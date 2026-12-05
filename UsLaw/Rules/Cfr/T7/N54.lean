import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S50
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N54
open UsLaw

noncomputable def c_s1170_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.12», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the United States", what := "make available to public obtained information other than preserving confidentiality", exc := ["directed by Secretary or Attorney General for enforcement"], quote := "no officer, employee, or agent of" }] }],
    worded := [none] }

noncomputable def c_s1170_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.13», "", none⟩, rules := [{ kind := .right, who := "Agricultural Marketing Service", what := "access premises and inspect manufacturer or person and records", when := "at any time during reasonable business hours", quote := "shall have access to any premises" }] }],
    worded := [none] }

noncomputable def c_s1170_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue cease and desist order", cond := ["manufacturer or person willfully delayed or failed accurate reporting"], quote := "Secretary may issue a cease and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and opportunity for informal hearing", when := "prior to issuance of cease and desist order", quote := "Secretary shall provide notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "notice", what := "state that cease and desist order is being considered", quote := "That the issuance of a cease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "notice", what := "state reasons for proposed cease and desist order", quote := "That the reasons for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "notice", what := "state manufacturer or person may submit opposition within 30 days", quote := "That within 30 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "state cease and desist order may issue immediately if no response", quote := "That if no response to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "d", some 7⟩, rules := [{ kind := .procedure, who := "Deputy Administrator or designee", what := "hold informal hearing", cond := ["hearing requested"], quote := "hearing should be held at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.14», "e", some 8⟩, rules := [{ kind := .duty, who := "Deputy Administrator or designee", what := "decide whether to issue cease and desist order within 30 days", when := "within 30 days after receipt of submission", quote := "decision of whether a cease and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1170_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.15», "", none⟩, rules := [{ kind := .right, who := "manufacturer or person", what := "appeal confirmed cease and desist order in US District Court", when := "not later than 30 days after confirmation", quote := "manufacturer or person may appeal the" }] }],
    worded := [none] }

noncomputable def c_s1170_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.16», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "apply to US district court for enforcement of order", cond := ["person fails to obey final unappealable order"], quote := "United States may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.16», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "enforce cease and desist order", cond := ["order was lawfully made duly served and violated"], quote := "court shall enforce the order." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.16», "c", some 2⟩, rules := [{ kind := .penalty, who := "manufacturer or person", what := "civil penalty for violating cease and desist order", amt := "not more than amount at § 3.91(b)(1)(liv) per offense", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/1/liv", some 45⟩], quote := "shall be subject to a civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1170_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.17», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "publish aggregated dairy product sales information weekly", when := "not later than 3 p.m. Eastern Time on Wednesday", refs := [⟨UsLaw.Cfr.T7.«s1170.8», "", none⟩], quote := "AMS shall publish aggregated information obtained" }] }],
    worded := [none] }

noncomputable def c_s1170_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the Agricultural Marketing Act" }] }],
    worded := [none] }

noncomputable def c_s1170_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual or business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s1170_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Dairy Products", what := "manufactured dairy products establishing minimum milk prices", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Manufactured dairy products that are used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Dairy Products", what := "substantially identical designated products", quote := "Substantially identical products designated by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1170_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.5», "", none⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person buying milk to manufacture dairy products", quote := "Manufacturer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1170_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Store", what := "hold cheese or butter cooled for 30+ days", amt := "50 degrees Fahrenheit, 30 days", quote := "Store means to place cheese or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Store", what := "place nonfat dry milk or dry whey", quote := "Store means to place nonfat dry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.7», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy product manufacturers", what := "submit weekly sales report to AMS", exc := ["exempt under § 1170.9"], when := "weekly by Tuesday 12 noon", refs := [⟨UsLaw.Cfr.T7.«s1170.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s1170.9», "", none⟩], quote := "All dairy product manufacturers, with the" },
        { kind := .duty, who := "AMS", what := "release report due dates and times annually", when := "prior to beginning of calendar year", quote := "AMS shall release, to manufacturers that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers or storers of dairy products", what := "report monthly stocks on hand to NASS", refs := [⟨UsLaw.Cfr.T7.«s1170.4», "", none⟩], quote := "required to report, on a monthly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "variety must be cheddar cheese", quote := "Variety: Cheddar cheese." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "style must be 40-pound blocks", quote := "Style: 40-pound blocks." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "age must be 4 to 30 days on sale date", quote := "Not less than 4 days or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/4", some 4⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "product must meet Wisconsin State Brand or USDA Grade A", quote := "Product meets Wisconsin State Brand or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/5", some 5⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "color must be 6-8 on NCI color chart", quote := "Colored and within the color range" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/6", some 6⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "price must reflect specified packaging and exclude other packaging", quote := "Price should reflect cheese wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "a/7", some 7⟩, rules := [{ kind := .other, who := "cheddar cheese price reporter", what := "exclude intra-company sales resales forward pricing and specified cheeses", quote := "Exclude: Intra-company sales, resales of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b/1", some 9⟩, rules := [{ kind := .other, who := "butter price reporter", what := "variety must be 80 percent butterfat salted fresh or storage", quote := "Variety: 80 percent butterfat, salted," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b/2", some 10⟩, rules := [{ kind := .other, who := "butter price reporter", what := "product must meet USDA Grade AA standards", quote := "Product meets USDA Grade AA standards." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b/3", some 11⟩, rules := [{ kind := .other, who := "butter price reporter", what := "packaging must be 25-kilogram or 68-pound boxes", quote := "Packaging: 25-kilogram and 68-pound box sales." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "b/4", some 12⟩, rules := [{ kind := .other, who := "butter price reporter", what := "exclude unsalted Grade A intra-company resales forward pricing and specified butter", quote := "Exclude: Unsalted and Grade A butter," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/1", some 14⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "variety must be edible nonhygroscopic", quote := "Variety: Edible nonhygroscopic." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/2", some 15⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "age must be no more than 180 days", quote := "Age: No more than 180 days." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/3", some 16⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "product must meet USDA Extra Grade standards", quote := "Product meets USDA Extra Grade standards." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/4", some 17⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "packaging must be 25-kilogram bag 50-pound bag tote or tanker", quote := "Packaging or container: 25-kilogram bag," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "c/5", some 18⟩, rules := [{ kind := .other, who := "dry whey price reporter", what := "exclude Grade A intra-company resales forward pricing and specified whey", quote := "Exclude: Sales of Grade A dry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/1", some 20⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "variety must be non-fortified", quote := "Variety: Non-fortified." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/2", some 21⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "age must be no more than 180 days", quote := "Age: No more than 180 days." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/3", some 22⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "product must meet USDA Extra Grade or USPH 2 Grade A", quote := "Product meets USDA Extra Grade or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/4", some 23⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "packaging must be 25-kilogram bag 50-pound bag tote or tanker", quote := "Packaging or container: 25-kilogram bag," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.8», "d/5", some 24⟩, rules := [{ kind := .other, who := "nonfat dry milk price reporter", what := "exclude high heat instant buttermilk intra-company resales and specified products", quote := "Exclude: Nonfat dry milk manufactured using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1170_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reporting cheddar cheese sales", cond := ["processes and markets less than 1 million pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1170.8», "a", some 0⟩], quote := "exempt from reporting cheddar cheese sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reporting butter sales", cond := ["processes and markets less than 1 million pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1170.8», "b", some 8⟩], quote := "exempt from reporting butter sales as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reporting dry whey sales", cond := ["processes and markets less than 1 million pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1170.8», "c", some 13⟩], quote := "exempt from reporting dry whey sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.9», "d", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reporting nonfat dry milk sales", cond := ["processes and markets less than 1 million pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1170.8», "d", some 19⟩], quote := "exempt from reporting nonfat dry milk" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "sets terms for ineligibility for benefits regarding erodible land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "reduce soil loss due to wind and water erosion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "protect Nation's capability to produce food and fiber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "USDA", what := "reduce sedimentation and improve water quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "USDA", what := "assist in preserving values, acreage, and functions of wetlands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.10», "", none⟩, rules := [{ kind := .penalty, who := "person adopting scheme or device", what := "part 12 benefits withheld or refunded", refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "may be withheld or required to be" }] }],
    worded := [none] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.11», "", none⟩, rules := [{ kind := .effect, who := "part 718 performance provisions", what := "apply to advice or action of COC or State committee", quote := "The provisions of part 718 of" },
        { kind := .power, who := "USDA agency", what := "grant relief for good-faith reliance on USDA advice", quote := "appropriate agency may make such benefits" }] }],
    worded := [none] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.12», "", none⟩, rules := [{ kind := .right, who := "person denied program benefits", what := "obtain review under agency appeals procedures", refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "may obtain a review of such determination" }] }],
    worded := [none] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions and exemptions in this section", what := "apply only to Federal crop insurance premium subsidies", quote := "provisions and exemptions in this section are only applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file Form AD-1026 with FSA for reinsurance year", refs := [⟨UsLaw.Cfr.T7.«s12.7», "", none⟩], quote := "must be filed with FSA" },
        { kind := .effect, who := "person", what := "ineligible for crop insurance premium subsidy", cond := ["Form AD-1026 not filed by premium billing date"], quote := "ineligible for Federal crop insurance premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "be eligible for premium subsidy for reinsurance year", cond := ["person provides necessary filing information", "b/2/i or b/2/ii applies"], quote := "may be eligible for premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "person", what := "meets eligibility condition", cond := ["unable to file Form AD-1026 beyond control"], quote := "unable to file a Form AD-1026" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "meets eligibility condition", cond := ["files in good faith but unable to provide info"], quote := "Files a Form AD-1026 in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person", what := "be eligible for crop insurance premium subsidy", cond := ["meets RMA conditions for new farming or entity"], when := "initial reinsurance year", quote := "may be eligible for Federal crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "c/1/i", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from premium subsidy ineligibility", when := "reinsurance year of violation or prior to final determination", refs := [⟨UsLaw.Cfr.T7.«s12.5», "", none⟩], quote := "Not apply to the reinsurance year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for premium subsidy", cond := ["determined in violation of this part"], when := "reinsurance years subsequent to final determination", quote := "Only apply to reinsurance years subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "c/2", some 11⟩, rules := [{ kind := .effect, who := "eligibility for premium subsidy", what := "based on FSA and NRCS final determinations", quote := "based on FSA and NRCS final determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "c/3", some 12⟩, rules := [{ kind := .effect, who := "insured person", what := "premium subsidy reduced commensurate with substantial beneficial interest", cond := ["person with substantial beneficial interest is ineligible"], quote := "amount of premium subsidy for an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "c/4", some 13⟩, rules := [{ kind := .definition, who := "Administrative appeals", what := "appeals under § 12.12 and part 11 excluding judicial review", refs := [⟨UsLaw.Cfr.T7.«s12.12», "", none⟩], quote := "Administrative appeals include appeals made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d/1", some 15⟩, rules := [{ kind := .right, who := "person", what := "has 5 reinsurance years to develop approved plan", cond := ["subject to HEL provisions first time under 2014 Act"], exc := ["held interest in subject land before Feb 7 2014"], quote := "will have 5 reinsurance years after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "5 reinsurance years", what := "begins July 1 following HEL determination and appeals", cond := ["person has no land with NRCS determination"], quote := "5 reinsurance years begins the start" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "5 reinsurance years", what := "begins July 1 following certification of compliance", cond := ["person has land with prior HEL determination"], quote := "5 reinsurance years begins the start" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d/2", some 18⟩, rules := [{ kind := .right, who := "person", what := "has 2 reinsurance years to develop approved plan", cond := ["d/2/i", "d/2/ii", "d/2/iii", "d/2/iv"], quote := "will have 2 reinsurance years from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "d/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "e/1", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "eligible for Federal crop insurance premium subsidies", cond := ["wetland conversion completed before February 7, 2014"], quote := "converting a wetland if the wetland conversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "e/2", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "eligible for Federal crop insurance premium subsidies", cond := ["producing commodity on wetland converted before Feb 7 2014"], quote := "Planting or producing an agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "f/1", some 27⟩, rules := [{ kind := .permission, who := "person", what := "pay contribution of 150 percent of mitigation cost", cond := ["approved by NRCS", "impacts under 5 acres"], quote := "pay a contribution to NRCS in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "f/2", some 28⟩, rules := [{ kind := .effect, who := "person", what := "limited to one section f/1 exemption per farm", refs := [⟨UsLaw.Cfr.T7.«s12.13», "f/1", some 27⟩], quote := "limited to only one exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "f/3", some 29⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "refund contribution payment", quote := "NRCS will not refund this payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/1", some 31⟩, rules := [{ kind := .effect, who := "wetland conversion violation ineligibility", what := "applies only to conversions completed after policy availability", cond := ["policy available to person first time post-2014"], quote := "will only apply to wetland conversions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/2/i", some 33⟩, rules := [{ kind := .effect, who := "exemption under g/1", what := "applies only to first-time available policy or plan", refs := [⟨UsLaw.Cfr.T7.«s12.13», "g/1", some 31⟩], quote := "Applies only to the policy or plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/2/ii", some 34⟩, rules := [{ kind := .effect, who := "exemption under g/1", what := "does not negate ineligibility on other policies", refs := [⟨UsLaw.Cfr.T7.«s12.13», "g/1", some 31⟩], quote := "Does not exempt or otherwise negate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/2/iii", some 35⟩, rules := [{ kind := .effect, who := "exemption under g/1", what := "applies only if converted wetlands mitigated within 2 years", when := "within 2 reinsurance years", refs := [⟨UsLaw.Cfr.T7.«s12.13», "g/1", some 31⟩], quote := "Applies only if the person takes steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/3/i", some 37⟩, rules := [{ kind := .definition, who := "available to the person after February 7, 2014", what := "actuarial documents provided coverage or obtained written agreement", quote := "considered to have been available to the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/3/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/3/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "g/3/ii", some 40⟩, rules := [{ kind := .effect, who := "changing, adding, or removing options", what := "not considered policy available for first time", quote := "will not be considered as a policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "h/1", some 42⟩, rules := [{ kind := .right, who := "person", what := "has 1 reinsurance year to initiate mitigation plan", cond := ["violation due to post-2014 wetland conversion"], quote := "will have 1 reinsurance year after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "h/2", some 43⟩, rules := [{ kind := .right, who := "person", what := "has 2 reinsurance years to implement mitigation plan", cond := ["post-2014 conversion and first time subject"], refs := [⟨UsLaw.Cfr.T7.«s12.13», "h/1", some 42⟩], quote := "will have 2 reinsurance years after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "h/3", some 44⟩, rules := [{ kind := .definition, who := "Administrative appeals", what := "appeals under § 12.12 and part 11 excluding judicial review", refs := [⟨UsLaw.Cfr.T7.«s12.12», "", none⟩], quote := "Administrative appeals include appeals made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "i", some 45⟩, rules := [{ kind := .permission, who := "person", what := "regain eligibility for crop insurance premium subsidies", cond := ["criteria in i, ii, and approved are met"], quote := "may regain eligibility for Federal crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "i/1/i", some 47⟩, rules := [{ kind := .effect, who := "good faith criterion", what := "person acted in good faith without intent to violate", quote := "FSA determines that such person acted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "i/1/ii", some 48⟩, rules := [{ kind := .effect, who := "mitigation plan criterion", what := "person implements mitigation plan within 2 reinsurance years", when := "not to exceed 2 reinsurance years", quote := "NRCS determines that the person is implementing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "i/2/i", some 51⟩, rules := [{ kind := .effect, who := "FSA", what := "consider whether site characteristics indicated wetland existence", scope := "good faith evaluation", quote := "characteristics of the site were such that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "i/2/ii", some 52⟩, rules := [{ kind := .effect, who := "FSA", what := "consider whether NRCS informed person about wetland existence", scope := "good faith evaluation", quote := "NRCS had informed the person about" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "i/2/iii", some 53⟩, rules := [{ kind := .effect, who := "FSA", what := "consider whether person has record of wetland violations", scope := "good faith evaluation", quote := "person has a record of violating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "i/2/iv", some 54⟩, rules := [{ kind := .power, who := "FSA", what := "waive ineligibility for up to two reinsurance years", cond := ["good faith criteria are met"], when := "up to two reinsurance years", quote := "FSA may waive applying the ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "j/1", some 57⟩, rules := [{ kind := .effect, who := "landlord", what := "premium subsidy reduced proportionately for tenant wetland ineligibility", exc := ["ii/iv/2 applies"], refs := [⟨UsLaw.Cfr.T7.«s12.13», "j/2", some 62⟩], quote := "result in a reduction in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "j/2", some 62⟩, rules := [{ kind := .effect, who := "landlord", what := "ineligible for premium subsidy on all policies", cond := ["agreement requires conversion or landlord acquiesced"], when := "reinsurance year subsequent to tenant determination", quote := "landlord will be ineligible for the premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "j/3", some 63⟩, rules := [{ kind := .effect, who := "tenant or sharecropper", what := "premium subsidy on all policies reduced proportionately", cond := ["requirements of paragraph j/4 are met"], refs := [⟨UsLaw.Cfr.T7.«s12.13», "j/4", some 68⟩], quote := "premium subsidy on all policies and plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "j/4", some 68⟩, rules := [{ kind := .duty, who := "NRCS", what := "evaluate certification in a timely manner", quote := "NRCS will evaluate the certification in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "l", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "l/1", some 84⟩, rules := [{ kind := .duty, who := "person", what := "pay equitable contribution to NRCS", cond := ["fails to notify FSA of change and violates"], quote := "required to pay to NRCS an equitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "l/2", some 85⟩, rules := [{ kind := .effect, who := "equitable contribution", what := "amount determined by NRCS up to total subsidies paid", amt := "up to total premium subsidy paid", quote := "amount of equitable contribution will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.13», "l/3", some 86⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for premium subsidy for entire reinsurance year", cond := ["fails to pay equitable contribution by due date"], when := "beginning with subsequent reinsurance year", quote := "ineligible for Federal crop insurance premium subsidy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 51, some 52, some 53, some 54, some 57, some 62, some 63, some 68, some 83, some 84, some 85, some 86] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "crop planted by annual tilling, one-trip planters, or sugarcane", quote := "Agricultural commodity means any crop planted" },
        { kind := .definition, who := "approved insurance provider", what := "private insurance company approved and reinsured by FCIC", quote := "Approved insurance provider means a private" },
        { kind := .definition, who := "best drained condition", what := "hydrologic conditions from pre-December 23, 1985 drainage manipulations", quote := "Best drained condition means the hydrologic" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation within USDA", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩], quote := "CCC means the Commodity Credit Corporation" },
        { kind := .definition, who := "Conservation District", what := "subdivision of State or local government for conservation activities", quote := "Conservation District (CD) means a" },
        { kind := .definition, who := "conservation plan", what := "document meeting specified requirements for highly erodible cropland", refs := [⟨UsLaw.Cfr.T7.«s12.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s12.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s12.2», "a/3", some 3⟩], quote := "Conservation plan means the document that" },
        { kind := .definition, who := "conservation system", what := "combination of practices based on technical guides reducing erosion", quote := "Conservation system means a combination of" },
        { kind := .definition, who := "conservation use or set aside", what := "cropland designated as conservation-use under acreage-limitation or land-diversion program", quote := "Conservation use or set aside means" },
        { kind := .definition, who := "creation of a wetland", what := "development of components supporting wetland where none previously existed", quote := "Creation of a wetland means the" },
        { kind := .effect, who := "wetland established on non-hydric soil", what := "deemed a created wetland", quote := "established on a non-hydric soil will" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "enhancement of a wetland", what := "alteration of existing wetland to increase specific functions", quote := "Enhancement of a wetland means the" },
        { kind := .definition, who := "erodibility index", what := "numerical value expressing potential erodibility of soil", quote := "Erodibility index means a numerical value" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation within USDA", quote := "FCIC means the Federal Crop Insurance" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency within USDA", quote := "FSA means the Farm Service Agency" },
        { kind := .definition, who := "field", what := "part of farm separated by permanent boundaries", quote := "Field means a part of a" },
        { kind := .permission, who := "owner or operator", what := "delineate field using croplines", cond := ["farming practices make croplines likely permanent"], quote := "croplines may also be used to" },
        { kind := .effect, who := "non-exempt highly erodible land producing commodity", what := "deemed part of field included on December 23, 1985", exc := ["owner and FSA agree to modify"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "a", some 0⟩], quote := "shall be considered part of the" },
        { kind := .definition, who := "highly erodible land", what := "land that has an erodibility index of 8+", quote := "Highly erodible land means land that" },
        { kind := .definition, who := "hydric soils", what := "soils saturated long enough to support hydrophytic vegetation", quote := "Hydric soils means soils that, in" },
        { kind := .definition, who := "hydrophytic vegetation", what := "plants growing in water or periodically oxygen-deficient substrate", quote := "Hydrophytic vegetation means plants growing in" },
        { kind := .definition, who := "landlord", what := "person renting or leasing farmland to another person", quote := "Landlord means a person who rents" },
        { kind := .definition, who := "local FSA office", what := "county office of FSA serving person's land", quote := "Local FSA office means the county" },
        { kind := .definition, who := "NIFA", what := "National Institute of Food and Agriculture within USDA", quote := "NIFA means the National Institute of" },
        { kind := .definition, who := "normal climatic conditions", what := "normal range of hydrologic inputs determined by FOTG", quote := "Normal climatic conditions means the normal" },
        { kind := .definition, who := "NRCS", what := "Natural Resources Conservation Service within USDA", quote := "NRCS means the Natural Resources Conservation" },
        { kind := .definition, who := "operator", what := "person in general control of farming operations during crop year", quote := "Operator means the person who is" },
        { kind := .definition, who := "owner", what := "person determined to have legal ownership of farmland", quote := "Owner means a person who is" },
        { kind := .definition, who := "person", what := "individual, entity, State or political subdivision, and affiliates", refs := [⟨UsLaw.Cfr.T7.«s12.8», "", none⟩], quote := "Person means an individual, partnership, association" },
        { kind := .definition, who := "playa", what := "usually dry and nearly level lake plain in depressions", quote := "Playa means a usually dry and" },
        { kind := .definition, who := "pocosin", what := "wet area on interstream divides in Atlantic Coastal Plain", quote := "Pocosin means a wet area on" },
        { kind := .definition, who := "pothole", what := "closed depression occurring in glacial plains or moraines", quote := "Pothole means a closed depression, generally" },
        { kind := .definition, who := "reinsurance year", what := "1-year period July 1 to June 30", quote := "Reinsurance year means a 1-year period" },
        { kind := .definition, who := "restoration of a wetland", what := "re-establishment of wetland conditions where wetland previously existed", quote := "Restoration of a wetland means the" },
        { kind := .definition, who := "RMA", what := "Risk Management Agency within USDA", quote := "RMA means the Risk Management Agency" },
        { kind := .definition, who := "Secretary", what := "Secretary of USDA", quote := "Secretary means the Secretary of USDA" },
        { kind := .definition, who := "sharecropper", what := "person working under operator supervision receiving crop share", quote := "Sharecropper means a person who performs" },
        { kind := .definition, who := "soil map unit", what := "area of landscape shown on soil map consisting of soils", quote := "Soil map unit means an area" },
        { kind := .definition, who := "State", what := "50 states, DC, Puerto Rico, Guam, VI, AS, CNMI, TTPI", quote := "State means each of the 50" },
        { kind := .definition, who := "tenant", what := "person renting land for cash, commodity, or crop share", quote := "Tenant means a person usually called" },
        { kind := .effect, who := "tenant", what := "not considered farm operator unless determined under part 718", quote := "shall not be considered the farm" },
        { kind := .definition, who := "wetland", what := "land with hydric soils supporting prevalence of hydrophytic vegetation", exc := ["high potential Alaska lands with permafrost soils"], quote := "Wetland, except when such term is" },
        { kind := .definition, who := "wetland delineation", what := "outlining boundaries of wetland determination on imagery or land", quote := "Wetland delineation means outlining the boundaries" },
        { kind := .definition, who := "wetland determination", what := "decision regarding whether area is wetland, including type and size", quote := "Wetland determination means a decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "artificial wetland", what := "lake or pond created by excavating or diking non-wetland", quote := "An artificial lake or pond created" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "artificial wetland", what := "wetland temporarily or incidentally created by adjacent development activity", quote := "A wetland that is temporarily or" },
        { kind := .definition, who := "commenced-conversion wetland", what := "wetland on which conversion began, but incomplete, before Dec 23, 1985", quote := "Commenced-conversion wetland is a wetland" },
        { kind := .definition, who := "converted wetland", what := "wetland manipulated to make commodity production possible", refs := [⟨UsLaw.Cfr.T7.«s12.2», "i", some 6⟩, ⟨UsLaw.Cfr.T7.«s12.2», "i", some 6⟩], quote := "Converted wetland is a wetland that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "i", some 6⟩, rules := [{ kind := .definition, who := "farmed wetland", what := "wetland manipulated and cropped pre-12/23/1985 meeting hydrologic criteria", refs := [⟨UsLaw.Cfr.T7.«s12.2», "i/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s12.2», "i/ii", some 11⟩], quote := "Farmed wetland is a wetland that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "i/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "i/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "i/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "i/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.2», "i/ii", some 11⟩, rules := [{ kind := .definition, who := "farmed-wetland pasture", what := "wetland manipulated for pasture/hay pre-12/23/1985 meeting specified criteria", quote := "Farmed-wetland pasture is a wetland that" },
        { kind := .definition, who := "not-inventoried land", what := "area with no evaluation of soils, vegetation, or hydrology", quote := "Not-inventoried land, is an area" },
        { kind := .definition, who := "non-wetland", what := "land naturally non-wetland or pre-12/23/1985 converted without crop/pasture", quote := "Non-wetland is; (i) Land that" },
        { kind := .definition, who := "prior-converted cropland", what := "pre-12/23/1985 converted wetland without woody vegetation or farmed-wetland hydrology", quote := "Prior-converted cropland is a converted wetland" },
        { kind := .definition, who := "wetland hydrology", what := "inundation or saturation during growing season supporting hydrophytic vegetation", quote := "Wetland hydrology means inundation or saturation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop and maintain criteria for identifying HEL", quote := "Develop and maintain criteria for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "prepare and publish lists of HEL soil units", quote := "Prepare and make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.20», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "make soil surveys for identifying HEL", quote := "Make soil surveys for purposes of identifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.20», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance to conservation districts", quote := "Provide technical guidance to conservation districts which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "identify highly erodible land using soil map units and erodibility index", quote := "Soil map units and an erodibility index" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "potential average annual rate of sheet and rill erosion", what := "calculate by multiplying R, K, and LS factors", refs := [⟨UsLaw.Cfr.T7.«s12.21», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s12.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s12.21», "a/1/iii", some 4⟩], quote := "estimated by multiplying the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Rainfall and runoff factor", what := "factor R in USLE", quote := "Rainfall and runoff (R)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Soil resistance factor", what := "factor K in USLE", quote := "degree to which the soil resists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Slope function", what := "factor LS in USLE", quote := "function (LS), which includes the effects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "a/2", some 5⟩, rules := [{ kind := .effect, who := "potential average annual rate of wind erosion", what := "calculate by multiplying WEQ factors C and I", quote := "estimated by multiplying the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "a/3", some 6⟩, rules := [{ kind := .other, who := "NRCS", what := "use USLE, RUSLE, and WEQ per published guides and rules", refs := [⟨UsLaw.Cfr.T7.«s610.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s610.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s610.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s610.14», "", none⟩], quote := "rules under which NRCS uses the equations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "b", some 7⟩, rules := [{ kind := .effect, who := "soil map unit", what := "deemed highly erodible", cond := ["RKLS/T or CI/T value equals or exceeds 8"], quote := "determined to be highly erodible if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.21», "c", some 8⟩, rules := [{ kind := .effect, who := "soil map unit", what := "entered on list as potentially highly erodible", cond := ["LS produces RKLS/T both above and below 8"], quote := "entered on the list of highly erodible" },
        { kind := .procedure, who := "NRCS", what := "make final erodibility determination by on-site investigation or elevation data", scope := "potentially highly erodible delineations", quote := "final determination of erodibility for an individual" },
        { kind := .duty, who := "NRCS", what := "make determination on-site", cond := ["person disagrees with off-site determination"], quote := "a determination will be made on-site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "highly erodible land", what := "considered predominant on field", cond := ["33.33 percent or more acreage is highly erodible"], quote := "considered to be predominant on a field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "highly erodible land", what := "considered predominant on field", cond := ["50 or more acres are highly erodible"], quote := "50 or more acres in such field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.22», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "request modification of field boundaries to exclude highly erodible land", quote := "A person may request the modification" },
        { kind := .duty, who := "person", what := "submit field boundary modification request to FSA", quote := "request must be submitted to" },
        { kind := .power, who := "FSA", what := "approve field boundary modification request using NRCS technical determination", quote := "subject to the approval of, FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.22», "c", some 4⟩, rules := [{ kind := .effect, who := "land area", what := "remains subject to predominately highly erodible field requirements", exc := ["field boundaries modified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s12.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s12.22», "b", some 3⟩], quote := "shall continue to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.22», "d", some 5⟩, rules := [{ kind := .effect, who := "small areas of noncropland converted to cropland", what := "considered to meet requirements of § 12.5(a)(2)", cond := ["included in approved conservation plan"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "a/2", some 4⟩], quote := "considered to meet the requirement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "base conservation plan or system on NRCS field office technical guide", refs := [⟨UsLaw.Cfr.T7.«s12.5», "a", some 0⟩], quote := "must be based on, and to the" },
        { kind := .effect, who := "conservation plan or system", what := "deemed in compliance with paragraph (a)", cond := ["approved prior to July 3, 1996"], quote := "deemed to be in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "USDA", what := "measure erosion reduction by comparing expected annual erosion to prior erosion", quote := "measurement of erosion reduction achieved by applying" },
        { kind := .prohibition, who := "conservation plan or system", what := "permit substantial increase in erosion", cond := ["field converted from native vegetation after July 3, 1996"], quote := "in no case will the required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "allow unapproved practices in conservation plan on field-trial basis", quote := "NRCS may allow a person to include" },
        { kind := .duty, who := "NRCS", what := "give prior approval and document field-trial practice in plan", quote := "trials must have prior approval by NRCS" },
        { kind := .exemption, who := "person", what := "not ineligible for USDA benefits during field trial period", cond := ["practice does not meet conservation compliance requirements"], quote := "person will not be ineligible for USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "have 2 years after contract expiration to fully apply conservation system", cond := ["highly erodible land was under CRP contract", "structural measures required"], when := "within 2 years after contract expiration", refs := [⟨UsLaw.Usc.T16.«s3831», "", none⟩], quote := "shall have 2 years after the" },
        { kind := .power, who := "NRCS", what := "extend application period by one additional year", cond := ["circumstances beyond the control of the person"], quote := "may extend this period one additional year" },
        { kind := .prohibition, who := "USDA", what := "require person to meet higher standard than area technical guide standard", quote := "person shall not be required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide person with information concerning conservation alternatives", quote := "NRCS, in providing assistance to a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "encouraged to request NRCS assistance well in advance of deadlines", quote := "Persons who require NRCS assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "g", some 6⟩, rules := [{ kind := .power, who := "conservation district", what := "approve or disapprove conservation plans or conservation systems | after: NRCS determines plan conforms to technical guide", quote := "Conservation districts approve or disapprove conservation" },
        { kind := .power, who := "NRCS", what := "approve or disapprove plan or system", cond := ["district fails to act in 45 days", "or no district exists"], when := "after 45 days", quote := "NRCS will approve or disapprove, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "h", some 7⟩, rules := [{ kind := .effect, who := "person", what := "considered to be applying a conservation plan", cond := ["system achieves or exceeds substantial reduction in soil erosion"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s12.23», "b", some 1⟩], quote := "considered to be applying a conservation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "h/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "certify that conservation plan or system is being applied", quote := "Certify that the conservation plan or system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "h/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "arrange plan revision with NRCS", cond := ["changes affect achievement of substantial erosion reduction"], quote := "Arrange for a revision of the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "i", some 10⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal decision to FSA under § 12.12", refs := [⟨UsLaw.Cfr.T7.«s12.12», "", none⟩], quote := "may appeal the decision to FSA under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.23», "j", some 11⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "recommend to State FSA Committee whether system imposes undue economic hardship", cond := ["person asserts undue economic hardship"], quote := "FSA county committee shall, if a" },
        { kind := .power, who := "State FSA Committee", what := "grant person a variance on basis of undue economic hardship", quote := "State FSA Committee may provide the person" },
        { kind := .effect, who := "person", what := "considered in compliance with part under variance", quote := "will be considered to be in compliance" },
        { kind := .duty, who := "State FSA Committee", what := "consider relevant factors including costs, benefits, and economic situation", quote := "State FSA Committee will consider relevant factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.3», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to all land in US states and territories", scope := "all land, including Indian tribal land", quote := "apply to all land, including Indian" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.3», "b", some 1⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to current and future determinations", quote := "applicable to all current and future" },
        { kind := .effect, who := "rules in this part", what := "do not relieve person of previous liability", quote := "Nothing in these rules relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.3», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to final determinations after February 7, 2014", scope := "Federal crop insurance premium subsidy eligibility", quote := "apply to final HEL and wetland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "crop insurance premium subsidy ineligibility", what := "applies beginning 2016 reinsurance year for sales post-7/1/2015", when := "beginning with the 2016 reinsurance year", quote := "ineligibility for Federal crop insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.3», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "oversee hydric soil criteria development and make county list available", quote := "Oversee the development and application of criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate updating National List of Plant Species that Occur in Wetlands", quote := "Coordinate with the U.S. Fish and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "make or approve wetland determinations, delineations, certifications, and technical determinations", quote := "Make or approve wetland determinations, delineations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop and utilize off-site and on-site wetland identification procedures", quote := "Develop and utilize off-site and on-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "assure quality of service and determinations with other Federal agencies", quote := "Assure quality of service and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "investigate complaints and make technical determinations regarding potential violations", quote := "Investigate complaints and make technical determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop state process, coordinate with USFWS, and review annual progress", quote := "Develop a process at the state level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "b", some 8⟩, rules := [{ kind := .permission, who := "NRCS", what := "request technical assistance from agencies, districts, or qualified private entities", quote := "NRCS may request technical assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Certification of a wetland determination", what := "wetland determination is sufficient for determining program benefit ineligibility", refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "Certification of a wetland determination means that" },
        { kind := .permission, who := "NRCS", what := "certify wetland determination without field investigation", quote := "NRCS may certify a wetland determination without" },
        { kind := .duty, who := "NRCS", what := "notify affected person and provide appeal opportunity before certification is final", quote := "NRCS must notify the person affected" },
        { kind := .effect, who := "wetland determination", what := "deemed certified", cond := ["issued after November 28, 1990", "notice and appeal right provided"], when := "after November 28, 1990", quote := "All wetland determinations issued after November 28" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NRCS official", what := "certify determination and delineation as final 30 days after notice or appeal", when := "30 days after notice or appeal", quote := "shall be certified as final by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "c/3", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "review and certify determination accuracy of appealed lands", cond := ["appeal filed"], quote := "NRCS will review and certify the" },
        { kind := .duty, who := "NRCS", what := "conduct on-site investigation of subject land prior to appeal decision", when := "prior to a decision being rendered", quote := "NRCS will conduct an on-site investigation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "c/4", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "make on-site investigation of potential wetland violation before withholding benefits", quote := "Before any benefits are withheld, an on-site" },
        { kind := .duty, who := "NRCS", what := "make reasonable effort to include affected person in on-site investigation", quote := "NRCS will make a reasonable effort" },
        { kind := .right, who := "affected person", what := "appeal on-site determination to USDA", cond := ["on-site determination differs from original determination"], quote := "provided an opportunity to appeal the on-site" },
        { kind := .effect, who := "appeal of NRCS on-site determination", what := "limited to determination that wetland was converted in violation", cond := ["prior determination was certified wetland determination"], quote := "appeal of the NRCS on-site determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "c/5", some 14⟩, rules := [{ kind := .duty, who := "USDA", what := "record final certified determination and delineation on aerial photography or graphic", quote := "shall be recorded on official USDA aerial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "c/6", some 15⟩, rules := [{ kind := .effect, who := "wetland certification", what := "remains valid and in effect until person requests review", exc := ["natural event alters topography/hydrology", "or NRCS concurs in error"], quote := "certification made under this section will remain" },
        { kind := .permission, who := "person", what := "request review of certification", cond := ["natural event alters topography/hydrology", "or NRCS concurs in error"], quote := "person may request review of a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.30», "c/7", some 16⟩, rules := [{ kind := .procedure, who := "NRCS", what := "identify wetland, determine wetland type, and delineate size", quote := "wetland determination process for wetland conservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify hydric soils using published maps or on-site reviews", quote := "NRCS shall identify hydric soils" },
        { kind := .permission, who := "NRCS", what := "use unpublished maps or conduct on-site evaluation", cond := ["published soil map is unavailable"], quote := "NRCS may use unpublished soil maps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "soil map unit or portion", what := "determined to have predominance of hydric soils", cond := ["unit has hydric soil in name"], quote := "determined to have a predominance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "soil map unit", what := "determined to have predominance of hydric soils", cond := ["unit named for meeting miscellaneous area"], quote := "soil map unit shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "portion of soil map unit", what := "determined to have predominance of hydric soils", cond := ["unit contains inclusions of hydric soils"], quote := "identified as hydric soil shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "Hydric soils", what := "soils meeting criteria in Hydric Soils of United States", quote := "Hydric soils are those soils which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "local NRCS office", what := "maintain official list including National List hydric soils", refs := [⟨UsLaw.Cfr.T7.«s12.31», "a/3/ii", some 8⟩], quote := "An official list of hydric soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "local NRCS office", what := "maintain official list including state conservationist determined units", refs := [⟨UsLaw.Cfr.T7.«s12.31», "a/3/ii", some 8⟩], quote := "Any soil map units or areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "a/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "NRCS", what := "delete hydric soil unit according to established 1985 publication procedure", quote := "must be made according to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "b", some 12⟩, rules := [{ kind := .definition, who := "Hydrophytic vegetation", what := "plants growing in water or periodically oxygen-deficient substrate", quote := "Hydrophytic vegetation consists of plants growing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "b/1", some 13⟩, rules := [{ kind := .effect, who := "plant", what := "considered plant species occurring in wetland", cond := ["listed in National Wetland Plant List"], quote := "A plant shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "land", what := "determined to have prevalence of hydrophytic vegetation", cond := ["normal circumstances support prevalence under criteria"], refs := [⟨UsLaw.Cfr.T7.«s12.31», "b/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s12.31», "b/3", some 17⟩], quote := "land shall be determined to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "land", what := "determined to have prevalence of hydrophytic vegetation", cond := ["vegetation altered or removed", "prevalence typically exists locally"], refs := [⟨UsLaw.Cfr.T7.«s12.31», "b/2", some 14⟩], quote := "NRCS will determine if a prevalence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "NRCS", what := "determine prevalence of hydrophytic vegetation using Federal wetland delineation methodology", quote := "determination of prevalence of hydrophytic vegetation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "c/1", some 19⟩, rules := [{ kind := .definition, who := "Wetland Hydrology", what := "inundation or saturation sufficient to support prevalence of hydrophytic vegetation", quote := "Wetland Hydrology consists of inundation or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "NRCS", what := "identify wetland hydrology based on best-drained condition", cond := ["drainage manipulations occurred pre-12/23/1985", "no woody vegetation on 12/23/1985"], quote := "wetland hydrology shall be identified on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "NRCS", what := "determine wetland hydrology under current Federal wetland delineation methodology", quote := "determination of wetland hydrology will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "c/4", some 22⟩, rules := [{ kind := .procedure, who := "NRCS", what := "utilize 1971-2000 precipitation date range for normal climatic conditions", quote := "NRCS will utilize a fixed precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "d", some 23⟩, rules := [{ kind := .effect, who := "created mitigation wetlands", what := "not considered artificial wetland", refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/1/vii/A", some 50⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "e/1", some 25⟩, rules := [{ kind := .power, who := "NRCS", what := "determine whether action has minimal effect on wetland functions", refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/1/v", some 45⟩], quote := "NRCS shall determine whether the effect" },
        { kind := .procedure, who := "person", what := "request minimal effect determination prior to converting wetland", quote := "A request for such determination will" },
        { kind := .duty, who := "person", what := "demonstrate to NRCS satisfaction that conversion effect was minimal", cond := ["person converted wetland before seeking determination"], quote := "burden will be upon the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "e/2", some 26⟩, rules := [{ kind := .exemption, who := "agricultural commodity production", what := "exempt under § 12.5(b)(1)(v)", cond := ["in conformance with minimal-effect determination"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/1/v", some 45⟩], quote := "converted wetland in conformance with a" },
        { kind := .duty, who := "person", what := "report additional action changing wetland functions to NRCS", quote := "shall be reported to NRCS for" },
        { kind := .penalty, who := "person producing commodity", what := "ineligible for certain program benefits under § 12.4", cond := ["minimal-effect determination is lost"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "ineligible, under § 12.4, for" },
        { kind := .effect, who := "exemption", what := "effective after NRCS determines mitigation plan practices are implemented", cond := ["values replaced under approved mitigation plan"], quote := "exemption provided by the determination will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "f/1", some 28⟩, rules := [{ kind := .duty, who := "state conservationist", what := "identify conversion categories and recommend for categorical exemption list", refs := [⟨UsLaw.Usc.T16.«s3861», "", none⟩, ⟨UsLaw.Cfr.T7.«s12.31», "e/1", some 25⟩], quote := "shall identify any categories of conversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Chief, NRCS, or designee", what := "evaluate recommended conversion practices to ensure consistency across regions", refs := [⟨UsLaw.Cfr.T7.«s12.31», "e/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "The Chief, or designee, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "f/3", some 30⟩, rules := [{ kind := .duty, who := "NRCS", what := "publish categorical minimal effect conversion activities in Federal Register", cond := ["criteria met"], refs := [⟨UsLaw.Cfr.T7.«s12.31», "f/2", some 29⟩, ⟨UsLaw.Cfr.T7.«s12.5», "b/1/v", some 45⟩], quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.31», "f/4", some 31⟩, rules := [{ kind := .duty, who := "NRCS local field office", what := "maintain list of exempt activities and provide upon request", quote := "NRCS local field office shall maintain" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "compare site with natural condition site to determine convertibility", cond := ["hydric soils used for commodity", "alteration not clearly discernible"], refs := [⟨UsLaw.Cfr.T7.«s12.32», "a", some 0⟩], quote := "NRCS will compare the site with" },
        { kind := .effect, who := "subject wetland", what := "considered converted wetland", cond := ["comparison site soil could not produce commodity under natural conditions"], refs := [⟨UsLaw.Cfr.T7.«s12.32», "a", some 0⟩], quote := "subject wetland will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "area", what := "considered converted wetland", cond := ["woody hydrophytic vegetation removed from hydric soils for commodity production"], refs := [⟨UsLaw.Cfr.T7.«s12.32», "a", some 0⟩], quote := "area will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.32», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.32», "b/1", some 4⟩, rules := [{ kind := .effect, who := "wetland", what := "not considered converted", cond := ["commodity production possible from natural condition", "actions do not permanently alter wetland"], refs := [⟨UsLaw.Cfr.T7.«s12.32», "b", some 3⟩], quote := "A wetland shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.32», "b/2", some 5⟩, rules := [{ kind := .effect, who := "land", what := "not considered converted", cond := ["land correctly identified as farmed wetland or farmed-wetland pasture"], refs := [⟨UsLaw.Cfr.T7.«s12.32», "b", some 3⟩], quote := "correctly identified as farmed wetland or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.33», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "continue to farm wetlands under natural conditions or pre-12/23/1985 practices", refs := [⟨UsLaw.Cfr.T7.«s12.32», "b/2", some 5⟩], quote := "Persons may continue to farm such" },
        { kind := .prohibition, who := "person", what := "increase effects on water regime beyond pre-12/23/1985 levels", exc := ["NRCS determines effect would be minimal"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/1/v", some 45⟩], quote := "no action can be taken to" },
        { kind := .permission, who := "person", what := "adjust existing drainage system to accommodate increased watershed water regime", cond := ["documentation provided to NRCS"], quote := "person may be allowed to adjust" },
        { kind := .duty, who := "person", what := "provide documentation and receive NRCS approval prior to increasing capacity", quote := "must provide sufficient documentation and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "agricultural commodity production", what := "exempt from regulations for converted area", cond := ["land determined to be prior-converted cropland"], quote := "exempted by law from these regulations" },
        { kind := .exemption, who := "drainage maintenance or improvement", what := "not subject to rule", cond := ["on prior-converted croplands used for food, forage, or fiber", "nearby hydrology uninjured"], quote := "are not subject to this rule" },
        { kind := .definition, who := "Other wetlands", what := "natural, farmed, farmed-wetland pasture, or non-exempt converted wetlands", refs := [⟨UsLaw.Cfr.T7.«s12.5», "", none⟩], quote := "Other wetlands under this section means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.33», "c", some 2⟩, rules := [{ kind := .definition, who := "Abandonment", what := "cessation for 5 consecutive years of management or maintenance operations", quote := "Abandonment is the cessation for five" },
        { kind := .effect, who := "farmed wetland or farmed-wetland pasture", what := "considered abandoned when meeting § 12.31 wetland criteria", exc := ["criteria for exemption under § 12.5(b)(1)(iii) are met"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/1/iii", some 39⟩, ⟨UsLaw.Cfr.T7.«s12.31», "", none⟩], quote := "such land is considered to be" },
        { kind := .duty, who := "affected person", what := "provide information on hydrological manipulation, woody vegetation, and use history", cond := ["seeking adequate site documentation"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/1/iii", some 39⟩], quote := "affected person must provide to NRCS" },
        { kind := .effect, who := "program participation", what := "not deemed to constitute abandonment", cond := ["USDA approved wetland restoration, set-aside, or diverted acres"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/1/iii", some 39⟩], quote := "shall not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.33», "d", some 3⟩, rules := [{ kind := .effect, who := "maintenance or manipulation", what := "does not cause person to be ineligible under this part", cond := ["does not exceed original scope and effect", "area not abandoned"], quote := "would not cause a person to" },
        { kind := .duty, who := "person", what := "keep resultant conversion of wetlands at minimum extent practicable", quote := "Any resultant conversion of wetlands is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person producing commodity on predominant HEL or designating conservation use", what := "ineligible for USDA program benefits", exc := ["exempt under § 12.5 or § 12.13"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s12.13», "", none⟩], quote := "person shall be ineligible for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person producing commodity on post-12/23/1985 converted wetland", what := "ineligible for USDA program benefits", exc := ["exempt under § 12.5 or § 12.13"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s12.13», "", none⟩], quote := "produces an agricultural commodity on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person converting wetland after November 28, 1990 for commodity production", what := "ineligible for USDA program benefits", exc := ["exempt under § 12.5 or § 12.13"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s12.13», "", none⟩], quote := "After November 28, 1990, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "b", some 4⟩, rules := [{ kind := .effect, who := "person ineligible under (a)(1)", what := "ineligible for program benefits under (d) and (e)", refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s12.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s12.4», "e", some 13⟩], quote := "may be ineligible for all program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "c", some 5⟩, rules := [{ kind := .effect, who := "person ineligible under (a)(2)", what := "ineligible for paragraph (d) benefits during planted commodity crop year", exc := ["exempt under § 12.13"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s12.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s12.13», "", none⟩], quote := "ineligible for all or a portion" },
        { kind := .effect, who := "person ineligible under (a)(3)", what := "ineligible for paragraph (d) benefits until restored or mitigated", exc := ["exempt under § 12.13"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s12.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s12.5», "b/4/i/A", some 62⟩, ⟨UsLaw.Cfr.T7.«s12.13», "", none⟩], quote := "each subsequent crop year until the" },
        { kind := .power, who := "FSA Deputy Administrator or designee", what := "reduce ineligibility under (a)(2) based on seriousness factors", refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s12.4», "d", some 6⟩], quote := "Ineligibility under paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "d/1", some 7⟩, rules := [{ kind := .effect, who := "contract payments, marketing assistance loans, price support", what := "covered by ineligibility determination", refs := [⟨UsLaw.Usc.T15.«s714b», "", none⟩, ⟨UsLaw.Usc.T15.«s714c», "", none⟩], quote := "Contract payments, marketing assistance loans, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "d/2", some 8⟩, rules := [{ kind := .effect, who := "farm credit program loans under CONACT", what := "covered by ineligibility if contributing to conversion or excessive erosion", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "A farm credit program loan made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "d/3", some 9⟩, rules := [{ kind := .effect, who := "EQIP or Subtitle D payments", what := "covered by ineligibility determination", quote := "A payment made pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "d/4", some 10⟩, rules := [{ kind := .effect, who := "Agricultural Credit Act section 401 or 402 payments", what := "covered by ineligibility determination", refs := [⟨UsLaw.Usc.T16.«s2201», "", none⟩, ⟨UsLaw.Usc.T16.«s2202», "", none⟩], quote := "A payment made under section 401" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "d/5", some 11⟩, rules := [{ kind := .effect, who := "Watershed Protection Act section 3 or 8 assistance", what := "covered by ineligibility determination", refs := [⟨UsLaw.Usc.T16.«s1003», "", none⟩, ⟨UsLaw.Usc.T16.«s1006a», "", none⟩], quote := "A payment, loan, or other assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "d/6", some 12⟩, rules := [{ kind := .effect, who := "crop insurance premium subsidies under FCIA", what := "covered by ineligibility determination", quote := "Federal crop insurance premium subsidies for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "e/1", some 14⟩, rules := [{ kind := .effect, who := "farm storage facility loans under CCC Charter Act section 4(h)", what := "covered by HEL ineligibility determination", refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩], quote := "A farm storage facility loan made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "e/2", some 15⟩, rules := [{ kind := .effect, who := "disaster payments under FAIR Act or other act", what := "covered by HEL ineligibility determination", refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/1", some 1⟩], quote := "A disaster payment made under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "e/3", some 16⟩, rules := [{ kind := .effect, who := "CCC storage payments under CCC Charter Act section 4 or 5", what := "covered by HEL ineligibility determination", refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s714b», "", none⟩, ⟨UsLaw.Usc.T15.«s714c», "", none⟩], quote := "A payment made under section 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "f/1/i", some 19⟩, rules := [{ kind := .effect, who := "person", what := "determined to have violated (a)", cond := ["NRCS finds HEL predominant", "FSA finds ownership/operator", "FSA finds planted/designated"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s12.4», "f/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s12.4», "f/3", some 22⟩], quote := "Highly erodible land is predominant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "f/1/ii", some 20⟩, rules := [{ kind := .effect, who := "person", what := "determined to have violated (a)", cond := ["NRCS finds converted wetland", "FSA finds ownership/operator"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s12.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s12.4», "f/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s12.4», "f/3", some 22⟩], quote := "All or a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.4», "g", some 23⟩, rules := [{ kind := .duty, who := "person wishing to participate in USDA programs", what := "contact appropriate USDA agency to complete Form AD-1026", when := "well in advance of intended participation", refs := [⟨UsLaw.Cfr.T7.«s12.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s12.4», "e", some 13⟩], quote := "responsible for contacting the appropriate agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "remain eligible for benefits under § 12.4", cond := ["commodity planted in 1981-1985", "land surveyed for erodibility"], when := "Dec 23, 1985 to Jan 1, 1990 or 2yr post-survey", refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "no person shall be determined to be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "remain eligible for benefits under § 12.4", cond := ["land set aside or diverted under USDA program"], when := "Dec 23, 1985 to Jan 1, 1990 or 2yr post-survey", refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "That was set aside, diverted, or otherwise not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "remain eligible for benefits under § 12.4", cond := ["compliant with CD-approved conservation system in CD area"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "under a conservation system that has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "remain eligible for benefits under § 12.4", cond := ["compliant with NRCS-approved conservation system outside CD"], exc := ["commodity planted or designated after NRCS determination notification"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "under a conservation system that has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/5/i/A", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "remain eligible for benefits under § 12.4", cond := ["noncommercial commodity produced on 2 acres or less", "FSA determines no intent to circumvent"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "No person shall be determined to be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/5/i/B", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "remain eligible under § 12.4 despite failure", cond := ["FSA finds good faith", "NRCS finds paragraph (a)(5)(ii) compliance", "reviewed and approved by specified officials"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "No person will become ineligible under § 12.4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/5/i/C", some 13⟩, rules := [{ kind := .procedure, who := "NRCS", what := "allow up to one year to implement conservation plan", cond := ["meets good-faith and approval requirements"], quote := "will be allowed a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/6/ii/D", some 27⟩, rules := [{ kind := .penalty, who := "person", what := "face ineligibility for crop year and subsequent years", cond := ["required corrective actions not taken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/6/ii/E", some 28⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide compliance information within 45 days", cond := ["possible compliance deficiency observed on-site"], when := "not later than 45 days after observing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/7/i", some 30⟩, rules := [{ kind := .duty, who := "person", what := "correct compliance deficiencies within one year", cond := ["receiving NRCS technical assistance notice"], when := "not later than one year after receiving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "a/7/ii", some 31⟩, rules := [{ kind := .penalty, who := "person", what := "face ineligibility for crop year and subsequent years", cond := ["corrective actions not taken after technical assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "b/1/iii", some 39⟩, rules := [{ kind := .penalty, who := "person", what := "receive benefit reduction instead of total loss", cond := ["meets good faith requirements"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s12.4», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "b/1/iv", some 44⟩, rules := [{ kind := .right, who := "person", what := "regain eligibility for benefits in subsequent crop years", cond := ["NRCS determines actively applying plan before crop year"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s12.4», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "b/1/v", some 45⟩, rules := [{ kind := .exemption, who := "person", what := "remain eligible despite failure to apply conservation system", cond := ["failure is technical/minor, beyond control, or variance granted"], quote := "no person shall be determined to be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "b/1/vii", some 49⟩, rules := [{ kind := .duty, who := "NRCS", what := "decide on temporary variance within 30 days", when := "during 30-day period from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.5», "b/4/i/F", some 67⟩, rules := [{ kind := .effect, who := "temporary variance", what := "deemed granted if NRCS misses 30-day deadline", exc := ["applicant had reason to know denial would occur"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 11, some 12, some 13, some 27, some 28, some 30, some 31, some 39, some 44, some 45, some 49, some 67] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA benefit agency", what := "determine benefit ineligibility under this part", exc := ["covered by paragraph (a)(2)"], quote := "will be made by the agency" },
        { kind := .duty, who := "responsible agency", what := "make all required determinations under this part", quote := "All determinations required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility for crop insurance subsidies", what := "based on final determinations of NRCS and FSA", quote := "will be based on final determinations" },
        { kind := .prohibition, who := "RMA, FCIC, approved insurance providers, agents", what := "determine HEL or wetland compliance under this part", exc := ["specifically provided for in § 12.13"], refs := [⟨UsLaw.Cfr.T7.«s12.13», "", none⟩], quote := "Neither RMA, FCIC, approved insurance providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "FSA Administrator, State and county committees", what := "administer applicable part provisions under FSA supervision", quote := "will be administered under the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/2", some 5⟩, rules := [{ kind := .power, who := "FSA Deputy Administrator for Farm Programs", what := "determine FSA questions and reverse or modify determinations", quote := "may determine any question arising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if person produced commodity on field", refs := [⟨UsLaw.Cfr.T7.«s12.5», "a/1", some 1⟩], quote := "Whether a person produced an agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "establish field boundaries", quote := "The establishment of field boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if land was planted in 1981-1985", refs := [⟨UsLaw.Cfr.T7.«s12.5», "a/1", some 1⟩], quote := "Whether land was planted to an agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if land was set aside or diverted", refs := [⟨UsLaw.Cfr.T7.«s12.4», "g", some 23⟩, ⟨UsLaw.Cfr.T7.«s12.5», "a/1", some 1⟩], quote := "Whether land was set aside, diverted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if landlord agreement requires tenant production", refs := [⟨UsLaw.Cfr.T7.«s12.9», "", none⟩], quote := "Whether for the purposes of § 12.9" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if wetland conversion commenced before Dec 23 1985", refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/3", some 59⟩], quote := "commenced before December 23, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/vii", some 13⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if wetland conversion caused by third party", refs := [⟨UsLaw.Cfr.T7.«s12.5», "b/1/vii/D", some 53⟩], quote := "conversion of a wetland was caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/viii", some 14⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if violations were made in good faith", refs := [⟨UsLaw.Cfr.T7.«s12.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s12.5», "b/5", some 70⟩], quote := "violations were made in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/ix", some 15⟩, rules := [{ kind := .duty, who := "FSA", what := "determine amount of benefit reduction based on NRCS data", quote := "The determination of the amount of reduction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/x", some 16⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if conservation plan imposes undue economic hardship", quote := "would impose an undue economic hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/3/xi", some 17⟩, rules := [{ kind := .duty, who := "FSA", what := "determine if FSA loan proceeds contribute to erosion/conversion", quote := "proceeds of a farm loan made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/4", some 18⟩, rules := [{ kind := .duty, who := "FSA authorized representative", what := "inspect representative number of farms selected by Deputy Administrator", quote := "shall be inspected by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "b/5", some 19⟩, rules := [{ kind := .permission, who := "FSA", what := "consult Fish and Wildlife Service on third-party determinations", quote := "FSA may consult with U.S. Fish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "NRCS Associate Chief and field representatives", what := "administer NRCS provisions of this part", quote := "shall be administered under the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine HEL status, wetland type, or converted wetland", quote := "Whether land is highly erodible or has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if HEL is predominant on field", refs := [⟨UsLaw.Cfr.T7.«s12.22», "", none⟩], quote := "Whether highly erodible land is predominant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/iii", some 25⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if conservation plan follows guide and is approved", refs := [⟨UsLaw.Cfr.T7.«s12.6», "c/2/iii/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s12.6», "c/2/iii/B", some 27⟩], quote := "Whether the conservation plan that a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/iv", some 28⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if conservation system is approved", refs := [⟨UsLaw.Cfr.T7.«s12.5», "a/2", some 4⟩], quote := "Whether the conservation system that a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/v", some 29⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if wetland conversion has minimal effect", quote := "minimal effect on the functions and values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/vi", some 30⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if conservation plan is applied or variance granted", quote := "Whether an approved conservation plan is being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/vii", some 31⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if approved conservation system is used on HEL", quote := "approved conservation system is being used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/viii", some 32⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if conversion enables agricultural commodity production", quote := "conversion of a wetland is for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/ix", some 33⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if farmed wetland or pasture is abandoned", quote := "farmed wetland or farmed-wetland pasture is abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/x", some 34⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if planting commodity on wetland is possible naturally", quote := "planting of an agricultural commodity on a wetland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/xi", some 35⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if drainage maintenance exceeds original scope and effect", refs := [⟨UsLaw.Cfr.T7.«s12.33», "", none⟩], quote := "exceeds the scope and effect of the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/xii", some 36⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine mitigation plan approval and compliance", quote := "plan for the mitigation of a converted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/xiii", some 37⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if technical violation info provided to FSA", quote := "technical information relating to the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/2/xiv", some 38⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "determine if commenced-conversion activity was completed by Jan 1 1995", quote := "commenced-conversion activity was completed by January" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/3", some 39⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide other technical assistance determined necessary", quote := "NRCS may provide such other technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/4", some 40⟩, rules := [{ kind := .right, who := "person", what := "obtain HEL or wetland scope-and-effect determination in writing", quote := "may obtain a highly erodible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/5", some 41⟩, rules := [{ kind := .power, who := "NRCS representative", what := "make determination without on-site visit based on records", quote := "may be made by the NRCS representative" },
        { kind := .duty, who := "NRCS representative", what := "make determination as soon as possible after request", quote := "will be made by the NRCS representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/6", some 42⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "make on-site determination", cond := ["person disagreed with offsite determination", "adequate information not available offsite"], refs := [⟨UsLaw.Cfr.T7.«s12.6», "c/5", some 41⟩], quote := "on-site determination as to whether an area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/7", some 43⟩, rules := [{ kind := .duty, who := "NRCS representative", what := "make on-site determination as soon as possible when favorable", cond := ["site conditions favorable for evaluation"], quote := "will be made by the NRCS representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/8", some 44⟩, rules := [{ kind := .effect, who := "area", what := "determined to be wetland", cond := ["continuously inundated or saturated preventing foot access"], quote := "area will be determined to be a wetland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/9", some 45⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal NRCS determination under § 12.12", refs := [⟨UsLaw.Cfr.T7.«s12.12», "", none⟩], quote := "may appeal, under § 12.12 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "c/10", some 46⟩, rules := [{ kind := .duty, who := "NRCS", what := "operate program or work with third parties for banks", refs := [⟨UsLaw.Cfr.T7.«s12.4», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s12.5», "b/4", some 60⟩], quote := "NRCS will operate a program or work" },
        { kind := .right, who := "person", what := "access mitigation banks without Secretary holding easement", quote := "Persons will be able to access mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "d", some 47⟩, rules := [{ kind := .duty, who := "NIFA", what := "coordinate USDA information and education program for rule", quote := "NIFA shall coordinate the related information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "e", some 48⟩, rules := [{ kind := .power, who := "NRCS", what := "accept other federal agencies' assistance and adopt actions", quote := "NRCS may accept such assistance and adopt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "f", some 49⟩, rules := [{ kind := .procedure, who := "RMA Administrator", what := "administer applicable provisions under general supervision", quote := "will be administered under the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "f/1", some 50⟩, rules := [{ kind := .effect, who := "crop insurance premium subsidy eligibility", what := "based on accurate timely certification and compliance", refs := [⟨UsLaw.Cfr.T7.«s12.6», "f/1/i", some 51⟩, ⟨UsLaw.Cfr.T7.«s12.6», "f/1/ii", some 52⟩], quote := "will be based on the person's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "f/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "f/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "f/2", some 53⟩, rules := [{ kind := .effect, who := "crop insurance premium subsidy ineligibility", what := "based on final determinations by NRCS and FSA", quote := "will be based on final determinations, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "f/3", some 54⟩, rules := [{ kind := .prohibition, who := "RMA, FCIC", what := "determine eligibility regarding HEL or wetland compliance", exc := ["specifically provided for in § 12.13"], refs := [⟨UsLaw.Cfr.T7.«s12.13», "", none⟩], quote := "Neither RMA nor FCIC will make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "f/4", some 55⟩, rules := [{ kind := .duty, who := "RMA", what := "provide NRCS and FSA determinations to approved insurance providers", quote := "RMA will provide the applicable information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "g/1", some 57⟩, rules := [{ kind := .prohibition, who := "approved insurance provider, employee, agent", what := "determine eligibility regarding HEL or wetland compliance", quote := "Make any determination of eligibility regarding compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.6», "g/2", some 58⟩, rules := [{ kind := .exemption, who := "approved insurance provider, employee, agent", what := "not liable for person's crop insurance subsidy eligibility", exc := ["fraud, misrepresentation, or scheme and device"], quote := "Be responsible or liable for a person's" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "determine whether field intended for commodities contains HEL", quote := "It must be determined by USDA whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person applying for or receiving benefits", what := "certify non-production, non-conversion, or non-planting on Form AD-1026", exc := ["exempt under § 12.5 or § 12.13"], refs := [⟨UsLaw.Cfr.T7.«s12.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s12.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s12.4», "", none⟩], quote := "must certify in writing on Form AD-1026" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "certify application of conservation plan practices", quote := "A person may certify application of practices" },
        { kind := .duty, who := "NRCS", what := "permit person to revise conservation plan maintaining treatment level", quote := "NRCS shall permit a person who makes" },
        { kind := .prohibition, who := "NRCS", what := "revise conservation plan without concurrence of person", quote := "NRCS may not revise the person's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for FSA farm credit loan", what := "certify loan proceeds will not cause erosion or conversion", quote := "must certify that such person shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "benefit applicant", what := "authorize and provide USDA representatives land access", quote := "must authorize and provide representatives of USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "b", some 6⟩, rules := [{ kind := .duty, who := "USDA agency", what := "make compliance certifications and investigation results available to agencies", quote := "Each agency of USDA shall make all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "c", some 7⟩, rules := [{ kind := .effect, who := "certification under this section", what := "does not relieve person from compliance with this part", quote := "does not relieve any person from compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.7», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file Form AD-1026 or successor form with FSA", refs := [⟨UsLaw.Cfr.T7.«s12.13», "", none⟩], quote := "person must have Form AD-1026 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.8», "a", some 0⟩, rules := [{ kind := .effect, who := "ineligibility of individual or entity", what := "constitutes ineligibility for affiliated persons", quote := "Ineligibility of an individual or entity under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "affiliated persons of an individual", what := "spouse and minor child or child's guardian", exc := ["spouses maintain operations separately and independently"], quote := "The spouse and minor child of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "affiliated persons of an individual", what := "enterprise where individual or family member holds direct interest", exc := ["interest held indirectly through another business enterprise"], refs := [⟨UsLaw.Cfr.T7.«s12.8», "b/1", some 2⟩], quote := "Any partnership, joint venture, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "affiliated persons of an individual", what := "trust where individual, enterprise, or family holds direct interest", exc := ["interest held indirectly through another business enterprise"], refs := [⟨UsLaw.Cfr.T7.«s12.8», "b/1", some 2⟩], quote := "Any trust in which the individual, business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.8», "c", some 5⟩, rules := [{ kind := .definition, who := "affiliated persons of an entity", what := "participant or stockholder in corporation, partnership, or joint venture", exc := ["indirect interest through business enterprise", "share is 20 percent or less"], quote := "affiliated persons are any participant or stockholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.8», "d", some 6⟩, rules := [{ kind := .effect, who := "payment reduction from affiliation rules", what := "limited to interest held by violating person or enterprise", exc := ["enterprise directly responsible, holding land/crop interest"], quote := "shall be limited to the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.8», "e", some 7⟩, rules := [{ kind := .power, who := "USDA", what := "disregard affiliation limitations to prevent defeating part purposes", quote := "Limitations on affiliation shall not apply as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "landlord", what := "tenant or sharecropper ineligibility does not affect landlord benefits", exc := ["tenant has interest", "agreement requires violation or landlord acquiesces"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s12.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s12.9», "a/2", some 8⟩], quote := "will not cause a landlord to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "landlord's crop insurance premium subsidy", what := "reduced across all policies in lieu of complete ineligibility", exc := ["landlord and tenant insured on same policy"], refs := [⟨UsLaw.Cfr.T7.«s12.9», "a/1/ii/D", some 7⟩], quote := "result in a reduction in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "percentage reduction of premium subsidy", what := "calculated by dividing violation farm cropland by total cropland", quote := "percentage reduction will be determined by comparing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "farms and cropland acres", what := "landlord's acres for reinsurance year tenant determined ineligible", quote := "will be the farms and cropland acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/1/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "percentage reduction", what := "applied in reinsurance year subsequent to tenant ineligibility year", quote := "applied to all policies and plans of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/1/ii/D", some 7⟩, rules := [{ kind := .penalty, who := "landlord", what := "ineligible for premium subsidy on policy shared with tenant", quote := "landlord will be ineligible for premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "landlord exemption under (a)(1)(i)", what := "inapplicable if agreement requires production or landlord acquiesced", when := "agreement entered into after Dec 23, 1985", refs := [⟨UsLaw.Cfr.T7.«s12.9», "a/1/i", some 2⟩], quote := "provisions of paragraph (a)(1)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "a/2/ii", some 10⟩, rules := [{ kind := .penalty, who := "landlord", what := "ineligible for premium subsidy on all policies subsequent year", cond := ["agreement requires production", "landlord acquiesced in tenant violation"], when := "agreement entered into after Dec 23, 1985", quote := "landlord will be ineligible for premium subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "tenant or sharecropper ineligibility", what := "limited to program benefits on violation farm", cond := ["requirements of paragraph (b)(2) are met"], exc := ["covered by paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T7.«s12.4», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s12.9», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s12.9», "b/2", some 19⟩], quote := "may be limited to the program benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "tenant or sharecropper premium subsidy", what := "reduced on all policies in lieu of complete ineligibility", cond := ["requirements of paragraph (b)(2) are met"], exc := ["landlord and tenant insured on same policy"], refs := [⟨UsLaw.Cfr.T7.«s12.9», "b/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s12.9», "b/1/ii/D", some 18⟩], quote := "premium subsidy on all policies and plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "percentage reduction of premium subsidy", what := "calculated by dividing violation farm cropland by total cropland", quote := "percentage reduction will be determined by comparing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/1/ii/B", some 16⟩, rules := [{ kind := .effect, who := "farms and cropland acres", what := "tenant's acres for reinsurance year tenant determined ineligible", quote := "will be the farms and cropland acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/1/ii/C", some 17⟩, rules := [{ kind := .procedure, who := "percentage reduction", what := "applied in reinsurance year subsequent to tenant ineligibility year", quote := "applied to all policies and plans of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/1/ii/D", some 18⟩, rules := [{ kind := .penalty, who := "tenant or sharecropper", what := "ineligible for premium subsidy on policy shared with landlord", quote := "tenant or sharecropper will be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s12.9», "b/3", some 23⟩, rules := [{ kind := .duty, who := "tenant or sharecropper granted relief", what := "actively apply conservation measures within their control", cond := ["relief is granted under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s12.9», "b/1", some 12⟩], quote := "tenant or sharecropper must actively apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.1», "", none⟩, rules := [{ kind := .effect, who := "words in this subpart in singular form", what := "deemed to import plural and vice versa", quote := "deemed to import the plural, and" }] }],
    worded := [none] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.10», "a", some 0⟩, rules := [{ kind := .power, who := "the judge", what := "permit and limit oral argument before judge", quote := "Oral argument before the judge shall be" },
        { kind := .duty, who := "the judge", what := "reduce permitted oral argument into transcript writing", quote := "shall be reduced to writing and made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.10», "b", some 1⟩, rules := [{ kind := .duty, who := "the judge", what := "announce reasonable period for filing briefs", when := "at the hearing", quote := "judge shall announce at the hearing a" },
        { kind := .right, who := "interested persons", what := "file proposed findings, conclusions, and briefs", when := "within period announced by judge", quote := "interested persons may file with the hearing" },
        { kind := .prohibition, who := "any person", what := "allude to factual material outside hearing record", quote := "Factual material other than that adduced at" },
        { kind := .duty, who := "person filing brief", what := "include concise statement concerning objection", cond := ["desiring Secretary to consider objection"], refs := [⟨UsLaw.Cfr.T7.«s1200.9», "d", some 10⟩], quote := "include in the brief a concise statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.100», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "apply to all research and promotion programs", scope := "under the Act", quote := "terms defined/specified in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1200_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "enumerated commodity research promotion and information statutes", quote := "Act means the Commodity Research, Promotion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Mail", what := "transmit electronically or through delivery system packages", quote := "Mail means to transmit either electronically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.11», "", none⟩, rules := [{ kind := .duty, who := "the judge", what := "notify hearing clerk of hearing close and deadlines", when := "as soon as possible after hearing", quote := "judge shall notify the hearing clerk of" },
        { kind := .duty, who := "the judge", what := "transmit transcript and exhibits to hearing clerk", when := "as soon as possible after hearing", quote := "judge shall transmit to the hearing clerk" },
        { kind := .duty, who := "the judge", what := "attach accuracy certificate to original and copies", quote := "judge shall attach to the original transcript" },
        { kind := .duty, who := "the hearing clerk", what := "note certified corrections on transcript copies", quote := "hearing clerk shall note upon the official" },
        { kind := .duty, who := "the hearing clerk", what := "obtain and file certifications of corrected copies", quote := "hearing clerk shall obtain and file certifications" }] }],
    worded := [none] }

noncomputable def c_s1200_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the hearing clerk", what := "keep transcript and exhibits available for examination", when := "during active status in Department", quote := "transcript and exhibits shall be kept on" },
        { kind := .duty, who := "the hearing clerk", what := "make transcript and exhibits available after active status", when := "after prior request and reasonable notice", quote := "Thereafter said transcript and exhibits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.12», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain hearing transcripts at actual cost", amt := "actual cost of duplication", quote := "Transcripts of hearings shall be made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "file recommended decision with hearing clerk", when := "as soon as practicable after briefs", quote := "Administrator shall file with the hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.13», "b", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "include preliminary statement, rulings, and proposed order", quote := "Administrator's recommended decision shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.13», "c", some 2⟩, rules := [{ kind := .duty, who := "the Administrator", what := "publish notice of recommended decision in Federal Register", when := "immediately following filing", quote := "Administrator shall give notice thereof and opportunity" },
        { kind := .right, who := "any interested person", what := "file written exceptions and supporting brief", when := "within period specified in notice", quote := "interested person may file with the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.13», "d", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "omit recommended decision procedure", cond := ["due execution imperatively requires omission"], quote := "procedure provided in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.14», "", none⟩, rules := [{ kind := .duty, who := "the hearing clerk", what := "transmit complete record to Secretary", when := "upon expiration of exceptions period or request", quote := "hearing clerk shall transmit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1200_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.15», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "render decision and include findings, rulings, order", when := "after due consideration of record", refs := [⟨UsLaw.Cfr.T7.«s1200.16», "", none⟩], quote := "Secretary shall render a decision. Such decision" },
        { kind := .prohibition, who := "the Secretary", what := "execute, issue, or make effective proposed order", exc := ["Secretary determines requirements of § 1200.16 met"], refs := [⟨UsLaw.Cfr.T7.«s1200.16», "", none⟩], quote := "order shall not be executed, issued," }] }],
    worded := [none] }

noncomputable def c_s1200_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue and make effective filed order", cond := ["effectuates Act", "approved by eligible voters"], refs := [⟨UsLaw.Cfr.T7.«s1200.15», "", none⟩], quote := "Secretary shall, if the Secretary finds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "make order effective in under thirty days", exc := ["Secretary finds and publishes good cause"], amt := "30 days", quote := "No order shall become effective in less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.16», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "file order with clerk and publish notice", when := "after issuance of the order", quote := "such order shall be filed with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.17», "a", some 0⟩, rules := [{ kind := .duty, who := "any person filing", what := "file documents in quadruplicate with clerk", exc := ["provided otherwise herein"], quote := "all documents or papers required or authorized" },
        { kind := .duty, who := "any person filing", what := "file documents with judge during oral hearing", when := "during course of oral hearing", quote := "Any documents or papers so required or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.17», "b", some 1⟩, rules := [{ kind := .power, who := "the judge, Administrator, or Secretary", what := "extend filing time for good reason", refs := [⟨UsLaw.Cfr.T7.«s1200.17», "b", some 1⟩], quote := "time for filing of any document or" },
        { kind := .duty, who := "the judge, Administrator, or Secretary", what := "file extension rulings with hearing clerk", quote := "All rulings made pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.17», "c", some 2⟩, rules := [{ kind := .effect, who := "any filed document or paper", what := "deemed filed when received by Hearing Clerk", quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.17», "d", some 3⟩, rules := [{ kind := .procedure, who := "any person filing", what := "compute filing time including weekends and holidays", quote := "Each day, including Saturdays, Sundays, and" },
        { kind := .procedure, who := "any person filing", what := "extend deadline to next business day", cond := ["filing deadline falls on weekend or holiday"], quote := "time allowed for filing the document or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department decisional employee", what := "discuss proceeding merits ex parte with interested person", exc := ["procedural matter", "notice and opportunity given"], when := "after notice of hearing until decision", quote := "shall an employee of the Department who" },
        { kind := .duty, who := "Department decisional employee", what := "include memorandum of discussion in proceeding record", cond := ["merits discussed with notice and opportunity"], quote := "memorandum of any such discussion shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person interested in proceeding", what := "make prohibited ex parte communication to decisional employee", refs := [⟨UsLaw.Cfr.T7.«s1200.18», "a", some 0⟩], quote := "No person interested in the proceeding shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "place written prohibited communications on public record", cond := ["decisional employee makes or receives prohibited communication"], refs := [⟨UsLaw.Cfr.T7.«s1200.18», "c", some 2⟩], quote := "All such written communications;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "place memoranda of oral prohibited communications on record", cond := ["decisional employee makes or receives prohibited communication"], refs := [⟨UsLaw.Cfr.T7.«s1200.18», "c", some 2⟩], quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "place written and oral responses on public record", cond := ["decisional employee makes or receives prohibited communication"], refs := [⟨UsLaw.Cfr.T7.«s1200.18», "c", some 2⟩], quote := "All written responses, and memoranda, stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "d", some 6⟩, rules := [{ kind := .power, who := "the Department", what := "take steps to nullify prohibited communication effect", when := "upon receipt of knowing violation communication", quote := "Department may, to the extent consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.18», "e", some 7⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "unnotified nonpublic oral/written communication on proceeding", quote := "ex parte communication means any oral or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1200_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.19», "", none⟩, rules := [{ kind := .duty, who := "the hearing clerk", what := "receive and hold custody of administrative documents", quote := "hearing clerk shall receive for filing and" }] }],
    worded := [none] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Cotton Egg Pork and Potato Research and Promotion Acts", quote := "The term Act means the Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated department official", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "c", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "d", some 4⟩, rules := [{ kind := .definition, who := "Federal Register", what := "publication provided for by Federal Register Act", quote := "Federal Register means the publication provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "e", some 5⟩, rules := [{ kind := .definition, who := "Hearing", what := "part of proceeding involving submission of evidence", quote := "Hearing means that part of the proceeding which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "f", some 6⟩, rules := [{ kind := .definition, who := "Judge", what := "administrative law judge or presiding official appointed by Secretary", quote := "Judge means any administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "g", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "h", some 8⟩, rules := [{ kind := .definition, who := "Hearing clerk", what := "Hearing Clerk, U.S. Department of Agriculture, Washington, D.C.", quote := "Hearing clerk means the Hearing Clerk," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "i", some 9⟩, rules := [{ kind := .definition, who := "Order", what := "order or amendment issued pursuant to Act, including plans", refs := [⟨UsLaw.Cfr.T7.«s1200.2», "a", some 0⟩], quote := "Order means any order or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "j", some 10⟩, rules := [{ kind := .definition, who := "Proceeding", what := "proceeding before Secretary arising under pertinent section of Act", refs := [⟨UsLaw.Cfr.T7.«s1200.2», "a", some 0⟩], quote := "Proceeding means a proceeding before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.2», "k", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1200_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.20», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "act in place and stead of judge", quote := "Secretary may act in the place and" },
        { kind := .duty, who := "the hearing clerk", what := "transmit record to Secretary", cond := ["Secretary acts in place of judge"], when := "upon expiration of period for findings", quote := "hearing clerk shall transmit the record to" },
        { kind := .duty, who := "the Secretary", what := "issue final decision after considering record", cond := ["Secretary acts in place of judge"], quote := "Secretary shall then, after due consideration" },
        { kind := .power, who := "the Secretary", what := "issue tentative decision subject to exceptions", cond := ["Secretary acts in place of judge"], quote := "Secretary may issue a tentative decision in" }] }],
    worded := [none] }

noncomputable def c_s1200_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.200», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "apply to all research and promotion programs", scope := "under the Act", quote := "terms defined/specified in this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1200_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Research, Promotion, and Information Act of 1996", refs := [⟨UsLaw.Usc.T7.«s7411», "", none⟩], quote := "Act means the Commodity Research, Promotion" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated USDA official", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Cost of the Referendum", what := "all USDA expenditures related to order proposal", quote := "Cost of the Referendum means all" },
        { kind := .definition, who := "Order", what := "any order issued pursuant to the Act", quote := "Order means any order which may" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated USDA official", quote := "Secretary means the United States Secretary" }] }],
    worded := [none] }

noncomputable def c_s1200_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "a", some 0⟩, rules := [{ kind := .permission, who := "association of producers or affected person", what := "propose an order by filing written proposal", refs := [⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩], quote := "order may be proposed by any" },
        { kind := .permission, who := "Secretary", what := "propose an order", refs := [⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩], quote := "or by the Secretary" },
        { kind := .duty, who := "proposing person or organization", what := "file written proposal with Administrator", exc := ["Secretary is proposer"], refs := [⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩], quote := "shall file with the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate and evaluate proposal", when := "upon receipt of proposal", quote := "Administrator shall investigate and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny proposal and notify proponent with grounds", cond := ["order will not effectuate policy", "proposal from producer association or person"], quote := "Administrator shall deny the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify proponent of positive conclusion", cond := ["order will effectuate policy", "proposal from producer association or person"], refs := [⟨UsLaw.Cfr.T7.«s1200.204», "", none⟩], quote := "Administrator will promptly notify the proponent(s)" },
        { kind := .duty, who := "proponent", what := "post bond or collateral", cond := ["Administrator concludes order will effectuate policy"], refs := [⟨UsLaw.Cfr.T7.«s1200.204», "", none⟩], quote := "proponent(s) will be required to post" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.202», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed order and notice for comment", cond := ["Administrator concludes order will effectuate policy"], quote := "Administrator shall publish the proposed order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1200_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.203», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct initial referendum among eligible assessed persons", quote := "Administrator may conduct an initial referendum" }] }],
    worded := [none] }

noncomputable def c_s1200_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.204», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require proposing person to post bond collateral", refs := [⟨UsLaw.Cfr.T7.«s1200.201», "", none⟩], quote := "Administrator may require any person or" }] }],
    worded := [none] }

noncomputable def c_s1200_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.205», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate proceedings and collect reimbursement from collateral", cond := ["concluding order will not effectuate policy"], refs := [⟨UsLaw.Cfr.T7.«s1200.204», "", none⟩], quote := "Administrator shall terminate the proceedings and" }] }],
    worded := [none] }

noncomputable def c_s1200_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final order", cond := ["finding it will effectuate Act purposes"], quote := "Administrator shall, if the Administrator finds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "order", what := "become effective in less than 30 days", exc := ["Administrator fixes earlier date for cause"], quote := "No order shall become effective in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.206», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "publish notice of order issuance in Federal Register", when := "after Administrator issues the order", quote := "AMS will publish notice of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.3», "a", some 0⟩, rules := [{ kind := .power, who := "interested person, certified organization, or Secretary", what := "propose an order under the Act", quote := "An order may be proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "sign and serve notice of hearing", cond := ["proposed order tends to effectuate policy or Secretary desires order"], quote := "Administrator shall sign and cause to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.4», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "reimbursement of expenses in preparing administering order or conducting referendum", cond := ["provided for in Act or amendment"], quote := "expenses incurred by the Secretary in" }] }],
    worded := [none] }

noncomputable def c_s1200_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "instituted by filing notice of hearing with hearing clerk", quote := "proceeding shall be instituted by filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of hearing by publication in Federal Register", quote := "By publication of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice by mailing copy to interested organizations", quote := "By mailing a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice by issuing press release to newspapers", quote := "By issuing a press release containing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice by forwarding copies to affected Governors and officials", quote := "By forwarding copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "legal notice of hearing", what := "deemed given if published under paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T7.«s1200.5», "b/1/i", some 3⟩], quote := "Legal notice of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.5», "c", some 8⟩, rules := [{ kind := .duty, who := "person giving notice or Administrator", what := "file affidavit certificate or impracticability determination with hearing clerk", refs := [⟨UsLaw.Cfr.T7.«s1200.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1200.5», "b/1/iv", some 6⟩], quote := "There shall be filed with the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1200_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.50», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "import plural and vice versa", quote := "Words in this subpart in the singular" }] }],
    worded := [none] }

noncomputable def c_s1200_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "", none⟩, rules := [{ kind := .effect, who := "terms defined in Act", what := "apply with equal force and effect", quote := "terms as defined in the Act shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "enumerated commodity research and promotion statutes", refs := [⟨UsLaw.Usc.T7.«s7401», "", none⟩, ⟨UsLaw.Usc.T7.«s2101», "", none⟩, ⟨UsLaw.Usc.T7.«s4501», "", none⟩, ⟨UsLaw.Usc.T7.«s2701», "", none⟩, ⟨UsLaw.Usc.T7.«s6401», "", none⟩, ⟨UsLaw.Usc.T7.«s7801», "", none⟩, ⟨UsLaw.Usc.T7.«s4601», "", none⟩, ⟨UsLaw.Usc.T7.«s6101», "", none⟩, ⟨UsLaw.Usc.T7.«s6001», "", none⟩, ⟨UsLaw.Usc.T7.«s7481», "", none⟩, ⟨UsLaw.Usc.T7.«s4801», "", none⟩, ⟨UsLaw.Usc.T7.«s2611», "", none⟩, ⟨UsLaw.Usc.T7.«s7101», "", none⟩, ⟨UsLaw.Usc.T7.«s6301», "", none⟩, ⟨UsLaw.Usc.T7.«s4901», "", none⟩], quote := "term Act means the Commodity Research," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegate", quote := "Administrator means the Administrator of the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Decision", what := "judge's initial decision containing findings, order, rulings", refs := [⟨UsLaw.Cfr.T7.«s1200.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1200.51», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1200.51», "c/3", some 5⟩], quote := "Decision means the judge's initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "d", some 6⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "e", some 7⟩, rules := [{ kind := .definition, who := "Hearing", what := "part of proceedings involving evidence submission", quote := "Hearing means that part of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "f", some 8⟩, rules := [{ kind := .definition, who := "Hearing clerk", what := "Hearing Clerk, U.S. Department of Agriculture, D.C.", quote := "Hearing clerk means the Hearing Clerk," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "g", some 9⟩, rules := [{ kind := .definition, who := "Judge", what := "administrative law judge or presiding official appointed", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge means any administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "h", some 10⟩, rules := [{ kind := .definition, who := "Order", what := "order, amendment, or plan issued under Act", refs := [⟨UsLaw.Cfr.T7.«s1200.51», "a", some 0⟩], quote := "Order means any order or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "i", some 11⟩, rules := [{ kind := .definition, who := "Party", what := "party including the Department", quote := "Party includes the Department." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "j", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity subject to order", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "k", some 13⟩, rules := [{ kind := .definition, who := "Petition", what := "petition including an amended petition", quote := "Petition includes an amended petition." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "l", some 14⟩, rules := [{ kind := .definition, who := "Proceeding", what := "proceeding before Secretary arising under Act", quote := "Proceeding means a proceeding before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.51», "m", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1200_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to an order", what := "file petition in quintuplicate addressed to Secretary", cond := ["desiring to complain order is unlawful"], refs := [⟨UsLaw.Cfr.T7.«s1200.52», "b", some 1⟩], quote := "shall file with the hearing clerk" },
        { kind := .duty, who := "hearing clerk", what := "transmit copy to Administrator and General Counsel", when := "promptly upon receipt of petition", quote := "hearing clerk shall transmit a true" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name address and business structure details", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "correct name, address, and principal place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "reference specific complained terms or provisions", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "Reference to the specific terms or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide full statement of facts", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "A full statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state grounds terms challenged as unlawful", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "statement of the grounds on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "request specific relief desired", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "Requests for the specific relief which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide verifying affidavit in good faith", refs := [⟨UsLaw.Cfr.T7.«s1200.52», "a", some 0⟩], quote := "An affidavit by the petitioner, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "c", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "file motion to dismiss petition with hearing clerk", cond := ["petition does not substantially comply", "within 30 days after petition service"], refs := [⟨UsLaw.Cfr.T7.«s1200.52», "b", some 1⟩], quote := "Administrator may, within 30 days after" },
        { kind := .duty, who := "Administrator", what := "specify grounds and accompany with affidavits if necessary", cond := ["filing motion to dismiss"], quote := "Such motion shall specify the grounds" },
        { kind := .permission, who := "Administrator", what := "accompany motion to dismiss with legal memorandum", quote := "motion may be accompanied by a" },
        { kind := .duty, who := "hearing clerk", what := "serve copy and notice on petitioner", when := "upon receipt of motion to dismiss", quote := "hearing clerk shall cause a copy" },
        { kind := .duty, who := "hearing clerk", what := "transmit all motion papers to judge", when := "upon notice deadline expiration or receipt", quote := "hearing clerk shall transmit all papers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.52», "d", some 9⟩, rules := [{ kind := .effect, who := "further proceedings", what := "be governed by cited marketing order rules", refs := [⟨UsLaw.Cfr.T7.«s900.52», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s900.71», "", none⟩], quote := "Further proceedings on petitions to modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1200_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.6», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "assign docket number to proceeding immediately following institution", quote := "assigned a docket number by the" }] }],
    worded := [none] }

noncomputable def c_s1200_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "judge", what := "serve as judge if having pecuniary interest in outcome", quote := "No judge who has any pecuniary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "judge", what := "rule upon motions and requests", quote := "Rule upon motions and requests;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "judge", what := "change time and place of hearings and adjourn", quote := "Change the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "judge", what := "administer oaths and affirmations and take affidavits", quote := "Administer oaths and affirmations and take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "judge", what := "examine and cross-examine witnesses and receive evidence", quote := "Examine and cross-examine witnesses and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/5", some 6⟩, rules := [{ kind := .power, who := "judge", what := "admit or exclude evidence", quote := "Admit or exclude evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/6", some 7⟩, rules := [{ kind := .power, who := "judge", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "b/7", some 8⟩, rules := [{ kind := .power, who := "judge", what := "take measures necessary to maintain order and efficient conduct", quote := "Do all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "assign powers and duties to any other judge upon absence", quote := "assigned to any other judge." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.7», "d", some 10⟩, rules := [{ kind := .permission, who := "judge", what := "withdraw at any time if deemed disqualified", quote := "judge may at any time withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1200_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "motions and requests", what := "filed with hearing clerk or judge or stated orally", quote := "All motions and requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge or Secretary", what := "rule on motions and requests addressed to them", quote := "addressed to, and ruled on by," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.8», "b", some 3⟩, rules := [{ kind := .power, who := "judge", what := "submit or certify question to Secretary for decision", quote := "judge may, in his or her" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1200_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "a", some 0⟩, rules := [{ kind := .duty, who := "the judge", what := "hold hearing at time and place fixed in notice", exc := ["judge changed time or place"], refs := [⟨UsLaw.Cfr.T7.«s1200.5», "", none⟩], quote := "The hearing shall be held at" },
        { kind := .duty, who := "the judge", what := "file notice of change with hearing clerk", cond := ["judge changed time or place", "not changed within five days"], refs := [⟨UsLaw.Cfr.T7.«s1200.5», "", none⟩], quote := "judge shall file with the hearing clerk" },
        { kind := .duty, who := "the judge", what := "announce change at time and place previously fixed", cond := ["change made less than five days prior"], quote := "judge either in addition to or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "b", some 1⟩, rules := [{ kind := .right, who := "any interested person", what := "appear and be heard on relevant proceeding matters", quote := "any interested person shall be given an" },
        { kind := .duty, who := "any interested person desiring to be heard", what := "state name address and occupation before testifying", quote := "state his or her name, address," },
        { kind := .duty, who := "person appearing through counsel or representative", what := "state authority to act and participant information", quote := "state for the record the authority to" },
        { kind := .duty, who := "person appearing or counsel or representative", what := "give other information requested by judge", quote := "give such other information respecting such appearance" },
        { kind := .power, who := "the judge", what := "order counsel precluded from acting in proceeding", cond := ["judge finds unethical or unprofessional conduct"], quote := "judge may order that such person be" },
        { kind := .right, who := "counsel or representative precluded", what := "appeal preclusion order to the Secretary", quote := "An appeal to the Secretary may be" },
        { kind := .prohibition, who := "the judge", what := "delay or suspend proceeding pending preclusion appeal", exc := ["suspended to enable client to obtain counsel"], quote := "proceeding shall not be delayed or suspended" },
        { kind := .power, who := "the judge", what := "suspend proceeding for reasonable time to obtain counsel", quote := "judge may suspend the proceeding for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "the judge", what := "submit report and recommendations to Secretary", when := "within reasonable time after preclusion order", quote := "submit to the Secretary a report of" },
        { kind := .power, who := "the Secretary", what := "issue order respecting appearance in other proceedings", when := "after notice and opportunity for hearing", quote := "issue such order respecting the appearance of" },
        { kind := .effect, who := "interested person failing to appear", what := "waived right to be heard in the proceeding", quote := "deemed to have waived the right to" },
        { kind := .duty, who := "the judge", what := "note notice of hearing and proof as record", when := "at opening of hearing prior to testimony", refs := [⟨UsLaw.Cfr.T7.«s1200.5», "c", some 8⟩], quote := "have noted as part of the record" },
        { kind := .duty, who := "the judge", what := "receive evidence in announced order", quote := "Evidence shall then be received with respect" },
        { kind := .duty, who := "the judge", what := "conduct hearing publicly and report testimony verbatim", quote := "hearing shall be publicly conducted, and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "every witness", what := "be sworn or make affirmation before testifying", quote := "Every witness shall, before proceeding to" },
        { kind := .permission, who := "any party", what := "cross-examine witness for full disclosure of facts", quote := "Cross-examination shall be permitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "d/1/ii", some 13⟩, rules := [{ kind := .power, who := "the judge", what := "limit repetitive testimony or cumulative evidence", cond := ["necessary to prevent undue prolongation"], quote := "judge may limit the number of times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1200.9», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "the judge", what := "exclude immaterial, irrelevant, or unreliable evidence", quote := "judge shall, insofar as practicable, exclude" },
        { kind := .duty, who := "objecting party", what := "state briefly grounds of objection", quote := "party shall state briefly the grounds of" },
        { kind := .effect, who := "objecting party", what := "automatic exception follows overruled objection", cond := ["objection is overruled by the judge"], quote := "automatic exception will follow if the objection" },
        { kind := .prohibition, who := "transcriber", what := "include argument or debate in transcript", exc := ["ordered by the judge"], quote := "transcript shall not include argument or debate" },
        { kind := .effect, who := "ruling of the judge", what := "is part of transcript", quote := "ruling of the judge on any objection" },
        { kind := .right, who := "party", what := "rely only on objections made before judge", quote := "Only objections made before the judge may" },
        { kind := .effect, who := "official record or document", what := "admissible without presence of person preparing it", cond := ["admissible for any purpose"], quote := "admissible as evidence without the presence of" },
        { kind := .power, who := "the judge", what := "determine whether official publication or copy necessary", quote := "judge shall exercise discretion in determining whether" },
        { kind := .duty, who := "proponent of exhibits", what := "submit exhibits in quadruplicate and documentary form", quote := "exhibits shall be submitted in quadruplicate and" },
        { kind := .power, who := "the judge", what := "read exhibits in evidence or require copies", cond := ["required number of copies not made available"], quote := "judge shall exercise discretion as to whether" },
        { kind := .power, who := "the judge", what := "determine production of referenced statute or document", cond := ["testimony refers to statute or document"], quote := "judge, after inquiry relating to the" },
        { kind := .duty, who := "proponent or judge", what := "exclude and segregate immaterial or irrelevant matter", cond := ["offered document contains immaterial matter"], quote := "immaterial or irrelevant matter shall be excluded" },
        { kind := .power, who := "the judge", what := "take official notice of noticed judicial/scientific facts", quote := "Official notice at the hearing may be" },
        { kind := .right, who := "interested persons", what := "receive adequate time and opportunity to rebut facts", cond := ["official notice taken"], quote := "given an adequate period of time, at" },
        { kind := .right, who := "party offering excluded evidence", what := "make offer of proof included in transcript", cond := ["evidence is excluded from record"], quote := "party offering such evidence may make an" },
        { kind := .effect, who := "excluded brief statement or exhibit", what := "considered part of transcript upon reversal", cond := ["Secretary decides exclusion was erroneous"], quote := "considered a part of the transcript if" },
        { kind := .prohibition, who := "the judge", what := "allow insertion of proof consuming considerable time", quote := "judge shall not allow the insertion of" },
        { kind := .duty, who := "the Secretary", what := "reopen hearing to permit evidence", cond := ["exclusion was erroneous and substantial"], quote := "hearing shall be reopened to permit the" }] }],
    worded := [some 0, some 1, some 5, some 12, some 13, some 14] }

noncomputable def c_s1205_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Cotton Research and Promotion Act, as amended", refs := [⟨UsLaw.Usc.T7.«s2101», "", none⟩], quote := "term Act means the Cotton Research" }] }],
    worded := [none] }

noncomputable def c_s1205_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated USDA officer", quote := "term Administrator means the Administrator of" }] }],
    worded := [none] }

noncomputable def c_s1205_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.12», "", none⟩, rules := [{ kind := .definition, who := "cotton", what := "all harvested or imported Upland cotton and products", refs := [⟨UsLaw.Cfr.T7.«s1205.13», "", none⟩], quote := "term cotton means all Upland cotton" }] }],
    worded := [none] }

noncomputable def c_s1205_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.13», "", none⟩, rules := [{ kind := .definition, who := "Upland cotton", what := "all cultivated varieties of Gossypium hirsutum L.", quote := "term Upland cotton means all cultivated" }] }],
    worded := [none] }

noncomputable def c_s1205_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.14», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "term Department means the U.S. Department" }] }],
    worded := [none] }

noncomputable def c_s1205_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.15», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency", what := "Farm Service Agency of the Department", quote := "term Farm Service Agency—formerly Agricultural Stabilization" }] }],
    worded := [none] }

noncomputable def c_s1205_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.16», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Cotton Research and Promotion Order", quote := "term Order means the Cotton Research" }] }],
    worded := [none] }

noncomputable def c_s1205_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.17», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual 18 or older, or entity", quote := "term person means any individual 18" }] }],
    worded := [none] }

noncomputable def c_s1205_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.18», "", none⟩, rules := [{ kind := .definition, who := "producer", what := "person sharing in cotton crop planted in period", refs := [⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩], quote := "term producer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1205_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.19», "", none⟩, rules := [{ kind := .definition, who := "importer", what := "person entering cotton for consumption in US", refs := [⟨UsLaw.Cfr.T7.«s1205.12», "", none⟩], quote := "term importer means any person who" },
        { kind := .definition, who := "import", what := "entry of cotton for consumption in US", refs := [⟨UsLaw.Cfr.T7.«s1205.12», "", none⟩], quote := "term import means any such entry" }] }],
    worded := [none] }

noncomputable def c_s1205_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩, rules := [{ kind := .definition, who := "representative period", what := "2020 calendar year", quote := "term representative period means the 2020" }] }],
    worded := [none] }

noncomputable def c_s1205_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.200», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "conduct referenda under this subpart", quote := "Referenda for the purpose of ascertaining" }] }],
    worded := [none] }

noncomputable def c_s1205_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Cotton Research and Promotion Act, as amended", refs := [⟨UsLaw.Usc.T7.«s2101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated USDA official", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the Department", quote := "Agricultural Marketing Service also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Cotton", what := "harvested or imported Upland cotton excluding de minimis", refs := [⟨UsLaw.Cfr.T7.«s1205.201», "e", some 4⟩], quote := "Cotton means all Upland cotton harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Upland Cotton", what := "all cultivated varieties of Gossypium hirsutum L.", quote := "Upland Cotton means all cultivated varieties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Field Operations", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "h", some 7⟩, rules := [{ kind := .definition, who := "Farm Service Agency", what := "Farm Service Agency of the Department", quote := "Farm Service Agency also referred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "i/1", some 9⟩, rules := [{ kind := .definition, who := "Importer", what := "person entering cotton for consumption during representative window", quote := "Importer means any person who enters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "i/2", some 10⟩, rules := [{ kind := .definition, who := "import", what := "entry of cotton for consumption in US", quote := "term import means any such entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "j", some 11⟩, rules := [{ kind := .definition, who := "Order", what := "Cotton Research and Promotion Order", quote := "Order means the Cotton Research and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "k", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual 18 or older, or legal entity", quote := "Person means any individual 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "l", some 13⟩, rules := [{ kind := .definition, who := "Producer", what := "person sharing in cotton crop during representative period", refs := [⟨UsLaw.Cfr.T7.«s1205.201», "m", some 14⟩], quote := "Producer means any person who shares" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "m", some 14⟩, rules := [{ kind := .definition, who := "Representative Period", what := "period designated by Secretary under section 8", refs := [⟨UsLaw.Usc.T7.«s2107», "", none⟩], quote := "Representative Period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "n", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated Department official", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "o", some 16⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 states", quote := "State means each of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "p", some 17⟩, rules := [{ kind := .definition, who := "United States", what := "50 states of the United States", quote := "United States means 50 states of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.201», "q", some 18⟩, rules := [{ kind := .definition, who := "Customs and Border Protection", what := "CBP of Department of Homeland Security", quote := "Customs and Border Protection means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1205_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "Determine the referendum period", quote := "Determine the referendum period." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "Give reasonable advance notice using public media", quote := "Give producers and importers reasonable advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "Give notice by other advisable means", quote := "by such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "ballots", what := "Provide for recording eligible voter verification information", refs := [⟨UsLaw.Cfr.T7.«s1205.202», "a/3", some 5⟩], quote := "shall provide for recording essential information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "ballots", what := "Record total cotton produced or imported", refs := [⟨UsLaw.Cfr.T7.«s1205.202», "a/3", some 5⟩], quote := "may provide for recording the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "Make voting instructions, ballot, and order summary available", exc := ["referendum on termination or suspension"], quote := "Make available to producers through FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "amount of Upland cotton produced", what := "Determined by FSA county office using planted acreage", cond := ["current production year designated representative period"], quote := "amount of Upland cotton produced shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "vote cast by each voter", what := "Represent only voter's share of crop or proceeds", cond := ["multiple eligible voters on farm"], quote := "vote cast by each voter shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/4/iii", some 11⟩, rules := [{ kind := .effect, who := "vote cast by voter", what := "Represent voter's share of crop across all farms", cond := ["voter produces on multiple farms"], exc := ["unestablished share on additional farms"], quote := "voter is entitled to only one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "Make voting instructions, ballot, and summary available", exc := ["referendum on termination or suspension"], quote := "Make available to importers through FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/5/i", some 13⟩, rules := [{ kind := .effect, who := "vote cast by each importer", what := "Represent only cotton imported by each voter", cond := ["multiple importers in importer entity"], quote := "vote cast by each importer shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "a/5/ii", some 14⟩, rules := [{ kind := .effect, who := "vote cast by importer", what := "Represent voter's share across importer entities", cond := ["importer engaged in multiple entities"], exc := ["unestablished share with Administrator"], quote := "entitled to only one vote but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.202», "b", some 15⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "Be responsible for conducting the referendum", exc := ["functions specified in paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1205.202», "a", some 0⟩], quote := "Deputy Administrator shall be in charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1205_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "a/1", some 1⟩, rules := [{ kind := .right, who := "person engaged in Upland cotton production", what := "Vote in announced referendum", cond := ["engaged during representative period"], quote := "each person who was engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "a/2", some 2⟩, rules := [{ kind := .right, who := "importer of Upland cotton", what := "Vote in announced referendum", cond := ["imported cotton within specified 12-month period"], quote := "each person who is an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "eligible voter", what := "Cast one vote", quote := "no such person shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person represented by fiduciary", what := "Vote in referendum", quote := "person for whom he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "b/2", some 7⟩, rules := [{ kind := .effect, who := "person signing lease or cropping agreement", what := "Eligible to vote under joint agreement", quote := "only the person or persons who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.203», "c", some 8⟩, rules := [{ kind := .prohibition, who := "voter", what := "Vote by proxy or agent", quote := "There shall be no voting by" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA county office", what := "Constitute producer polling place", quote := "FSA county office serving the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA county office and AMS", what := "Establish registers of known eligible voters", quote := "FSA county office shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Upland producers", what := "Obtain and return form CN-100 to FSA", quote := "For Upland producers to vote, eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "cotton importers", what := "Obtain and return CN-100 to USDA DAFO", quote := "For cotton importers to vote, eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "d", some 5⟩, rules := [{ kind := .procedure, who := "voter", what := "Return completed ballot to polling place in envelope", quote := "Each person to whom a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "d/1", some 6⟩, rules := [{ kind := .effect, who := "delivered ballot", what := "Considered received during referendum period", cond := ["received prior to close of workday"], quote := "received in the office prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "d/2", some 7⟩, rules := [{ kind := .effect, who := "mailed ballot", what := "Considered received during referendum period", cond := ["postmarked by midnight and received before canvass"], quote := "postmarked not later than midnight of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.204», "e", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "Keep envelopes unopened in sealed ballot box", quote := "envelopes containing ballots received at the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA county office or FSA representative", what := "Canvass returned ballots openly on fifth day", when := "fifth day after referendum period closes", quote := "Canvassing of returned ballots shall take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "county office or FSA representative", what := "Determine eligible voters favoring Order and cotton amount", refs := [⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩], quote := "The number of eligible voters favoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "county office or FSA representative", what := "Determine eligible voters disapproving Order and cotton amount", refs := [⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩], quote := "The number of eligible voters disapproving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "county office or FSA representative", what := "Determine ballots cast by ineligible voters", refs := [⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩], quote := "The number of ballots cast by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "spoiled or ineligible ballot", what := "Not considered approving or disapproving Order", refs := [⟨UsLaw.Cfr.T7.«s1205.205», "a", some 0⟩], quote := "ballots determined to be spoiled or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "b/1", some 6⟩, rules := [{ kind := .effect, who := "mutilated or unclear ballot", what := "Considered spoiled ballot", quote := "mutilated or marked in such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "b/2", some 7⟩, rules := [{ kind := .effect, who := "unsigned and unwitnessed ballot", what := "Considered spoiled ballot", quote := "does not contain the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.205», "c", some 8⟩, rules := [{ kind := .right, who := "FSA county office or FSA representative", what := "Challenge producer or importer ballot", quote := "A producer ballot may be challenged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.206», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA county office", what := "Transmit written county summary of ballots to State", quote := "Each FSA county office shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.206», "b", some 1⟩, rules := [{ kind := .duty, who := "State office", what := "Transmit summary of referendum results to DAFO", quote := "Each State office shall transmit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.206», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "Prepare and submit referendum results report to Secretary", quote := "AMS shall prepare and submit to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1205_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.207», "", none⟩, rules := [{ kind := .duty, who := "FSA State offices", what := "Investigate and decide county summary ballot disputes", cond := ["brought to attention within 3 days"], quote := "FSA state offices shall make a" }] }],
    worded := [none] }

noncomputable def c_s1205_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.208», "", none⟩, rules := [{ kind := .duty, who := "FSA county office", what := "Seal ballots and records under custody for 45 days", quote := "FSA county office shall seal the" }] }],
    worded := [none] }

noncomputable def c_s1205_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.209», "a", some 0⟩, rules := [{ kind := .effect, who := "ballots and referendum information", what := "Deemed confidential", quote := "shall be regarded as confidential." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.209», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "Disclose ballots, voter list, or voter choices", quote := "strictly confidential and shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1205_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.21», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated Department official", quote := "term Secretary means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s1205_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.210», "", none⟩, rules := [{ kind := .power, who := "AMS", what := "Prescribe additional instructions and forms for referendum", quote := "AMS is hereby authorized to prescribe" }] }],
    worded := [none] }

noncomputable def c_s1205_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.22», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each of the 50 states", quote := "term State means each of the" }] }],
    worded := [none] }

noncomputable def c_s1205_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.23», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 states of the United States", quote := "term United States means the 50" }] }],
    worded := [none] }

noncomputable def c_s1205_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.24», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct sign-up period on continuance of amendments", refs := [⟨UsLaw.Cfr.T7.«s1205.16», "", none⟩], quote := "sign-up period will be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold referendum within 12 months after sign-up", cond := ["at least 10 percent request continuance", "state or importer cap not exceeded"], amt := ">= 4,622 requests; <= 20 percent per state or importers", quote := "referendum will be held within 12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "hold continuance referendum", cond := ["fewer than 10 percent request continuance"], amt := "< 4,622 requests", quote := "no referendum will be held" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.25», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct sign-up period in accordance with subpart", quote := "Administrator shall be responsible for conducting" }] }],
    worded := [none] }

noncomputable def c_s1205_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sign up more than once", quote := "No person is entitled to sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "a/1", some 1⟩, rules := [{ kind := .right, who := "person engaged in 2020 Upland cotton production", what := "request conduct of continuance referendum", refs := [⟨UsLaw.Cfr.T7.«s1205.13», "", none⟩], quote := "Any person who was engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "a/2", some 2⟩, rules := [{ kind := .right, who := "2020 Upland cotton importer", what := "request conduct of continuance referendum", refs := [⟨UsLaw.Cfr.T7.«s1205.13», "", none⟩], quote := "Any person who was an importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "b", some 3⟩, rules := [{ kind := .prohibition, who := "general partnership", what := "request continuance referendum", quote := "general partnership is not eligible to" },
        { kind := .right, who := "individual partner of eligible general partnership", what := "submit request for continuance referendum", quote := "individual partners of an eligible general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "c", some 4⟩, rules := [{ kind := .right, who := "individual signing lease or cropping agreement", what := "participate in sign-up period", quote := "only the individual or individuals who" },
        { kind := .right, who := "joint tenant or community property owner", what := "submit request if sharing crop proceeds", quote := "each entitled to submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "d", some 5⟩, rules := [{ kind := .permission, who := "officer or representative of corporation association or partnership", what := "submit request on entity's behalf", quote := "representative of a qualified corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "e", some 6⟩, rules := [{ kind := .permission, who := "fiduciary of qualified estate or trust", what := "submit request on behalf of estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "f", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "submit request on behalf of another individual", quote := "individual may not submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.26», "g", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in sign-up by proxy or power", quote := "Participation in the sign-up by proxy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.27», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "conduct sign-up period during specified 2021 dates", when := "June 21-July 2, 2021; October 18-29, 2021", quote := "sign-up period will be from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "establish list of eligible Upland cotton producers", when := "before sign-up period begins", refs := [⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩], quote := "FSA shall establish a list of" },
        { kind := .duty, who := "AMS", what := "establish list of eligible Upland cotton importers", when := "before sign-up period begins", refs := [⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩], quote := "AMS shall also establish a list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.27», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "post sign-up information and forms on website", when := "before start of sign-up period", quote := "AMS) will post sign-up information" },
        { kind := .procedure, who := "importer", what := "participate by submitting signed request and CBP form", when := "received by October 29, 2021", quote := "Importers may participate in the sign-up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "sign sign-up sheet or submit form and receipts", when := "received by October 29, 2021", refs := [⟨UsLaw.Cfr.T7.«s1205.20», "", none⟩], quote := "Eligible producers must date and sign" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1205_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.28», "", none⟩, rules := [{ kind := .duty, who := "County FSA offices and DAFO", what := "begin counting requests", when := "no later than October 29, 2021", quote := "begin counting requests no later than" },
        { kind := .duty, who := "FSA", what := "determine number of eligible persons favoring referendum", quote := "FSA shall determine the number of" }] }],
    worded := [none] }

noncomputable def c_s1205_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.29», "a", some 0⟩, rules := [{ kind := .duty, who := "county FSA office", what := "prepare and transmit written report to state", when := "by November 5, 2021", quote := "county FSA office shall prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.29», "b", some 1⟩, rules := [{ kind := .duty, who := "DAFO", what := "prepare written report of eligible and ineligible importers", when := "by November 5, 2021", quote := "DAFO shall prepare, by November" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.29», "c", some 2⟩, rules := [{ kind := .duty, who := "state FSA office", what := "forward all county reports to DAFO", when := "by November 5, 2021", quote := "state FSA office shall, by November" },
        { kind := .duty, who := "DAFO", what := "forward total report to Deputy Administrator AMS", when := "by November 12, 2021", quote := "DAFO shall forward its report of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1205_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.30», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional instructions and forms for sign-up", quote := "Administrator is hereby authorized to prescribe" }] }],
    worded := [none] }

noncomputable def c_s1205_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.301», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1205_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Cotton Research and Promotion Act, as amended", quote := "Act means the Cotton Research and" }] }],
    worded := [none] }

noncomputable def c_s1205_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.303», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "Individual, partnership, corporation, association, or other entity", quote := "Person means any individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s1205_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton", what := "Upland cotton harvested in US, cottonseed, and products", refs := [⟨UsLaw.Cfr.T7.«s1205.311», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩], quote := "All Upland cotton harvested in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "b", some 1⟩, rules := [{ kind := .definition, who := "Cotton", what := "Imports of Upland cotton and derived products", exc := ["/us/cfr/t7/s1205.304/b/1", "/us/cfr/t7/s1205.304/b/2"], quote := "Imports of Upland cotton, including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "de minimis imported cotton entry", what := "Excluded from cotton definition", quote := "Any entry of imported cotton by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.304», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "industrial products", what := "Excluded from cotton definition", quote := "Industrial products as that term is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.305», "", none⟩, rules := [{ kind := .definition, who := "Upland cotton", what := "Cultivated varieties of Gossypium hirsutum L.", quote := "Upland cotton means all cultivated varieties" }] }],
    worded := [none] }

noncomputable def c_s1205_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.306», "", none⟩, rules := [{ kind := .definition, who := "Bale", what := "Lint cotton package or 500-pound manufactured equivalent", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩], quote := "Bale means the package of lint" }] }],
    worded := [none] }

noncomputable def c_s1205_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.307», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month budgetary calendar year unless otherwise selected", quote := "Fiscal period is the 12-month budgetary" }] }],
    worded := [none] }

noncomputable def c_s1205_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.308», "", none⟩, rules := [{ kind := .definition, who := "Cotton Board", what := "Administrative body established pursuant to § 1205.318", refs := [⟨UsLaw.Cfr.T7.«s1205.318», "", none⟩], quote := "Cotton Board means the administrative body" }] }],
    worded := [none] }

noncomputable def c_s1205_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.309», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "Person sharing in harvested cotton crop or proceeds", quote := "Producer means any person who shares" }] }],
    worded := [none] }

noncomputable def c_s1205_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.310», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "Person who enters or withdraws cotton for consumption", quote := "Importer means many person who enters," }] }],
    worded := [none] }

noncomputable def c_s1205_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.311», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "Any person who handles cotton, including CCC", quote := "Handler means any person who handles" }] }],
    worded := [none] }

noncomputable def c_s1205_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.312», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "Harvest, gin, warehouse, market, or acquire cotton", quote := "Handle means to harvest, gin, warehouse," }] }],
    worded := [none] }

noncomputable def c_s1205_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States of the United States of America", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s1205_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.314», "", none⟩, rules := [{ kind := .definition, who := "Cotton-producing State", what := "Designated individual States and combinations of States", quote := "Cotton-producing State means each of the" }] }],
    worded := [none] }

noncomputable def c_s1205_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.315», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "Sale of cotton or pledging as loan collateral", quote := "Marketing includes the sale of cotton" }] }],
    worded := [none] }

noncomputable def c_s1205_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.316», "", none⟩, rules := [{ kind := .definition, who := "Cotton-Producer organization", what := "Organization certified by Secretary pursuant to § 1205.341", refs := [⟨UsLaw.Cfr.T7.«s1205.341», "", none⟩], quote := "Cotton-Producer organization means any organization which" }] }],
    worded := [none] }

noncomputable def c_s1205_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.317», "", none⟩, rules := [{ kind := .definition, who := "Cotton-Importer organization", what := "Organization certified by Secretary pursuant to § 1205.342", refs := [⟨UsLaw.Cfr.T7.«s1205.342», "", none⟩], quote := "Cotton-Importer organization means any organization which" }] }],
    worded := [none] }

noncomputable def c_s1205_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.318», "", none⟩, rules := [{ kind := .definition, who := "Contracting organization or association", what := "Organization entering into contract with Cotton Board", quote := "Contracting organization or association means the" }] }],
    worded := [none] }

noncomputable def c_s1205_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "a", some 0⟩, rules := [{ kind := .definition, who := "Cotton-producing region", what := "Southeast Region states", quote := "Southeast Region: Alabama, Florida, Georgia," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "b", some 1⟩, rules := [{ kind := .definition, who := "Cotton-producing region", what := "Midsouth Region states", quote := "Midsouth Region: Arkansas, Louisiana, Mississippi," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "c", some 2⟩, rules := [{ kind := .definition, who := "Cotton-producing region", what := "Southwest Region states", quote := "Southwest Region: Kansas, Oklahoma and Texas;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.319», "d", some 3⟩, rules := [{ kind := .definition, who := "Cotton-producing region", what := "Western Region states", quote := "Western Region: Arizona, California-Nevada, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1205_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.320», "", none⟩, rules := [{ kind := .definition, who := "Marketing year", what := "Consecutive 12-month period ending on July 31", quote := "Marketing year means a consecutive 12-month" }] }],
    worded := [none] }

noncomputable def c_s1205_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.321», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Cotton research and promotion order and supplemental rules", quote := "Part means the cotton research and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1170_12, c_s1170_13, c_s1170_14, c_s1170_15, c_s1170_16, c_s1170_17, c_s1170_2, c_s1170_3, c_s1170_4, c_s1170_5, c_s1170_6, c_s1170_7, c_s1170_8, c_s1170_9, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s1200_1, c_s1200_10, c_s1200_100, c_s1200_101, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_16, c_s1200_17, c_s1200_18, c_s1200_19, c_s1200_2, c_s1200_20, c_s1200_200, c_s1200_201, c_s1200_202, c_s1200_203, c_s1200_204, c_s1200_205, c_s1200_206, c_s1200_3, c_s1200_4, c_s1200_5, c_s1200_50, c_s1200_51, c_s1200_52, c_s1200_6, c_s1200_7, c_s1200_8, c_s1200_9, c_s1205_10, c_s1205_11, c_s1205_12, c_s1205_13, c_s1205_14, c_s1205_15, c_s1205_16, c_s1205_17, c_s1205_18, c_s1205_19, c_s1205_20, c_s1205_200, c_s1205_201, c_s1205_202, c_s1205_203, c_s1205_204, c_s1205_205, c_s1205_206, c_s1205_207, c_s1205_208, c_s1205_209, c_s1205_21, c_s1205_210, c_s1205_22, c_s1205_23, c_s1205_24, c_s1205_25, c_s1205_26, c_s1205_27, c_s1205_28, c_s1205_29, c_s1205_30, c_s1205_301, c_s1205_302, c_s1205_303, c_s1205_304, c_s1205_305, c_s1205_306, c_s1205_307, c_s1205_308, c_s1205_309, c_s1205_310, c_s1205_311, c_s1205_312, c_s1205_313, c_s1205_314, c_s1205_315, c_s1205_316, c_s1205_317, c_s1205_318, c_s1205_319, c_s1205_320, c_s1205_321]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1170_12, c_s1170_13, c_s1170_14, c_s1170_15, c_s1170_16, c_s1170_17, c_s1170_2, c_s1170_3, c_s1170_4, c_s1170_5, c_s1170_6, c_s1170_7, c_s1170_8, c_s1170_9, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_4, c_s12_5, c_s12_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_7, c_s12_8, c_s12_9, c_s1200_1, c_s1200_10, c_s1200_100, c_s1200_101, c_s1200_11, c_s1200_12, c_s1200_13, c_s1200_14, c_s1200_15, c_s1200_16, c_s1200_17, c_s1200_18, c_s1200_19, c_s1200_2, c_s1200_20, c_s1200_200, c_s1200_201, c_s1200_202, c_s1200_203, c_s1200_204, c_s1200_205, c_s1200_206, c_s1200_3, c_s1200_4, c_s1200_5, c_s1200_50, c_s1200_51, c_s1200_52, c_s1200_6, c_s1200_7, c_s1200_8, c_s1200_9, c_s1205_10, c_s1205_11, c_s1205_12, c_s1205_13, c_s1205_14, c_s1205_15, c_s1205_16, c_s1205_17, c_s1205_18, c_s1205_19, c_s1205_20, c_s1205_200, c_s1205_201, c_s1205_202, c_s1205_203, c_s1205_204, c_s1205_205, c_s1205_206, c_s1205_207, c_s1205_208, c_s1205_209, c_s1205_21, c_s1205_210, c_s1205_22, c_s1205_23, c_s1205_24, c_s1205_25, c_s1205_26, c_s1205_27, c_s1205_28, c_s1205_29, c_s1205_30, c_s1205_301, c_s1205_302, c_s1205_303, c_s1205_304, c_s1205_305, c_s1205_306, c_s1205_307, c_s1205_308, c_s1205_309, c_s1205_310, c_s1205_311, c_s1205_312, c_s1205_313, c_s1205_314, c_s1205_315, c_s1205_316, c_s1205_317, c_s1205_318, c_s1205_319, c_s1205_320, c_s1205_321].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N54
