import UsLaw.Kernel.Norm
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T30.N3
open UsLaw

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T30.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s352», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "lease mineral deposits in acquired lands", exc := ["acquired for resale, surplus, municipal, park, submerged"], quote := "may be leased by the Secretary under" },
        { kind := .power, who := "Secretary", what := "lease coal or lignite under military lands to utility", cond := ["Secretary of Defense concurs", "entity sells electricity locally"], quote := "may be leased by the Secretary, with" },
        { kind := .effect, who := "subchapter VIII of chapter 3A of title 30", what := "apply to sulfur deposits covered by chapter", quote := "subchapter VIII of chapter 3A of this" },
        { kind := .prohibition, who := "Secretary", what := "lease mineral deposit without consent of jurisdictional agency head", quote := "No mineral deposit covered by this section" },
        { kind := .exemption, who := "tidelands, submerged lands, and continental shelf", what := "excluded from chapter provisions", quote := "nothing in this chapter is intended, or" }] }],
    worded := [none] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T30.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s353», "", none⟩, rules := [{ kind := .effect, who := "existing law", what := "sale of acquired lands unaffected by chapter", quote := "Nothing herein contained shall be deemed or" },
        { kind := .prohibition, who := "any commission, bureau, or agency", what := "reserve minerals in sale of acquired land", quote := "empower any commission, bureau, or agency" },
        { kind := .duty, who := "agency having jurisdiction", what := "make land sale subject to prior mineral lease", quote := "shall be made by the agency having" },
        { kind := .effect, who := "chapter 869 of title 10", what := "unaffected by chapter", quote := "affect in any manner any provision of" }] }],
    worded := [none] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T30.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s354», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "lease partial mineral interest of United States", cond := ["public interest best served"], refs := [⟨UsLaw.Usc.T30.«s352», "", none⟩], quote := "authorized to lease the interest of the" },
        { kind := .power, who := "Secretary", what := "lease future mineral interest of United States", cond := ["United States acquires mineral deposits in future"], refs := [⟨UsLaw.Usc.T30.«s352», "", none⟩], quote := "lease any interest of the United States" }] }],
    worded := [none] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T30.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s355», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute lease receipts under applicable land laws", exc := ["lands for Indian use or military purposes"], refs := [⟨UsLaw.Usc.T30.«s191», "b", some 1⟩], quote := "distributed in the same manner as prescribed" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit Indian land mineral receipts into special fund", cond := ["lands set apart for Indian use"], quote := "deposited in a special fund in the" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of military land receipts under mineral leasing act", cond := ["lands acquired for military or naval purposes"], exc := ["naval petroleum or oil shale reserves"], refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "paid into the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T30.«s355», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay state by end of month following receipts", refs := [⟨UsLaw.Usc.T30.«s1019», "", none⟩], quote := "shall be made not later than the" },
        { kind := .duty, who := "Secretary", what := "pay interest to state on late payments", amt := "rate under 30 USC 1721", refs := [⟨UsLaw.Usc.T30.«s1721», "", none⟩], quote := "pay interest to a State on any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T30.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s356», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "furnish land descriptions and title documents upon request", refs := [⟨UsLaw.Usc.T30.«s352», "", none⟩], quote := "shall furnish to the Secretary the legal" },
        { kind := .duty, who := "Bureau of Land Management", what := "record title documents promptly and return originals", quote := "shall be recorded promptly in the Bureau" },
        { kind := .permission, who := "agency concerned", what := "furnish authenticated copies in lieu of originals", quote := "authenticated copies of any such abstracts, title" }] }],
    worded := [none] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T30.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s357», "", none⟩, rules := [{ kind := .right, who := "State or local authorities", what := "tax and regulate properties covered by chapter leases", quote := "rights of the State or other local" }] }],
    worded := [none] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T30.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s358», "", none⟩, rules := [{ kind := .effect, who := "lessee prior rights", what := "governed by law in effect before August 7, 1947", quote := "Nothing in this chapter shall affect any" },
        { kind := .right, who := "pending oil and gas applicant", what := "preference right to lease without competitive bidding", cond := ["pending August 7, 1947", "not known structure"], quote := "shall have a preference right over others" },
        { kind := .right, who := "prior lessee", what := "exchange pre-1947 lease for chapter lease", when := "prior to lease expiration", quote := "entitled to exchange such lease for a" }] }],
    worded := [none] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T30.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s359», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations conforming to mineral laws", quote := "authorized to prescribe such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T30.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s36», "", none⟩, rules := [{ kind := .permission, who := "forty-acre legal subdivisions", what := "be subdivided into ten-acre tracts", amt := "10 acres", quote := "forty acres may be subdivided into ten-acre" },
        { kind := .permission, who := "two or more persons", what := "make joint entry of contiguous placer claims", quote := "may make joint entry thereof" },
        { kind := .prohibition, who := "person or association", what := "locate placer claim exceeding one hundred and sixty acres", when := "made after July 9, 1870", amt := "160 acres", quote := "no location of a placer claim, made" }] }],
    worded := [none] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T30.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s360», "", none⟩, rules := [{ kind := .duty, who := "federal agency", what := "transfer mineral lease administration and receipts to Secretary", quote := "shall transfer to the Secretary of the" },
        { kind := .effect, who := "lease administration authority", what := "vests in Secretary at acquisition", when := "lands acquired after October 24, 1992", quote := "vested with the Secretary at the time" },
        { kind := .effect, who := "receipts from transferred leases", what := "governed by section 355", refs := [⟨UsLaw.Usc.T30.«s355», "", none⟩], quote := "" },
        { kind := .definition, who := "existing mineral lease", what := "any lease existing at acquisition by United States", quote := "“existing mineral lease” means any lease" },
        { kind := .effect, who := "surface management authority", what := "unaffected by section", quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T30.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s37», "", none⟩, rules := [{ kind := .duty, who := "applicant possessor of placer and included vein", what := "include statement of vein in placer application", quote := "application shall be made for a patent" },
        { kind := .effect, who := "applicant", what := "patent includes vein or lode upon required payments", amt := "$5/acre vein + 25ft; $2.50/acre placer", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "patent shall issue for the placer claim" },
        { kind := .effect, who := "known vein omitted from placer patent application", what := "conclusively declares placer claimant lacks possessory right to vein", refs := [⟨UsLaw.Usc.T30.«s23», "", none⟩], quote := "construed as a conclusive declaration that the" }] }],
    worded := [none] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T30.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s38», "", none⟩, rules := [{ kind := .effect, who := "evidence of possession and working of claims", what := "establishes right to patent absent adverse claim", cond := ["held for State statute of limitations period"], refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "sufficient to establish a right to a" }] }],
    worded := [none] }

noncomputable def c_s39 : Coverage :=
  { sec := UsLaw.Usc.T30.«s39»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s39», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Land Management", what := "appoint competent surveyors in mineral land districts", quote := "appoint in each land district containing mineral" },
        { kind := .duty, who := "applicants for survey", what := "pay survey expenses and notice publication costs", quote := "notices, shall be paid by the applicants" },
        { kind := .power, who := "Director of the Bureau of Land Management", what := "establish maximum charges for surveys and publication", quote := "power to establish the maximum charges for" },
        { kind := .duty, who := "applicant for patent", what := "file sworn statement of publication and survey charges", quote := "applicant shall file with the register a" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T30.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "investigate lignite coals and peat, sell acquired property", quote := "authorized and directed to make experiments" }] }],
    worded := [none] }

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T30.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s40», "", none⟩, rules := [{ kind := .permission, who := "any person making required mining affidavit", what := "verify affidavit before authorized oath-administering district officer", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "verified before any officer authorized to administer" },
        { kind := .procedure, who := "opposing parties in land character contest", what := "take testimony on ten days notice or publication", quote := "testimony and proofs may be taken as" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T30.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s401», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and maintain lignite research laboratory in ND", quote := "authorized and directed to establish, equip," }] }],
    worded := [none] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T30.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s402», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land and property and utilize voluntary services", quote := "authorized to acquire land and interests therein" },
        { kind := .duty, who := "Secretary", what := "cooperate with governmental, academic, and private entities", quote := "authorized and directed to cooperate with other" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T30.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "create six-member advisory committee for lignite research", quote := "create and establish an advisory committee composed" },
        { kind := .effect, who := "advisory committee", what := "composed equally of owners, workers, and public", quote := "composed of representatives of lignite coal-mine" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint committee members without regard to civil-service", quote := "appointed by the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T30.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s41», "", none⟩, rules := [{ kind := .right, who := "prior locator of intersecting veins", what := "ore within intersection space; right-of-way to subsequent", quote := "prior location shall be entitled to all" },
        { kind := .right, who := "oldest locator of uniting veins", what := "take vein below union including intersection space", quote := "oldest or prior location shall take the" }] }],
    worded := [none] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T30.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s411», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and maintain research laboratory at Reno NV", quote := "authorized and directed to establish, equip," }] }],
    worded := [none] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T30.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s412», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, accept gifts, and cooperate with entities", quote := "authorized to acquire land and interests therein" },
        { kind := .duty, who := "Treasury", what := "deposit received money in special fund for disbursement", quote := "deposited in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T30.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s42», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of vein or lode", what := "include noncontiguous nonmineral land in patent application", cond := ["used for mining or milling purposes"], amt := "up to 5 acres", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "nonadjacent surface ground may be embraced" },
        { kind := .right, who := "owner of quartz mill or reduction works", what := "receive patent for nonmineral mill site", amt := "up to 5 acres", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "also receive a patent for his mill" }] },
      { loc := ⟨UsLaw.Usc.T30.«s42», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of placer claim", what := "include nonmineral land in patent application", cond := ["needed and used for mining or operations"], amt := "up to 5 acres", refs := [⟨UsLaw.Usc.T30.«s35», "", none⟩], quote := "such land may be included in an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T30.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s43», "", none⟩, rules := [{ kind := .power, who := "local legislature of State or Territory", what := "provide rules for working mines in patent", cond := ["absence of necessary congressional legislation"], quote := "local legislature of any State or Territory" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T30.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s46», "", none⟩, rules := [{ kind := .power, who := "President", what := "establish additional land districts and appoint officers", quote := "authorized to establish additional land districts, and" }] }],
    worded := [none] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T30.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s47», "", none⟩, rules := [{ kind := .exemption, who := "prior acquired mining rights", what := "statutory provisions do not impair pre-July 9, 1870 rights", refs := [⟨UsLaw.Usc.T30.«s21», "", none⟩, ⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "Nothing contained in sections 21, 22" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T30.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s48», "", none⟩, rules := [{ kind := .exemption, who := "mineral lands in Michigan, Wisconsin, Minnesota", what := "mining laws inapplicable; open to public sale", exc := ["otherwise provided in chapter 3A"], refs := [⟨UsLaw.Usc.T30.«s21», "", none⟩, ⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "shall not apply to the mineral lands" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T30.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s49», "", none⟩, rules := [{ kind := .exemption, who := "mineral deposits in Missouri and Kansas", what := "mining laws inapplicable; subject to agricultural disposal", exc := ["otherwise provided in chapter 3A"], refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩, ⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "excluded from the operation of sections 22" }] }],
    worded := [none] }

noncomputable def c_s49a : Coverage :=
  { sec := UsLaw.Usc.T30.«s49a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s49a», "", none⟩, rules := [{ kind := .effect, who := "United States mining laws", what := "extended to Territory of Alaska", scope := "Territory of Alaska", quote := "mining claims, mineral locations, and rights" },
        { kind := .effect, who := "land below high-water mark or tide", what := "subject to exploration and precious metal mining", scope := "Alaska navigable and tidal waters", quote := "shall be subject to exploration and mining" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "grant exclusive mining permit under Alaska waters", scope := "Alaska", quote := "no exclusive permit shall be granted by" },
        { kind := .right, who := "miners on beach in Alaska", what := "dump tailings and pump from sea", exc := ["actually obstructs navigation or impairs fish/game"], scope := "Alaska", quote := "dump tailings into or pump from the" },
        { kind := .prohibition, who := "any person", what := "acquire title below high tide or water mark", scope := "Alaska", quote := "No person shall acquire by virtue of" }] }],
    worded := [none] }

noncomputable def c_s49b : Coverage :=
  { sec := UsLaw.Usc.T30.«s49b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s49b», "", none⟩, rules := [{ kind := .effect, who := "general placer-mining laws", what := "full force and effect in Territory of Alaska", scope := "Territory of Alaska", refs := [⟨UsLaw.Usc.T30.«s35», "", none⟩], quote := "declared to be in full force and" }] }],
    worded := [none] }

noncomputable def c_s49c : Coverage :=
  { sec := UsLaw.Usc.T30.«s49c»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s49c», "", none⟩, rules := [{ kind := .duty, who := "locator of Alaskan mining claim", what := "file notice of location in recording district", when := "within ninety days from discovery", scope := "Alaska", quote := "Notices of location of mining claims shall" }] }],
    worded := [none] }

noncomputable def c_s49d : Coverage :=
  { sec := UsLaw.Usc.T30.«s49d»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s49d», "", none⟩, rules := [{ kind := .power, who := "miners in organized mining district in Alaska", what := "make rules governing recording and elect recorder", scope := "Alaska", quote := "Miners in any organized mining district may" },
        { kind := .effect, who := "prior commissioner and organized district records", what := "legalized and made public records", when := "made prior to June 6, 1900", scope := "Alaska", quote := "All records regularly made by the United" }] }],
    worded := [none] }

noncomputable def c_s49e : Coverage :=
  { sec := UsLaw.Usc.T30.«s49e»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s49e», "", none⟩, rules := [{ kind := .duty, who := "Alaska mining claim locator or owner", what := "perform annual labor or make improvements | until: patent has been issued", amt := "at least $100", scope := "Alaska", quote := "at least $100 worth of labor" },
        { kind := .permission, who := "Alaska mining claim locator or owner", what := "file affidavit showing labor or improvements", scope := "Alaska", quote := "may also make and file with the" },
        { kind := .procedure, who := "person filing affidavit", what := "include specified five items in affidavit", scope := "Alaska", quote := "Such affidavits shall set forth the following" },
        { kind := .effect, who := "affidavit", what := "constitutes prima facie evidence of labor or improvements", scope := "Alaska", quote := "prima facie evidence of the performance" },
        { kind := .effect, who := "claimant", what := "bears burden of proof if affidavit not timely filed", cond := ["affidavit not filed within time fixed"], scope := "Alaska", quote := "burden of proof shall be upon" },
        { kind := .penalty, who := "noncomplying locator or owner", what := "forfeit mining claim and open to location", cond := ["failure to perform work and improvements"], scope := "Alaska", quote := "such claim shall become forfeited and open" },
        { kind := .procedure, who := "person filing affidavit", what := "file affidavit within ninety days after year ends", scope := "Alaska", quote := "filed not later than ninety days" }] }],
    worded := [none] }

noncomputable def c_s49f : Coverage :=
  { sec := UsLaw.Usc.T30.«s49f»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s49f», "", none⟩, rules := [{ kind := .duty, who := "Alaska recorder", what := "collect $1.50 fee for filing annual proofs", amt := "$1.50", scope := "Alaska", refs := [⟨UsLaw.Usc.T30.«s49e», "", none⟩], quote := "shall collect the sum of $1.50" }] }],
    worded := [none] }

noncomputable def c_s4b : Coverage :=
  { sec := UsLaw.Usc.T30.«s4b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s4b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Commerce", what := "enter contracts with owners for drilling and royalties", amt := "not less than 2.5% royalty; 20 years", quote := "authorized, within their discretion, to cooperate" }] }],
    worded := [none] }

noncomputable def c_s4c : Coverage :=
  { sec := UsLaw.Usc.T30.«s4c»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s4c», "", none⟩, rules := [{ kind := .power, who := "United States Bureau of Mines", what := "conduct sub-bituminous and lignite coal carbonization investigations", quote := "authorized to conduct investigations, studies, and" }] }],
    worded := [none] }

noncomputable def c_s4d : Coverage :=
  { sec := UsLaw.Usc.T30.«s4d»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s4d», "", none⟩, rules := [{ kind := .power, who := "United States Bureau of Mines", what := "erect plants and purchase machinery and equipment", quote := "authorized, under the general direction of" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T30.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s5», "", none⟩, rules := [{ kind := .duty, who := "Director of the United States Bureau of Mines", what := "prepare and publish inquiry and accident investigation reports", quote := "prepare and publish, subject to the" }] }],
    worded := [none] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T30.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s50», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not construe specified 1864 grants to embrace mineral lands", exc := ["specially provided in grant act"], quote := "No act passed at the first session" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T30.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mining claim", what := "valid despite prior mineral lease or permit", cond := ["located 1939-1953", "amended notice posted within 120 days"], refs := [⟨UsLaw.Usc.T30.«s501», "a", some 0⟩], quote := "included in a permit or lease issued" }] },
      { loc := ⟨UsLaw.Usc.T30.«s501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mining claim", what := "valid despite pending mineral lease application", cond := ["located 1939-1953", "amended notice posted within 120 days"], refs := [⟨UsLaw.Usc.T30.«s501», "a", some 0⟩], quote := "covered by an application or offer for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mining claim", what := "valid despite lands known valuable for leasing minerals", cond := ["located 1939-1953", "amended notice posted within 120 days"], refs := [⟨UsLaw.Usc.T30.«s501», "a", some 0⟩], quote := "known to be valuable for minerals subject" }] },
      { loc := ⟨UsLaw.Usc.T30.«s501», "b", some 4⟩, rules := [{ kind := .effect, who := "labor and improvements", what := "recognized for affected mining claims", quote := "Labor performed or improvements made upon or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s501», "c", some 5⟩, rules := [{ kind := .effect, who := "post-location withdrawal", what := "modified to treat claim as located on open land", quote := "Any withdrawal or reservation made after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T30.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s502», "", none⟩, rules := [{ kind := .effect, who := "validated mining claim", what := "subject to mineral reservation to United States", refs := [⟨UsLaw.Usc.T30.«s501», "", none⟩], quote := "subject to the reservation to the United" },
        { kind := .duty, who := "patent issuing authority", what := "include mineral reservation in patent", quote := "patent issued for any such mining claim" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T30.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s503», "", none⟩, rules := [{ kind := .effect, who := "validated mining claim", what := "subject to Atomic Energy Act and legal reservations", quote := "subject to the reservation to the United" },
        { kind := .duty, who := "patent issuing authority", what := "include required reservations in patent", quote := "patent issued for such mining claim shall" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T30.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s504», "", none⟩, rules := [{ kind := .effect, who := "Atomic Energy Commission authority", what := "authority over source materials unaffected", refs := [⟨UsLaw.Usc.T30.«s501», "", none⟩], quote := "nothing in this chapter shall affect any" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T30.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s505», "", none⟩, rules := [{ kind := .definition, who := "mineral leasing laws", what := "specified Acts and acts amendatory or supplementary", quote := "“mineral leasing laws” shall mean the Act" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T30.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s51», "", none⟩, rules := [{ kind := .right, who := "possessor or owner of vested water right", what := "maintain and protect water rights and ditch rights-of-way", cond := ["rights vested and acknowledged by local law"], quote := "shall be maintained and protected in the" },
        { kind := .duty, who := "person constructing ditch or canal", what := "pay damages to injured public domain settler", cond := ["construction injures possession of settler"], quote := "shall be liable to the party injured" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T30.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s52», "", none⟩, rules := [{ kind := .effect, who := "patent or homestead", what := "subject to vested water rights and ditch rights", refs := [⟨UsLaw.Usc.T30.«s51», "", none⟩], quote := "subject to any vested and accrued water" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T30.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s521», "a", some 0⟩, rules := [{ kind := .effect, who := "any mining claim", what := "is effective as if lands were not included, covered, or known", cond := ["located under mining laws between July 31, 1939 and February 10, 1954", "lands at location met paragraph (1), (2), or (3)", "owner met applicable posting and filing requirements"], quote := "shall be effective to the same extent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s521», "b", some 4⟩, rules := [{ kind := .effect, who := "labor or improvements", what := "recognized as applicable to mining claim entitled to benefits under subsection (a)", cond := ["performed after original location upon or for benefit of claim"], refs := [⟨UsLaw.Usc.T30.«s521», "a", some 0⟩], quote := "shall be recognized as applicable to such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s521», "c", some 5⟩, rules := [{ kind := .effect, who := "any withdrawal or reservation of lands", what := "modified so effect is same as if claim located on subject lands", cond := ["made after original location of qualifying claim under subsection (a)"], refs := [⟨UsLaw.Usc.T30.«s521», "a", some 0⟩], quote := "is hereby modified and amended so that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T30.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s522», "a", some 0⟩, rules := [{ kind := .effect, who := "mining claim located between Dec 31, 1952 and Dec 11, 1953", what := "deemed located December 11, 1953 as to area of conflict", cond := ["entitled to chapter benefits", "covers lands in claim located prior to Jan 1, 1953"], quote := "shall be deemed to have been located" }] },
      { loc := ⟨UsLaw.Usc.T30.«s522», "b", some 1⟩, rules := [{ kind := .effect, who := "mining claim hereafter located", what := "deemed located one hundred and twenty-one days after August 13, 1954", cond := ["covers lands in claim located prior to February 10, 1954", "prior claim entitled to chapter benefits"], quote := "deemed to have been located one hundred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T30.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s523», "a", some 0⟩, rules := [{ kind := .right, who := "owner of pending uranium lease application or lease", what := "locate mining claims upon covered lands", when := "within 120 days after August 13, 1954", refs := [⟨UsLaw.Usc.T30.«s523», "b", some 1⟩], quote := "right to locate mining claims upon the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s523», "b", some 1⟩, rules := [{ kind := .effect, who := "rights under mining claim located under subsection (a)", what := "subject to prior rights and priority rules, and terminates after 30 days unless withdrawal/release filed", refs := [⟨UsLaw.Usc.T30.«s523», "a", some 0⟩], quote := "shall terminate at the expiration of thirty" }] },
      { loc := ⟨UsLaw.Usc.T30.«s523», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person locating mining claim", what := "must not locate valid claim on lands covered by uranium lease or application", exc := ["otherwise provided in subsections (a) and (b)"], refs := [⟨UsLaw.Usc.T30.«s523», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s523», "b", some 1⟩], quote := "no mining claim hereafter located shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T30.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s524», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s524», "1", some 0⟩, rules := [{ kind := .effect, who := "mining claim or millsite entitled to benefits under sections 521 to 523", what := "subject prior to patent to reservation of Leasing Act minerals", refs := [⟨UsLaw.Usc.T30.«s521», "", none⟩, ⟨UsLaw.Usc.T30.«s522», "", none⟩, ⟨UsLaw.Usc.T30.«s523», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s524», "2", some 1⟩, rules := [{ kind := .effect, who := "mining claim or millsite located after August 13, 1954", what := "subject prior to patent to reservation of Leasing Act minerals, with patent reservation limited", quote := "located under the mining laws of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s524», "2/a", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T30.«s524», "2/b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T30.«s524», "2/c", some 4⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T30.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s525», "", none⟩, rules := [{ kind := .permission, who := "person locating mining claim or millsite", what := "locate mining claims and millsites under mining laws on mineral leasing lands", cond := ["lands meet paragraph (a), (b), or (c) at location"], refs := [⟨UsLaw.Usc.T30.«s525», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s525», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s525», "c", some 2⟩], quote := "mining claims and millsites may hereafter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s525», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T30.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s526», "a", some 0⟩, rules := [{ kind := .duty, who := "party conducting mining or Leasing Act operations", what := "conduct operations so far as reasonably practicable compatible with multiple use", cond := ["same lands utilized for both operations"], quote := "each of such operations shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s526», "b", some 1⟩, rules := [{ kind := .duty, who := "mining operator", what := "avoid damage to Leasing Act minerals and avoid interfering with Leasing Act facilities", exc := ["permitted by court under subsection (d)"], refs := [⟨UsLaw.Usc.T30.«s526», "d", some 3⟩], quote := "mining operations shall be so conducted as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s526», "c", some 2⟩, rules := [{ kind := .duty, who := "Leasing Act operator", what := "avoid damage to non-reserved minerals and avoid interfering with mining facilities", exc := ["permitted by court under subsection (d)"], refs := [⟨UsLaw.Usc.T30.«s526», "d", some 3⟩], quote := "Leasing Act operations shall be so conducted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s526», "d", some 3⟩, rules := [{ kind := .power, who := "court of competent jurisdiction", what := "permit particular conflicting use upon payment or security of fair compensation", cond := ["damage from denial outweighs damage to existing facilities"], quote := "such court may permit such use upon" }] },
      { loc := ⟨UsLaw.Usc.T30.«s526», "e", some 4⟩, rules := [{ kind := .duty, who := "party conducting mining or Leasing Act operations", what := "furnish map/survey information on facilities and permit access on request", cond := ["requested by party conducting other operation at requesting party's expense"], quote := "shall furnish to and at the expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T30.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s527», "", none⟩, rules := [{ kind := .procedure, who := "mineral applicant, offeror, permittee, or lessee", what := "file request for publication and establish procedure for mining claims", quote := "Any applicant, offeror, permittee, or" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T30.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s528», "", none⟩, rules := [{ kind := .permission, who := "owner of mining claim", what := "waive and relinquish rights to Leasing Act minerals", when := "prior to issuance of patent", refs := [⟨UsLaw.Usc.T30.«s524», "", none⟩], quote := "may, at any time prior to issuance" }] }],
    worded := [none] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T30.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s529», "", none⟩, rules := [{ kind := .effect, who := "helium reserve lands", what := "subject to entry, location, permit, and lease", cond := ["Secretary determines no probability of waste", "Secretary publishes order"], refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "shall be subject to entry and location" },
        { kind := .power, who := "Secretary of the Interior", what := "require measures to prevent waste of helium", quote := "Secretary may at any time as a" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T30.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s53», "", none⟩, rules := [{ kind := .effect, who := "United States court", what := "adjudge mining title possessory action by possession law", quote := "but each case shall be adjudged by" }] }],
    worded := [none] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T30.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s530», "", none⟩, rules := [{ kind := .definition, who := "mineral leasing laws", what := "specified mineral and geothermal leasing acts and amendments", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s271», "", none⟩, ⟨UsLaw.Usc.T30.«s281», "", none⟩, ⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "“mineral leasing laws” shall mean" },
        { kind := .definition, who := "Leasing Act minerals", what := "minerals disposable under mineral leasing laws and geothermal steam", refs := [⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "“Leasing Act minerals” shall mean" },
        { kind := .definition, who := "Leasing Act operations", what := "operations under lease, permit, or license for Leasing Act minerals", quote := "“Leasing Act operations” shall mean" },
        { kind := .definition, who := "mining operations", what := "operations under mining claim or millsite for non-Leasing Act minerals", quote := "“mining operations” shall mean" },
        { kind := .definition, who := "Leasing Act operator", what := "party who shall conduct Leasing Act operations", quote := "“Leasing Act operator” shall mean" },
        { kind := .definition, who := "mining operator", what := "party who shall conduct mining operations", quote := "“mining operator” shall mean" },
        { kind := .definition, who := "Atomic Energy Act", what := "Act of August 1, 1946, as amended", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "“Atomic Energy Act” shall mean" },
        { kind := .definition, who := "Atomic Energy Commission", what := "United States Atomic Energy Commission", quote := "“Atomic Energy Commission” shall mean" },
        { kind := .definition, who := "fissionable source material", what := "uranium, thorium, and reserved materials under Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "“fissionable source material” shall mean" },
        { kind := .definition, who := "uranium lease application", what := "application for uranium lease filed with Commission", quote := "“uranium lease application” shall mean" },
        { kind := .definition, who := "uranium lease", what := "uranium mining lease issued by Commission", quote := "“uranium lease” shall mean" },
        { kind := .definition, who := "person", what := "individual, corporation, partnership, or other legal entity", quote := "“person” shall mean any individual" }] }],
    worded := [none] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T30.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s531», "", none⟩, rules := [{ kind := .other, who := "chapter", what := "does not waive or repeal required official approval", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T30.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s54», "", none⟩, rules := [{ kind := .duty, who := "mineral prospector, miner, or remover", what := "pay entryman or patentee for grazing value damages", exc := ["impairing vested right on June 21, 1949"], when := "on and after June 21, 1949", quote := "shall also be liable for any damage" }] }],
    worded := [none] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T30.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541», "", none⟩, rules := [{ kind := .effect, who := "public coal lands", what := "open to mining entry upon source material discovery", exc := ["embraced within coal permit or lease"], refs := [⟨UsLaw.Usc.T30.«s521», "", none⟩, ⟨UsLaw.Usc.T30.«s541e», "", none⟩], quote := "shall also be open to location" },
        { kind := .duty, who := "locator", what := "file copy of notice in BLM land office", when := "within 90 days after location", quote := "shall be filed for record in" },
        { kind := .duty, who := "claimant", what := "report stripped lignite annually and pay 10 cents per ton", amt := "10 cents per ton", quote := "shall report annually to the Mining" },
        { kind := .effect, who := "mineral patents", what := "subject to requirements and reserve Leasing Act minerals", quote := "Any mineral patents issued hereunder shall" },
        { kind := .prohibition, who := "mining claims and mineral patents", what := "must not include non-source lignite or extralateral rights", exc := ["necessary to mine source material"], quote := "shall not include rights to lignite" },
        { kind := .definition, who := "source material and lignite", what := "meanings given in section 541e of title 30", refs := [⟨UsLaw.Usc.T30.«s541e», "", none⟩], quote := "“source material” and “lignite” shall have" }] }],
    worded := [none] }

noncomputable def c_s541a : Coverage :=
  { sec := UsLaw.Usc.T30.«s541a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541a», "", none⟩, rules := [{ kind := .effect, who := "prior mining claim", what := "effective despite coal classification upon lignite source material discovery", refs := [⟨UsLaw.Usc.T30.«s541», "", none⟩, ⟨UsLaw.Usc.T30.«s541b», "", none⟩], quote := "shall be effective to the same extent" },
        { kind := .prohibition, who := "mining location validated under section", what := "cannot have extralateral rights", quote := "no extralateral rights shall attach to" }] }],
    worded := [none] }

noncomputable def c_s541b : Coverage :=
  { sec := UsLaw.Usc.T30.«s541b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541b», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "mine, remove, and dispose of source material lignite", exc := ["within exterior boundaries of coal permit or lease"], refs := [⟨UsLaw.Usc.T30.«s521», "", none⟩, ⟨UsLaw.Usc.T30.«s541», "", none⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "shall include the right to mine" },
        { kind := .other, who := "1872 Mining Act", what := "rights and obligations for non-lignite source material preserved", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s541c : Coverage :=
  { sec := UsLaw.Usc.T30.«s541c»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541c», "", none⟩, rules := [{ kind := .right, who := "entryman, owner, or assignee", what := "mine, remove, and dispose of source material lignite", exc := ["embraced within coal permit or lease"], refs := [⟨UsLaw.Usc.T30.«s81», "", none⟩, ⟨UsLaw.Usc.T30.«s83», "", none⟩, ⟨UsLaw.Usc.T30.«s541», "", none⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "shall have the exclusive right to" }] }],
    worded := [none] }

noncomputable def c_s541d : Coverage :=
  { sec := UsLaw.Usc.T30.«s541d»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541d», "", none⟩, rules := [{ kind := .right, who := "holders of prior coal leases", what := "locate valuable source material in lignite", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s541c», "", none⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "shall have the exclusive right to" },
        { kind := .exemption, who := "coal permits or leases on entered lands", what := "exempt from section source material location rights", refs := [⟨UsLaw.Usc.T30.«s541c», "", none⟩], quote := "section shall not apply to coal" }] }],
    worded := [none] }

noncomputable def c_s541e : Coverage :=
  { sec := UsLaw.Usc.T30.«s541e»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541e», "", none⟩, rules := [{ kind := .definition, who := "mineral leasing laws", what := "specified Acts and enactments amendatory of or supplementary to them", quote := "“mineral leasing laws” shall mean" },
        { kind := .definition, who := "Leasing Act minerals", what := "all minerals provided in mineral leasing laws to be disposed of thereunder", when := "August 11, 1955", quote := "“Leasing Act minerals” shall mean" },
        { kind := .definition, who := "lignite", what := "coal classified as ASTM designation D 388–38 under specified standards", quote := "“lignite” shall mean coal classified" },
        { kind := .definition, who := "source material", what := "uranium, thorium, or material determined by Atomic Energy Commission as source", quote := "“source material” shall mean uranium" }] }],
    worded := [none] }

noncomputable def c_s541f : Coverage :=
  { sec := UsLaw.Usc.T30.«s541f»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541f», "", none⟩, rules := [{ kind := .procedure, who := "recipient of moneys", what := "pay all moneys into Treasury and distribute as provided", refs := [⟨UsLaw.Usc.T48.«s437», "", none⟩, ⟨UsLaw.Usc.T48.«s438», "", none⟩, ⟨UsLaw.Usc.T48.«s439», "", none⟩], quote := "shall be paid into the Treasury" }] }],
    worded := [none] }

noncomputable def c_s541g : Coverage :=
  { sec := UsLaw.Usc.T30.«s541g»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue rules and regulations to effectuate purposes of this chapter", quote := "authorized to issue such rules and" }] }],
    worded := [none] }

noncomputable def c_s541h : Coverage :=
  { sec := UsLaw.Usc.T30.«s541h»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541h», "", none⟩, rules := [{ kind := .effect, who := "chapter 12 of this title", what := "not amended or repealed by this chapter", refs := [⟨UsLaw.Usc.T30.«s541h», "", none⟩], quote := "deemed to amend or repeal any" }] }],
    worded := [none] }

noncomputable def c_s541i : Coverage :=
  { sec := UsLaw.Usc.T30.«s541i»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s541i», "", none⟩, rules := [{ kind := .effect, who := "all lands subject to chapter", what := "withdrawn from all forms of entry under this chapter", exc := ["President provides 30-year effective date by Executive order"], when := "twenty years after August 11, 1955", quote := "shall be withdrawn from all forms" },
        { kind := .effect, who := "all claims under this chapter", what := "expire at specified withdrawal time", exc := ["patent already issued", "patent application made and subsequently issued"], quote := "All claims made pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T30.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s551», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to control and extinguish outcrop and underground coal fires", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T30.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s552», "", none⟩, rules := [{ kind := .definition, who := "Coal", what := "any recognized classification and rank of coal", quote := "“Coal” means any of the" },
        { kind := .definition, who := "Outcrop", what := "place where formation is visible or substantially exposed at surface", quote := "“Outcrop” means any place where" },
        { kind := .definition, who := "Formation", what := "vein, seam, stratum, bed, or naturally occurring deposit", quote := "“Formation” means any vein, seam" },
        { kind := .definition, who := "Coal mine", what := "underground, surface, or strip mine from which coal is obtained", quote := "“Coal mine” means any underground" },
        { kind := .definition, who := "State", what := "State or Territory of the United States or political subdivision", quote := "“State” means any State or" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, business trust, legal representative, or group", quote := "“Person” means an individual, partnership" }] }],
    worded := [none] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T30.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s553», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s553», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "conduct surveys, research, publish results, and disseminate coal fire information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s553», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "plan and execute projects for control or extinguishment of coal fires", quote := "plan and execute projects for control" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T30.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s554», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s554», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform authorized acts on United States owned or controlled lands", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s554», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform authorized acts on other lands upon proper consent or rights", cond := ["federal expenditure in private operating mine limited to surveys and research"], refs := [⟨UsLaw.Usc.T30.«s553», "a", some 0⟩], quote := "on any other lands, upon obtaining" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T30.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s555», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require enactment of State or local fire control laws and cooperation", exc := ["necessary for protection of United States owned or controlled lands"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s555», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require agreements or covenants as to work performance and maintenance", exc := ["necessary for protection of United States owned or controlled lands"], quote := "agreements or covenants as to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s555», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require 50 percent non-Federal matching or delayed 50 percent repayment", exc := ["necessary for protection of United States owned or controlled lands"], quote := "shall require in connection with any" },
        { kind := .duty, who := "Secretary of the Interior", what := "expend at least 75 percent of fiscal year funds under clause (1)", cond := ["fire control project in inactive coal mine not protecting federal lands"], amt := "at least 75 percent", quote := "At least 75 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T30.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s556», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s556», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "secure temporary, intermittent, or emergency personal services without civil service laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s556», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "hire animals and vehicles and equipment at approved rates", quote := "hire, with or without personal services" }] },
      { loc := ⟨UsLaw.Usc.T30.«s556», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "procure surveys, investigations, and control or extinguishment work by contract", quote := "procure all or any part of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s556», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or rights therein by purchase, lease, gift, condemnation", quote := "acquire lands or rights and interests" }] },
      { loc := ⟨UsLaw.Usc.T30.«s556», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "repair, restore, or replace private property damaged by operations", quote := "repair, restore, or replace private" }] },
      { loc := ⟨UsLaw.Usc.T30.«s556», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept money and property and conduct activities in cooperation with others", quote := "receive and accept money and property" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit money in trust fund and disburse upon Interior certification", quote := "deposited in the Treasury of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T30.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s557», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue rules and regulations to effectuate purposes of chapter", quote := "may issue rules and regulations to" }] }],
    worded := [none] }

noncomputable def c_s558 : Coverage :=
  { sec := UsLaw.Usc.T30.«s558»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s558», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out provisions of chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T30.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s571», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy for anthracite water drainage, void filling, and mine sealing", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T30.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s572», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s572», "a", some 0⟩, rules := [{ kind := .duty, who := "Commonwealth of Pennsylvania", what := "equally match financial contributions authorized to be contributed by Secretary", quote := "equally matched by the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T30.«s572», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "cap total contributions at $8,500,000, reserving $1,500,000 for water drainage", amt := "$8,500,000", quote := "shall not exceed $8,500,000" }] },
      { loc := ⟨UsLaw.Usc.T30.«s572», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior and Commonwealth of Pennsylvania", what := "not use contributions for operating, maintaining projects or purchasing culm banks", quote := "shall not be used for operating" }] },
      { loc := ⟨UsLaw.Usc.T30.«s572», "d", some 3⟩, rules := [{ kind := .duty, who := "Commonwealth of Pennsylvania", what := "assume full responsibility for installing, operating, and maintaining projects", quote := "Commonwealth shall have full responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s572», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commonwealth of Pennsylvania", what := "locate, operate, and maintain projects to maximize conservation and safety", quote := "Projects constructed pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s572», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine economic justification before approving abandoned coal mine projects", cond := ["estimated potential benefits exceed estimated project cost"], quote := "determined by the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s573 : Coverage :=
  { sec := UsLaw.Usc.T30.«s573»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s573», "", none⟩, rules := [{ kind := .duty, who := "Commonwealth of Pennsylvania", what := "furnish statement showing work done, project status, expenditures, and obligations", quote := "Commonwealth shall furnish to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s574 : Coverage :=
  { sec := UsLaw.Usc.T30.«s574»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s574», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Commonwealth and withhold financial contributions upon finding of fund misexpenditure", cond := ["after reasonable notice and opportunity for hearing"], quote := "notify the Commonwealth that further payments" },
        { kind := .power, who := "Secretary of the Interior", what := "withhold financial contributions to Commonwealth until satisfied failure will cease", quote := "shall withhold the payment of any" }] }],
    worded := [none] }

noncomputable def c_s576 : Coverage :=
  { sec := UsLaw.Usc.T30.«s576»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s576», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out provisions of chapter", quote := "authorized to be appropriated such amounts" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T30.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s6», "", none⟩, rules := [{ kind := .prohibition, who := "Director and members of Bureau of Mines", what := "have personal interest, accept private employment, or valuation", exc := ["temporary consulting employment up to $10 per day"], amt := "$10 per day", quote := "neither the director nor any member" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T30.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s601», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of mineral and vegetative materials on public lands", cond := ["not unauthorized", "not prohibited", "not detrimental to public interest"], quote := "may dispose of mineral materials" },
        { kind := .power, who := "Secretary", what := "permit non-profit or public entities to take materials without charge", exc := ["commercial or industrial purposes or resale"], quote := "permit any Federal, State, or" },
        { kind := .prohibition, who := "Secretary", what := "make disposals from withdrawn lands without consent of managing agency", cond := ["lands withdrawn for agency, State, or local function"], quote := "disposals under this subchapter only with" },
        { kind := .exemption, who := "national parks, monuments, and Indian lands", what := "exempt from disposal authority under this subchapter", quote := "Nothing in this subchapter shall be" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or Secretary of Agriculture where administered", refs := [⟨UsLaw.Usc.T7.«s1010», "", none⟩], quote := "word “Secretary” means the Secretary" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T30.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose of materials to highest responsible qualified bidder after formal advertising", exc := ["authorized negotiation applies"], quote := "Secretary shall dispose of materials under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s602», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize contract negotiation for sale of less than 250,000 board-feet", amt := "250,000 board-feet", quote := "sale of less than two hundred" }] },
      { loc := ⟨UsLaw.Usc.T30.«s602», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize contract negotiation for public works improvement program under exigency", quote := "contract is for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s602», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize contract negotiation where obtaining competition is impracticable", quote := "impracticable to obtain competition" }] },
      { loc := ⟨UsLaw.Usc.T30.«s602», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T30.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s603», "", none⟩, rules := [{ kind := .procedure, who := "recipient of moneys", what := "dispose of moneys as public land sale moneys with specified exceptions", quote := "disposed of in the same manner" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T30.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s604», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of materials below highwater mark of navigable waters of Alaska", scope := "Territory of Alaska", quote := "may dispose of sand, stone, gravel" },
        { kind := .power, who := "future State admitted to the Union", what := "terminate or adopt unexecuted materials disposal contracts within its boundaries", quote := "may be terminated or adopted by" }] }],
    worded := [none] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T30.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s611», "", none⟩, rules := [{ kind := .effect, who := "common varieties of sand, stone, gravel, pumice, cinders, petrified wood", what := "not deemed valuable mineral deposits to validate mining claim", exc := ["discovery of some other mineral in or associated with deposit"], quote := "deemed a valuable mineral deposit within" },
        { kind := .definition, who := "Common varieties", what := "specified materials excluding those having distinct special value and block pumice", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩, ⟨UsLaw.Usc.T30.«s603», "", none⟩], quote := "“Common varieties” as used in this" },
        { kind := .definition, who := "Petrified wood", what := "agatized, opalized, petrified, silicified wood, or material formed by silica replacement", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩, ⟨UsLaw.Usc.T30.«s603», "", none⟩], quote := "“Petrified wood” as used in" }] }],
    worded := [none] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T30.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s612», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mining claimant", what := "use unpatented mining claim for purposes other than prospecting, mining, processing", quote := "shall not be used, prior to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s612», "b", some 1⟩, rules := [{ kind := .effect, who := "unpatented mining claim", what := "subject to right of United States to manage vegetative, surface resources", exc := ["use endangers or materially interferes with mining operations"], refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩, ⟨UsLaw.Usc.T30.«s603», "", none⟩], quote := "subject, prior to issuance of patent" },
        { kind := .right, who := "mining locator", what := "receive free equivalent timber if United States disposition depleted needed timber", quote := "entitled, free of charge, to be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s612», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mining claimant", what := "sever, remove, or use surface resources subject to United States management", exc := ["required for operations, building construction, clearance, or authorized by US"], refs := [⟨UsLaw.Usc.T30.«s612», "b", some 1⟩], quote := "no claimant of any mining claim" },
        { kind := .duty, who := "mining claimant", what := "conduct permitted timber severance or removal under sound forest management principles", exc := ["severance or removal to provide clearance"], quote := "in accordance with sound principles of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T30.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s613», "", none⟩, rules := [{ kind := .permission, who := "head of Federal department or agency", what := "file request for publication of notice to mining claimants", quote := "" },
        { kind := .procedure, who := "head of Federal department or agency", what := "accompany request with affidavit of examination of lands", quote := "" },
        { kind := .procedure, who := "head of Federal department or agency", what := "accompany request with certificate of examination of tract indexes", quote := "" },
        { kind := .definition, who := "Tract indexes", what := "indexes identifying instruments affecting surveyed or unsurveyed legal subdivisions", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish notice to mining claimants in county newspaper", quote := "" },
        { kind := .procedure, who := "Secretary of the Interior", what := "publish notice for nine consecutive weeks as specified", quote := "" },
        { kind := .procedure, who := "requesting department or agency", what := "deliver or mail notice to persons identified within 15 days", when := "within 15 days after first publication", quote := "" },
        { kind := .procedure, who := "requesting department or agency", what := "file affidavit showing notice copies delivered or mailed", when := "within 15 days after first publication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s614 : Coverage :=
  { sec := UsLaw.Usc.T30.«s614»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s614», "", none⟩, rules := [{ kind := .permission, who := "owner of unpatented mining claim", what := "waive and relinquish rights conflicting with statutory limitations", quote := "" },
        { kind := .effect, who := "unpatented mining claim", what := "waiver renders claim subject to statutory limitations without conceding priority or validity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s615 : Coverage :=
  { sec := UsLaw.Usc.T30.«s615»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s615», "", none⟩, rules := [{ kind := .effect, who := "existing valid mining claim", what := "existing rights not limited except by statutory proceeding or waiver", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩, ⟨UsLaw.Usc.T30.«s603», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T30.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s621», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "open reserved power lands to entry, mining, and patent", exc := ["lands in licensed project or under certain preliminary permits"], quote := "" },
        { kind := .effect, who := "United States", what := "retain all power rights to opened lands", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s621», "b", some 1⟩, rules := [{ kind := .prohibition, who := "locator of placer claim", what := "conduct no mining operations for sixty days after notice of location", when := "for sixty days after filing notice", refs := [⟨UsLaw.Usc.T30.«s623», "", none⟩], quote := "" },
        { kind := .duty, who := "locator of placer claim", what := "suspend placer mining operations until Secretary holds hearing and issues order", cond := ["Secretary notifies locator within sixty days of intention to hold hearing"], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "issue order prohibiting, conditioning, or generally permitting placer mining", quote := "" },
        { kind := .procedure, who := "Secretary of the Interior", what := "file certified copy of order in state or county office", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "establish rules and regulations concerning bonds and deposits for restoration", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "use bond or deposit moneys for surface restoration and refund excess", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s621», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawals or reservations", what := "validity unaffected for purposes other than power development", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T30.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s622», "", none⟩, rules := [{ kind := .effect, who := "mineral resources operator", what := "prospecting, exploration, and development entered into at operator's financial risk", quote := "" },
        { kind := .exemption, who := "United States, permittees, and licensees", what := "not liable for damage or loss resulting from power development use", exc := ["damage results from negligence of United States, permittees, or licensees"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T30.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s623», "", none⟩, rules := [{ kind := .duty, who := "owner of unpatented mining claim", what := "file copy of notice of location in district land office", when := "within sixty days of location", refs := [⟨UsLaw.Usc.T30.«s621», "", none⟩], quote := "" },
        { kind := .duty, who := "owner of unpatented mining claim", what := "file statement of assessment work or improvements annually", when := "within sixty days after expiration of assessment year", refs := [⟨UsLaw.Usc.T30.«s621», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T30.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s624», "", none⟩, rules := [{ kind := .effect, who := "owner of valid mining claim", what := "rights under claim located prior to withdrawal or reservation not limited", quote := "" },
        { kind := .effect, who := "owner of mining claim", what := "rights of owner diligently working toward discovery at future withdrawal not limited", quote := "" }] }],
    worded := [none] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T30.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s625», "", none⟩, rules := [{ kind := .prohibition, who := "mineral rights or claims user", what := "use claims or sites only for specified purposes without other activities", refs := [⟨UsLaw.Usc.T30.«s621», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T30.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s641», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish mineral exploration program and provide financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T30.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s642», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into exploration contracts with royalty repayment and interest terms", quote := "" },
        { kind := .procedure, who := "Secretary of the Interior", what := "calculate interest from loan date using Treasury rates plus 2 percent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s642», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit royalty payments into miscellaneous receipts of the Treasury", refs := [⟨UsLaw.Usc.T30.«s642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s642», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify exploration project when evaluation shows mineral production possible", quote := "" },
        { kind := .duty, who := "contractor", what := "pay royalties as charge against production for at most 25 years", when := "upon certification", amt := "at most 25 years", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "promptly notify contractor upon determining not to certify", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into royalty agreements where project is not certified", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s642», "d", some 3⟩, rules := [{ kind := .effect, who := "exploration contract", what := "nothing requires production from area described in contract", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s642», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate rules and regulations to carry out chapter", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "modify contracts to reduce amount and term of royalty payment", quote := "" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "authorize Government participation in excess of $250,000 per contract", amt := "$250,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s642», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make funds available without evidence commercial funds unavailable on reasonable terms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s643 : Coverage :=
  { sec := UsLaw.Usc.T30.«s643»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s643», "", none⟩, rules := [{ kind := .definition, who := "exploration", what := "search for new or unexplored deposits of minerals", scope := "United States, its Territories and possessions", quote := "the term “exploration” means the search" }] }],
    worded := [none] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T30.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s644», "", none⟩, rules := [{ kind := .power, who := "Government departments and agencies", what := "advise and assist Secretary of Interior and expend funds", quote := "authorized to advise and assist the Secretary" }] }],
    worded := [none] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T30.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s646», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", quote := "authorized to be appropriated, from any funds" }] }],
    worded := [none] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T30.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s661», "a", some 0⟩, rules := [{ kind := .other, who := "chapter", what := "cited as Coal Research and Development Act of 1960", quote := "cited as the “Coal Research and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s661», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s661», "b/1", some 2⟩, rules := [{ kind := .definition, who := "research", what := "scientific, technical, and economic research and practical application", quote := "“research” means scientific, technical, and economic" }] },
      { loc := ⟨UsLaw.Usc.T30.«s661», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of Energy." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T30.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s662», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop through research new methods of mining and preparing coal", quote := "develop through research, new and more" }] },
      { loc := ⟨UsLaw.Usc.T30.«s662», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for, sponsor, and coordinate research with interested groups", quote := "contract for, sponsor, cosponsor, and promote" }] },
      { loc := ⟨UsLaw.Usc.T30.«s662», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish technical advisory committees of experts in coal research", quote := "establish technical advisory committees composed of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s662», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate fully with Federal, State, and other agencies", quote := "cooperate to the fullest extent possible with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T30.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s665», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "conduct authorized research wherever suitable personnel and facilities are available", quote := "may be conducted wherever suitable personnel" }] }],
    worded := [none] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T30.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s666», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry out research unless developments will be available to public", exc := ["Secretary finds necessary for national defense"], quote := "No research shall be carried out, contracted" },
        { kind := .power, who := "Secretary", what := "enter agreements to acquire or use patents on reasonable terms", quote := "authorized to enter into such agreements as" }] }],
    worded := [none] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T30.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s668», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations not exceeding $2,000,000 for fiscal year 1960", amt := "$2,000,000", quote := "not to exceed $2,000,000 to be used" }] },
      { loc := ⟨UsLaw.Usc.T30.«s668», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for fiscal years after June 30, 1961", quote := "authorized to be appropriated for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s668», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "remain available until expended", quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T30.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "charge fee compensating Bureau of Mines for tests or investigations", exc := ["performed for Federal or State governments"], refs := [⟨UsLaw.Usc.T30.«s1», "", none⟩, ⟨UsLaw.Usc.T30.«s3», "", none⟩, ⟨UsLaw.Usc.T30.«s5», "", none⟩, ⟨UsLaw.Usc.T30.«s6», "", none⟩, ⟨UsLaw.Usc.T30.«s7», "", none⟩], quote := "a fee sufficient in each case" },
        { kind := .power, who := "Director of the United States Bureau of Mines", what := "prepare schedule of fees", quote := "according to a schedule prepared by" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations for tests and investigations", quote := "who shall prescribe rules and regulations" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay test moneys received into Treasury as miscellaneous receipts", quote := "All moneys received from such sources" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T30.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s701», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey invalid claim interest to occupant up to five acres", cond := ["claim determined invalid", "applicant applies within period ending June 30, 1971", "payment made"], refs := [⟨UsLaw.Usc.T30.«s702», "", none⟩], quote := "may convey to any occupant of an" },
        { kind := .power, who := "Secretary of the Interior", what := "convey interest to occupant who relinquishes invalid claim rights", cond := ["notice claim believed invalid", "relinquishment made", "applies within period ending June 30, 1971", "payment made"], refs := [⟨UsLaw.Usc.T30.«s702», "", none⟩], quote := "may make a like conveyance to" },
        { kind := .definition, who := "qualified officer of the United States", what := "Secretary of the Interior or designated Interior employee", quote := "“qualified officer of the United States” means" },
        { kind := .power, who := "Secretary of the Interior", what := "delegate designation authority to head of other department or agency", scope := "lands within administrative jurisdiction of department", quote := "may delegate his authority to designate qualified" }] }],
    worded := [none] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T30.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s702», "", none⟩, rules := [{ kind := .definition, who := "qualified applicant", what := "residential occupant-owner of valuable improvements in unpatented mining claim", when := "as of October 23, 1962", quote := "qualified applicant is a residential occupant-owner," }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T30.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s703», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey interest in withdrawn lands only with governmental unit consent", refs := [⟨UsLaw.Usc.T30.«s701», "", none⟩], quote := "convey an interest therein only with the" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T30.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s704», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant applicant right to purchase substitute land five acres or less", cond := ["conveyance otherwise justified", "consent not given", "arrangements for termination and liability settlement made"], refs := [⟨UsLaw.Usc.T30.«s701», "", none⟩, ⟨UsLaw.Usc.T30.«s703», "", none⟩], quote := "grant the applicant a right to purchase," },
        { kind := .effect, who := "substitute purchase right", what := "expire five years from grant date unless sooner exercised", quote := "shall expire five years from the date" }] },
      { loc := ⟨UsLaw.Usc.T30.«s704», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include property removal provision in conveyances of less than fee", quote := "Any conveyance of less than a fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T30.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s705», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine fair market value of conveyed interest prior to conveyance", quote := "shall determine the fair market value of" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish purchase price considering applicant equities between $5/acre and FMV", amt := ">= $5 per acre", quote := "purchase price for any interest conveyed shall" },
        { kind := .permission, who := "Secretary of the Interior", what := "allow payment to be made in installments", quote := "may, in his discretion, allow payment" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T30.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s706», "a", some 0⟩, rules := [{ kind := .effect, who := "land conveyance", what := "does not relieve occupant of existing liability for unauthorized use", refs := [⟨UsLaw.Usc.T30.«s701», "", none⟩], quote := "shall not relieve any occupant of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s706», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "seek or collect trespass charges from qualified applicant before determination", exc := ["mining claim located when land was withdrawn or not locatable"], when := "period preceding final invalidity determination or relinquishment", refs := [⟨UsLaw.Usc.T30.«s701», "", none⟩], quote := "no trespass charges shall be sought or" },
        { kind := .effect, who := "chapter", what := "not construed as creating liability for trespass", quote := "Nothing contained in this chapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T30.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s707», "", none⟩, rules := [{ kind := .effect, who := "mineral interests of United States", what := "reserved for term of conveyed estate", quote := "mineral interests of the United States in" },
        { kind := .effect, who := "locatable or disposable minerals", what := "withdrawn from entry and appropriation for term of estate", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "withdrawn from all forms of entry and" },
        { kind := .effect, who := "underlying oil, gas, and leasable minerals", what := "reserved without surface ingress and egress rights and leasable", quote := "underlying oil, gas, and other leasable" }] }],
    worded := [none] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T30.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s708», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "assign rights and privileges to qualify under chapter", quote := "qualify as an applicant under this chapter" },
        { kind := .effect, who := "applicant qualification rights", what := "pass through devise or descent", quote := "may pass through devise or descent." }] }],
    worded := [none] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T30.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s709», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "dispose of fees, costs, and fee purchase prices", quote := "disposed of by the Secretary of the" },
        { kind := .duty, who := "administering department or agency", what := "dispose of less-than-fee payments and fees as public land receipts", quote := "disposed of by the administering department or" }] }],
    worded := [none] }

noncomputable def c_s71 : Coverage :=
  { sec := UsLaw.Usc.T30.«s71»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s71», "", none⟩, rules := [{ kind := .right, who := "qualified adult citizen or association", what := "enter vacant unappropriated coal lands upon application", amt := "individual max 160 acres, association max 320 acres; $10-$20 per acre", quote := "have the right to enter, by legal" }] }],
    worded := [none] }

noncomputable def c_s72 : Coverage :=
  { sec := UsLaw.Usc.T30.«s72»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s72», "", none⟩, rules := [{ kind := .right, who := "qualified person or association", what := "preference right to enter coal mines opened and improved", refs := [⟨UsLaw.Usc.T30.«s71», "", none⟩], quote := "entitled to a preference right of entry" },
        { kind := .permission, who := "association of at least four qualified persons", what := "enter up to 640 acres", cond := ["expended at least $5,000 in improvements"], amt := "up to 640 acres", refs := [⟨UsLaw.Usc.T30.«s71», "", none⟩], quote := "may enter not exceeding six hundred and" }] }],
    worded := [none] }

noncomputable def c_s73 : Coverage :=
  { sec := UsLaw.Usc.T30.«s73»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s73», "", none⟩, rules := [{ kind := .duty, who := "claimant under section 72", what := "present claim to register within sixty days", refs := [⟨UsLaw.Usc.T30.«s72», "", none⟩], quote := "All claims under section 72 of this title must be presented" }] }],
    worded := [none] }

noncomputable def c_s74 : Coverage :=
  { sec := UsLaw.Usc.T30.«s74»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s74», "", none⟩, rules := [{ kind := .prohibition, who := "person or association", what := "make more than one coal land entry", refs := [⟨UsLaw.Usc.T30.«s71», "", none⟩, ⟨UsLaw.Usc.T30.«s72», "", none⟩, ⟨UsLaw.Usc.T30.«s73», "", none⟩], quote := "authorize only one entry by the same" },
        { kind := .duty, who := "claimant under section 72", what := "prove rights and pay within one year", refs := [⟨UsLaw.Usc.T30.«s72», "", none⟩], quote := "prove their respective rights and pay" },
        { kind := .effect, who := "coal land", what := "opens to other qualified applicant upon default", cond := ["failure to file notice or pay"], quote := "subject to entry by any other qualified" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s36, c_s360, c_s37, c_s38, c_s39, c_s4, c_s40, c_s401, c_s402, c_s404, c_s41, c_s411, c_s412, c_s42, c_s43, c_s46, c_s47, c_s48, c_s49, c_s49a, c_s49b, c_s49c, c_s49d, c_s49e, c_s49f, c_s4b, c_s4c, c_s4d, c_s5, c_s50, c_s501, c_s502, c_s503, c_s504, c_s505, c_s51, c_s52, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s53, c_s530, c_s531, c_s54, c_s541, c_s541a, c_s541b, c_s541c, c_s541d, c_s541e, c_s541f, c_s541g, c_s541h, c_s541i, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s557, c_s558, c_s571, c_s572, c_s573, c_s574, c_s576, c_s6, c_s601, c_s602, c_s603, c_s604, c_s611, c_s612, c_s613, c_s614, c_s615, c_s621, c_s622, c_s623, c_s624, c_s625, c_s641, c_s642, c_s643, c_s644, c_s646, c_s661, c_s662, c_s665, c_s666, c_s668, c_s7, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s71, c_s72, c_s73, c_s74]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s36, c_s360, c_s37, c_s38, c_s39, c_s4, c_s40, c_s401, c_s402, c_s404, c_s41, c_s411, c_s412, c_s42, c_s43, c_s46, c_s47, c_s48, c_s49, c_s49a, c_s49b, c_s49c, c_s49d, c_s49e, c_s49f, c_s4b, c_s4c, c_s4d, c_s5, c_s50, c_s501, c_s502, c_s503, c_s504, c_s505, c_s51, c_s52, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s528, c_s529, c_s53, c_s530, c_s531, c_s54, c_s541, c_s541a, c_s541b, c_s541c, c_s541d, c_s541e, c_s541f, c_s541g, c_s541h, c_s541i, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s557, c_s558, c_s571, c_s572, c_s573, c_s574, c_s576, c_s6, c_s601, c_s602, c_s603, c_s604, c_s611, c_s612, c_s613, c_s614, c_s615, c_s621, c_s622, c_s623, c_s624, c_s625, c_s641, c_s642, c_s643, c_s644, c_s646, c_s661, c_s662, c_s665, c_s666, c_s668, c_s7, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s71, c_s72, c_s73, c_s74].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T30.N3
