import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N10
open UsLaw

noncomputable def c_s561_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.315», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s561_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.316», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or other organization", quote := "entity means a partnership, association, trust" }] }],
    worded := [none] }

noncomputable def c_s561_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.317», "", none⟩, rules := [{ kind := .definition, who := "money service businesses", what := "agent, agency, branch, or office acting in specified 31 CFR capacities", quote := "money service businesses means any agent" }] }],
    worded := [none] }

noncomputable def c_s561_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.318», "", none⟩, rules := [{ kind := .definition, who := "petroleum", what := "mixture of hydrocarbons in liquid phase in underground reservoirs", quote := "petroleum (also known as crude oil)" }] }],
    worded := [none] }

noncomputable def c_s561_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.319», "", none⟩, rules := [{ kind := .definition, who := "petroleum products", what := "listed fuels and products processed from crude oil, excluding non-petroleum fuels", quote := "petroleum products includes unfinished oils, liquefied" }] }],
    worded := [none] }

noncomputable def c_s561_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.320», "", none⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "entity organized under Iranian law or owned/controlled by Iran engaged in finance", quote := "Iranian financial institution means any entity" }] }],
    worded := [none] }

noncomputable def c_s561_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "a", some 0⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "state, Government of Iran, political subdivision, agency, or instrumentality thereof", quote := "state and the Government of Iran" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "b", some 1⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "entity owned or controlled directly or indirectly by Government of Iran", refs := [⟨UsLaw.Cfr.T31.«s561.321», "a", some 0⟩], quote := "entity owned or controlled directly or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "c", some 2⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "person acting or purporting to act directly or indirectly on behalf", refs := [⟨UsLaw.Cfr.T31.«s561.321», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.321», "b", some 1⟩], quote := "person to the extent that such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.321», "d", some 3⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "person or entity identified by Secretary of Treasury under part 560", quote := "person or entity identified by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s561_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.322», "", none⟩, rules := [{ kind := .definition, who := "entity owned or controlled by the Government of Iran", what := "entity in which Government of Iran owns 50-plus percent or control", quote := "entity owned or controlled by the" }] }],
    worded := [none] }

noncomputable def c_s561_323 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.323», "", none⟩, rules := [{ kind := .definition, who := "foreign financial institution owned or controlled by the government of a foreign country", what := "foreign financial institution wherein foreign government owns 50-plus percent or control", quote := "foreign financial institution owned or controlled" }] }],
    worded := [none] }

noncomputable def c_s561_324 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.324», "", none⟩, rules := [{ kind := .definition, who := "designated Iranian financial institution", what := "Iranian financial institution blocked under IEEPA and on SDN List", exc := ["blocked solely pursuant to Executive Order 13599"], refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "designated Iranian financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s561_325 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.325», "", none⟩, rules := [{ kind := .definition, who := "financial transaction", what := "any transfer of value involving a financial institution", quote := "financial transaction means any transfer of" }] }],
    worded := [none] }

noncomputable def c_s561_326 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.326», "", none⟩, rules := [{ kind := .definition, who := "privately owned foreign financial institution", what := "foreign financial institution not owned or controlled by foreign government", quote := "privately owned foreign financial institution means" }] }],
    worded := [none] }

noncomputable def c_s561_327 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products not on CCL falling within Agricultural Trade Act definition", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Products not listed on the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "non-CCL products for use in Iran as food for humans/animals", quote := "Food for humans (including raw, processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "non-CCL products for use in Iran as seeds for food crops", quote := "Seeds for food crops;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "non-CCL products for use in Iran as fertilizers", quote := "Fertilizers or organic fertilizers;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "non-CCL products for use in Iran as food animal reproductive materials", quote := "Reproductive materials (such as live animals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "b", some 7⟩, rules := [{ kind := .definition, who := "food", what := "items consumed by and providing nutrition to humans or animals", exc := ["alcoholic beverages, cigarettes, gum, fertilizer, or listed excluded food items"], refs := [⟨UsLaw.Cfr.T31.«s561.327», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s561.327», "b/2", some 9⟩], quote := "items that are intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "c", some 10⟩, rules := [{ kind := .definition, who := "medicine", what := "drug under section 201 of FD&C Act, excluding CCL items", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine has the same meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.327», "d", some 11⟩, rules := [{ kind := .definition, who := "medical devices", what := "device under section 201 of FD&C Act, excluding CCL items", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical devices has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s561_328 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.328», "", none⟩, rules := [{ kind := .definition, who := "reduce significantly, significantly reduced, and significant reduction", what := "reduction in Iran petroleum purchases in price/volume toward complete cessation", quote := "reduce significantly, significantly reduced, and significant" }] }],
    worded := [none] }

noncomputable def c_s561_329 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.329», "", none⟩, rules := [{ kind := .definition, who := "Iran", what := "Government of Iran and territory or marine area claimed and controlled/benefited", quote := "Iran means the Government of Iran" }] }],
    worded := [none] }

noncomputable def c_s561_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.330», "", none⟩, rules := [{ kind := .definition, who := "petrochemical products", what := "any aromatic, olefin, and synthesis gas, and any of their derivatives", quote := "petrochemical products includes any aromatic, olefin" }] }],
    worded := [none] }

noncomputable def c_s561_331 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.331», "", none⟩, rules := [{ kind := .definition, who := "aluminum, aluminum products", what := "raw, semi-fabricated, fabricated, or finished form of aluminum or aluminum alloy", quote := "aluminum and aluminum products mean any" }] }],
    worded := [none] }

noncomputable def c_s561_332 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.332», "", none⟩, rules := [{ kind := .definition, who := "aluminum sector of Iran", what := "mining, refining, processing, or manufacturing of aluminum in Iran", quote := "aluminum sector of Iran means the" }] }],
    worded := [none] }

noncomputable def c_s561_333 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.333», "", none⟩, rules := [{ kind := .definition, who := "copper, copper products", what := "raw, semi-fabricated, fabricated, or finished form of copper or copper alloy", quote := "copper and copper products mean any" }] }],
    worded := [none] }

noncomputable def c_s561_334 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.334», "", none⟩, rules := [{ kind := .definition, who := "copper sector of Iran", what := "mining, refining, processing, or manufacturing of copper in Iran", quote := "copper sector of Iran means the" }] }],
    worded := [none] }

noncomputable def c_s561_335 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.335», "", none⟩, rules := [{ kind := .definition, who := "iron, iron products, steel, steel products", what := "raw, semi-fabricated, fabricated, or finished form of iron or steel", quote := "iron, iron products, steel, and steel" }] }],
    worded := [none] }

noncomputable def c_s561_336 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.336», "", none⟩, rules := [{ kind := .definition, who := "iron sector of Iran", what := "mining, refining, processing, or manufacturing of iron in Iran", quote := "iron sector of Iran means the" }] }],
    worded := [none] }

noncomputable def c_s561_337 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.337», "", none⟩, rules := [{ kind := .definition, who := "steel sector of Iran", what := "iron-ore smelting, ferrous-scrap melting, refining, processing, or manufacturing steel in Iran", quote := "steel sector of Iran means the" }] }],
    worded := [none] }

noncomputable def c_s561_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.401», "", none⟩, rules := [{ kind := .effect, who := "reference to provision, regulation, ruling, order, instruction, directive, license", what := "refers to the provision as currently amended", exc := ["otherwise specified"], quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s561_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation of provision or OFAC action", what := "does not affect prior acts, proceedings, liabilities, penalties, or forfeitures", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s561_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.403», "", none⟩, rules := [{ kind := .definition, who := "facilitate or facilitated", what := "provision of assistance by foreign financial institution for covered transactions", refs := [⟨UsLaw.Cfr.T31.«s561.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s561.205», "", none⟩], quote := "facilitate or facilitated used with respect" }] }],
    worded := [none] }

noncomputable def c_s561_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may consider totality of facts and circumstances determining significance", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.205», "b", some 5⟩], quote := "Secretary of the Treasury may consider" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider size, number, and frequency of transactions over time", quote := "size, number, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider nature, type, complexity, and commercial purpose", quote := "nature of the transaction(s), financial services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider level of management involvement and pattern of conduct", quote := "performed with the involvement or approval" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "d", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider proximity between foreign financial institution and blocked/designated person", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s561.324», "", none⟩], quote := "proximity between the foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "e", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider impact of transaction on relevant sanctions objectives", refs := [⟨UsLaw.Cfr.T31.«s561.404», "e/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s561.404», "e/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.404», "e/3", some 8⟩], quote := "impact of the transaction(s) or financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "e/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider economic benefit conferred on blocked/designated persons", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s561.204», "b/3", some 8⟩], quote := "economic or other benefit conferred or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "e/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider proliferation, terrorism support, human rights, or oil revenue impact", quote := "contributes to the proliferation of weapons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "e/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider whether transaction supports humanitarian activity or sales", quote := "supports humanitarian activity or involves the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "f", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider whether transaction involves deceptive practices or sanctions evasion", refs := [⟨UsLaw.Cfr.T31.«s561.201», "a/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s561.324», "", none⟩], quote := "attempt to obscure or conceal the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "g", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider passive holdings, settlement, currency exchanges, or ODA repayment", quote := "passive holding of Central Bank of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.404», "h", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "may consider other relevant factors deemed relevant case-by-case", quote := "other factors that the Secretary deems" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s561_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.405», "", none⟩, rules := [{ kind := .effect, who := "property of entity 50-plus percent owned by blocked person", what := "blocked pursuant to IEEPA, and entity deemed blocked person", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s561_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.406», "", none⟩, rules := [{ kind := .definition, who := "country", what := "jurisdiction with own central bank or separate financial sector authority", refs := [⟨UsLaw.Cfr.T31.«s561.204», "f", some 18⟩], quote := "" },
        { kind := .effect, who := "foreign financial institution", what := "institution is under country's primary jurisdiction", cond := ["organized under laws of country or any jurisdiction within"], refs := [⟨UsLaw.Cfr.T31.«s561.204», "f", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s561_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.407», "", none⟩, rules := [{ kind := .effect, who := "foreign financial institution", what := "conducts or facilitates financial transaction with Central Bank or designated institution", cond := ["maintains account for or transacts directly or indirectly with entity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s561_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.408», "a", some 0⟩, rules := [{ kind := .definition, who := "Goods originating in a country", what := "goods grown, produced, manufactured, extracted, processed, or substantially transformed therein", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.408», "b", some 1⟩, rules := [{ kind := .definition, who := "Services originating in a country", what := "services performed in country or exported by resident citizen, national, resident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.408», "c", some 2⟩, rules := [{ kind := .definition, who := "services originating in a country", what := "excludes brokering export transactions of goods or services not originating therein", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s561_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s561_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "license or authorization", what := "validate transaction effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulation, ruling, instruction, or license", what := "authorize prohibited transaction", exc := ["issued by OFAC and specifically refers to this part"], quote := "" },
        { kind := .prohibition, who := "regulation, ruling, instruction, or license", what := "authorize transaction prohibited by other parts", exc := ["regulation, ruling, instruction, or license specifically refers to part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated by terms", quote := "" },
        { kind := .effect, who := "regulation, ruling, instruction, or license", what := "does not create property rights unless specifying otherwise", exc := ["regulation, ruling, instruction, or license specifies otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s561_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.503», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "exclude person, property, or transaction or restrict applicability of license", quote := "" },
        { kind := .effect, who := "exclusions or restrictions", what := "binding upon actual or constructive notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s561_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "process or permit transactions necessary for closing correspondent or payable-through account", when := "during 10-day period from effective date of prohibition", refs := [⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.201», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "c/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s561.204», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s561.205», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.205», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "transfer remaining funds to foreign account and close correspondent or payable-through account", when := "during 10-day period from effective date of prohibition", refs := [⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.201», "c", some 19⟩, ⟨UsLaw.Cfr.T31.«s561.203», "c/2", some 13⟩, ⟨UsLaw.Cfr.T31.«s561.204», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s561.205», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s561.205», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "report full details of account closure and transactions to OFAC", when := "within 30 days of closure of account", refs := [⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for transactions outside scope or period of paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s561.504», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s561.504», "d", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "open correspondent or payable-through account for foreign financial institution on CAPTA List", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s561_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s561.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s561.505», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States Government", what := "conduct prohibited transactions for official business of United States Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "separate from and independent of other parts except parts 501 and 505", quote := "" },
        { kind := .effect, who := "actions under parts 501 and 505", what := "considered actions taken pursuant to this part", quote := "" },
        { kind := .prohibition, who := "license under other parts or laws", what := "authorize any transaction prohibited by this part", quote := "" },
        { kind := .effect, who := "license issued pursuant to this part", what := "does not relieve parties from complying with other laws or regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements under part 501", what := "considered requirements arising pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.103», "", none⟩, rules := [{ kind := .other, who := "person", what := "follow part 501 subpart E procedures for licenses, decisions, rulemaking, FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information without displaying valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "responding to collection of information without valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.105», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "penalize violations pursuant to part 505 subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.105», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "violations of this part subject to other applicable laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s562_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "take any action Secretary of Treasury may take under specified orders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited pursuant to Executive Order 13553", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited pursuant to sections 1 and 6 of Executive Order 13871", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s562_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part involving blocked property", what := "null and void and creates no rights", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transfer before effective date", what := "basis for assertion or recognition of rights in blocked property", exc := ["holder had prior written notice or written evidence of transfer"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["transfer did not represent willful violation by holder", "conditions of (d)(2) and (d)(3) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["holder had no reasonable cause to know license required or fraudulent", "(d)(1),(d)(3) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/3/i", some 7⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["holder filed report promptly upon discovering violation", "(d)(1),(d)(2) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["holder filed report promptly upon discovering lack of license", "(d)(1),(d)(2) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "d/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void as to holder", cond := ["holder filed report promptly upon discovering license fraudulently obtained", "(d)(1),(d)(2) met"], refs := [⟨UsLaw.Cfr.T31.«s562.202», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.202», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void as to property interest of blocked person", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s562_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold funds subject to § 562.201 in blocked interest-bearing U.S. account", exc := ["provided in (c) or (d), or otherwise directed by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s562.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s562.203», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally-insured U.S. bank, thrift, or credit union earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s562.203», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with SEC-registered broker-dealer invested in money market or Treasury bills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s562.203», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "holder of account", what := "maintain identical account party name on each account when crediting interest", refs := [⟨UsLaw.Cfr.T31.«s562.203», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold instruments exceeding 180 days until maturity", cond := ["interest, earnings, or proceeds are paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s562.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.203», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold funds in accounts or instruments outside U.S.", cond := ["funds earn interest at rates commercially reasonable"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "e", some 9⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property or other blocked property", what := "no obligation to sell or liquidate blocked property", quote := "" },
        { kind := .power, who := "Office of Foreign Assets Control", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "hold or invest funds providing immediate benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" },
        { kind := .prohibition, who := "holder of funds", what := "cooperate in or facilitate pledging or use as collateral of blocked assets", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s562_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account", what := "account subject to prohibitions in § 562.201 held by blocked person", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" },
        { kind := .definition, who := "blocked property", what := "property subject to prohibitions in § 562.201 in which blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, September 29, 2010 for person in Annex to E.O. 13553", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice for person otherwise blocked under E.O. 13553", refs := [⟨UsLaw.Cfr.T31.«s562.302», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice for person blocked under E.O. 13871", refs := [⟨UsLaw.Cfr.T31.«s562.302», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.302», "b", some 4⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in the Federal Register", refs := [⟨UsLaw.Cfr.T31.«s562.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s562.302», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s562_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or other organization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.304», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.305», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.305», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license or authorization set forth in subpart E of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.305», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license or authorization issued pursuant to part but not in subpart E", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s562_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.306», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.307», "", none⟩, rules := [{ kind := .definition, who := "property", what := "property and property interest of any kind, real, personal, mixed, tangible, intangible", quote := "" },
        { kind := .definition, who := "property interest", what := "property and property interest of any kind, real, personal, mixed, tangible, intangible", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.308», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, releasing, conveying, transferring, or altering property rights", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.309», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under jurisdiction or authority thereof", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.310», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity or domestic foreign-institution branch engaged in specified financial business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.311», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, entity organized in U.S., or person in U.S.", quote := "" },
        { kind := .definition, who := "U.S. person", what := "citizen, permanent resident alien, entity organized in U.S., or person in U.S.", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.312», "", none⟩, rules := [{ kind := .definition, who := "aluminum", what := "form of aluminum or aluminum alloy described in this section", quote := "" },
        { kind := .definition, who := "aluminum products", what := "form of aluminum or aluminum alloy described in this section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.313», "", none⟩, rules := [{ kind := .definition, who := "aluminum sector of Iran", what := "mining, refining, processing, or manufacturing of aluminum or aluminum products in Iran", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.314», "", none⟩, rules := [{ kind := .definition, who := "copper", what := "form of copper or copper alloy described in this section", quote := "" },
        { kind := .definition, who := "Copper products", what := "form of copper or copper alloy described in this section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s562_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.315», "", none⟩, rules := [{ kind := .definition, who := "copper sector of Iran", what := "mining, refining, processing, or manufacturing copper or copper products in Iran", quote := "The term copper sector of Iran means" }] }],
    worded := [none] }

noncomputable def c_s562_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.316», "", none⟩, rules := [{ kind := .definition, who := "iron, iron products, steel, and steel products", what := "specified raw, semi-fabricated, fabricated, or finished forms of iron or steel", quote := "terms iron, iron products, steel, and steel" }] }],
    worded := [none] }

noncomputable def c_s562_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.317», "", none⟩, rules := [{ kind := .definition, who := "iron sector of Iran", what := "mining, refining, processing, or manufacturing iron or iron products in Iran", quote := "The term iron sector of Iran means" }] }],
    worded := [none] }

noncomputable def c_s562_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.318», "", none⟩, rules := [{ kind := .definition, who := "steel sector of Iran", what := "iron-ore smelting, ferrous-scrap melting, refining, processing, or manufacturing steel in Iran", quote := "The term steel sector of Iran means" }] }],
    worded := [none] }

noncomputable def c_s562_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.402», "", none⟩, rules := [{ kind := .effect, who := "person", what := "amendment, modification, or revocation does not affect prior acts or proceedings", exc := ["otherwise specifically provided"], quote := "does not affect any act done or omitted" }] }],
    worded := [none] }

noncomputable def c_s562_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "no longer deemed blocked pursuant to § 562.201", cond := ["authorized transaction results in transfer away from person"], exc := ["another blocked interest exists in the property"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "shall no longer be deemed to be property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "deemed property in which transferee has an interest and therefore blocked", cond := ["transferred or attempted transfer to blocked person"], exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "shall be deemed to be property in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s562_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "perform transaction ordinarily incident to licensed transaction and necessary thereto", exc := ["a", "b"], quote := "Any transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s562_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.405», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "effect setoff against blocked property", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "A setoff against blocked property" }] }],
    worded := [none] }

noncomputable def c_s562_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.406», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "property and interests in property are blocked pursuant to § 562.201", cond := ["blocked persons own 50 percent or greater interest"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "The property and interests in property of such" }] }],
    worded := [none] }

noncomputable def c_s562_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "consider totality of facts and circumstances in determining significant transaction", refs := [⟨UsLaw.Cfr.T31.«s562.407», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s562.407», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.407», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.407», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.407», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.407», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s562.407», "f", some 7⟩, ⟨UsLaw.Cfr.T31.«s562.407», "g", some 8⟩], quote := "Secretary of the Treasury may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.407», "g", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s562_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.503», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "exclude person, property, or transaction from license or restrict applicability", quote := "reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s562_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or transfers in which blocked person has an interest", quote := "must be blocked in an account on the" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in its branches", cond := ["not transferred outside US", "to same name"], quote := "transfer of funds or credit by a" }] }],
    worded := [none] }

noncomputable def c_s562_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed it", quote := "is authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "specified charges for interest, communications, postage, custody, and similar fees", refs := [⟨UsLaw.Cfr.T31.«s562.505», "a", some 0⟩], quote := "the term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s562_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or for blocked persons", cond := ["receipts of payment and reimbursement are specifically licensed"], refs := [⟨UsLaw.Cfr.T31.«s562.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s562.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s562.506», "a/5", some 5⟩], quote := "The provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "provide other legal services to blocked persons", exc := ["authorized by specific license"], quote := "The provision of any other legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.506», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judgment transferring blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "Entry into a settlement agreement or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s562_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.507», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide nonscheduled emergency medical services in US to blocked persons", cond := ["receipt of payment is specifically licensed"], refs := [⟨UsLaw.Cfr.T31.«s562.201», "", none⟩], quote := "provision of nonscheduled emergency medical services in" }] }],
    worded := [none] }

noncomputable def c_s562_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.508», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States Government", what := "conduct official business of the United States Government", quote := "transactions prohibited by this part that are for" }] }],
    worded := [none] }

noncomputable def c_s562_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified international entities", what := "conduct official business of specified international entities", refs := [⟨UsLaw.Cfr.T31.«s562.509», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s562.509», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.509», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s562.509», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.509», "e", some 4⟩], quote := "transactions prohibited by this part that are for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.509», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s562_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinarily incident and necessary to specified activities", exc := ["c", "NGO is a blocked person"], refs := [⟨UsLaw.Cfr.T31.«s562.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s562.510», "c", some 8⟩], quote := "transactions prohibited by this part that are ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds intended for blocked beneficiary under this section", exc := ["paying taxes, fees, duties, or public utility services"], refs := [⟨UsLaw.Cfr.T31.«s562.510», "a", some 0⟩], quote := "This section does not authorize funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.510», "d", some 9⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "issue specific licenses for activities directly benefiting civilian population", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s562_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s562.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["items consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s562.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/3", some 10⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products meeting 7 U.S.C. 5602 definition and intended for specified uses", refs := [⟨UsLaw.Cfr.T31.«s562.511», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/D", some 8⟩, ⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "agricultural commodities are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s562.511», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "a medical device is an item that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s566_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "considered requirements arising pursuant to part 566", quote := "" }] }],
    worded := [none] }

noncomputable def c_s566_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.103», "", none⟩, rules := [{ kind := .other, who := "license and administrative procedures", what := "governed by part 501 subpart E", quote := "" }] }],
    worded := [none] }

noncomputable def c_s566_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not conduct or sponsor collection of information lacking valid OMB control number", quote := "" },
        { kind := .exemption, who := "any person", what := "need not respond to collection lacking valid OMB control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s566_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "see part 505 subpart D for penalties and findings", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to civil penalty under 50 U.S.C. 1705(b)", cond := ["violates, attempts, conspires, or causes violation of part"], refs := [⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩], quote := "civil penalty not to exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.105», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000,000 or imprisoned up to 20 years", cond := ["willfully commits, attempts, or conspires violation"], amt := "$1,000,000; 20 years", quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.105», "d", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "may also be subject to other applicable laws", quote := "subject to other applicable laws" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s566_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take any action authorized under HIFPA", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s566_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may impose strict conditions or prohibit accounts", cond := ["foreign financial institution engages in specified activities"], refs := [⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s566.201», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s566.201», "c", some 11⟩], quote := "may, as set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "facilitates significant transactions for Hizballah", refs := [⟨UsLaw.Cfr.T31.«s566.311», "", none⟩], quote := "Facilitates a significant transaction or transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "facilitates significant transactions of specified SDN List person", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Facilitates a significant transaction or transactions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a/3", some 3⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "engages in money laundering to carry out specified activity", refs := [⟨UsLaw.Cfr.T31.«s566.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s566.201», "a/2", some 2⟩], quote := "Engages in money laundering to carry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "a/4", some 4⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "facilitates transactions or provides services for specified activity", refs := [⟨UsLaw.Cfr.T31.«s566.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s566.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s566.201», "a/3", some 3⟩], quote := "Facilitates a significant transaction or transactions or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not open or maintain account inconsistently with strict conditions", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩], quote := "shall not open or maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.201», "c", some 11⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not open or maintain account if prohibited", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s566.201», "b", some 5⟩], quote := "shall not open or maintain a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s566_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade, avoid, cause, or attempt violation", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not form conspiracy to violate part prohibitions", quote := "Any conspiracy formed to violate any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s566_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "sanctions not imposed for authorized intelligence, enforcement, security activities", refs := [⟨UsLaw.Cfr.T31.«s566.201», "", none⟩], quote := "Any authorized intelligence, law enforcement, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "sanctions not imposed for transactions complying with specified treaties", refs := [⟨UsLaw.Cfr.T31.«s566.201», "", none⟩], quote := "Any transaction necessary to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s566_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s566_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.301», "", none⟩, rules := [{ kind := .definition, who := "agent", what := "includes entity established to conduct transactions concealing person's identity", quote := "includes an entity established by a" }] }],
    worded := [none] }

noncomputable def c_s566_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.302», "", none⟩, rules := [{ kind := .definition, who := "correspondent account", what := "account established to receive deposits, make payments, handle transactions", quote := "means an account established to receive" }] }],
    worded := [none] }

noncomputable def c_s566_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.303», "", none⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "registered broker-dealer, FCM, introducing broker, or mutual fund", exc := ["registered pursuant to specified exception sections"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "means a broker or dealer in" }] }],
    worded := [none] }

noncomputable def c_s566_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.304», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier date U.S. financial institution receives notice", refs := [⟨UsLaw.Cfr.T31.«s566.201», "", none⟩], quote := "is the earlier of the date" }] }],
    worded := [none] }

noncomputable def c_s566_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.305», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or organization", quote := "means a partnership, association, trust" }] }],
    worded := [none] }

noncomputable def c_s566_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "a", some 0⟩, rules := [{ kind := .definition, who := "financial institution", what := "insured bank under 12 U.S.C. 1813(h)", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩], quote := "An insured bank (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "b", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "commercial bank or trust company", quote := "A commercial bank or trust company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "c", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "private banker", quote := "A private banker" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "d", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "agency or branch of foreign bank in United States", scope := "United States", quote := "An agency or branch of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "e", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit union", quote := "Any credit union" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "f", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "thrift institution", quote := "A thrift institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "g", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "registered broker or dealer under 1934 Act", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "A broker or dealer registered with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "h", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "broker or dealer in securities or commodities", quote := "A broker or dealer in securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "i", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "investment banker or investment company", quote := "An investment banker or investment company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "j", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "currency exchange", quote := "A currency exchange" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "k", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "issuer, redeemer, or cashier of checks or money orders", quote := "An issuer, redeemer, or cashier" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "l", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "insurance company", quote := "An insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "m", some 12⟩, rules := [{ kind := .definition, who := "financial institution", what := "dealer in precious metals, stones, or jewels", quote := "A dealer in precious metals, stones" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "n", some 13⟩, rules := [{ kind := .definition, who := "financial institution", what := "loan or finance company", quote := "A loan or finance company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "o", some 14⟩, rules := [{ kind := .definition, who := "financial institution", what := "licensed money sender or funds transmission business", quote := "A licensed sender of money or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "p", some 15⟩, rules := [{ kind := .definition, who := "financial institution", what := "business engaged in vehicle sales", quote := "A business engaged in vehicle sales" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "q", some 16⟩, rules := [{ kind := .definition, who := "financial institution", what := "business engaged in activity Secretary determines similar by regulation", quote := "Any business or agency which engages" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.306», "r", some 17⟩, rules := [{ kind := .definition, who := "financial institution", what := "business designated by Secretary with useful cash transactions", quote := "Any other business designated by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s566_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.307», "", none⟩, rules := [{ kind := .definition, who := "financial services", what := "includes loans, transfers, accounts, insurance, investments, and foreign exchange", quote := "includes loans, transfers, accounts, insurance" }] }],
    worded := [none] }

noncomputable def c_s566_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.308», "", none⟩, rules := [{ kind := .definition, who := "financial transaction", what := "any transfer of value involving a financial institution", quote := "means any transfer of value involving" }] }],
    worded := [none] }

noncomputable def c_s566_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign bank", quote := "A foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "branch or office outside US of covered financial institution", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s566.303», "", none⟩], quote := "Any branch or office located outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a/3", some 3⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity that would be covered financial institution in US", refs := [⟨UsLaw.Cfr.T31.«s566.303», "", none⟩], quote := "Any other person organized under foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "a/4", some 4⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity dealer in foreign exchange or money transmitter", refs := [⟨UsLaw.Cfr.T31.«s566.309», "b", some 5⟩], quote := "Any person organized under foreign law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.309», "b", some 5⟩, rules := [{ kind := .effect, who := "person", what := "not engaged in business if transactions merely incidental", refs := [⟨UsLaw.Cfr.T31.«s566.309», "a/4", some 4⟩], quote := "merely incidental to the person's business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s566_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.310», "", none⟩, rules := [{ kind := .definition, who := "HIFPA", what := "Hizballah International Financing Prevention Act of 2015", quote := "means the Hizballah International Financing Prevention" }] }],
    worded := [none] }

noncomputable def c_s566_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "a", some 0⟩, rules := [{ kind := .definition, who := "Hizballah", what := "entity designated as foreign terrorist organization under 8 U.S.C. 1189", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "The entity known as Hizballah and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Hizballah", what := "person blocked under IEEPA and on SDN List as affiliate", refs := [⟨UsLaw.Cfr.T31.«s566.311», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The property and interests in property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.311», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Hizballah", what := "person on SDN List as agent, instrumentality, or affiliate", refs := [⟨UsLaw.Cfr.T31.«s566.311», "b/1", some 2⟩], quote := "Who is identified on the Specially" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s566_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.312», "", none⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge, or should have known", quote := "actual knowledge, or should have known" }] }],
    worded := [none] }

noncomputable def c_s566_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.313», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", exc := ["otherwise provided in this part"], quote := "means any license or authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.313», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license whose terms are in subpart E or OFAC website", quote := "means any license or authorization the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.313», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E/website", quote := "means any license or authorization issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s566_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.314», "", none⟩, rules := [{ kind := .definition, who := "money laundering", what := "movement of illicit cash proceeds into, out of, or through", quote := "includes the movement of illicit cash" }] }],
    worded := [none] }

noncomputable def c_s566_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.315», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "means the Department of the Treasury's" }] }],
    worded := [none] }

noncomputable def c_s566_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.316», "", none⟩, rules := [{ kind := .definition, who := "payable-through account", what := "account at depository institution permitting foreign customers banking activities", refs := [⟨UsLaw.Cfr.T31.«s566.318», "", none⟩], quote := "means an account, including a transaction" }] }],
    worded := [none] }

noncomputable def c_s566_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.317», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s566_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.318», "", none⟩, rules := [{ kind := .definition, who := "transaction account", what := "deposit or account permitting withdrawals by negotiable instrument or transfer", quote := "means a deposit or account on" }] }],
    worded := [none] }

noncomputable def c_s566_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.319», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", scope := "United States", quote := "means the United States, its territories" }] }],
    worded := [none] }

noncomputable def c_s566_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.320», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "financial institution located in or organized under United States laws", scope := "United States", quote := "means a financial institution located in" }] }],
    worded := [none] }

noncomputable def c_s566_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.401», "", none⟩, rules := [{ kind := .effect, who := "reference", what := "refers to provision, appendix, or directive as currently amended", exc := ["otherwise provided in this part"], quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s566_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, or penalties", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s566_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.403», "", none⟩, rules := [{ kind := .definition, who := "facilitate", what := "provision of assistance by foreign financial institution for specified efforts", refs := [⟨UsLaw.Cfr.T31.«s566.201», "", none⟩], quote := "refers to the provision of assistance" }] }],
    worded := [none] }

noncomputable def c_s566_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may consider totality of circumstances in determining transaction significance", refs := [⟨UsLaw.Cfr.T31.«s566.201», "a", some 0⟩], quote := "may consider the totality of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.404», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s566_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.501», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "see part 501 subpart E for licensing procedures", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s566_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate transactions effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transaction only if issued by OFAC and refers specifically", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent stated without creating property rights", exc := ["regulation, ruling, instruction, or license specifies"], quote := "has the effect of removing a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.502», "d", some 3⟩, rules := [{ kind := .effect, who := "part", what := "does not supersede other laws or relieve licensing requirements", quote := "Nothing contained in this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s566_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude persons or property from license applicability", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s566_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s566.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "authorized to execute transactions closing account and transfer funds", when := "during 10-day period from effective date", refs := [⟨UsLaw.Cfr.T31.«s566.201», "c", some 11⟩, ⟨UsLaw.Cfr.T31.«s566.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s566.504», "a/2", some 2⟩], quote := "U.S. financial institutions that maintain correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must file account closing report with OFAC", when := "within 30 days of closure", quote := "A report must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "c", some 4⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses on case-by-case basis", refs := [⟨UsLaw.Cfr.T31.«s566.504», "a", some 0⟩], quote := "Specific licenses may be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s566.504», "d", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not open account for foreign institution on CAPTA List", quote := "Nothing in this section authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s569_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.101», "", none⟩, rules := [{ kind := .effect, who := "OFAC", what := "parts 501 and 505 apply to this part", quote := "both of which apply to this part" },
        { kind := .effect, who := "actions under parts 501 and 505", what := "deemed actions taken pursuant to this part", quote := "considered actions taken pursuant to this part" },
        { kind := .effect, who := "license under other chapter parts", what := "does not authorize transactions prohibited by this part", quote := "No license or authorization contained in" },
        { kind := .effect, who := "license under other laws", what := "does not authorize transactions prohibited by this part", quote := "No license or authorization contained in or issued pursuant to any other" },
        { kind := .effect, who := "license under this part", what := "does not relieve compliance with other applicable laws", quote := "No license or authorization contained in or issued pursuant to this part relieves" }] }],
    worded := [none] }

noncomputable def c_s569_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "deemed requirements arising pursuant to this part", quote := "considered requirements arising pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s569_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.103», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "license, rulemaking, and FOIA procedures governed by part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s569_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not conduct collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "person is not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s569_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s569.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s569.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "penalties and findings of violation governed by part 505 subpart D", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s569.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "violations may also be subject to other applicable laws", quote := "may also be subject to other applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s561_315, c_s561_316, c_s561_317, c_s561_318, c_s561_319, c_s561_320, c_s561_321, c_s561_322, c_s561_323, c_s561_324, c_s561_325, c_s561_326, c_s561_327, c_s561_328, c_s561_329, c_s561_330, c_s561_331, c_s561_332, c_s561_333, c_s561_334, c_s561_335, c_s561_336, c_s561_337, c_s561_401, c_s561_402, c_s561_403, c_s561_404, c_s561_405, c_s561_406, c_s561_407, c_s561_408, c_s561_501, c_s561_502, c_s561_503, c_s561_504, c_s561_505, c_s562_101, c_s562_102, c_s562_103, c_s562_104, c_s562_105, c_s562_106, c_s562_201, c_s562_202, c_s562_203, c_s562_301, c_s562_302, c_s562_303, c_s562_304, c_s562_305, c_s562_306, c_s562_307, c_s562_308, c_s562_309, c_s562_310, c_s562_311, c_s562_312, c_s562_313, c_s562_314, c_s562_315, c_s562_316, c_s562_317, c_s562_318, c_s562_402, c_s562_403, c_s562_404, c_s562_405, c_s562_406, c_s562_407, c_s562_503, c_s562_504, c_s562_505, c_s562_506, c_s562_507, c_s562_508, c_s562_509, c_s562_510, c_s562_511, c_s566_102, c_s566_103, c_s566_104, c_s566_105, c_s566_106, c_s566_201, c_s566_202, c_s566_203, c_s566_300, c_s566_301, c_s566_302, c_s566_303, c_s566_304, c_s566_305, c_s566_306, c_s566_307, c_s566_308, c_s566_309, c_s566_310, c_s566_311, c_s566_312, c_s566_313, c_s566_314, c_s566_315, c_s566_316, c_s566_317, c_s566_318, c_s566_319, c_s566_320, c_s566_401, c_s566_402, c_s566_403, c_s566_404, c_s566_501, c_s566_502, c_s566_503, c_s566_504, c_s569_101, c_s569_102, c_s569_103, c_s569_104, c_s569_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s561_315, c_s561_316, c_s561_317, c_s561_318, c_s561_319, c_s561_320, c_s561_321, c_s561_322, c_s561_323, c_s561_324, c_s561_325, c_s561_326, c_s561_327, c_s561_328, c_s561_329, c_s561_330, c_s561_331, c_s561_332, c_s561_333, c_s561_334, c_s561_335, c_s561_336, c_s561_337, c_s561_401, c_s561_402, c_s561_403, c_s561_404, c_s561_405, c_s561_406, c_s561_407, c_s561_408, c_s561_501, c_s561_502, c_s561_503, c_s561_504, c_s561_505, c_s562_101, c_s562_102, c_s562_103, c_s562_104, c_s562_105, c_s562_106, c_s562_201, c_s562_202, c_s562_203, c_s562_301, c_s562_302, c_s562_303, c_s562_304, c_s562_305, c_s562_306, c_s562_307, c_s562_308, c_s562_309, c_s562_310, c_s562_311, c_s562_312, c_s562_313, c_s562_314, c_s562_315, c_s562_316, c_s562_317, c_s562_318, c_s562_402, c_s562_403, c_s562_404, c_s562_405, c_s562_406, c_s562_407, c_s562_503, c_s562_504, c_s562_505, c_s562_506, c_s562_507, c_s562_508, c_s562_509, c_s562_510, c_s562_511, c_s566_102, c_s566_103, c_s566_104, c_s566_105, c_s566_106, c_s566_201, c_s566_202, c_s566_203, c_s566_300, c_s566_301, c_s566_302, c_s566_303, c_s566_304, c_s566_305, c_s566_306, c_s566_307, c_s566_308, c_s566_309, c_s566_310, c_s566_311, c_s566_312, c_s566_313, c_s566_314, c_s566_315, c_s566_316, c_s566_317, c_s566_318, c_s566_319, c_s566_320, c_s566_401, c_s566_402, c_s566_403, c_s566_404, c_s566_501, c_s566_502, c_s566_503, c_s566_504, c_s569_101, c_s569_102, c_s569_103, c_s569_104, c_s569_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N10
