import UsLaw.Kernel.Norm
import States.MN.Code.T115A.S0
import States.MN.Code.T116.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T297H.S0
import States.MN.Code.T400.S0
import States.MN.Code.T473.S1

namespace States.MN.Rules.Code.T297H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T297H.«s297H.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T297H.«s297H.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T297H.«s297H.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T297H.«s297H.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T297H.«s297H.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T297H.«s297H.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T297H.«s297H.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T297H.«s297H.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T297H.«s297H.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T297H.«s297H.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T297H.«s297H.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T297H.«s297H.115»
noncomputable abbrev x12 : Sec := States.MN.Code.T297H.«s297H.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T297H.«s297H.13»

noncomputable def c_s297H_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "terms not defined in this section", "mean as defined in chapter 115A", [], [], "", "", "", [], "definitions contained in chapter 115A are"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "commercial generator", "owner or operator of business or enterprise generating specified solid waste", [], [], "", "", "", [⟨x0, "5", some 6⟩, ⟨x0, "6", some 7⟩], "commercial generator\" means any of the"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "commercial generator", "any other generator of taxable waste, excluding residential generators and self-haulers", [], ["residential generator", "self-hauler"], "", "", "", [⟨x0, "8", some 13⟩, ⟨x0, "10", some 18⟩], "any other generator of taxable waste"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "cubic yard", "cubic yard of uncompacted nonmixed municipal solid waste", [], [], "", "", "", [⟨x0, "6", some 7⟩], "cubic yard\" means a cubic yard"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "market price", "lowest price available between willing buyers and sellers in area", [], [], "", "", "", [], "market price\" means the lowest price"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "mixed municipal solid waste", "mixed municipal solid waste defined in section 115A.03, subdivision 21", [], [], "", "", "", [], "mixed municipal solid waste as defined"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 8⟩, [⟨.definition, "nonmixed municipal solid waste", "infectious waste as defined in section 116.76, subdivision 12", [], [], "", "", "", [], "infectious waste as defined in section"⟩], true⟩,
    ⟨⟨x0, "6/2", some 9⟩, [⟨.definition, "nonmixed municipal solid waste", "pathological waste as defined in section 116.76, subdivision 14", [], [], "", "", "", [], "pathological waste as defined in section"⟩], true⟩,
    ⟨⟨x0, "6/3", some 10⟩, [⟨.definition, "nonmixed municipal solid waste", "industrial waste as defined in section 115A.03, subdivision 13a", [], [], "", "", "", [], "industrial waste as defined in section"⟩], true⟩,
    ⟨⟨x0, "6/4", some 11⟩, [⟨.definition, "nonmixed municipal solid waste", "construction debris as defined in section 115A.03, subdivision 7", [], [], "", "", "", [], "construction debris as defined in section"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "periodic waste collection", "each time nonmixed municipal solid waste container is emptied by collector", [], [], "", "", "", [⟨x0, "6", some 7⟩], "periodic waste collection\" means each time"⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [], true⟩,
    ⟨⟨x0, "8/1", some 14⟩, [⟨.definition, "residential generator", "detached single family residence generating mixed or nonmixed municipal solid waste", [], [], "", "", "", [⟨x0, "5", some 6⟩, ⟨x0, "6", some 7⟩], "residential generator\" means any of the"⟩], true⟩,
    ⟨⟨x0, "8/2", some 15⟩, [⟨.definition, "residential generator", "resident in multi-residence site generating waste where each residence separately billed", [], [], "", "", "", [⟨x0, "5", some 6⟩], "person residing in a building or"⟩], true⟩,
    ⟨⟨x0, "8/3", some 16⟩, [⟨.definition, "residential generator", "multi-residence owner or association billed directly where residences not separately billed", [], ["self-hauler"], "", "", "", [⟨x0, "5", some 6⟩, ⟨x0, "6", some 7⟩, ⟨x0, "10", some 18⟩], "owner of a building or site"⟩], true⟩,
    ⟨⟨x0, "9", some 17⟩, [⟨.definition, "sales price", "total consideration for waste management services, excluding section 297H.06 exemptions", [], [], "", "", "", [⟨x0, "12", some 20⟩], "sales price\" means total consideration valued"⟩], true⟩,
    ⟨⟨x0, "10", some 18⟩, [⟨.definition, "self-hauler", "person who transports mixed or nonmixed municipal solid waste without compensation", [], [], "", "", "", [⟨x0, "5", some 6⟩, ⟨x0, "6", some 7⟩], "self-hauler\" means a person who transports"⟩], true⟩,
    ⟨⟨x0, "11", some 19⟩, [⟨.definition, "waste management service provider", "person who directly bills generator or self-hauler for waste management services", [], [], "", "", "", [⟨x0, "10", some 18⟩, ⟨x0, "12", some 20⟩], "waste management service provider\" means the"⟩], true⟩,
    ⟨⟨x0, "12", some 20⟩, [⟨.definition, "waste management services", "waste collection, transportation, processing, and disposal", [], [], "", "", "", [], "waste management services\" means waste collection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s297H_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "commissioner of revenue", "request PCA advise political subdivision to submit updated market price", ["market price believed inaccurate"], [], "", "", "", [], "commissioner may request that the Pollution"⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "residential generator", "tax is imposed on sales price of waste management services", [], [], "", "", "", [], "tax is imposed upon the sales"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "political subdivision", "is liable for tax on difference between market price and tip fee", ["tip fee less than market price", "political subdivision subsidizes service cost"], [], "", "", "", [], "political subdivision is liable for the tax."⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "political subdivision", "is liable for tax on market price of waste management services", ["directly billed on property tax statement"], [], "", "", "", [], "political subdivision is liable for the tax."⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "political subdivision", "identify market price by resolution and submit to PCA for review", [], [], "by October 1 prior to calendar year", "", "", [], "political subdivision shall, by resolution, identify"⟩,
        ⟨.duty, "commissioner of Pollution Control Agency", "review market price and inform political subdivision of necessary changes", [], [], "by November 15 of that year", "", "", [], "commissioner of the Pollution Control Agency shall"⟩,
        ⟨.effect, "market price", "becomes effective", [], [], "as of January 1 following review", "", "", [], "market price shall be effective as"⟩,
        ⟨.power, "commissioner of Pollution Control Agency", "consider adjustment to market price", ["political subdivision submits resolution by May 1"], [], "", "", "", [], "commissioner of the Pollution Control Agency may"⟩,
        ⟨.effect, "market price adjustment", "effective date is July 1", [], [], "", "", "", [], "effective date of the adjustment shall be"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.effect, "tax", "tax rate is 9.75 percent", [], [], "", "9.75%", "", [⟨x1, "", none⟩], "rate of tax under this section"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "political subdivision or waste hauler", "collect tax when indicia sold to vendor", ["sales price includes residential waste management services"], [], "", "", "", [⟨x1, "2", some 5⟩], "tax on the bag, sticker, and"⟩,
        ⟨.duty, "vendor, political subdivision, or hauler", "include service and tax in sales price of indicia", [], [], "", "", "", [], "service and the solid waste management"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297H_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "commercial generator", "tax is imposed on sales price of waste management services", [], [], "", "", "", [], "tax is imposed upon the sales"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "political subdivision", "is liable for tax on difference between market price and tip fee", ["tip fee less than market price", "political subdivision subsidizes service cost"], [], "", "", "", [], "political subdivision is liable for the tax."⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "political subdivision", "is liable for tax on market price of waste management services", ["directly billed on property tax statement"], [], "", "", "", [], "political subdivision is liable for the tax."⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "political subdivision", "section 297H.02, subdivision 1(d) procedures apply", [], [], "", "", "", [⟨x1, "1/d", some 4⟩, ⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩], "Section 297H.02, subdivision 1, paragraph (d),"⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.effect, "tax", "tax rate is 17 percent", [], [], "", "17%", "", [⟨x2, "", none⟩], "rate of the tax under this"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "political subdivision or waste hauler", "collect tax when indicia sold to vendor", ["sales price includes commercial waste management services"], [], "", "", "", [⟨x2, "2", some 5⟩], "tax on the bag, sticker, and"⟩,
        ⟨.duty, "vendor, political subdivision, or hauler", "include service and tax in sales price of indicia", [], [], "", "", "", [], "service and the solid waste management"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s297H_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "volume of nonmixed municipal solid waste managed", "subject to solid waste management tax", [], [], "", "", "", [], "A tax is imposed upon the volume"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "commercial generators of nonmixed municipal solid waste", "pay tax of 60 cents per noncompacted cubic yard", [], [], "", "$0.60/cubic yard", "", [⟨x3, "2/c", some 4⟩], "Commercial generators that generate nonmixed municipal solid"⟩,
        ⟨.duty, "waste management service provider", "calculate tax using same method as service fee", [], [], "", "", "", [], "tax must be calculated by the waste"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "residential generators of nonmixed municipal solid waste", "pay tax in same manner as commercial generators", [], [], "", "", "", [⟨x3, "2/a", some 2⟩, ⟨x1, "", none⟩], "residential generator that generates nonmixed municipal solid"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/c/1", some 5⟩, [⟨.effect, "construction debris tax", "equals 60 cents per cubic yard", [], [], "", "$0.60/cubic yard", "", [⟨States.MN.Code.T115A.«s115A.03», "7", some 8⟩], "construction debris as defined in section 115A.03"⟩,
        ⟨.duty, "commissioner of revenue", "determine and publish weight-to-volume conversion schedule", [], [], "", "", "", [], "commissioner of revenue, after consultation with the"⟩], true⟩,
    ⟨⟨x3, "2/c/2", some 6⟩, [⟨.effect, "industrial waste tax", "equals 60 cents per cubic yard", [], [], "", "$0.60/cubic yard", "", [⟨States.MN.Code.T115A.«s115A.03», "13a", some 25⟩], "industrial waste as defined in section 115A.03"⟩,
        ⟨.duty, "commissioner of revenue", "determine and publish weight-to-volume conversion schedule", [], [], "", "", "", [], "commissioner of revenue after consultation with the"⟩], true⟩,
    ⟨⟨x3, "2/c/3", some 7⟩, [⟨.effect, "infectious and pathological waste tax", "equals 60 cents per 150 pounds", [], [], "", "$0.60/150 pounds", "", [⟨States.MN.Code.T116.«s116.76», "12", some 11⟩, ⟨States.MN.Code.T116.«s116.76», "14", some 13⟩], "infectious waste as defined in section 116.76"⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.effect, "nonmixed municipal solid waste incinerated with mixed waste", "taxed at nonmixed municipal solid waste rate", ["separately collected and processed", "required by approved industrial waste plan"], [], "", "", "", [], "shall be taxed at the rate for"⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.effect, "nonmixed municipal solid waste disposed at mixed waste facility", "taxed at mixed municipal solid waste rate", [], ["owner demonstrates physical separation and separate emissions"], "", "", "", [], "shall be taxed at the rate for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s297H_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "self-hauler of mixed municipal solid waste", "pay tax to waste management facility operator", [], [], "", "", "", [⟨x2, "", none⟩], "A self-hauler of mixed municipal solid waste"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "self-hauler of nonmixed municipal solid waste", "pay tax to waste management facility operator", [], [], "", "", "", [⟨x3, "", none⟩], "A self-hauler of nonmixed municipal solid waste"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "waste management facility operator", "base tax on container capacity, actual volume, or conversion schedule", [], [], "", "", "", [⟨x4, "d", some 3⟩], "tax imposed on the self-hauler of"⟩,
        ⟨.duty, "waste management facility operator", "calculate tax using same method as tipping fee", [], [], "", "", "", [], "tax must be calculated by the operator"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.effect, "construction debris tax", "equals 60 cents per cubic yard", [], [], "", "$0.60/cubic yard", "", [⟨States.MN.Code.T115A.«s115A.03», "7", some 8⟩], "construction debris as defined in section 115A.03"⟩,
        ⟨.duty, "commissioner of revenue", "determine and publish weight-to-volume conversion schedule", [], [], "", "", "", [], "commissioner of revenue, after consultation with the"⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.effect, "industrial waste tax", "equals 60 cents per cubic yard", [], [], "", "$0.60/cubic yard", "", [⟨States.MN.Code.T115A.«s115A.03», "13a", some 25⟩], "industrial waste as defined in section 115A.03"⟩,
        ⟨.duty, "commissioner of revenue", "determine and publish weight-to-volume conversion schedule", [], [], "", "", "", [], "commissioner of revenue, after consultation with the"⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.effect, "infectious and pathological waste tax", "equals 60 cents per 150 pounds", [], [], "", "$0.60/150 pounds", "", [⟨States.MN.Code.T116.«s116.76», "12", some 11⟩, ⟨States.MN.Code.T116.«s116.76», "14", some 13⟩], "infectious waste as defined in section 116.76"⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.effect, "mixed municipal solid waste", "tax imposed on difference between market price and tip fee", ["tip fee below market price", "political subdivision subsidizes facility service"], [], "", "", "", [], "tax is imposed upon the difference between"⟩,
        ⟨.duty, "political subdivision", "pay tax on difference between market price and tip fee", ["tip fee below market price", "political subdivision subsidizes facility service"], [], "", "", "", [], "political subdivision is liable for the tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s297H_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "surcharge, fee, or charge", "exempt from solid waste management tax", [], ["tax imposed on market price"], "", "", "", [⟨States.MN.Code.T115A.«s115A.919», "", none⟩, ⟨States.MN.Code.T115A.«s115A.921», "", none⟩, ⟨States.MN.Code.T115A.«s115A.923», "", none⟩, ⟨States.MN.Code.T400.«s400.08», "", none⟩, ⟨States.MN.Code.T473.«s473.811», "", none⟩, ⟨States.MN.Code.T473.«s473.843», "", none⟩, ⟨x1, "1/b", some 2⟩, ⟨x1, "1/c", some 3⟩, ⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩], "is exempt from the solid waste"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.exemption, "out-of-state waste", "tax not imposed on waste management charges or volume", [], [], "", "", "", [], "generated outside of Minnesota"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.exemption, "generator-separated recyclable materials", "tax not imposed to extent handling price is separately itemized", [], [], "", "", "", [], "recyclable materials that are separated for"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.exemption, "recyclable nonmixed municipal solid waste", "tax not imposed on waste management services", [], [], "", "", "", [], "recyclable nonmixed municipal solid waste that"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.exemption, "industrial waste", "tax not imposed when transported to same person's facility", [], [], "", "", "", [], "industrial waste, when it is transported"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.exemption, "recycling facility mixed municipal solid waste", "tax not imposed if volume reduced 85 percent", [], [], "", "", "", [], "mixed municipal solid waste from a"⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.exemption, "separated recyclable materials with segregated waste", "tax not imposed if segregated waste at most 5 percent", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.46», "", none⟩], "recyclable materials that are separated from"⟩], true⟩,
    ⟨⟨x5, "2/7", some 8⟩, [⟨.procedure, "facility", "apply to Pollution Control Agency for exemption or renewal", [], [], "", "", "", [], "facility must apply for an exemption"⟩], true⟩,
    ⟨⟨x5, "2/7/i", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/7/ii", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/7/ii/A", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/7/ii/B", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/7/ii/C", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/7/iii", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/7/iv", some 15⟩, [], true⟩,
    ⟨⟨x5, "2/7/v", some 16⟩, [⟨.duty, "commissioner of revenue", "grant exemption for source-separated compostable materials facility", ["commissioner of PCA certifies criteria met"], [], "", "", "", [⟨x5, "2/7/i", some 9⟩, ⟨x5, "2/7/ii", some 10⟩, ⟨x5, "2/7/iii", some 14⟩, ⟨x5, "2/7/iv", some 15⟩, ⟨x5, "2/7/v", some 16⟩], "commissioner of revenue shall grant the"⟩], true⟩,
    ⟨⟨x5, "2/8", some 17⟩, [⟨.exemption, "tax-paid waste and waste by-products", "tax not imposed on waste management services", [], [], "", "", "", [], "waste and waste by-products for which"⟩], true⟩,
    ⟨⟨x5, "2/9", some 18⟩, [⟨.exemption, "approved daily cover for landfills", "tax not imposed on waste management services", [], [], "", "", "", [], "daily cover for landfills that has"⟩], true⟩,
    ⟨⟨x5, "3", some 19⟩, [⟨.exemption, "disaster-generated construction debris", "tax not imposed on debris disposed of in designated facility", [], [], "within 18 months following presidential declaration", "", "", [], "tax is not imposed on construction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s297H_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "waste management service provider", "separately itemize tax on bill designated solid waste management tax", [], [], "", "", "", [], "itemized separately on the generator's bill"⟩], true⟩],
    [none]⟩

noncomputable def c_s297H_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "waste management service provider or political subdivision", "report and remit tax on return using chapter 297A deadlines", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x2, "1", some 0⟩], "report the tax on a return"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "waste hauler or political subdivision selling indicia", "report and remit tax using chapter 297A filing cycle", [], [], "", "", "", [⟨x1, "3", some 6⟩, ⟨x2, "3", some 6⟩], "report and remit the tax imposed"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "partial payment for waste management services", "prorated between tax and service", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "prorated between the tax imposed under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s297H_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "remitter of solid waste management tax", "offset bad debt against tax payable", ["qualified as bad debt under section 166(a)", "accrual basis remitter", "remitted before collected", "unable to collect tax"], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.02», "7", some 6⟩], "may offset against the tax payable"⟩], true⟩],
    [none]⟩

noncomputable def c_s297H_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "chapter 297H", "subject to administrative provisions of chapters 270C and 289A", [], [], "", "", "", [], "apply to this chapter"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s297H_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "waste management service providers", "separately and accurately state tax amount", [], [], "", "", "", [], "separately and accurately state the amount"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "waste management service providers", "accurately account for and remit tax received", [], [], "", "", "", [], "accurately account for and remit tax"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "waste management service providers", "work with commissioner to ensure generators pay", [], [], "", "", "", [⟨x10, "1", some 0⟩], "work with the commissioner of revenue"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 5⟩, [⟨.effect, "waste management service provider", "liable for tax received but not timely remitted", [], [], "", "", "", [], "liable for an amount equal to"⟩], true⟩,
    ⟨⟨x10, "2/2", some 6⟩, [⟨.effect, "waste management service provider", "liable for unreceived tax if provider failed to state it", [], [], "", "", "", [], "not received by the waste management"⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.right, "person liable under subdivision 2", "recover paid liability from generator or self-hauler", [], [], "", "", "", [⟨x10, "2", some 4⟩], "not prohibited from recovering from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s297H_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "residential generator", "pay use tax on mixed municipal solid waste services", [], ["tax imposed under section 297H.02 was paid"], "", "", "", [⟨x1, "", none⟩], "residential generator is liable"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "commercial generator", "pay use tax on mixed municipal solid waste services", [], ["tax imposed under section 297H.03 was paid"], "", "", "", [⟨x2, "", none⟩], "commercial generator is liable"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "generator", "pay use tax on nonmixed municipal solid waste volume", [], ["tax imposed under section 297H.04 was paid"], "", "", "", [⟨x3, "", none⟩], "generator is liable"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "self-hauler", "pay use tax on mixed municipal solid waste services", [], ["tax imposed under 297H.05(a) was paid"], "", "", "", [⟨x4, "a", some 0⟩], "self-hauler is liable"⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.effect, "self-hauler", "pay use tax on nonmixed municipal solid waste volume", [], ["tax imposed under 297H.05(b) was paid"], "", "", "", [⟨x4, "b", some 1⟩], "self-hauler is liable"⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "generator or self-hauler liable under subdivision 1", "report and remit use tax under chapter 297A cycles", [], [], "", "", "", [⟨x11, "1", some 0⟩], "shall report the use tax on"⟩], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.prohibition, "commissioner of revenue", "assess use tax when service provider paid tax", [], ["provided in paragraph (b)"], "", "", "", [⟨x11, "3/b", some 9⟩], "may not assess the generator or"⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.power, "commissioner of revenue", "assess generator or self-hauler use tax for offset bad debt", ["provider offset amount as bad debt"], [], "", "", "", [⟨x8, "", none⟩], "commissioner of revenue may assess the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s297H_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "develop solid waste management tax information for generators", [], [], "", "", "", [], "shall develop information regarding the solid"⟩], true⟩],
    [none]⟩

noncomputable def c_s297H_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "deposit waste management service taxes in state treasury", [], [], "", "", "", [], "deposited by the commissioner of revenue"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "commissioner of revenue", "credit 70 percent of remitted amounts to environmental fund", [], [], "", "70%", "", [⟨States.MN.Code.T16A.«s16A.531», "1", some 0⟩], "70 percent must be credited"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "commissioner of revenue", "deposit 3 percent into resource management account", [], [], "fiscal year 2024 and later", "3%", "", [⟨x13, "2/a", some 2⟩], "three percent of the amounts remitted"⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "commissioner of revenue", "deposit remainder of remitted amounts into general fund", [], [], "", "", "", [], "remainder must be deposited into"⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.appropriation, "commissioner of the Pollution Control Agency", "distribute resource management account money to counties", [], [], "fiscal year 2024 and annually thereafter", "", "", [⟨x13, "2/b", some 3⟩, ⟨States.MN.Code.T115A.«s115A.557», "2/a", some 2⟩], "appropriated to the commissioner of the"⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 9⟩, [⟨.duty, "commissioner of revenue", "report January-June tax revenues by August 31", [], [], "by August 31 annually", "", "", [⟨x13, "5", some 8⟩], "report by August 31 of each"⟩], true⟩,
    ⟨⟨x13, "5/2", some 10⟩, [⟨.duty, "commissioner of revenue", "report July-December tax revenues by February 28", [], [], "by February 28 annually", "", "", [⟨x13, "5", some 8⟩], "report by February 28 of each"⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s297H_01, c_s297H_02, c_s297H_03, c_s297H_04, c_s297H_05, c_s297H_06, c_s297H_07, c_s297H_08, c_s297H_09, c_s297H_10, c_s297H_11, c_s297H_115, c_s297H_12, c_s297H_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s297H_01, c_s297H_02, c_s297H_03, c_s297H_04, c_s297H_05, c_s297H_06, c_s297H_07, c_s297H_08, c_s297H_09, c_s297H_10, c_s297H_11, c_s297H_115, c_s297H_12, c_s297H_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T297H.N0
