import UsLaw.Kernel.Norm
import States.MN.Code.T151.S0
import States.MN.Code.T17.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T31.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T34A.S0
import States.MN.Code.T35.S0

namespace States.MN.Rules.Code.T31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T31.«s31.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T31.«s31.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T31.«s31.01»
noncomputable abbrev x3 : Sec := States.MN.Code.T31.«s31.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T31.«s31.021»
noncomputable abbrev x5 : Sec := States.MN.Code.T31.«s31.032»
noncomputable abbrev x6 : Sec := States.MN.Code.T31.«s31.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T31.«s31.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T31.«s31.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T31.«s31.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T31.«s31.095»
noncomputable abbrev x11 : Sec := States.MN.Code.T31.«s31.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T31.«s31.101»
noncomputable abbrev x13 : Sec := States.MN.Code.T31.«s31.102»
noncomputable abbrev x14 : Sec := States.MN.Code.T31.«s31.103»
noncomputable abbrev x15 : Sec := States.MN.Code.T31.«s31.104»
noncomputable abbrev x16 : Sec := States.MN.Code.T31.«s31.11»
noncomputable abbrev x17 : Sec := States.MN.Code.T31.«s31.115»
noncomputable abbrev x18 : Sec := States.MN.Code.T31.«s31.12»
noncomputable abbrev x19 : Sec := States.MN.Code.T31.«s31.121»
noncomputable abbrev x20 : Sec := States.MN.Code.T31.«s31.122»
noncomputable abbrev x21 : Sec := States.MN.Code.T31.«s31.123»
noncomputable abbrev x22 : Sec := States.MN.Code.T31.«s31.124»
noncomputable abbrev x23 : Sec := States.MN.Code.T31.«s31.13»
noncomputable abbrev x24 : Sec := States.MN.Code.T31.«s31.131»
noncomputable abbrev x25 : Sec := States.MN.Code.T31.«s31.132»
noncomputable abbrev x26 : Sec := States.MN.Code.T31.«s31.15»
noncomputable abbrev x27 : Sec := States.MN.Code.T31.«s31.161»
noncomputable abbrev x28 : Sec := States.MN.Code.T31.«s31.165»
noncomputable abbrev x29 : Sec := States.MN.Code.T31.«s31.171»
noncomputable abbrev x30 : Sec := States.MN.Code.T31.«s31.175»
noncomputable abbrev x31 : Sec := States.MN.Code.T31.«s31.31»
noncomputable abbrev x32 : Sec := States.MN.Code.T31.«s31.311»
noncomputable abbrev x33 : Sec := States.MN.Code.T31.«s31.32»
noncomputable abbrev x34 : Sec := States.MN.Code.T31.«s31.36»
noncomputable abbrev x35 : Sec := States.MN.Code.T31.«s31.37»
noncomputable abbrev x36 : Sec := States.MN.Code.T31.«s31.38»
noncomputable abbrev x37 : Sec := States.MN.Code.T31.«s31.39»
noncomputable abbrev x38 : Sec := States.MN.Code.T31.«s31.392»
noncomputable abbrev x39 : Sec := States.MN.Code.T31.«s31.495»
noncomputable abbrev x40 : Sec := States.MN.Code.T31.«s31.51»
noncomputable abbrev x41 : Sec := States.MN.Code.T31.«s31.53»
noncomputable abbrev x42 : Sec := States.MN.Code.T31.«s31.54»
noncomputable abbrev x43 : Sec := States.MN.Code.T31.«s31.56»
noncomputable abbrev x44 : Sec := States.MN.Code.T31.«s31.59»
noncomputable abbrev x45 : Sec := States.MN.Code.T31.«s31.591»
noncomputable abbrev x46 : Sec := States.MN.Code.T31.«s31.60»
noncomputable abbrev x47 : Sec := States.MN.Code.T31.«s31.601»
noncomputable abbrev x48 : Sec := States.MN.Code.T31.«s31.602»
noncomputable abbrev x49 : Sec := States.MN.Code.T31.«s31.611»
noncomputable abbrev x50 : Sec := States.MN.Code.T31.«s31.621»
noncomputable abbrev x51 : Sec := States.MN.Code.T31.«s31.631»
noncomputable abbrev x52 : Sec := States.MN.Code.T31.«s31.632»
noncomputable abbrev x53 : Sec := States.MN.Code.T31.«s31.633»
noncomputable abbrev x54 : Sec := States.MN.Code.T31.«s31.651»
noncomputable abbrev x55 : Sec := States.MN.Code.T31.«s31.658»
noncomputable abbrev x56 : Sec := States.MN.Code.T31.«s31.661»
noncomputable abbrev x57 : Sec := States.MN.Code.T31.«s31.671»
noncomputable abbrev x58 : Sec := States.MN.Code.T31.«s31.74»
noncomputable abbrev x59 : Sec := States.MN.Code.T31.«s31.75»
noncomputable abbrev x60 : Sec := States.MN.Code.T31.«s31.76»
noncomputable abbrev x61 : Sec := States.MN.Code.T31.«s31.77»
noncomputable abbrev x62 : Sec := States.MN.Code.T31.«s31.781»
noncomputable abbrev x63 : Sec := States.MN.Code.T31.«s31.782»
noncomputable abbrev x64 : Sec := States.MN.Code.T31.«s31.783»
noncomputable abbrev x65 : Sec := States.MN.Code.T31.«s31.784»
noncomputable abbrev x66 : Sec := States.MN.Code.T31.«s31.785»
noncomputable abbrev x67 : Sec := States.MN.Code.T31.«s31.786»
noncomputable abbrev x68 : Sec := States.MN.Code.T31.«s31.787»
noncomputable abbrev x69 : Sec := States.MN.Code.T31.«s31.788»
noncomputable abbrev x70 : Sec := States.MN.Code.T31.«s31.789»
noncomputable abbrev x71 : Sec := States.MN.Code.T31.«s31.80»
noncomputable abbrev x72 : Sec := States.MN.Code.T31.«s31.81»
noncomputable abbrev x73 : Sec := States.MN.Code.T31.«s31.82»
noncomputable abbrev x74 : Sec := States.MN.Code.T31.«s31.83»
noncomputable abbrev x75 : Sec := States.MN.Code.T31.«s31.84»
noncomputable abbrev x76 : Sec := States.MN.Code.T31.«s31.85»
noncomputable abbrev x77 : Sec := States.MN.Code.T31.«s31.86»
noncomputable abbrev x78 : Sec := States.MN.Code.T31.«s31.87»
noncomputable abbrev x79 : Sec := States.MN.Code.T31.«s31.874»
noncomputable abbrev x80 : Sec := States.MN.Code.T31.«s31.875»
noncomputable abbrev x81 : Sec := States.MN.Code.T31.«s31.903»
noncomputable abbrev x82 : Sec := States.MN.Code.T31.«s31.92»
noncomputable abbrev x83 : Sec := States.MN.Code.T31.«s31.925»
noncomputable abbrev x84 : Sec := States.MN.Code.T31.«s31.94»
noncomputable abbrev x85 : Sec := States.MN.Code.T31.«s31.96»

noncomputable def c_s31_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 31", "cited as the \"Minnesota Food Law\"", [], [], "", "", "", [], "may be cited as the \"Minnesota Food"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "state", "seek uniformity with federal and state food regulations", [], [], "", "", "", [], "policy of this state to seek"⟩,
        ⟨.duty, "state", "promulgate federal act regulations as state rules", [], [], "", "", "", [], "such rules shall be promulgated pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "words, terms, and phrases", "have the meanings given in this chapter", [], ["language or context indicates different meaning"], "", "", "chapter 31", [], "have the meanings given to them"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Person", "meaning given in section 34A.01, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "10", some 12⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Food", "meaning given in section 34A.01, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "4", some 3⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Sell and sale", "meanings given in section 34A.01, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "12", some 14⟩], "have the meanings given in section"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩,
    ⟨⟨x2, "8", some 7⟩, [], true⟩,
    ⟨⟨x2, "9", some 8⟩, [], true⟩,
    ⟨⟨x2, "10", some 9⟩, [], true⟩,
    ⟨⟨x2, "11", some 10⟩, [], true⟩,
    ⟨⟨x2, "12", some 11⟩, [], true⟩,
    ⟨⟨x2, "13", some 12⟩, [], true⟩,
    ⟨⟨x2, "14", some 13⟩, [], true⟩,
    ⟨⟨x2, "15", some 14⟩, [], true⟩,
    ⟨⟨x2, "16", some 15⟩, [], true⟩,
    ⟨⟨x2, "17", some 16⟩, [], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.definition, "Commissioner", "commissioner of the Department of Agriculture", [], [], "", "", "", [], "means the commissioner of the Department"⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [], true⟩,
    ⟨⟨x2, "20", some 19⟩, [⟨.definition, "Consumer commodity", "food defined in subdivision 3 or by federal act", [], ["excluded by items (1) through (5)"], "", "", "", [⟨x2, "3", some 2⟩, ⟨x2, "32", some 45⟩], "means any food as defined in"⟩], true⟩,
    ⟨⟨x2, "20/1", some 20⟩, [⟨.exemption, "tobacco or tobacco product", "excluded from consumer commodity", [], [], "", "", "", [⟨x2, "20", some 19⟩], "any tobacco or tobacco product"⟩], true⟩,
    ⟨⟨x2, "20/2", some 21⟩, [⟨.exemption, "chapter 24 packaged or labeled commodity", "excluded from consumer commodity", [], [], "", "", "", [⟨x2, "20", some 19⟩], "any commodity subject to packaging or"⟩], true⟩,
    ⟨⟨x2, "20/3", some 22⟩, [⟨.exemption, "drug subject to sections 151.34 to 151.40", "excluded from consumer commodity", [], [], "", "", "", [⟨x2, "20", some 19⟩, ⟨States.MN.Code.T151.«s151.34», "", none⟩, ⟨States.MN.Code.T151.«s151.40», "", none⟩], "any drug subject to the provisions"⟩], true⟩,
    ⟨⟨x2, "20/4", some 23⟩, [⟨.exemption, "beverage subject to chapter 340A", "excluded from consumer commodity", [], [], "", "", "", [⟨x2, "20", some 19⟩], "any beverage subject to the provisions"⟩], true⟩,
    ⟨⟨x2, "20/5", some 24⟩, [⟨.exemption, "commodity subject to chapter 21", "excluded from consumer commodity", [], [], "", "", "", [⟨x2, "20", some 19⟩], "any commodity subject to the provisions"⟩], true⟩,
    ⟨⟨x2, "21", some 25⟩, [⟨.definition, "Label", "meaning given in section 34A.01, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "6", some 5⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "22", some 26⟩, [⟨.definition, "Principal display panel", "part of label most likely displayed or examined at retail", [], [], "", "", "", [], "means that part of a label"⟩], true⟩,
    ⟨⟨x2, "23", some 27⟩, [⟨.exemption, "package liners", "excluded from immediate container", [], [], "", "", "", [], "does not include package liners"⟩], true⟩,
    ⟨⟨x2, "24", some 28⟩, [⟨.definition, "Package", "container or wrapping enclosing consumer commodity for retail delivery or display", [], ["excluded by items (1) or (2)"], "", "", "", [], "means any container or wrapping in"⟩], true⟩,
    ⟨⟨x2, "24/1", some 29⟩, [⟨.exemption, "bulk shipping containers or wrappings", "excluded from package", [], [], "", "", "", [⟨x2, "24", some 28⟩], "shipping containers or wrappings used solely"⟩], true⟩,
    ⟨⟨x2, "24/2", some 30⟩, [⟨.exemption, "retailer outer shipping wrappings without commodity printing", "excluded from package", [], [], "", "", "", [⟨x2, "24", some 28⟩], "shipping containers or outer wrappings used"⟩], true⟩,
    ⟨⟨x2, "25", some 31⟩, [⟨.definition, "Labeling", "meaning given in section 34A.01, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "7", some 6⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "26", some 32⟩, [⟨.definition, "Advertisement", "representations other than labeling to induce food purchase", [], [], "", "", "", [], "means all representations disseminated in any"⟩], true⟩,
    ⟨⟨x2, "27", some 33⟩, [⟨.definition, "Contaminated with filth", "food not securely protected from dust, dirt, and foreign contaminations", [], [], "", "", "", [], "applies to any food not securely"⟩], true⟩,
    ⟨⟨x2, "28", some 34⟩, [⟨.definition, "Pesticide", "meaning given in section 18B.01, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "18", some 54⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x2, "29", some 35⟩, [⟨.definition, "Raw agricultural commodity", "food in raw or natural state", [], [], "", "", "", [], "means any food in its raw"⟩], true⟩,
    ⟨⟨x2, "30", some 36⟩, [⟨.definition, "Food additive", "substance reasonably expected to become component or affect characteristics of food", ["not generally recognized among qualified experts as safe"], ["excluded by items (1) through (4)"], "", "", "", [], "means any substance the intended use"⟩], true⟩,
    ⟨⟨x2, "30/1", some 37⟩, [⟨.exemption, "pesticide chemical on raw agricultural commodity", "excluded from food additive", [], [], "", "", "", [⟨x2, "30", some 36⟩], "a pesticide chemical in or on"⟩], true⟩,
    ⟨⟨x2, "30/2", some 38⟩, [⟨.exemption, "pesticide chemical used in production, storage, or transport", "excluded from food additive", [], [], "", "", "", [⟨x2, "30", some 36⟩], "a pesticide chemical to the extent"⟩], true⟩,
    ⟨⟨x2, "30/3", some 39⟩, [⟨.exemption, "color additive", "excluded from food additive", [], [], "", "", "", [⟨x2, "30", some 36⟩], "a color additive"⟩], true⟩,
    ⟨⟨x2, "30/4", some 40⟩, [⟨.exemption, "prior sanctioned substance", "excluded from food additive", [], [], "", "", "", [⟨x2, "30", some 36⟩], "any substance used in accordance with"⟩], true⟩,
    ⟨⟨x2, "31", some 41⟩, [], true⟩,
    ⟨⟨x2, "31/1", some 42⟩, [⟨.definition, "Color additive", "dye, pigment, or substance synthesized or derived from any source", [], [], "", "", "", [⟨x2, "31", some 41⟩], "is a dye, pigment, or other"⟩], true⟩,
    ⟨⟨x2, "31/2", some 43⟩, [⟨.effect, "Color additive", "capable of imparting color to food", [], ["exempted under federal act"], "", "", "", [⟨x2, "31", some 41⟩, ⟨x2, "32", some 45⟩], "when added or applied to a"⟩], true⟩,
    ⟨⟨x2, "31/_1", some 44⟩, [⟨.definition, "Color", "includes black, white, and intermediate grays; excludes agricultural chemicals affecting growth", [], [], "", "", "", [⟨x2, "31", some 41⟩], "includes black, white and intermediate grays"⟩], true⟩,
    ⟨⟨x2, "32", some 45⟩, [⟨.definition, "Federal act", "Federal Food, Drug, and Cosmetic Act, as amended", [], [], "", "", "", [], "means the Federal Food, Drug, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s31_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "manufacture, sell, deliver, hold, or offer adulterated or misbranded food", [], [], "", "", "Minnesota", [], "manufacture, sale, or delivery, holding or"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person", "adulterate or misbrand any food", [], [], "", "", "Minnesota", [], "adulteration or misbranding of any food"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "person", "receive in commerce or deliver adulterated or misbranded food", [], [], "", "", "Minnesota", [], "receipt in commerce of any food"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "person", "distribute in commerce consumer commodity with nonconforming package or label", [], ["wholesale or retail distributor not packaging, labeling, or prescribing"], "", "", "Minnesota", [⟨x2, "20", some 19⟩, ⟨x12, "", none⟩], "distribution in commerce of a consumer commodity"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "person", "sell, deliver, hold, or offer food violating section 31.131", [], [], "", "", "Minnesota", [⟨x24, "", none⟩], "sale, delivery for sale, holding for"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "person", "disseminate any false advertisement", [], [], "", "", "Minnesota", [], "dissemination of any false advertisement"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.prohibition, "person", "refuse entry, inspection, sample taking, or record access under section 31.04", [], [], "", "", "Minnesota", [⟨x6, "", none⟩], "refusal to permit entry or inspection"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.prohibition, "person", "give false guaranty or undertaking", [], ["relied in good faith on qualifying Minnesota guaranty"], "", "", "Minnesota", [], "giving of a guaranty or undertaking"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.prohibition, "person", "remove or dispose of detained or embargoed article violating section 34A.11", [], [], "", "", "Minnesota", [⟨States.MN.Code.T34A.«s34A.11», "", none⟩], "removal or disposal of a detained"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.prohibition, "person", "alter labeling or act causing held food to become adulterated or misbranded", [], [], "", "", "Minnesota", [], "alteration, mutilation, destruction, obliteration, or removal"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.prohibition, "person", "forge, counterfeit, simulate, falsely represent, or unauthorizedly use identification device", [], [], "", "", "Minnesota", [⟨x12, "", none⟩], "forging, counterfeiting, simulating, or falsely representing"⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.prohibition, "person", "use for advantage or reveal trade secret information acquired under Minnesota Food Law", [], ["revealed to commissioner, authorized representative, or court"], "", "", "Minnesota", [], "using by any person to the person's"⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.prohibition, "person", "identify or sell treated seed or animal food as human food", [], [], "", "", "Minnesota", [], "identification or sale as food for human"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "fact-finder", "consider representations and omitted material facts when determining if misleading", ["article or advertisement alleged misleading"], [], "", "", "", [], "there shall be taken into account"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_032 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person violating section 31.02", "guilty of misdemeanor", [], [], "", "", "", [⟨x3, "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "person", "exempt from penalties of subdivision 1", ["violated 31.02(2) or (4)", "establishes qualifying good-faith guaranty from Minnesota resident"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "4", some 3⟩], "No person shall be subject to"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "advertising publisher or medium", "not liable under this section for disseminating false advertisement", [], ["manufacturer, packer, distributor, or seller of the article"], "", "", "", [], "No publisher, radio broadcast licensee, or agency"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.power, "commissioner or authorized agents", "enter covered food establishments or vehicles", ["appropriate credentials presented to person in charge"], [], "at reasonable times", "", "", [], "to enter at reasonable times any factory"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.power, "commissioner or authorized agents", "inspect establishments, vehicles, materials, and obtain samples", ["appropriate credentials presented to person in charge"], [], "at reasonable times", "", "", [], "to inspect at reasonable times and within"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.power, "commissioner or authorized agents", "access and copy records of carriers in commerce", ["appropriate credentials presented to person in charge"], [], "", "", "", [], "have access to and to copy all"⟩,
        ⟨.prohibition, "prosecutor", "use carrier records obtained under clause in criminal prosecution", [], [], "", "", "", [], "shall not be used in a criminal"⟩,
        ⟨.exemption, "carriers", "Minnesota Food Law by receipt, carriage, holding, or delivery", [], [], "", "", "", [], "carriers shall not be subject to the"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "authorized agent making inspection", "give written report of observed conditions to person in charge", [], [], "upon completion and prior to leaving", "", "", [⟨x6, "2/1", some 5⟩, ⟨x6, "2/2", some 6⟩], "shall give to the owner, operator or"⟩,
        ⟨.duty, "authorized agent making inspection", "send copy of inspection report promptly to commissioner", [], [], "promptly", "", "", [], "copy of such report shall be sent"⟩], true⟩,
    ⟨⟨x6, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "authorized agent making inspection", "give receipt describing samples obtained to person in charge", [], [], "upon completion and prior to leaving", "", "", [], "shall give to the owner, operator, or"⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.duty, "officer or employee", "furnish copy of food sample analysis promptly to person in charge", ["sample obtained and analysis made for filth or unfitness"], [], "promptly", "", "", [], "a copy of the result of such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "claimant", "maintain action for price or value of unlawful food", [], [], "", "", "", [], "No action shall be maintained for the"⟩,
        ⟨.exemption, "person", "liability for price or value of unlawful food or board", [], [], "", "", "", [], "nor shall any person be liable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner or assistants, inspectors, agents, or employees", "access, inspect, and take samples of transit food and transit places", ["manufactured, sold, or given away with intent", "for delivery, possession, or use in state"], [], "", "", "within this state", [], "is authorized and empowered to have"⟩,
        ⟨.power, "commissioner", "enforce same rights and remedies as for in-state food", ["food appears adulterated, misbranded, insufficiently labeled, unwholesome"], [], "", "", "", [], "commissioner shall have the same rights"⟩,
        ⟨.duty, "common carrier, storage agent, warehouse operator, employee, or possessor", "withhold transit food from delivery during inspection", [], [], "on receiving notice of desire to inspect", "", "", [], "duty of any common carrier, storage"⟩,
        ⟨.duty, "common carrier, storage agent, warehouse operator, employee, or possessor", "render all assistance in their power", [], [], "when so required", "", "", [], "duty of all such persons to render"⟩,
        ⟨.duty, "common carrier, storage agent, warehouse operator, employee, or possessor", "disclose names and addresses of consignor and consignee", ["inspection discloses food adulterated or deleterious"], [], "on demand", "", "", [], "disclose to the commissioner the names"⟩,
        ⟨.duty, "commissioner", "notify consignor and consignee in writing of inspection results", ["inspection discloses food adulterated or deleterious"], [], "before proceeding further", "", "", [], "notify such consignor and consignee, in"⟩,
        ⟨.penalty, "common carrier, warehouse operator, storage agent, employee, or possessor", "misdemeanor", ["failing or refusing to comply with section"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commissioner and assistants, inspectors, agents, and employees", "render unsalable for use as food prohibited or noncompliant food", [], [], "", "", "", [], "render unsalable for use as food"⟩,
        ⟨.exemption, "commissioner and assistants, inspectors, agents, and employees", "exempt from liability for rendering noncompliant food unsalable", [], [], "", "", "", [], "shall be exempt from liability for"⟩,
        ⟨.effect, "test of condition of food", "condition at the time of discovery", [], [], "", "", "", [], "condition of any such food shall be"⟩,
        ⟨.permission, "commissioner and assistants, inspectors, agents, and employees", "adopt any reasonable and necessary means to render food unsalable", [], [], "", "", "", [], "Any reasonable and necessary means may"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person diverting food", "label food diverted to animal food or seed compliant with laws", ["originally designated for human consumption"], [], "", "", "", [], "must be labeled in compliance with"⟩,
        ⟨.duty, "person possessing embargoed food", "denature embargoed food in manner approved by department", ["embargoed pursuant to section 34A.11"], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.11», "", none⟩], "must be denatured in a manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner", "fix, adopt, and publish food definitions and standards", [], ["prescribed by law"], "", "", "", [], "duty of the commissioner to fix"⟩,
        ⟨.effect, "court", "treat published definitions and standards as lawful", [], [], "", "", "", [], "lawful definitions and standards thereof before"⟩,
        ⟨.permission, "commissioner", "accept and publish federal definitions and standards", [], ["otherwise prescribed by law"], "", "", "", [], "may be accepted by the commissioner"⟩,
        ⟨.procedure, "commissioner", "promulgate and adopt definitions and standards under law", [], [], "", "", "", [], "done in the manner provided by"⟩,
        ⟨.effect, "existing standards", "remain in full force and effect", [], ["otherwise prescribed by law"], "until new standards are promulgated", "", "", [], "remain in full force and effect"⟩,
        ⟨.penalty, "person", "misdemeanor for dealing in nonconforming food", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commissioner", "promulgate and amend rules for Minnesota Food Law", [], [], "", "", "", [⟨x12, "7", some 6⟩, ⟨x11, "", none⟩, ⟨x16, "", none⟩, ⟨x18, "", none⟩], "may promulgate and amend rules"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "commissioner", "conduct or designate personnel to conduct hearings", [], [], "", "", "", [], "must be conducted by the commissioner"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "state rules", "adopt federal pesticide chemical regulations as state rules", [], [], "", "", "", [], "pesticide chemical rules in this state"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "state rules", "adopt federal food additive regulations as state rules", [], [], "", "", "", [], "food additive rules in this state"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "state rules", "adopt federal color additive regulations as state rules", [], [], "", "", "", [], "color additive rules in this state"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "state rules", "adopt federal special dietary use regulations as state rules", [], [], "", "", "", [], "special dietary use rules in this"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.effect, "state rules", "adopt federal Fair Packaging and Labeling Act regulations", [], [], "", "", "", [], "are the rules in this state"⟩,
        ⟨.prohibition, "commissioner", "adopt rules contrary to federal net quantity labeling", [], [], "", "", "", [], "commissioner may not adopt amendments"⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.effect, "state rules", "adopt applicable federal food and drug regulations", [], [], "", "", "", [], "also are adopted as food rules"⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.effect, "state rules", "incorporate federal fishery products regulations", [], [], "", "", "inspections under NMFS cooperative agreement", [], "incorporated as part of the fishery"⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.effect, "state rules", "incorporate federal meat and poultry regulations", [], [], "", "", "", [], "incorporated as part of the meat"⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.effect, "state rules", "incorporate federal agricultural regulations", [], [], "", "", "", [], "incorporated as part of the rules"⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.effect, "state rules", "adopt federal dairy grading and inspection standards", [], [], "", "", "", [], "adopted as the dairy grade rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "state rules", "adopt federal standards of identity, quality, and fill", [], [], "", "", "", [], "are the definitions and standards of"⟩,
        ⟨.power, "commissioner", "amend definitions and standards under chapter 14", [], [], "", "", "", [], "may be amended by the commissioner"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "commissioner", "issue temporary permits for experimental packs of food", [], [], "", "", "", [], "may issue temporary permits for intrastate"⟩,
        ⟨.power, "commissioner", "promulgate rules relating to temporary permit issuance", [], [], "", "", "", [], "permits may be promulgated by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "labels of consumer commodities", "conform with federal net quantity requirements", [], ["commissioner amends under chapter 14"], "", "", "", [], "must conform with the requirements"⟩,
        ⟨.exemption, "consumer commodities", "exempt from net quantity requirements", ["exempt under federal section 4"], [], "", "", "", [], "are also exempt from this"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "label of consumer commodity", "bear net quantity statement of each serving", ["bears representation of number of servings"], [], "", "", "", [], "shall bear a statement of"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "person", "distribute packaged commodity with qualifying words", ["words appear with net quantity statement"], [], "", "", "", [⟨x14, "1", some 0⟩], "No person shall distribute or"⟩,
        ⟨.permission, "person", "include supplemental nondeceptive net quantity statements", [], ["includes qualifying term tending to exaggerate"], "", "", "", [], "nothing in this section shall"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "nonfunctionally slack-filled", "filled to substantially less than capacity", [], ["needed for protection or enclosing machines"], "", "", "", [⟨x14, "4/4", some 7⟩], "deemed to be nonfunctionally slack-filled"⟩], true⟩,
    ⟨⟨x14, "4/1", some 4⟩, [⟨.power, "commissioner", "promulgate rules establishing package size standards", ["necessary to prevent deception or comparisons"], [], "", "", "", [⟨x14, "1", some 0⟩], "establish and define standards for"⟩], true⟩,
    ⟨⟨x14, "4/2", some 5⟩, [⟨.power, "commissioner", "promulgate rules regulating price advantage representations", ["necessary to prevent deception or comparisons"], [], "", "", "", [⟨x14, "1", some 0⟩], "regulate the placement upon any"⟩], true⟩,
    ⟨⟨x14, "4/3", some 6⟩, [⟨.power, "commissioner", "promulgate rules requiring common ingredient names", ["necessary to prevent deception or comparisons"], ["trade secret divulged"], "", "", "", [⟨x14, "1", some 0⟩], "require that the label on"⟩], true⟩,
    ⟨⟨x14, "4/4", some 7⟩, [⟨.power, "commissioner", "promulgate rules preventing nonfunctional slack-fill", ["necessary to prevent deception or comparisons"], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "4", some 3⟩], "prevent the nonfunctional slack-fill of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner", "promulgate rules exempting certain food from labeling", ["processed or packed elsewhere", "not adulterated or misbranded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal regulations", "effective in this state", [], ["commissioner amends them"], "in effect on April 1, 2001", "", "", [], "are effective in this state"⟩,
        ⟨.power, "commissioner", "amend existing rules concerning exemptions under chapter 14", [], [], "", "", "", [], "may amend existing rules concerning"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "make and publish uniform food rules", [], [], "", "", "", [], "duty of the commissioner to"⟩,
        ⟨.effect, "existing rules", "remain in full force and effect", [], ["otherwise prescribed by law"], "until new rules made and published", "", "", [], "shall remain in full force"⟩,
        ⟨.penalty, "person violating food rule", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "person", "locate specified beverage installations in subgrade areas", [], [], "", "", "inspection licensing permitting and registration", [], "it is lawful to locate"⟩,
        ⟨.permission, "person", "use specified buildings for other purposes", [], [], "", "", "", [], "may also be used for"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioner", "require food articles or packages be plainly labeled", [], [], "", "", "", [], "duty of the commissioner, by rulings"⟩,
        ⟨.power, "commissioner", "prescribe effective date, form, style, and use of labels", [], [], "", "", "", [], "authority to prescribe by such rulings"⟩,
        ⟨.effect, "commissioner", "prior rulings remain in effect until new rulings effective", [], ["otherwise prescribed by law"], "", "", "", [], "rulings heretofore made by the commissioner"⟩,
        ⟨.penalty, "person failing to comply", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_121 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "food", "deemed adulterated if covered by section 34A.02", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.02», "", none⟩], "deemed to be adulterated if it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_122 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "added substance, additive, or pesticide", "deemed unsafe for section 34A.02 clause (2)", [], ["rule in effect limits quantity and use conforms"], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T34A.«s34A.02», "", none⟩], "deemed unsafe for the purpose of application"⟩,
        ⟨.effect, "food", "not considered adulterated under section 34A.02 clause (1)", ["substance conforms with rules in effect"], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.02», "", none⟩], "not, by reason of bearing or containing"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_123 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "food", "misbranded if covered by section 34A.03", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.03», "", none⟩], "misbranded if it is covered by section"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_124 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "food advertisement", "deemed false if false or misleading in any particular", [], [], "", "", "", [], "deemed to be false if it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "laboratory director, managers, and analysts", "analyze furnished food articles and certify results to commissioner", [], [], "", "", "", [], "duty of the laboratory director, managers"⟩,
        ⟨.effect, "copy of authenticated analysis result", "prima facie evidence of matters and facts therein", [], [], "", "", "", [], "prima facie evidence in all courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_131 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner", "promulgate rules for issuing temporary emergency permits", ["contamination injurious to health cannot be determined later"], [], "", "", "Minnesota", [], "shall promulgate rules providing for the issuance"⟩,
        ⟨.prohibition, "person", "not introduce food into commerce without permit holder", ["temporary permit rules are in effect"], [], "", "", "", [], "no person shall introduce or deliver"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "commissioner", "suspend permit immediately upon notice", ["permit conditions have been violated"], [], "", "", "", [], "authorized to suspend immediately upon notice"⟩,
        ⟨.right, "permit holder", "apply at any time for permit reinstatement", [], [], "", "", "", [], "may at any time apply for the reinstatement"⟩,
        ⟨.duty, "commissioner", "reinstate or amend permit", ["adequate compliance measures have been taken"], [], "after prompt hearing and inspection", "", "", [], "commissioner shall, immediately after prompt hearing"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "designated officer or employee", "access factory or establishment holding permit for inspection", [], [], "", "", "", [], "shall have access to any factory"⟩,
        ⟨.effect, "permit", "denial of inspection access is ground for suspension", [], [], "", "", "", [], "denial of access for such inspection"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_132 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "commissioner", "publish reports summarizing judgments, decrees, and court orders", [], [], "", "", "", [], "may cause to be published from"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "commissioner", "disseminate substantiated information regarding food", ["commissioner deems necessary in public health interest"], [], "", "", "", [], "may also disseminate such substantiated information"⟩,
        ⟨.power, "commissioner", "collect, report, and illustrate results of investigations", [], [], "", "", "", [], "collecting, reporting, and illustrating the results"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "officer collecting fine", "transmit collected fines to commissioner of management and budget", [], ["section 34A.04 specifically provides otherwise"], "", "", "", [⟨States.MN.Code.T34A.«s34A.04», "", none⟩], "shall be forthwith transmitted by the"⟩,
        ⟨.duty, "commissioner", "account for and dispose of other fees in same manner", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.04», "", none⟩], "shall be accounted for and disposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_161 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "operate specified food establishments in filthy, unclean, or insanitary condition", ["in or permitted in filthy condition"], [], "", "", "", [], "No person, firm, or corporation shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_165 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commissioner, assistant, inspector, or agent", "notify proprietor to place establishment in sanitary condition", ["establishment operated in violation of section 31.161"], [], "", "", "", [⟨x27, "", none⟩], "shall notify, in writing, the proprietor"⟩,
        ⟨.effect, "person failing to comply with notice", "deemed violation of sections 31.161 to 31.171", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x29, "", none⟩], "deemed a violation of the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_171 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_175 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31_31 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "commercial canneries", "under supervision and regulation of the commissioner", [], [], "", "", "", [], "under the supervision and regulation of"⟩,
        ⟨.definition, "commercial cannery", "place receiving food for canning, preservation, or freezing", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x38, "", none⟩], "commercial cannery is defined to mean"⟩,
        ⟨.duty, "commissioner", "cause all commercial canneries to be inspected", [], [], "as commissioner deems proper", "", "", [], "shall cause all commercial canneries to"⟩,
        ⟨.duty, "commissioner", "require correction of all unsanitary conditions or practices", [], [], "", "", "", [], "shall require the correction of all"⟩,
        ⟨.power, "commissioner", "search and enter all places in canneries", [], [], "", "", "", [], "may search and enter all cupboards"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_311 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "inspection of commercial canneries", "under supervision of commissioner of Department of Agriculture", [], [], "", "", "", [], "inspection of commercial canneries shall be"⟩,
        ⟨.duty, "commissioner", "appoint trained and qualified sanitarians", [], [], "", "", "", [], "commissioner shall appoint trained and qualified"⟩,
        ⟨.duty, "trained and qualified sanitarians", "inspect canneries, conduct surveys, make inspections, assist industry", [], [], "as often as is necessary", "", "", [], "shall inspect commercial canneries as often"⟩,
        ⟨.duty, "commercial canneries", "comply with food and sanitary laws and rules", [], [], "", "", "", [], "comply with all food and sanitary"⟩,
        ⟨.duty, "commercial canneries", "use only proper raw materials and ingredients", [], [], "", "", "", [], "shall use only proper raw materials"⟩,
        ⟨.duty, "commercial canneries", "utilize approved processing techniques in packing and preservation", [], [], "", "", "", [], "shall utilize approved processing techniques in"⟩,
        ⟨.duty, "inspector", "examine quality of raw materials or ingredients", [], [], "making inspections", "", "", [], "ingredients used in canning, packing, or"⟩,
        ⟨.duty, "inspector", "condemn raw materials or ingredients unfit for use", [], [], "", "", "", [], "ingredients thereof unfit for use in"⟩,
        ⟨.effect, "sanitarians and bacteriologists", "subject to the provisions of chapter 43A", [], [], "", "", "", [], "shall be subject to the provisions"⟩,
        ⟨.duty, "Department of Agriculture", "examine, analyze, or assay food samples under bacteriologist supervision", [], [], "", "", "", [], "examined, analyzed, or assayed under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commissioner", "issue public bulletins, report and publish cannery conditions", [], [], "", "", "", [], "commissioner shall issue public bulletins of"⟩,
        ⟨.duty, "commissioner", "furnish and disseminate information regarding canning industry", [], [], "", "", "", [], "furnish and disseminate information regarding the"⟩,
        ⟨.power, "commissioner", "arrange educational exhibits, demonstrations, meetings, and instructions", [], [], "", "", "", [], "may arrange for educational exhibits and"⟩,
        ⟨.right, "Minnesota resident or canner", "access canning industry information upon proper application", [], [], "", "", "", [], "information shall be available to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commissioner", "prescribe rules, labels, standards, and grade definitions", [], [], "", "", "", [], "may prescribe rules for the operations"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person owning or operating canning factory", "notify commissioner in writing whether factory will operate", [], [], "on or before June 1 each year", "", "", [], "notify the commissioner whether or not"⟩,
        ⟨.duty, "person owning or operating canning factory", "notify commissioner in writing of intended operation", [], [], "at least 10 days before operation", "", "", [], "commissioner shall be notified, in writing"⟩,
        ⟨.duty, "owner, manager, or superintendent", "furnish required information report to commissioner, agent, or inspector", [], [], "on or before November 15 each year", "", "", [], "furnish the commissioner, agent, or inspector"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioner", "furnish certificate of inspection", ["cannery has fully complied with sections 31.31-31.392"], [], "", "", "", [⟨x31, "", none⟩, ⟨x38, "", none⟩], "shall furnish to each commercial cannery"⟩,
        ⟨.power, "commissioner", "authorize cannery proprietor to use designated label, brand, or certificate", [], [], "", "", "", [], "may authorize the proprietor of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_39 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commissioner", "collect cannery assessment for inspection and laboratory services", [], [], "", "", "", [], "authorized and directed to collect"⟩,
        ⟨.effect, "cannery assessment", "not exceed 0.5 cent per case; max $6,000; min $100", [], [], "", "<= $0.005/case; $100 to $6,000/yr", "", [], "not exceed one-half cent per case"⟩,
        ⟨.duty, "commissioner", "provide assessment deductions for USDA-inspected meat, chicken, or turkey", [], [], "", "", "", [], "provide appropriate deductions from assessments"⟩,
        ⟨.power, "commissioner", "graduate and reduce assessment to sum required", [], [], "", "", "", [], "graduate and reduce the assessment"⟩,
        ⟨.procedure, "cannery", "pay assessment", [], [], "on or before December 31", "", "", [], "due and payable on or before December 31"⟩,
        ⟨.penalty, "cannery", "pay 7% annual interest and 10% penalty", ["unpaid on or before February 15"], [], "", "7% interest; 10% penalty", "", [], "bear interest after that date"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.establishment, "commercial canneries inspection account", "created in agricultural fund", [], [], "", "", "", [], "commercial canneries inspection account is created"⟩,
        ⟨.duty, "commissioner", "deposit assessments in commercial canneries inspection account", [], [], "", "", "", [⟨x37, "1", some 0⟩], "deposited in the commercial canneries inspection account"⟩,
        ⟨.appropriation, "commissioner", "meet special inspection, laboratory, and other services expense", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x38, "", none⟩], "Money in the account is appropriated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_392 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "commercially can food products in house, dwelling, or basement", [], [], "", "", "house, dwelling, or building basement", [], "No commercial canning of any food products"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_495 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "distressed food", "any damaged, unlabeled, or suspected unsafe food", [], [], "", "", "", [], "\"Distressed food\" means any food"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "reconditionable or salvageable food", "distressed food reclaimable for food, feed, or seed", [], [], "", "", "", [], "\"Reconditionable or salvageable food\" is distressed"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.definition, "reconditioned or salvaged food", "reconditionable food salvaged under commissioner supervision", [], [], "", "", "", [⟨x39, "", none⟩], "\"Reconditioned or salvaged food\" is reconditionable"⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.definition, "reconditioning or salvaging", "treating distressed food to make it acceptable food", [], [], "", "", "", [], "\"Reconditioning\" or \"salvaging\" is the act"⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.definition, "salvage food processor", "person licensed under section 28A.04 receiving commissioner supervision", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩], "\"Salvage food processor\" is a person"⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.definition, "labeling", "legend, descriptive matter, design, circulars, or placards", [], [], "", "", "", [], "\"Labeling\" means any legend or descriptive"⟩], true⟩,
    ⟨⟨x39, "1/h", some 8⟩, [⟨.definition, "salvage food distributor", "person wholesaling distressed or salvaged food", [], [], "", "", "", [], "\"Salvage food distributor\" means a person"⟩], true⟩,
    ⟨⟨x39, "2/a", some 10⟩, [⟨.prohibition, "any person", "claim to be or act as salvage food processor without license", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩], "unlawful for any person either to claim"⟩], true⟩,
    ⟨⟨x39, "2/b", some 11⟩, [⟨.duty, "commissioner", "determine applicant's salvage establishment meets minimum requirements before licensing", [], [], "", "", "", [], "commissioner shall determine that the applicant's"⟩], true⟩,
    ⟨⟨x39, "2/c", some 12⟩, [⟨.prohibition, "any person", "claim to be or wholesale distressed food without license", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩], "unlawful for any person either to claim to be a salvaged food distributor"⟩], true⟩,
    ⟨⟨x39, "3", some 13⟩, [], false⟩,
    ⟨⟨x39, "4/a", some 15⟩, [⟨.prohibition, "salvage food processor", "sell distressed food without first notifying the commissioner", [], [], "", "", "", [], "No salvage food processor shall sell"⟩,
        ⟨.duty, "commissioner", "inspect distressed food and issue stop sale order if salvageable", ["distressed food needs to be salvaged"], [], "", "", "", [], "commissioner shall issue a stop sale"⟩,
        ⟨.duty, "commissioner", "render unsalable and order disposed of unsalvageable distressed food", ["not suitable for animal feed or seed"], [], "", "", "", [], "commissioner shall render such distressed food"⟩], true⟩,
    ⟨⟨x39, "4/b", some 16⟩, [⟨.prohibition, "person", "sell as human food diverted or unsalable distressed food", [], [], "", "", "", [], "No person shall offer for sale"⟩], true⟩,
    ⟨⟨x39, "4a/a", some 18⟩, [⟨.prohibition, "person", "sell unidentifiable missing-label food container", [], [], "", "", "", [], "must not be sold"⟩,
        ⟨.duty, "person", "relabel or overlabel when original labels missing or illegible", [], [], "original labels are missing or illegible", "", "", [], "relabeling or overlabeling is required"⟩], true⟩,
    ⟨⟨x39, "4a/b", some 19⟩, [⟨.duty, "person", "mark \"salvaged food\" on shipping, inventory, and invoice documents", [], ["food exempt under paragraph (e)"], "", "", "", [⟨x39, "4a/e", some 24⟩], ""⟩], true⟩,
    ⟨⟨x39, "4a/c", some 20⟩, [⟨.duty, "person selling salvaged food at retail", "notify consumer food is salvaged by label or placard", [], ["food exempt under paragraph (e)"], "", "", "", [⟨x39, "4a/e", some 24⟩], "notify the consumer that the food"⟩], true⟩,
    ⟨⟨x39, "4a/d", some 23⟩, [⟨.duty, "person", "provide container labels complying with chapters 29, 30, 31A, 32, 33, 34", [], [], "", "", "", [], "provided with labels that comply with"⟩,
        ⟨.duty, "person", "show salvage food processor name, address, and reconditioning date", ["original labels removed from resold containers"], [], "", "", "", [], "replacement labels must show as the distributor"⟩], true⟩,
    ⟨⟨x39, "4a/e", some 24⟩, [⟨.exemption, "handling-damaged intact original container food", "exemption from salvage marking and retail notice requirements", [], [], "", "", "", [⟨x39, "4a/b", some 19⟩, ⟨x39, "4a/c", some 20⟩], "Paragraphs (b) and (c) do not"⟩], true⟩,
    ⟨⟨x39, "4a/f", some 25⟩, [⟨.power, "commissioner", "adopt rules for identification and labeling of food products", [], [], "", "", "", [⟨x39, "4a", some 17⟩], "commissioner, in consultation with the commissioner"⟩], true⟩,
    ⟨⟨x39, "4b", some 26⟩, [⟨.duty, "salvage food processor and distributor", "keep written record or receipt of distressed, salvageable, salvaged food", [], [], "", "", "", [], "written record or receipt of distressed"⟩,
        ⟨.procedure, "salvage food processor and distributor", "maintain specified food details in records for one year", [], [], "", "1 year", "", [], "records must include the name"⟩], true⟩,
    ⟨⟨x39, "5", some 27⟩, [], true⟩,
    ⟨⟨x39, "5/1", some 28⟩, [⟨.exemption, "food manufacturer, distributor, retailer, or processor", "section does not apply", ["normal course of business", "not purchased solely for reconditioning, salvaging, sale"], [], "", "", "", [⟨x39, "", none⟩], "provisions of this section do not apply"⟩], true⟩,
    ⟨⟨x39, "5/2", some 29⟩, [⟨.exemption, "person or common carrier", "section does not apply", ["undamaged food from damaged lots", "or carrier transferring food"], [], "", "", "", [⟨x39, "", none⟩], "any person who reassembles or disposes"⟩], true⟩,
    ⟨⟨x39, "5/3", some 30⟩, [⟨.exemption, "person storing, handling, or processing grain or oil seeds", "section does not apply", [], ["purchased contaminated grain or oil seeds for reconditioning"], "", "", "", [⟨x39, "", none⟩], "stores, handles or processes grain"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s31_51 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "slaughter house", "establishment where non-poultry animals slaughtered, eviscerated, dressed for food", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Slaughter house\" means an establishment"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "retail meat market or wholesale meat processing establishment", "establishment where carcasses or edible products prepared for human food", [], ["purveyor of meals", "non-slaughter frozen food processing plant"], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "14", some 15⟩], "\"Retail meat market\" or \"wholesale"⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.definition, "sausage plant", "establishment where meats processed into sausages and packed", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Sausage plant\" means an establishment"⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.definition, "poultry dressing plant", "establishment where poultry killed and dressed for human food", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Poultry dressing plant\" means an establishment"⟩], true⟩,
    ⟨⟨x40, "7", some 8⟩, [], true⟩,
    ⟨⟨x40, "8", some 9⟩, [⟨.definition, "rabbit dressing plant", "establishment where rabbits killed and dressed for human food", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Rabbit dressing plant\" means an establishment"⟩], true⟩,
    ⟨⟨x40, "9", some 10⟩, [⟨.definition, "animal", "cattle, swine, sheep, goats, farmed Cervidae, equines, llamas, Ratitae", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨States.MN.Code.T17.«s17.453», "3", some 2⟩, ⟨States.MN.Code.T17.«s17.455», "2", some 1⟩, ⟨States.MN.Code.T35.«s35.153», "3", some 2⟩], "\"Animal\" means cattle, swine, sheep"⟩], true⟩,
    ⟨⟨x40, "10", some 11⟩, [], true⟩,
    ⟨⟨x40, "11", some 12⟩, [], true⟩,
    ⟨⟨x40, "12", some 13⟩, [], true⟩,
    ⟨⟨x40, "13", some 14⟩, [], true⟩,
    ⟨⟨x40, "14", some 15⟩, [⟨.definition, "purveyor of meals", "person preparing meat or poultry products for direct consumer sale", [], [], "", "", "", [⟨x40, "1", some 0⟩], "\"Purveyor of meals\" means a person"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31_53 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "commissioner", "inspect slaughtering, packing, or processing facilities and issue corrective orders", [], [], "", "", "", [], "commissioner shall at such times as"⟩,
        ⟨.procedure, "commissioner", "specify compliance time in order and serve personally or certified mail", [], [], "", "", "", [], "Each order shall specify the time"⟩,
        ⟨.effect, "noncomplying person", "failure to comply with corrective order within time is violation", [], [], "", "", "", [], "Failure to comply with such orders"⟩,
        ⟨.permission, "commissioner or commissioner's representatives or inspectors", "enter plant or place of business at reasonable hour for inspection", [], [], "", "", "", [], "may enter any plant or any"⟩,
        ⟨.duty, "inspected establishment operator", "afford free access and provide necessary aid and assistance", [], [], "", "", "", [], "Free access to every part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_54 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commissioner", "promulgate rules covering construction, operation, and sanitary conditions of plants", [], ["federally inspected or licensed"], "", "", "", [], "commissioner may, in order to supplement"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_56 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "farmer", "sections 31.51 to 31.56 do not apply", ["slaughtering own rabbits, poultry, or animals on own farm"], [], "", "", "", [⟨x40, "", none⟩, ⟨x43, "", none⟩], "Sections 31.51 to 31.56 do not"⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.prohibition, "establishment licensed under sections 28A.04 to 28A.10", "accept certain dead or dying animals", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩, ⟨States.MN.Code.T28A.«s28A.10», "", none⟩], "shall be accepted, for any purpose whatsoever"⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [⟨.permission, "approved establishment", "accept carcass of injured animal slaughtered elsewhere", ["head and viscera attached and approved by veterinarian"], [], "", "", "", [], "carcass may be accepted into an approved"⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.duty, "state licensed establishment", "kill and bleed eviscerated animal in the establishment", [], [], "", "", "", [], "must have been killed and bled in"⟩], true⟩,
    ⟨⟨x43, "5", some 7⟩, [⟨.prohibition, "person", "sell or possess for sale meat, poultry, or rabbit products", [], ["from state licensed or USDA inspected establishment"], "", "", "", [], "no person shall sell, offer for sale"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_59 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Slaughterer", "person or entity regularly engaged in commercial slaughtering of livestock", [], [], "", "", "", [], "\"Slaughterer\" means any person, partnership, corporation"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Livestock", "cattle, horses, swine, sheep and goats", [], [], "", "", "", [], "\"Livestock\" means cattle, horses, swine, sheep"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "4/1", some 4⟩, [⟨.definition, "Humane methods", "method rapidly rendering animal insensible to pain before handling", [], [], "", "", "", [], "Any method of slaughtering livestock which normally"⟩], true⟩,
    ⟨⟨x44, "4/2", some 5⟩, [⟨.definition, "Humane methods", "methods necessary for Halal or Jewish ritual slaughter", [], [], "", "", "", [], "The methods of preparation necessary to safe"⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.effect, "manually operated hammer or sledge", "deemed an inhumane method of slaughter", [], [], "", "", "", [], "declared an inhumane method of slaughter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_591 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "slaughterer", "slaughter or handle livestock in slaughter connection except humanely", [], [], "after July 1, 1961", "", "", [], "no slaughterer may slaughter livestock or handle"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "Meat Industry Division", "created in Department of Agriculture to enforce meat laws", [], [], "", "", "", [], "A Meat Industry Division is created in"⟩,
        ⟨.duty, "commissioner of agriculture", "appoint director experienced and knowledgeable in meat industry", [], [], "", "", "", [], "commissioner shall appoint the director, who shall"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_601 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "dealer in meats, fish, fowl, or game", "protect food from dust, flies, and vermin by covering", [], [], "", "", "", [], "shall protect the same from dust, flies"⟩,
        ⟨.penalty, "person violating section", "guilty of a misdemeanor", [], [], "", "", "", [], "provision shall be a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_602 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["selling retail undrawn fowl, rabbits, or small animals"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_611 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person", "sell or possess with intent to sell veal under four weeks", [], [], "", "", "", [], "No person shall sell, offer or expose"⟩,
        ⟨.penalty, "violator", "misdemeanor, fine not less than $50 or minimum 60 days imprisonment", [], [], "", "fine >= $50", "", [], "guilty of a misdemeanor and shall be fined"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_621 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.prohibition, "any person", "sell, offer, expose, or possess horse meat", [], ["sign posted inside and outside reading specified words"], "", "", "", [], "unlawful for any person to sell"⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.prohibition, "any person", "sell, offer, expose, or possess horse meat", [], ["counter or container plainly marked horse meat", "no other meat placed in container", "each cut in counter plainly labeled"], "", "", "", [], "counter or container in which the same"⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.prohibition, "any person", "sell, offer, expose, or possess horse meat", [], ["all delivery packages plainly marked horse meat"], "", "", "", [], "unless all packages, boxes or containers"⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.prohibition, "restaurant, boarding house, or food service place", "prepare or serve horse meat to public", [], ["sign posted reading horse meat served here", "words printed or typed on all menus"], "", "", "", [], "unlawful for any restaurant, boarding house"⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.effect, "mixture of horse meat and other meat", "considered horse meat and subject to section", [], [], "", "", "", [], "mixture shall be considered as horse meat"⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.duty, "commissioner", "enforce provisions of this section", [], [], "", "", "", [], "commissioner shall enforce the provisions"⟩], true⟩,
    ⟨⟨x50, "5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_631 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "any person", "offer, expose, possess, or traffic nonhuman horse meat", [], ["denatured to be distinguishable from human meat", "complies with applicable federal laws and regulations"], "", "", "", [], "unlawful for any person to offer"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "person packing denatured horse meat", "mark containers with statement FOR ANIMAL FOOD ONLY", [], [], "", "0.5 inch", "", [], "bear thereon in a conspicuous manner"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "commissioner of agriculture and agents", "access places, buildings, vehicles handling nonhuman horse meat", [], [], "", "", "", [⟨x6, "", none⟩], "shall have access to all places"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_632 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "commissioner", "authorize use of label Minnesota Approved", ["processed by licensed persons or USDA establishments", "ingredients inspected and passed", "products are sound and wholesome"], [], "", "", "", [⟨x40, "", none⟩, ⟨x43, "", none⟩], "commissioner may authorize, pursuant to rules"⟩,
        ⟨.duty, "commissioner", "grant authority to applicant to use label", ["applicant complies with section and rules"], [], "", "", "", [], "commissioner shall grant this authority"⟩,
        ⟨.penalty, "person", "misdemeanor", ["using label Minnesota Approved contrary to law"], [], "", "", "", [], "contrary to law is guilty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_633 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "restaurant, eating place, or food establishment", "indicate on menu meat entrees containing filler or substitute", ["serving meat or poultry containing filler or substitute"], [], "", "", "", [], "clearly and prominently indicate on its menu"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_651 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "person", "sell or expose poultry or meat falsely represented as kosher", [], [], "", "", "", [], "No person shall sell or expose"⟩,
        ⟨.prohibition, "person", "permit labeling as kosher without required rabbinic indicia", [], [], "", "", "", [], "nor shall the person permit any"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "seller of kosher and nonkosher meat", "display required window signs, display advertising, and product signs", [], ["sold solely in prepackaged, properly labeled consumer packages"], "", "window 4 inches, product 2 inches", "", [], "shall indicate on window signs and"⟩,
        ⟨.exemption, "person", "subdivision 2 sign requirements", ["selling solely in prepackaged properly labeled consumer packages"], [], "", "", "", [⟨x54, "2", some 1⟩], "subdivision 2 shall not apply to"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "possession of nonkosher poultry or meat", "presumptive evidence of exposing same for sale", [], [], "", "", "place of business", [], "shall be presumptive evidence that the"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "absence of sanctioned kosher mark", "prima facie evidence that product is nonkosher", [], [], "", "", "", [], "shall be prima facie evidence that such"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_658 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.prohibition, "person", "serve, sell, or expose food falsely represented as Halal", [], [], "", "", "", [], "serve, sell, or expose for sale"⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.prohibition, "person", "permit food or packaging to be labeled Halal", [], ["prepared and maintained under Islamic religious laws"], "", "", "", [], "permit food, food products, meat or"⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.prohibition, "person", "make deceptive statement that non-Halal food is Halal", [], [], "", "", "", [], "make an oral or written statement"⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.effect, "possession of non-Halal food in business", "presumptive evidence of exposing it for sale", [], [], "", "", "place of business", [], "is presumptive evidence that the person"⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.right, "defendant", "defense of good faith reliance on supplier's Halal representation", [], [], "", "", "", [], "It is a defense against a charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_661 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "any person", "falsely mark or represent food products as kosher", [], [], "", "", "", [], "willfully mark, stamp, tag, brand"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.prohibition, "any person", "falsely mark or represent products as Halal", [], [], "", "", "", [], "willfully mark, stamp, tag, brand"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.prohibition, "any person", "remove or alter kosher identification marks on food", [], [], "", "", "", [], "willfully remove, deface, obliterate"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.prohibition, "any person", "remove or alter Halal identification marks on products", [], [], "", "", "", [], "willfully remove, deface, obliterate"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.prohibition, "any person", "sell or possess for resale non-certified or fraudulent kosher food", [], [], "", "", "", [], "knowingly sell, dispose of, or possess"⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.prohibition, "any person", "sell or possess for resale non-certified or fraudulent Halal products", [], [], "", "", "", [], "knowingly sell, dispose of, or possess"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_671 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "commissioner of agriculture", "promulgate rules implementing sections 31.651 to 31.661", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x56, "", none⟩], "power to promulgate rules for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_74 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "honey", "nectar and saccharine exudation of plants stored by bees", [], [], "", "", "", [], "\"honey\" means the nectar and saccharine"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "any person", "sell products resembling honey represented as honey if not honey", [], [], "", "", "", [], "unlawful for any person to sell"⟩,
        ⟨.prohibition, "any person", "use the word imitation in name of semblance honey", [], [], "", "", "", [], "\"imitation\" shall not be used"⟩,
        ⟨.permission, "any person", "include \"honey\" in product name of non-semblance honey products", ["product contains honey"], [], "", "", "", [], "may include the word \"honey\""⟩,
        ⟨.duty, "any person", "position \"honey\" by ingredient prominence in name and ingredients", ["required"], [], "", "", "", [], "shall be determined by its prominence"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "4/1", some 4⟩, [⟨.duty, "food labeler", "include accurate statement of identity on honey-sweetener blend labels", [], [], "", "", "", [⟨x12, "7", some 6⟩, ⟨x3, "", none⟩, ⟨States.MN.Code.T34A.«s34A.03», "", none⟩], "statement of identity that accurately identifies"⟩], true⟩,
    ⟨⟨x58, "4/2", some 5⟩, [⟨.duty, "food labeler", "list common ingredient names descending by weight in ingredient statement", [], [], "", "", "", [⟨x12, "7", some 6⟩, ⟨x3, "", none⟩, ⟨States.MN.Code.T34A.«s34A.03», "", none⟩], "common or usual name of each ingredient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_75 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "any person, firm, or corporation", "manufacture and sell special dietary food with approved artificial sweeteners", ["approved sweetener completely substituted for sugar"], [], "", "", "within the state", [], "lawful for any person, firm, or corporation"⟩,
        ⟨.duty, "seller", "clearly label container of artificially sweetened food or beverage", [], [], "", "", "", [], "container in which any such food or beverage"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "commissioner", "prescribe rules for use of sweeteners consistent with federal rules", [], [], "", "", "", [], "commissioner may prescribe, according to law and rules"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_76 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "confection containing alcohol", "confection containing not more than 5 percent nonliquid alcohol", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "15b", some 29⟩], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.prohibition, "any person", "sell a confection containing alcohol to any person under 21", [], [], "", "", "", [], "may not be sold to any person under"⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.duty, "seller or manufacturer", "label confection containing alcohol with age restriction and alcohol content", [], [], "", "", "", [], "Each confection containing alcohol must bear a label"⟩], true⟩,
    ⟨⟨x60, "2/c", some 6⟩, [⟨.prohibition, "any person", "sell confection containing alcohol unless qualified licensed store or confectioner", [], [], "", "", "", [], "may be sold only by"⟩], true⟩],
    [some 0, some 2, some 3, some 6]⟩

noncomputable def c_s31_77 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "city or other lawful authority", "require bakery sanitation or labeling standards inconsistent with state rules", [], [], "", "", "", [], "No city or other lawful authority may require"⟩,
        ⟨.duty, "commissioner", "promulgate bakery sanitation, identity, and labeling rules meeting FDA standards", [], [], "Within 90 days after May 18, 1967", "", "", [], "commissioner shall promulgate rules relating to sanitary"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_781 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Minnesota Department of Agriculture", "promulgate rules providing for a quality assurance date on perishable foods", [], [], "", "", "", [], "authorized and directed to promulgate rules which provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_782 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Perishable food", "food for human consumption having a quality assurance date", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Quality assurance date", "date after which product may lose palatability or desired properties", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_783 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "commissioner", "administer and enforce sections 31.781 to 31.789 by rules adopted", [], [], "prior to October 1, 1973", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], "commissioner shall administer and enforce the provisions"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "person packaging perishable foods", "date perishable foods bearing quality assurance date 90 days or less", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], "shall be dated in accordance with the rules"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "commissioner", "require dating of perishable foods with quality assurance date over 90 days", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], "may require dating in accordance with rules"⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "commissioner", "waive application of rules to particular perishable food product", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], "commissioner may, in accordance with the Administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_784 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "perishable food product", "need not be removed from sale after quality assurance date expires", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩,
        ⟨.effect, "perishable food product", "not implied unwholesome or unsafe merely after quality date expires", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_785 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commissioner", "exempt product from sections 31.781 to 31.789 by rule", ["other jurisdiction adopts equal or greater open dating statute", "product complies with such other statute or regulation"], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_786 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "subordinate unit of government", "adopt or enforce open dating rules other than state statutes", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_787 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commissioner", "receive complaints and investigate possible violations", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩,
        ⟨.right, "commissioner and commissioner's employees", "have reasonable access to regulated perishable food places", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩,
        ⟨.power, "commissioner and commissioner's employees", "take samples of perishable food for analysis", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩,
        ⟨.power, "attorney general or municipal or county official", "bring an action to restrain violations", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_788 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "person injured by violation", "bring civil action and recover damages, costs, and disbursements", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_789 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "sale exempt from license under article 13 section 7", "exempt from sections 31.781 to 31.789", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_80 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "bulk food", "unpackaged and unwrapped food in aggregate containers for consumer withdrawal", [], [], "", "", "", [⟨x71, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "product module", "container designed for customer self-service of bulk food", [], [], "", "", "", [⟨x71, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_81 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "sections 31.80 to 31.875", "apply to persons required to be licensed under chapter 28A", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x80, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_82 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "retail food handler", "conspicuously label bulk food product modules with required information", [], ["bulk food manufactured on premises or by same person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_83 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "retail food handler", "protect bulk food and product modules from contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail food handler", "keep product module tight-fitting lid closed except during service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail food handler and customers", "use customer-supplied containers in manner that contaminates bulk food", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail food handler", "store and dispense take-home containers in sanitary manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail food handler", "separate pet food and nonfood items from modules and food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "retail food handler", "sell potentially hazardous perishable foods as bulk food", [], ["clean whole uncracked shell eggs", "pH 4.6 or below", "water activity 0.85 or less"], "", "", "", [], ""⟩,
        ⟨.permission, "retail food handler", "sell specified shell eggs or low pH or low water food", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail food handler", "offer for resale bulk food removed by consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_84 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "retail food handler", "dispense bulk food by approved mechanical devices or manual utensils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "retail food handler", "ensure manual dispensing utensil has handle avoiding food contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail food handler", "store utensils in food with handle out or tethered protective enclosure", [], [], "not in use", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_85 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "retail food handler", "use product modules and utensils meeting specified material standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail food handler", "use modules or utensils that impart odor, color, taste, contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail food handler", "ensure product modules are easily removable unless effectively cleanable in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "retail food handler", "maintain non-food-contact surfaces, racks, and tethers meeting cleanability standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_86 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "food handler", "clean and sanitize manual dispensing utensils and tethers at least daily", [], ["in towns or small municipalities"], "", "", "", [], "manual dispensing utensils and tethers must"⟩,
        ⟨.duty, "food handler", "clean and sanitize utensils and tethers at frequent intervals", ["in towns or small municipalities"], [], "", "", "", [], "shall be cleaned and sanitized at"⟩,
        ⟨.duty, "food handler", "clean product modules, lids, and equipment prior to restocking or when soiled", [], [], "", "", "", [], "Product modules, lids, and other equipment"⟩,
        ⟨.duty, "food handler", "clean and sanitize food contact surfaces immediately", ["contamination is observed or suspected"], [], "", "", "", [], "Food contact surfaces must be cleaned"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_87 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "food display operator", "post conspicuous sign directing customers on bulk food handling", [], [], "", "", "", [], "A sign must be posted conspicuously"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_874 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "commissioner of agriculture", "adopt rules more restrictive on food sale than section 31.84", ["disease or foreign matter actually transmitted"], [], "", "", "", [⟨x75, "", none⟩], "commissioner may adopt rules more restrictive"⟩,
        ⟨.duty, "commissioner of agriculture", "address specific relationship between disease transmitted and dispensing methods", [], [], "", "", "", [⟨x75, "", none⟩], "rules must address the specific relationship"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_875 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "local unit of government", "adopt standards that conflict with sections 31.80 to 31.874", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x79, "", none⟩], "may not adopt standards governing persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_903 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "person committing food offense", "not be exempt from punishment because acting as agent or employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal entity", "act, omission, or failure of person deemed that of entity", ["acting within scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "possessor", "possession of restricted article deemed prima facie evidence of unlawful intent", [], [], "", "", "", [], "deemed prima facie evidence of intent"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_92 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1a", some 1⟩, [], true⟩,
    ⟨⟨x82, "2", some 2⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "/us/mn/code/t31/s31.92 to /us/mn/code/t31/s31.94", [⟨x82, "", none⟩, ⟨x84, "", none⟩], "\"Department\" means the Department of Agriculture."⟩], true⟩,
    ⟨⟨x82, "2a", some 3⟩, [], true⟩,
    ⟨⟨x82, "2b", some 4⟩, [⟨.definition, "Federal law", "Organic Foods Production Act of 1990 and CFR title 7 section 205", [], [], "", "", "/us/mn/code/t31/s31.92 to /us/mn/code/t31/s31.94", [⟨x82, "", none⟩, ⟨x84, "", none⟩], "\"Federal law\" means the Organic Foods"⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.definition, "Organic", "labeling term referring to agricultural product produced under federal law", [], [], "", "", "/us/mn/code/t31/s31.92 to /us/mn/code/t31/s31.94", [⟨x82, "", none⟩, ⟨x84, "", none⟩], "\"Organic\" is a labeling term that"⟩], true⟩,
    ⟨⟨x82, "3a", some 6⟩, [⟨.definition, "Organic production", "production system managed under federal law fostering cycling of resources", [], [], "", "", "/us/mn/code/t31/s31.92 to /us/mn/code/t31/s31.94", [⟨x82, "", none⟩, ⟨x84, "", none⟩], "\"Organic production\" means a production system"⟩], true⟩,
    ⟨⟨x82, "4", some 7⟩, [⟨.definition, "Producer", "person responsible for growing or raising organic food", [], [], "", "", "/us/mn/code/t31/s31.92 to /us/mn/code/t31/s31.94", [⟨x82, "", none⟩, ⟨x84, "", none⟩], "\"Producer\" means a person who is"⟩], true⟩,
    ⟨⟨x82, "5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_925 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "state of Minnesota", "federal law adopted as organic food production law and rules", [], [], "", "", "", [⟨x82, "2b", some 4⟩], "federal law specified in section 31.92,"⟩], true⟩],
    [none]⟩

noncomputable def c_s31_94 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "commissioner", "survey producers and organizations to determine research needs", [], [], "", "", "Minnesota", [], "survey producers and support services"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "commissioner", "work with research institutions to demonstrate organic applicability", [], [], "", "", "Minnesota", [], "work with the University of Minnesota"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "commissioner", "direct department programs to promote organic agriculture", [], [], "", "", "Minnesota", [], "direct the programs of the department"⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.duty, "commissioner", "inform agencies about programs supporting organic agriculture practices", [], [], "", "", "Minnesota", [], "inform agencies about state or federal"⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.duty, "commissioner", "coordinate with entities to avoid duplication regarding organic agriculture", [], [], "", "", "Minnesota", [], "work closely with producers, producer organizations"⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.duty, "commissioner", "report on status of organic agriculture to legislative committees", [], [], "by November 15 of year ending 0 or 5", "", "", [⟨x84, "c", some 7⟩], "report on the status of organic"⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.duty, "Minnesota Organic Advisory Task Force", "advise commissioner and University of Minnesota on organic agriculture", [], [], "", "", "Minnesota", [], "advise the commissioner and the University"⟩,
        ⟨.power, "commissioner", "appoint members to serve three-year terms", [], [], "", "", "", [⟨x84, "c/1", some 8⟩, ⟨x84, "c/2", some 9⟩, ⟨x84, "c/3", some 10⟩, ⟨x84, "c/4", some 11⟩, ⟨x84, "c/5", some 12⟩, ⟨x84, "c/6", some 13⟩, ⟨x84, "c/7", some 14⟩, ⟨x84, "c/8", some 15⟩, ⟨x84, "c/9", some 16⟩, ⟨x84, "c/10", some 17⟩, ⟨x84, "c/11", some 18⟩], "appoint members to serve three-year terms"⟩,
        ⟨.duty, "Minnesota Organic Advisory Task Force", "meet at least twice each year", [], [], "expires June 30, 2034", "", "", [], "meet at least twice each year"⟩], true⟩,
    ⟨⟨x84, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x84, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x84, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x84, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x84, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x84, "c/6", some 13⟩, [], true⟩,
    ⟨⟨x84, "c/7", some 14⟩, [], true⟩,
    ⟨⟨x84, "c/8", some 15⟩, [], true⟩,
    ⟨⟨x84, "c/9", some 16⟩, [], true⟩,
    ⟨⟨x84, "c/10", some 17⟩, [], true⟩,
    ⟨⟨x84, "c/11", some 18⟩, [], true⟩,
    ⟨⟨x84, "d", some 19⟩, [⟨.permission, "commissioner", "receive funds from state and federal sources", [], [], "", "", "Minnesota", [], "receive funds from state and federal"⟩,
        ⟨.power, "commissioner", "spend funds through grants or contracts for organic agriculture", [], [], "", "", "Minnesota", [], "spend them, including through grants"⟩], true⟩,
    ⟨⟨x84, "e", some 20⟩, [⟨.permission, "commissioner", "facilitate registration of state organic production and handling operations", [], [], "", "", "Minnesota", [], "facilitate the registration of state organic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s31_96 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "commissioner", "require certification of retail food handlers in certain establishments", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.05», "a", some 0⟩], "require certification of retail food handlers"⟩,
        ⟨.duty, "retail food handler", "comply with manager certification program requirements", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.05», "a", some 0⟩], "comply with the requirements for the"⟩,
        ⟨.duty, "commissioner", "establish interagency agreement with Department of Health transferring funds", [], [], "", "", "", [], "interagency agreement with the Department of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31_001, c_s31_002, c_s31_01, c_s31_02, c_s31_021, c_s31_032, c_s31_04, c_s31_07, c_s31_08, c_s31_09, c_s31_095, c_s31_10, c_s31_101, c_s31_102, c_s31_103, c_s31_104, c_s31_11, c_s31_115, c_s31_12, c_s31_121, c_s31_122, c_s31_123, c_s31_124, c_s31_13, c_s31_131, c_s31_132, c_s31_15, c_s31_161, c_s31_165, c_s31_171, c_s31_175, c_s31_31, c_s31_311, c_s31_32, c_s31_36, c_s31_37, c_s31_38, c_s31_39, c_s31_392, c_s31_495, c_s31_51, c_s31_53, c_s31_54, c_s31_56, c_s31_59, c_s31_591, c_s31_60, c_s31_601, c_s31_602, c_s31_611, c_s31_621, c_s31_631, c_s31_632, c_s31_633, c_s31_651, c_s31_658, c_s31_661, c_s31_671, c_s31_74, c_s31_75, c_s31_76, c_s31_77, c_s31_781, c_s31_782, c_s31_783, c_s31_784, c_s31_785, c_s31_786, c_s31_787, c_s31_788, c_s31_789, c_s31_80, c_s31_81, c_s31_82, c_s31_83, c_s31_84, c_s31_85, c_s31_86, c_s31_87, c_s31_874, c_s31_875, c_s31_903, c_s31_92, c_s31_925, c_s31_94, c_s31_96]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_001, c_s31_002, c_s31_01, c_s31_02, c_s31_021, c_s31_032, c_s31_04, c_s31_07, c_s31_08, c_s31_09, c_s31_095, c_s31_10, c_s31_101, c_s31_102, c_s31_103, c_s31_104, c_s31_11, c_s31_115, c_s31_12, c_s31_121, c_s31_122, c_s31_123, c_s31_124, c_s31_13, c_s31_131, c_s31_132, c_s31_15, c_s31_161, c_s31_165, c_s31_171, c_s31_175, c_s31_31, c_s31_311, c_s31_32, c_s31_36, c_s31_37, c_s31_38, c_s31_39, c_s31_392, c_s31_495, c_s31_51, c_s31_53, c_s31_54, c_s31_56, c_s31_59, c_s31_591, c_s31_60, c_s31_601, c_s31_602, c_s31_611, c_s31_621, c_s31_631, c_s31_632, c_s31_633, c_s31_651, c_s31_658, c_s31_661, c_s31_671, c_s31_74, c_s31_75, c_s31_76, c_s31_77, c_s31_781, c_s31_782, c_s31_783, c_s31_784, c_s31_785, c_s31_786, c_s31_787, c_s31_788, c_s31_789, c_s31_80, c_s31_81, c_s31_82, c_s31_83, c_s31_84, c_s31_85, c_s31_86, c_s31_87, c_s31_874, c_s31_875, c_s31_903, c_s31_92, c_s31_925, c_s31_94, c_s31_96].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T31.N0
