import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T16.N14
open UsLaw

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.6», "a", some 0⟩, rules := [{ kind := .definition, who := "showerhead", what := "component distributed for attachment to single supply fitting, excluding safety shower", quote := "Showerhead means a component or set" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.6», "b", some 1⟩, rules := [{ kind := .definition, who := "faucet", what := "lavatory, kitchen, metering faucet, or replacement aerator for lavatory or kitchen", quote := "Faucet means a lavatory faucet, kitchen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.6», "c", some 2⟩, rules := [{ kind := .definition, who := "water closet", what := "plumbing fixture with receptor conveying waste through integral trap into drainage", exc := ["fixtures designed for installation in prisons"], quote := "Water closet means a plumbing fixture" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.6», "d", some 3⟩, rules := [{ kind := .definition, who := "urinal", what := "plumbing fixture receiving liquid waste conveying through trap into gravity drainage", exc := ["fixtures designed for installation in prisons"], quote := "Urinal means a plumbing fixture that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly distribute new covered product without required marking, label, or tag", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "For any manufacturer or private labeler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, retailer, private labeler", what := "knowingly remove or render illegible required marking or label", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "For any manufacturer, distributor, retailer, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly distribute new covered product without required additional energy consumption info", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "For any manufacturer or private labeler knowingly to distribute in commerce any new covered product, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly refuse request by Commission for access to or copying records", refs := [⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Refuse a request by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly refuse to make reports or provide requested information", refs := [⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Refuse to make reports or provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly refuse request to permit representative to observe or inspect testing", refs := [⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Refuse upon request by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler", what := "knowingly refuse when requested to supply up to two units per model", refs := [⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Refuse, when requested by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, retailer, private labeler", what := "knowingly distribute catalog containing listing for covered product without required information", refs := [⟨UsLaw.Cfr.T16.«s305.27», "", none⟩, ⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Distribute in commerce any catalog containing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make label for covered product available on publicly accessible website", refs := [⟨UsLaw.Cfr.T16.«s305.9», "", none⟩, ⟨UsLaw.Usc.T42.«s6303», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Fail to make a label for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "c", some 11⟩, rules := [{ kind := .effect, who := "manufacturer, distributor, retailer, private labeler", what := "display or distribution of printed material lacking required info violates FTCA", exc := ["broadcast, newspaper, magazine, or periodical advertisement"], refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s305.26», "", none⟩], quote := "Pursuant to section 333(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "d/1", some 13⟩, rules := [{ kind := .effect, who := "manufacturer, distributor, retailer, private labeler", what := "energy/water representation without testing and disclosure of results violates FTCA", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6293», "", none⟩], quote := "It shall be an unfair or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "d/2", some 14⟩, rules := [{ kind := .effect, who := "manufacturer, distributor, retailer, private labeler", what := "representation without testing under new/amended procedure violates FTCA", when := "180 days after test procedure", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s6293», "b", some 1⟩], quote := "Effective 180 days after an amended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "covered product", what := "export products stamped or labeled for export and not distributed domestically", quote := "Any covered product if it is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "televisions", what := "televisions manufactured before May 10, 2011", quote := "Televisions manufactured before May 10, 2011." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "portable air conditioner", what := "portable air conditioners produced before October 1, 2022", quote := "The requirements of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "f", some 19⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or presumed knowledge possessed by reasonable person exercising care", scope := "a, b", quote := "As used in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.7», "f/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s305_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.8», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "determine content of required disclosures in accordance with DOE testing and sampling", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T16.«s305.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s305.8», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s429.11», "", none⟩], quote := "Unless otherwise stated in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, private labeler", what := "possess and rely upon reasonable basis of reliable tests substantiating representation", exc := ["subject to DOE requirements or specified"], quote := "manufacturers and private labelers of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s305.8», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "derive ceiling fan and television representations from 10 CFR 429, 430, 431", refs := [⟨UsLaw.Cfr.T16.«s305.21», "", none⟩, ⟨UsLaw.Cfr.T16.«s305.25», "", none⟩], quote := "Representations for ceiling fans under § 305.21" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s305.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s305.9», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide copy of label on public website for six months post-production", quote := "the manufacturer must make a copy of" }] }],
    worded := [none] }

noncomputable def c_s306_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "a", some 0⟩, rules := [{ kind := .definition, who := "Octane rating", what := "rating determined by dividing research octane plus motor octane number by 2", quote := "Octane rating means the rating of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Research octane number and motor octane number", what := "meanings under ASTM D4814-15a determined pursuant to ASTM D2699-15a and D2700-14", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Research octane number and motor octane" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Research octane number and motor octane number", what := "meanings under ASTM D4814-15a determined pursuant to ASTM D2885-13", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "ASTM D2885-13, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "c", some 4⟩, rules := [{ kind := .definition, who := "Refiner", what := "person engaged in production or importation of automotive fuel", quote := "Refiner means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "d", some 5⟩, rules := [{ kind := .definition, who := "Producer", what := "person purchasing component elements and combining them to market automotive fuel", quote := "Producer means any person who purchases" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "e", some 6⟩, rules := [{ kind := .definition, who := "Distributor", what := "person receiving and distributing automotive fuel to another not ultimate purchaser", quote := "Distributor means any person who receives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "f", some 7⟩, rules := [{ kind := .definition, who := "Retailer", what := "person marketing automotive fuel to general public for ultimate consumption", quote := "Retailer means any person who markets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "g", some 8⟩, rules := [{ kind := .definition, who := "Ultimate purchaser", what := "first person purchasing item for purposes other than resale", quote := "Ultimate purchaser means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "h", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "includes partnership and corporation for applying FTC Act provisions", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Person, for purposes of applying any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "i/1", some 11⟩, rules := [{ kind := .definition, who := "Automotive fuel", what := "liquid motor vehicle fuel including gasoline, gasohol, and Clean Air Act fuels", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Gasoline, an automotive spark-ignition engine fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "i/2/i", some 13⟩, rules := [{ kind := .definition, who := "Alternative liquid automotive fuels", what := "includes methanol, denatured ethanol, and other alcohols", quote := "Methanol, denatured ethanol, and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "i/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Alternative liquid automotive fuels", what := "includes specified alcohol mixtures, ethanol flex, gases, coal-derived, biodiesel, biomass-based", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Mixtures containing 85 percent or more" },
        { kind := .exemption, who := "specified biodiesel and biomass-based diesel blends", what := "not automotive fuels covered by this part", cond := ["blend contains 5 percent or less and meets ASTM D975-07b"], refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "are not automotive fuels covered by" },
        { kind := .definition, who := "Biomass-based diesel", what := "diesel substitute from nonpetroleum renewable resources meeting EPA registration under 42 USC 7545", refs := [⟨UsLaw.Usc.T42.«s7545», "", none⟩], quote := "Biomass-based diesel means a diesel fuel" },
        { kind := .definition, who := "Biodiesel", what := "monoalkyl esters of fatty acids meeting EPA registration and ASTM D6751-10", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Biodiesel means the monoalkyl esters of" },
        { kind := .definition, who := "Biodiesel blend", what := "blend of petroleum-based diesel fuel with biodiesel", quote := "Biodiesel blend means a blend of" },
        { kind := .definition, who := "Biomass-based diesel blend", what := "blend of petroleum-based diesel fuel with biomass-based diesel", quote := "Biomass-based diesel blend means a blend" },
        { kind := .definition, who := "Ethanol flex fuels", what := "mixture of gasoline and ethanol containing over 10 to 83 percent ethanol", quote := "Ethanol flex fuels means a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "j/1", some 25⟩, rules := [{ kind := .definition, who := "Automotive fuel rating", what := "for gasoline, the octane rating", quote := "For gasoline, the octane rating." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "j/2", some 26⟩, rules := [{ kind := .definition, who := "Automotive fuel rating", what := "common name with minimum volume percentage of principal component for alternative liquid fuel", quote := "commonly used name of the fuel" },
        { kind := .permission, who := "person", what := "include disclosure of other components expressed as minimum percentage by volume", quote := "A disclosure of other components, expressed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "j/3", some 27⟩, rules := [{ kind := .definition, who := "Automotive fuel rating", what := "percentage by volume of biomass-based diesel or biodiesel component", quote := "disclosure of the biomass-based diesel or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.0», "j/4", some 28⟩, rules := [{ kind := .definition, who := "Automotive fuel rating", what := "percentage ethanol by volume plus required warning text for flex fuels", quote := "disclosure of the ethanol component, expressed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 25, some 26, some 27, some 28] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.1», "", none⟩, rules := [{ kind := .effect, who := "violation of regulation", what := "constitutes unfair or deceptive act or practice under FTC Act section 5", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "breaking any of its rules is" },
        { kind := .penalty, who := "violator", what := "fine up to $10,000 adjusted for inflation per rule breach", amt := "$10000", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "You can be fined up to $10,000" }] }],
    worded := [none] }

noncomputable def c_s306_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer", what := "post automotive fuel rating label on each dispenser face", exc := ["ethanol mixture 10-15% labeled under 40 CFR 1090.1510"], refs := [⟨UsLaw.Cfr.T40.«s1090.1510», "", none⟩], quote := "you must post the automotive fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "retailer", what := "place label conspicuously on dispenser near unit price", quote := "The label, or labels, must be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "b/2", some 3⟩, rules := [{ kind := .right, who := "retailer", what := "petition for exemption from dispenser label placement requirements", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "You may petition for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "c", some 4⟩, rules := [{ kind := .duty, who := "retailer", what := "post gasoline octane rating consistent with certified rating or blend determination", refs := [⟨UsLaw.Cfr.T16.«s306.5», "", none⟩], quote := "you must post the octane rating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "d", some 5⟩, rules := [{ kind := .duty, who := "retailer", what := "post alternative fuel rating consistent with certification or blend evidence", quote := "you must post consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "e/1", some 7⟩, rules := [{ kind := .duty, who := "retailer", what := "maintain and replace labels for consumer readability", quote := "You must maintain and replace labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "e/2", some 8⟩, rules := [{ kind := .duty, who := "retailer", what := "post temporary label if labels destroyed and obtain required label promptly", quote := "you can satisfy the law by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.10», "g", some 19⟩, rules := [{ kind := .duty, who := "retailer", what := "receive automotive fuel rating certification from common carrier", cond := ["receiving fuel from common carrier"], quote := "you also must receive from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s306_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.11», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "keep certification and determination records for one year for inspection", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s306.5», "", none⟩], quote := "You must keep for one year" }] }],
    worded := [none] }

noncomputable def c_s306_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "", none⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "meet specifications in this section", quote := "All labels must meet the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "format label layout per paragraphs (a)(1) through (10)", quote := "Layout—(1) For gasoline labels." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "include percentage and \"ETHANOL\" in top band", scope := "ethanol flex fuels", quote := "numerical value representing the volume percentage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "include rounded percentage and \"ETHANOL\" in top band", cond := ["contains 10% to 50% ethanol"], scope := "ethanol flex fuels", quote := "rounded to the nearest multiple of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/4/i/C", some 8⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "include rounded percentage or \"51%-83% ETHANOL\"", cond := ["contains 50% to 83% ethanol"], scope := "ethanol flex fuels", quote := "rounded to the nearest multiple of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "format ethanol flex fuel band and lower text", quote := "band should measure 1 inch (2.54" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/5/i/A", some 12⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "include \"B\" with percentage and \"Biodiesel Blend\"", scope := "biodiesel blends 5% to 20%", quote := "capital letter “B” followed immediately" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.12», "a/5/i/B", some 13⟩, rules := [{ kind := .duty, who := "fuel labeler", what := "format 5% to 20% biodiesel and other fuel labels", quote := "term “Biodiesel Blend.” (ii) The" }] }],
    worded := [none, some 0, some 6, some 7, some 8, some 9, some 12, some 13] }

noncomputable def c_s306_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "inspect approved material at FTC Library or NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "You may inspect all approved material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "incorporate by reference specified ASTM materials", quote := "ASTM International (ASTM), 100 Barr" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.13», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.2», "", none⟩, rules := [{ kind := .effect, who := "refiner, importer, producer, distributor, or retailer", what := "covered by this rule", quote := "You are covered by this rule" }] }],
    worded := [none] }

noncomputable def c_s306_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.3», "", none⟩, rules := [{ kind := .effect, who := "remainder of this rule", what := "remains in force if any part is stayed or held invalid", quote := "the rest of it will stay in" }] }],
    worded := [none] }

noncomputable def c_s306_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.4», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "adopt or continue in effect law or regulation differing from applicable title provision", refs := [⟨UsLaw.Usc.T15.«s2824», "", none⟩], quote := "no State or any political subdivision" },
        { kind := .permission, who := "State or political subdivision", what := "provide investigative or enforcement action, remedy, or penalty for permitted laws", refs := [⟨UsLaw.Usc.T15.«s2824», "", none⟩], quote := "A State or political subdivision thereof" }] }],
    worded := [none] }

noncomputable def c_s306_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "", none⟩, rules := [{ kind := .duty, who := "refiner, importer, or producer", what := "determine automotive fuel rating before transferring automotive fuel", when := "before transfer", quote := "you must determine the automotive fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "a", some 0⟩, rules := [{ kind := .effect, who := "automotive fuel rating of gasoline", what := "(research octane number + motor octane number) / 2", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "add the research octane number and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "refiner, importer, or producer", what := "determine octane numbers using ASTM D2699-15a and ASTM D2700-14", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Use ASTM D2699-15a, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "refiner, importer, or producer", what := "determine octane numbers using ASTM D2885-13", refs := [⟨UsLaw.Cfr.T16.«s306.13», "", none⟩], quote := "Use the test method set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.5», "b", some 3⟩, rules := [{ kind := .duty, who := "refiner, importer, or producer", what := "possess reasonable basis of competent evidence for disclosed percentages", quote := "you must possess a reasonable basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s306_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "", none⟩, rules := [{ kind := .duty, who := "transferor of automotive fuel", what := "certify automotive fuel rating consistent with determination to non-consumer", cond := ["transfer to non-consumer"], quote := "you must certify the automotive fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor of automotive fuel", what := "include transfer paper containing required four items with transfer", refs := [⟨UsLaw.Cfr.T16.«s306.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s306.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s306.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s306.6», "a/4", some 4⟩], quote := "Include a delivery ticket or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "transferor of automotive fuel", what := "round octane rating numbers down to whole or half number", quote := "Octane rating numbers may be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "b", some 5⟩, rules := [{ kind := .duty, who := "transferor of automotive fuel", what := "provide letter certifying fuel rating and recertify upon rating change", quote := "Give the person a letter or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.6», "c", some 6⟩, rules := [{ kind := .duty, who := "transferor of automotive fuel", what := "certify fuel rating to common carrier by paper or letter", cond := ["transferring to a common carrier"], quote := "you must certify the automotive fuel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s306_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.7», "", none⟩, rules := [{ kind := .duty, who := "refiner, importer, or producer", what := "keep fuel rating determination records for one year for inspection", amt := "1 year", quote := "You must keep records of how" }] }],
    worded := [none] }

noncomputable def c_s306_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "", none⟩, rules := [{ kind := .duty, who := "distributor", what := "certify automotive fuel rating in each transfer to non-consumer", cond := ["transfer to non-consumer"], quote := "you must certify the automotive fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor", what := "certify gasoline octane rating consistent with certified rating or blend determination", refs := [⟨UsLaw.Cfr.T16.«s306.5», "", none⟩], quote := "you must certify the gasoline's octane" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor", what := "certify alternative fuel rating consistent with received certification or blend evidence", quote := "you must certify consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "c", some 2⟩, rules := [{ kind := .permission, who := "distributor", what := "certify using delivery ticket or letter of certification", refs := [⟨UsLaw.Cfr.T16.«s306.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s306.6», "b", some 5⟩], quote := "You may certify either by using" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s306.8», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "certify fuel rating to carrier and receive certification from carrier", quote := "you must certify the automotive fuel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s306_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s306.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s306.9», "", none⟩, rules := [{ kind := .duty, who := "distributor", what := "keep fuel rating certifications and determinations for one year for inspection", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s306.5», "", none⟩], quote := "You must keep for one year" }] }],
    worded := [none] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "implement titles II and III of TDDA", refs := [⟨UsLaw.Usc.T15.«s5711», "", none⟩, ⟨UsLaw.Usc.T15.«s5721», "", none⟩], quote := "This rule implements titles II and" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "a", some 0⟩, rules := [{ kind := .definition, who := "bona fide educational service", what := "pay-per-call service dedicated to educational information or instruction", quote := "Bona fide educational service means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "c", some 2⟩, rules := [{ kind := .definition, who := "pay-per-call service", what := "meaning provided in 47 U.S.C. 228", refs := [⟨UsLaw.Usc.T47.«s228», "", none⟩], quote := "Pay-per-call service has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, government, or other entity", quote := "Person means any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "presubscription or comparable arrangement", what := "contractual agreement meeting four specified disclosure, notification, and access conditions", quote := "Presubscription or comparable arrangement means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "e/2", some 10⟩, rules := [{ kind := .effect, who := "credit card disclosure", what := "constitute presubscription arrangement if subject to FCBA and TILA", quote := "Disclosure of a credit card or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "f", some 11⟩, rules := [{ kind := .definition, who := "program-length commercial", what := "commercial 15 minutes or longer or filling 15-minute slot", quote := "Program-length commercial means any commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "g", some 12⟩, rules := [{ kind := .definition, who := "provider of pay-per-call services", what := "person selling or offering pay-per-call service excluding transmission/billing only", quote := "Provider of pay-per-call services means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "h", some 13⟩, rules := [{ kind := .definition, who := "reasonably understandable volume", what := "audible level rendering message intelligible and matching principal volume", quote := "Reasonably understandable volume means at an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "i", some 14⟩, rules := [{ kind := .definition, who := "service bureau", what := "person providing telephone access and voice storage to providers", quote := "Service bureau means any person, other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "j", some 15⟩, rules := [{ kind := .definition, who := "slow and deliberate manner", what := "rate rendering message intelligible at cadence matching principal cadence", quote := "Slow and deliberate manner means at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.2», "k", some 16⟩, rules := [{ kind := .definition, who := "sweepstakes", what := "game involving prize and chance without consideration", quote := "Sweepstakes, including games of chance, means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "make disclosures in same language principally used in advertisement", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b", some 7⟩, ⟨UsLaw.Cfr.T16.«s308.3», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s308.3», "d", some 23⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f", some 40⟩], quote := "disclosures shall be made in the same language" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "provide television video and print disclosures contrasting with background", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "Television video and print disclosures shall be of a color" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "place print disclosures parallel with base of advertisement", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "disclosures shall be parallel with the base" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "deliver audio disclosures in slow, deliberate manner, understandable volume", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "Audio disclosures, whether in television or radio, shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use contrary material or techniques significantly detracting from disclosures", refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "Nothing contrary to, inconsistent with, or in mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "make disclosures at least three times in program-length commercial", exc := ["more frequent disclosure is otherwise required"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "required disclosures shall be made at least three times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "clearly and conspicuously disclose cost of call in Arabic numerals", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/v", some 13⟩], quote := "shall clearly and conspicuously disclose the cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "state total cost of call if flat fee applies", cond := ["flat fee applies"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩], quote := "If there is a flat fee for the call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "state cost per minute, minimum charges, and maximum charge if determinable", cond := ["billed on time-sensitive basis"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩], quote := "If the call is billed on a time-sensitive basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "state initial portion cost, minimum charges, and range of rates", cond := ["billed on variable rate basis"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩], quote := "If the call is billed on a variable rate basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "disclose any other fees charged for service", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩], quote := "disclose any other fees that will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "disclose cost of other call if caller may be transferred", cond := ["caller may be transferred to another pay-per-call service"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iv", some 12⟩], quote := "disclose the cost of the other call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present cost disclosures in television advertisements meeting placement, size, timing requirements", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a television or videotape advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present cost disclosures in print advertisements meeting placement and size requirements", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a print advertisement, the disclosure shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present cost disclosures in radio advertisements after pay-per-call number", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a radio advertisement, the disclosure shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "c/1", some 19⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose sweepstakes odds, free entry methods, and provide truthful descriptions", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "shall clearly and conspicuously disclose in the advertisement the odds" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present sweepstakes disclosures in television advertisement in sufficient size and time", refs := [⟨UsLaw.Cfr.T16.«s308.3», "c/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a television or videotape advertisement, the disclosures may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present sweepstakes disclosures in print in sufficient size, prominence, and location", refs := [⟨UsLaw.Cfr.T16.«s308.3», "c/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a print advertisement, the disclosures shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/1", some 24⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose service is not authorized, endorsed, or approved by Federal agency", cond := ["service provides Federal program info without authorization"], quote := "clearly and conspicuously disclose in the advertisement that the pay-per-call service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present federal program disclosure within first 15 seconds of television ad", refs := [⟨UsLaw.Cfr.T16.«s308.3», "d/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a television or videotape advertisement, the disclosure may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present federal program disclosure in top one-third of print advertisement", refs := [⟨UsLaw.Cfr.T16.«s308.3», "d/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a print advertisement, the disclosure shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "begin federal program disclosure within first 15 seconds of radio ad", refs := [⟨UsLaw.Cfr.T16.«s308.3», "d/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a radio advertisement, the disclosure shall begin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "direct advertisements for pay-per-call services to children under 12", exc := ["service is a bona fide educational service"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "e/2", some 31⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3", some 32⟩], quote := "shall not direct advertisements for such pay-per-call services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/2", some 31⟩, rules := [{ kind := .effect, who := "advertisement directed to children under 12", what := "includes ads where over 50 percent audience or readership is children under 12", refs := [⟨UsLaw.Cfr.T16.«s308.3», "e/1", some 30⟩], quote := "advertisements directed to children under 12 shall include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3", some 32⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "consider specified criteria when determining if ad is directed to children under 12", cond := ["reliable data does not show child audience over 50%"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "e/1", some 30⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/ii", some 34⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/iii", some 35⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/iv", some 36⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/v", some 37⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/vi", some 38⟩, ⟨UsLaw.Cfr.T16.«s308.3», "e/3/vii", some 39⟩], quote := "Commission shall consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "e/3/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose requirement of parental permission for individuals under 18 to call", cond := ["ad is directed primarily to individuals under 18"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/2", some 42⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/3", some 45⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4", some 46⟩], quote := "shall contain a clear and conspicuous disclosure that all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/2/i", some 43⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present parental permission disclosure in television ad meeting size, time requirements", refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a television or videotape advertisement, each letter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/2/ii", some 44⟩, rules := [{ kind := .duty, who := "advertisement creator", what := "present parental permission disclosure in print at half size of number", refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩, ⟨UsLaw.Cfr.T16.«s308.3», "a", some 0⟩], quote := "In a print advertisement, each letter or numeral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/3", some 45⟩, rules := [{ kind := .effect, who := "advertisement directed primarily to individuals under 18", what := "includes ads where over 50 percent audience or readership under 18", refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩], quote := "advertisements directed primarily to individuals under 18 shall include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4", some 46⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "consider specified criteria whether ad directed primarily to individuals under 18", cond := ["reliable data does not show under 18 audience over 50%"], refs := [⟨UsLaw.Cfr.T16.«s308.3», "f/1", some 41⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/i", some 47⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/ii", some 48⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/iii", some 49⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/iv", some 50⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/v", some 51⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f/4/vi", some 52⟩], quote := "Commission shall consider the following criteria in determining" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "f/4/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "g", some 53⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "use advertisements emitting electronic tones automatically dialing service", quote := "prohibited from using advertisements that emit electronic tones" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "h", some 54⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose call cost slowly, deliberately, and audibly in telephone solicitations", refs := [⟨UsLaw.Cfr.T16.«s308.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b/1/v", some 13⟩], quote := "shall ensure that any telephone message that solicits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.3», "h/i", some 55⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "refer in advertisements to toll-free number violating § 308.5(i)", refs := [⟨UsLaw.Cfr.T16.«s308.5», "i", some 19⟩], quote := "prohibited from referring in advertisements to an 800 telephone number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "a", some 0⟩, rules := [{ kind := .permission, who := "provider of any pay-per-call service", what := "disclose that call may result in substantial charge instead of cost", cond := ["ad placed in publication meeting § 308.4(c) requirements"], refs := [⟨UsLaw.Cfr.T16.«s308.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b", some 7⟩], quote := "may include in such advertisement, in lieu of the cost disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "provider of any pay-per-call service", what := "need not make § 308.3(b), (c), (d), (f) disclosures in alphabetical listing", cond := ["listing contains only provider name, address, telephone number", "publication meets § 308.4(c) requirements"], refs := [⟨UsLaw.Cfr.T16.«s308.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s308.3», "b", some 7⟩, ⟨UsLaw.Cfr.T16.«s308.3», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s308.3», "d", some 23⟩, ⟨UsLaw.Cfr.T16.«s308.3», "f", some 40⟩], quote := "not required to make any of the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "publication referred to in § 308.4(a) and (b)", what := "publication that is widely distributed, printed annually or less, bans prices", refs := [⟨UsLaw.Cfr.T16.«s308.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s308.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s308.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s308.4», "c/3", some 5⟩], quote := "Widely distributed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.4», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "include introductory disclosure preamble in message in same language", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/3", some 7⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/4", some 8⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/5", some 9⟩], quote := "shall include, in each pay-per-call message, an introductory disclosure message" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "identify provider name and describe service in preamble", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "Identifies the name of the provider of the pay-per-call service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "state total cost of call in preamble if flat fee", cond := ["flat fee for call"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "If there is a flat fee for the call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "state cost per minute, minimum charge, maximum charge in preamble", cond := ["call billed on time-sensitive basis"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "If the call is billed on a time-sensitive basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "state initial cost, minimum charges, range of rates in preamble", cond := ["call billed on variable rate basis"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/2/ii", some 4⟩], quote := "If the call is billed on a variable rate basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose other service fees and transfer fees in preamble", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "Any other fees that will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/3", some 7⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "inform caller charges begin 3 seconds after preamble end signal", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "Informs the caller that charges for the call begin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/4", some 8⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "inform caller that persons under 18 require parental permission", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "Informs the caller that anyone under the age of 18" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "a/5", some 9⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "disclose service not authorized, endorsed, or approved by Federal agency", cond := ["service provides federal program info or implies federal connection"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "that the pay-per-call service is not authorized, endorsed, or approved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "b", some 10⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "charge caller hanging up before 3 seconds after preamble tone", exc := ["caller given affirmative means of incurring charges"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s308.5», "a/3", some 7⟩], quote := "prohibited from charging a caller any amount whatsoever" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "c", some 11⟩, rules := [{ kind := .exemption, who := "provider of pay-per-call services", what := "need not include preamble when entire cost is $2.00 or less", amt := "$2.00", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "preamble described in § 308.5(a) is not required when the entire cost" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "d", some 12⟩, rules := [{ kind := .exemption, who := "provider of pay-per-call services", what := "need not include preamble when call is entirely non-verbal data", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "preamble described in § 308.5(a) is not required when the entire call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "e", some 13⟩, rules := [{ kind := .permission, who := "provider of pay-per-call services", what := "offer preamble bypass mechanism to frequent callers or regular subscribers", cond := ["bypass disabled for at least 30 days following price or nature changes"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "option of activating a bypass mechanism to avoid listening" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "f", some 14⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "bill exceeding preamble amount or for services violating this rule", refs := [⟨UsLaw.Cfr.T16.«s308.5», "a", some 0⟩], quote := "prohibited from billing consumers in excess of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "g", some 15⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "stop assessing time-based charges immediately upon caller disconnection", quote := "shall stop the assessment of time-based charges immediately upon disconnection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h", some 16⟩, rules := [{ kind := .prohibition, who := "provider of pay-per-call services", what := "direct pay-per-call services to children under 12", exc := ["service is a bona fide educational service"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "h/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s308.5», "h/2", some 18⟩], quote := "shall not direct such services to children under the age of 12" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "i", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "use toll-free number resulting in completion charges, transfers, or access numbers", refs := [⟨UsLaw.Cfr.T16.«s308.3», "h/i", some 55⟩], quote := "prohibited from using an 800 number or other telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "i/3", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge for information on toll-free call absent presubscription arrangement", exc := ["caller has presubscription or comparable arrangement"], refs := [⟨UsLaw.Cfr.T16.«s308.5», "i", some 19⟩], quote := "The calling party being charged for information conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "i/4", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "call back collect for audio/data information, conversations, products", refs := [⟨UsLaw.Cfr.T16.«s308.5», "i", some 19⟩], quote := "The calling party being called back collect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "j/1", some 25⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "display pay-per-call charges separate from local and long-distance charges", refs := [⟨UsLaw.Cfr.T16.«s308.5», "j", some 24⟩], quote := "Display any charges for pay-per-call services in a portion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "j/2", some 26⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "specify service type, charge amount, date, time, and duration on bill", refs := [⟨UsLaw.Cfr.T16.«s308.5», "j", some 24⟩], quote := "specify the type of service, the amount of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "j/3", some 27⟩, rules := [{ kind := .duty, who := "provider of pay-per-call services", what := "display inquiry number, provider name, and mailing address on bill", refs := [⟨UsLaw.Cfr.T16.«s308.5», "j", some 24⟩], quote := "Display the local or toll-free telephone number where consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "k", some 28⟩, rules := [{ kind := .effect, who := "provider of pay-per-call services", what := "liable for refunds or credits for charges violating rule or law", quote := "shall be liable for refunds or credits to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.5», "l", some 29⟩, rules := [{ kind := .effect, who := "service bureau", what := "liable for violations where it knew or should have known", quote := "service bureau shall be liable for violations of the rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s308_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.6», "", none⟩, rules := [{ kind := .duty, who := "common carrier providing telecommunications to pay-per-call provider", what := "make carrier-provider arrangement records and financial info available to Commission", when := "upon written request", quote := "shall make available to the Commission, upon written request" }] }],
    worded := [none] }

noncomputable def c_s308_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Billing entity", what := "person transmitting statement or handling billing complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Billing error", what := "unauthorized purchase or incorrect amount on statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Billing error", what := "purchase for which customer requests additional clarification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Billing error", what := "purchase not accepted or not properly provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Billing error", what := "purchase for toll-free number call", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Billing error", what := "failure to reflect payment or credit properly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "Billing error", what := "computation or similar accounting error on statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "Billing error", what := "failure to transmit statement to furnished last address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "Billing error", what := "purchase not identified under § 308.5(j)", refs := [⟨UsLaw.Cfr.T16.«s308.5», "j", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "person acquiring goods or receiving statement for purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/4", some 12⟩, rules := [{ kind := .definition, who := "Preexisting agreement", what := "presubscription or comparable arrangement under § 308.2(e)", refs := [⟨UsLaw.Cfr.T16.«s308.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/5", some 13⟩, rules := [{ kind := .definition, who := "Providing carrier", what := "carrier providing telephone services to vendor for purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6", some 14⟩, rules := [{ kind := .definition, who := "Telephone-billed purchase", what := "purchase completed solely by call or caller action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/i", some 15⟩, rules := [{ kind := .exemption, who := "caller", what := "preexisting agreement purchase excluded from telephone-billed purchase", refs := [⟨UsLaw.Cfr.T16.«s308.7», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii", some 16⟩, rules := [{ kind := .exemption, who := "carrier service", what := "local/interexchange telephone services excluded", refs := [⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii/A", some 17⟩, ⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii/A", some 17⟩, rules := [{ kind := .definition, who := "telephone-billed purchase", what := "excludes service closely related to local exchange or interexchange telephone services", refs := [⟨UsLaw.Cfr.T16.«s308.7», "a/6", some 14⟩], quote := "Is closely related to the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/ii/B", some 18⟩, rules := [{ kind := .definition, who := "telephone-billed purchase", what := "excludes service subject to statutory or regulatory billing dispute resolution procedures", refs := [⟨UsLaw.Cfr.T16.«s308.7», "a/6", some 14⟩], quote := "Is subject to billing dispute resolution procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/6/iii", some 19⟩, rules := [{ kind := .exemption, who := "caller", what := "purchase subject to federal dispute resolution excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "a/7", some 20⟩, rules := [{ kind := .definition, who := "Vendor", what := "person offering telephone-billed purchase goods or services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "b", some 21⟩, rules := [{ kind := .right, who := "customer", what := "initiate billing review within 60 days of statement", refs := [⟨UsLaw.Cfr.T16.«s308.7», "b/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s308.7», "b/2", some 23⟩, ⟨UsLaw.Cfr.T16.«s308.7», "b/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "b/1", some 22⟩, rules := [{ kind := .procedure, who := "customer", what := "identify customer name and billed telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "b/2", some 23⟩, rules := [{ kind := .procedure, who := "customer", what := "indicate belief of billing error and details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "b/3", some 24⟩, rules := [{ kind := .procedure, who := "customer", what := "set forth reasons for believing statement has error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "c", some 25⟩, rules := [{ kind := .duty, who := "billing entity", what := "disclose clearly method for providing billing error notice", refs := [⟨UsLaw.Cfr.T16.«s308.7», "b", some 21⟩], quote := "" },
        { kind := .effect, who := "customer", what := "presumed to properly initiate review if oral permitted", cond := ["oral notice is permitted"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "b", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/1", some 27⟩, rules := [{ kind := .duty, who := "billing entity", what := "send written acknowledgement within 40 days of notice", exc := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "billing entity", what := "correct error, credit account, notify, and disclose details", exc := ["vendor or carrier will not collect charge"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩, rules := [{ kind := .duty, who := "billing entity", what := "conduct investigation, explain determination, and make adjustments", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/3", some 31⟩, rules := [{ kind := .duty, who := "billing entity", what := "take required action within two billing cycles or 90 days", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "billing entity", what := "notify carrier or vendor promptly if amount in error", cond := ["disputed amount is in error"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "billing entity", what := "notify customer in writing when payment is due", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "e", some 34⟩, rules := [{ kind := .exemption, who := "billing entity", what := "excused from § 308.7(d) if customer agrees or withdraws", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/1", some 27⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "f", some 35⟩, rules := [{ kind := .effect, who := "billing entity", what := "has no further responsibility for repeated substantial allegations", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "g", some 36⟩, rules := [{ kind := .right, who := "customer", what := "withhold disputed amount pending compliance with § 308.7(d)", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩], quote := "" },
        { kind := .prohibition, who := "billing entity, providing carrier, or vendor", what := "collect disputed amount pending compliance with § 308.7(d)", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩], quote := "" },
        { kind := .permission, who := "billing entity, providing carrier, or vendor", what := "collect undisputed amounts or reflect disputed amount on statement", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "h", some 37⟩, rules := [{ kind := .prohibition, who := "billing entity, providing carrier, or vendor", what := "impose charges for billing review or documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "i", some 38⟩, rules := [{ kind := .prohibition, who := "billing entity, providing carrier, vendor, or agent", what := "report adverse credit info until review complete and time elapsed", refs := [⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d/3/ii", some 33⟩], quote := "" },
        { kind := .prohibition, who := "billing entity, providing carrier, vendor, or agent", what := "report account delinquent on continued dispute without dispute note", exc := ["reports dispute and notifies customer in writing"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "i", some 38⟩], quote := "" },
        { kind := .duty, who := "billing entity, providing carrier, vendor, or agent", what := "report in writing subsequent resolution to prior report recipients", refs := [⟨UsLaw.Cfr.T16.«s308.7», "i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "j", some 42⟩, rules := [{ kind := .penalty, who := "billing entity, providing carrier, vendor, or agent", what := "forfeit right to collect error amount up to $50", amt := "$50", refs := [⟨UsLaw.Cfr.T16.«s308.7», "b/2", some 23⟩, ⟨UsLaw.Cfr.T16.«s308.7», "c", some 25⟩, ⟨UsLaw.Cfr.T16.«s308.7», "d", some 26⟩, ⟨UsLaw.Cfr.T16.«s308.7», "g", some 36⟩, ⟨UsLaw.Cfr.T16.«s308.7», "h", some 37⟩, ⟨UsLaw.Cfr.T16.«s308.7», "i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "k", some 43⟩, rules := [{ kind := .duty, who := "vendor", what := "refund cash or transmit credit statement within seven days", refs := [⟨UsLaw.Cfr.T16.«s308.7», "k/1", some 44⟩, ⟨UsLaw.Cfr.T16.«s308.7», "k/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "k/1", some 44⟩, rules := [{ kind := .procedure, who := "vendor", what := "mail cash refund directly and notify billing entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "k/2", some 45⟩, rules := [{ kind := .procedure, who := "vendor", what := "transmit credit statement through normal billing channels", quote := "" },
        { kind := .duty, who := "billing entity", what := "credit customer account within seven business days of statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "l", some 46⟩, rules := [{ kind := .effect, who := "billing entity or providing carrier", what := "subject to customer claims and defenses against vendor", cond := ["customer made good faith attempt to resolve"], quote := "" },
        { kind := .effect, who := "billing entity or providing carrier", what := "liability capped at amount billed including related charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "m", some 47⟩, rules := [{ kind := .prohibition, who := "billing entity, providing carrier, vendor, or agent", what := "accelerate debt or restrict pay-per-call access for exercising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "n", some 48⟩, rules := [{ kind := .duty, who := "billing entity", what := "mail billing rights statement initially and annually", refs := [⟨UsLaw.Cfr.T16.«s308.7», "n", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s308.7», "n/1/ii", some 51⟩, rules := [{ kind := .permission, who := "billing entity", what := "common carrier may use alternate schedule for annual notice", cond := ["billing entity is a common carrier"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "n", some 48⟩], quote := "" },
        { kind := .permission, who := "billing entity", what := "alternative summary statement may accompany each billing statement", refs := [⟨UsLaw.Cfr.T16.«s308.7», "n", some 48⟩], quote := "" },
        { kind := .procedure, who := "billing entity", what := "provide required disclosures clearly and conspicuously", refs := [⟨UsLaw.Cfr.T16.«s308.7», "n", some 48⟩, ⟨UsLaw.Cfr.T16.«s308.7», "n/1/ii", some 51⟩], quote := "" },
        { kind := .duty, who := "billing entities", what := "agree on one billing entity to provide disclosures", cond := ["purchase involves more than one billing entity"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "n/1/ii", some 51⟩], quote := "" },
        { kind := .duty, who := "billing entity", what := "transmit customer contact info or forward notice within 15 days", cond := ["other than designated entity receives notice"], refs := [⟨UsLaw.Cfr.T16.«s308.7», "b", some 21⟩], quote := "" },
        { kind := .permission, who := "billing entity", what := "disclosures may be made to primarily liable customer", cond := ["more than one customer involved"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51] }

noncomputable def c_s308_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.8», "", none⟩, rules := [{ kind := .effect, who := "rule provisions", what := "provisions are separate and severable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s308.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s308.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate rulemaking review within four years of effective date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquisition", what := "acquiring beneficial title or acquiring for transportation for 120+ days", refs := [⟨UsLaw.Cfr.T16.«s309.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s309.1», "a/2", some 2⟩], quote := "Acquisition includes either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acquisition", what := "acquiring beneficial title to a covered vehicle", quote := "Acquiring the beneficial title to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Acquisition", what := "acquiring covered vehicle for transportation for 120+ days", quote := "for a period of 120" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "b", some 3⟩, rules := [{ kind := .definition, who := "Aftermarket conversion system", what := "hardware allowing vehicle or engine to operate on alternative fuel", quote := "any combination of hardware which allows" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "methanol, denatured ethanol, and other alcohols", quote := "Methanol, denatured ethanol, and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "mixtures containing 85 percent or more alcohols with gasoline or other fuels", quote := "Mixtures containing 85 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "natural gas", quote := "(3) Natural gas;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "liquefied petroleum gas", quote := "(4) Liquefied petroleum gas;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/5", some 9⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "hydrogen", quote := "(5) Hydrogen;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/6", some 10⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "coal-derived liquid fuels", quote := "(6) Coal-derived liquid fuels;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/7", some 11⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "fuels derived from biological materials other than alcohol", quote := "Fuels (other than alcohol) derived" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/8", some 12⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "electricity including electricity from solar energy", quote := "Electricity (including electricity from solar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "c/9", some 13⟩, rules := [{ kind := .definition, who := "Alternative fuel", what := "any other fuel Secretary determines is substantially not petroleum", quote := "Any other fuel the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "d/1", some 15⟩, rules := [{ kind := .definition, who := "Consumer", what := "individual, corporation, partnership, association, State, municipality, or US agency in subpart C", scope := "subpart C", quote := "Consumer in subpart C means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "d/2", some 16⟩, rules := [{ kind := .definition, who := "Consumer or ultimate purchaser", what := "first person purchasing non-liquid alternative vehicle fuel for non-resale", scope := "subpart B", quote := "Consumer or ultimate purchaser in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "e", some 17⟩, rules := [{ kind := .definition, who := "Conventional fuel", what := "gasoline or diesel fuel", quote := "Conventional fuel means gasoline or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/1", some 19⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "dedicated or dual fueled passenger car seating 12 or less", quote := "capable of seating 12 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/2/i", some 21⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "dedicated or dual fueled vehicle under 8500 lbs designed for property", refs := [⟨UsLaw.Cfr.T16.«s309.1», "f/2", some 20⟩], quote := "Designed primarily for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/2/ii", some 22⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "dedicated or dual fueled vehicle under 8500 lbs for over 12 persons", refs := [⟨UsLaw.Cfr.T16.«s309.1», "f/2", some 20⟩], quote := "Designed primarily for transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3/i", some 24⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "new qualified fuel cell motor vehicle under 26 USC 30B(b)(3)", refs := [⟨UsLaw.Usc.T26.«s30B», "b/3", some 25⟩], quote := "A new qualified fuel cell" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3/ii", some 25⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "new advanced lean burn technology motor vehicle under 26 USC 30B(c)(3)", refs := [⟨UsLaw.Usc.T26.«s30B», "c/3", some 38⟩], quote := "A new advanced lean burn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3/iii", some 26⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "new qualified hybrid motor vehicle under 26 USC 30B(d)(3)", refs := [⟨UsLaw.Usc.T26.«s30B», "d/3", some 70⟩], quote := "A new qualified hybrid motor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "f/3/iv", some 27⟩, rules := [{ kind := .definition, who := "Covered vehicle", what := "vehicle demonstrated by EPA Administrator to reduce petroleum consumption", quote := "Any other type of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "g", some 28⟩, rules := [{ kind := .definition, who := "Dedicated", what := "designed to operate solely on alternative fuel", quote := "designed to operate solely on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "h", some 29⟩, rules := [{ kind := .definition, who := "Distributor", what := "person distributing non-liquid alternative fuel non-consumer, or EV fuel system to retailer", quote := "Distributor means any person, except" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "i", some 30⟩, rules := [{ kind := .definition, who := "Dual fueled", what := "capable of operating on alternative fuel and conventional fuel", quote := "capable of operating on alternative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "j", some 31⟩, rules := [{ kind := .definition, who := "Electric charging system equipment", what := "equipment including battery charger used for dispensing electricity to recharge EV", quote := "Electric charging system equipment means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "k", some 32⟩, rules := [{ kind := .definition, who := "Electric vehicle", what := "vehicle designed to operate exclusively on electricity stored in rechargeable battery", quote := "Electric vehicle (“EV”) means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "l", some 33⟩, rules := [{ kind := .definition, who := "Electric vehicle fuel dispensing system", what := "electric charging system equipment or electrical energy dispensing system", refs := [⟨UsLaw.Cfr.T16.«s309.1», "j", some 31⟩, ⟨UsLaw.Cfr.T16.«s309.1», "m", some 34⟩], quote := "Electric vehicle fuel dispensing system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "m", some 34⟩, rules := [{ kind := .definition, who := "Electrical energy dispensing system", what := "equipment without charger dispensing electricity to EV with on-board charger", quote := "Electrical energy dispensing system means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "n", some 35⟩, rules := [{ kind := .definition, who := "Emission certification standard", what := "emission standard to which covered vehicle is certified under 40 CFR 86/88", quote := "Emission certification standard means the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "o", some 36⟩, rules := [{ kind := .definition, who := "Estimated cruising range", what := "manufacturer's reasonable estimate of miles new covered vehicle travels between refueling/recharging", quote := "Estimated cruising range for non-EVs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "p", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "p/1", some 38⟩, rules := [{ kind := .definition, who := "Fuel dispenser", what := "dispenser through which retailer sells non-liquid alternative vehicle fuel to consumers", quote := "dispenser through which a retailer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "p/2", some 39⟩, rules := [{ kind := .definition, who := "Fuel dispenser", what := "dispenser through which retailer dispenses electricity to recharge EV batteries", quote := "dispenser through which a retailer dispenses electricity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "q", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "q/1", some 41⟩, rules := [{ kind := .definition, who := "Fuel rating", what := "common fuel name disclosing minimum molecular percentage of principal component", quote := "commonly used name of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "q/2", some 42⟩, rules := [{ kind := .definition, who := "Fuel rating", what := "common identifier disclosing kW capacity, voltage, current type, amperage, conductivity", quote := "common identifier (such as, but" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "r", some 43⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person obtaining certificate of conformity under 40 CFR parts 86 and 88", quote := "Manufacturer means the person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "s", some 44⟩, rules := [{ kind := .definition, who := "Manufacturer of an electric vehicle fuel dispensing system", what := "person manufacturing or assembling EV dispensing system for retailer use", quote := "Manufacturer of an electric vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "t", some 45⟩, rules := [{ kind := .definition, who := "New covered vehicle", what := "covered vehicle not acquired by a consumer", refs := [⟨UsLaw.Cfr.T16.«s309.1», "f", some 18⟩, ⟨UsLaw.Cfr.T16.«s309.1», "d/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s309.1», "d/2", some 16⟩], quote := "New covered vehicle means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "u", some 46⟩, rules := [{ kind := .definition, who := "New vehicle dealer", what := "person engaged in sale or leasing of new covered vehicles", refs := [⟨UsLaw.Cfr.T16.«s309.1», "t", some 45⟩], quote := "New vehicle dealer means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "v", some 47⟩, rules := [{ kind := .definition, who := "New vehicle label", what := "window sticker containing information required by § 309.20(e)", quote := "New vehicle label means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "w", some 48⟩, rules := [{ kind := .definition, who := "Non-liquid alternative fueled vehicle", what := "vehicle capable of operating on non-liquid alternative vehicle fuel", refs := [⟨UsLaw.Cfr.T16.«s309.1», "x", some 49⟩], quote := "Non-liquid alternative fueled vehicle means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "x", some 49⟩, rules := [{ kind := .definition, who := "Non-liquid alternative vehicle fuel", what := "alternative fuel used for powering a non-liquid alternative fueled vehicle", refs := [⟨UsLaw.Cfr.T16.«s309.1», "c", some 4⟩], quote := "Non-liquid alternative vehicle fuel means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "y", some 50⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, or any other business organization", quote := "Person means an individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "z", some 51⟩, rules := [{ kind := .definition, who := "Producer", what := "person purchasing component elements to produce non-liquid alternative vehicle fuel", quote := "Producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "aa", some 52⟩, rules := [{ kind := .definition, who := "Refiner", what := "person engaged in production or importation of non-liquid alternative vehicle fuel", quote := "Refiner means any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "bb", some 53⟩, rules := [{ kind := .definition, who := "Retailer", what := "person offering, selling, or distributing non-liquid alternative fuel to consumers", quote := "Retailer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "cc", some 54⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Energy", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.1», "dd", some 55⟩, rules := [{ kind := .definition, who := "Vehicle fuel tank capacity", what := "tank's usable capacity excluding unusable capacity, vapor volume, and filler neck", quote := "Vehicle fuel tank capacity means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.10», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, producer, or refiner of non-liquid alternative fuel", what := "determine fuel rating with reasonable basis before transfer", when := "before transfer", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "you must determine the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of electric vehicle fuel dispensing systems", what := "determine fuel rating with reasonable basis before transfer", when := "before transfer", quote := "you must determine the fuel rating of the electric" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor of non-liquid alternative fuel", what := "certify fuel rating to non-consumer transferee", refs := [⟨UsLaw.Cfr.T16.«s309.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/2", some 6⟩], quote := "you must certify the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "transferor of non-liquid alternative fuel", what := "certify via delivery ticket or other paper containing required four items", refs := [⟨UsLaw.Cfr.T16.«s309.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/1/iv", some 5⟩], quote := "Include a delivery ticket or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "a/2", some 6⟩, rules := [{ kind := .permission, who := "transferor of non-liquid alternative fuel", what := "certify via letter or written statement until fuel percentage changes", quote := "Give the person a letter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b", some 7⟩, rules := [{ kind := .duty, who := "transferor of EV fuel dispensing systems", what := "certify fuel rating to non-consumer transferee", refs := [⟨UsLaw.Cfr.T16.«s309.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/2", some 14⟩], quote := "you must certify the fuel rating of the electric" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1", some 8⟩, rules := [{ kind := .permission, who := "transferor of EV fuel dispensing systems", what := "certify via delivery ticket containing required five items", refs := [⟨UsLaw.Cfr.T16.«s309.11», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/1/v", some 13⟩], quote := "Include a delivery ticket or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "b/2", some 14⟩, rules := [{ kind := .permission, who := "transferor of EV fuel dispensing systems", what := "certify via permanent legible marking or attached label on system", quote := "Make the required certification by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.11», "c", some 15⟩, rules := [{ kind := .duty, who := "transferor of fuel or EV dispensing system", what := "certify fuel rating to common carrier upon transfer", refs := [⟨UsLaw.Cfr.T16.«s309.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b", some 7⟩], quote := "you must certify the fuel rating of the non-liquid alternative vehicle fuel (other than electricity) or electric vehicle fuel dispensing system to the common carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.12», "", none⟩, rules := [{ kind := .duty, who := "fuel rating determiner", what := "keep determination records for one year available for FTC inspection", amt := "1 year", quote := "You must keep for one" }] }],
    worded := [none] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.13», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor of non-liquid alternative vehicle fuel", what := "certify fuel rating in each non-consumer transfer", refs := [⟨UsLaw.Cfr.T16.«s309.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s309.11», "a/2", some 6⟩], quote := "you must certify the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.13», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor of EV fuel dispensing systems", what := "certify fuel rating in each non-consumer transfer", refs := [⟨UsLaw.Cfr.T16.«s309.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T16.«s309.11», "b/2", some 14⟩], quote := "you must certify the fuel rating of the system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.13», "c", some 2⟩, rules := [{ kind := .duty, who := "distributor of non-liquid alternative vehicle fuel", what := "certify consistent with received rating, or possess reasonable basis if blending", refs := [⟨UsLaw.Cfr.T16.«s309.10», "a", some 0⟩], quote := "you must certify consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.13», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor of fuel or EV dispensing system", what := "certify to common carrier and receive certification from common carrier", quote := "you must certify the fuel rating of the non-liquid alternative vehicle fuel (other than electricity) or electric vehicle fuel dispensing system to the common carrier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.14», "", none⟩, rules := [{ kind := .duty, who := "distributor", what := "keep fuel rating records for one year and not deface labels", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s309.10», "", none⟩], quote := "You must keep for one" }] }],
    worded := [none] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer of non-liquid alternative fuel or electricity", what := "post fuel rating label on each dispenser face", quote := "you must post the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "retailer", what := "place label conspicuously on dispenser in view of consumers near price", quote := "label, or labels, must be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "retailer", what := "petition FTC Secretary for exemption from placement requirements", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "You may petition for an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "c", some 4⟩, rules := [{ kind := .duty, who := "retailer", what := "post consistent with certified rating, or have reasonable basis if blending", refs := [⟨UsLaw.Cfr.T16.«s309.10», "a", some 0⟩], quote := "you must post consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "retailer", what := "maintain and replace labels as needed for consumer visibility", quote := "You must maintain and replace" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "d/2", some 7⟩, rules := [{ kind := .permission, who := "retailer", what := "post temporary label if labels destroyed or unusable", quote := "you may satisfy this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "e", some 8⟩, rules := [{ kind := .purpose, who := "FTC", what := "provides non-limiting illustrative CNG and hydrogen disclosure examples", refs := [⟨UsLaw.Cfr.T16.«s309.15», "e/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s309.15», "e/2", some 10⟩], quote := "following examples of fuel rating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "f", some 11⟩, rules := [{ kind := .purpose, who := "FTC", what := "provides illustrative fuel rating disclosure example for EV dispensing systems", quote := "following example of fuel rating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.15», "g", some 12⟩, rules := [{ kind := .duty, who := "retailer", what := "receive fuel rating certification when receiving fuel or dispenser from carrier", quote := "you also must receive from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.16», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "keep fuel rating records for one year and not deface markings", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s309.10», "", none⟩], quote := "You must keep for one" }] }],
    worded := [none] }

noncomputable def c_s309_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "", none⟩, rules := [{ kind := .duty, who := "labeler", what := "ensure all labels meet the specified specifications", quote := "All labels must meet the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petition FTC stating label size, contents, and reasons", cond := ["wishing to change single component label format"], refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "you must petition the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petition FTC stating label size, contents, and reasons", cond := ["wishing to change two component label format"], refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "you must petition the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "electric vehicle fuel dispensing label", what := "conform to layout, dimensions, centering, and margin specifications", quote := "The label is 3″ (7.62 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "b/1", some 5⟩, rules := [{ kind := .effect, who := "principal component non-liquid label", what := "conform to Helvetica Black, point sizes, and cap heights", quote := "All type should be set in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "two component non-liquid label", what := "conform to Helvetica Black, point sizes, and cap heights", quote := "All type should be set in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "electric vehicle fuel dispensing label", what := "conform to Helvetica Black, point sizes, and cap heights", quote := "All type should be set in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "c", some 8⟩, rules := [{ kind := .effect, who := "label colors", what := "use PMS 1495 orange, process black type, and non-fade colors", quote := "All colors must be non-fade." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "d", some 9⟩, rules := [{ kind := .duty, who := "labeler", what := "show proper fuel rating and omit unauthorized marks or information", refs := [⟨UsLaw.Cfr.T16.«s309.17», "", none⟩], quote := "The proper fuel rating for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "e", some 10⟩, rules := [{ kind := .duty, who := "labeler", what := "ensure labels withstand weather for one year and resist contaminants", amt := "1 year", quote := "All labels must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.17», "f", some 11⟩, rules := [{ kind := .duty, who := "labeler", what := "meet specifications and conform to Figures 1 through 3", refs := [⟨UsLaw.Cfr.T16.«s309.17», "", none⟩], quote := "Labels must meet the specifications in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.2», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "establishes labeling requirements for non-liquid alternative fuels and alternative vehicles", quote := "This part establishes labeling requirements" }] }],
    worded := [none] }

noncomputable def c_s309_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and dealer", what := "affix or maintain fuel economy labels before offering to consumers", quote := "manufacturers shall affix or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s309.20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide label and ensure new fuel economy labels are affixed", cond := ["aftermarket conversion system installed before consumer acquisition"], refs := [⟨UsLaw.Cfr.T16.«s309.20», "a", some 0⟩], quote := "the manufacturer shall provide that person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.21», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain compliance records for three years and make available for inspection", amt := "3 years", quote := "Manufacturers required to comply this subpart" }] }],
    worded := [none] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.3», "", none⟩, rules := [{ kind := .effect, who := "court or stay order", what := "remaining portions of this part stay in force if portion stayed/invalid", quote := "If any portion of this" }] }],
    worded := [none] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s309.4», "", none⟩, rules := [{ kind := .effect, who := "State and local regulations", what := "inconsistent state and local regulations preempted if frustrating this part", quote := "Inconsistent state and local regulations" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "implement Telemarketing and Consumer Fraud and Abuse Prevention Act", quote := "This part implements the Telemarketing and" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquirer", what := "business organization, financial institution, or agent authorizing merchants to accept credit cards", quote := "Acquirer means a business organization, financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "chief legal officer of a state", quote := "Attorney General means the chief legal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Billing information", what := "data enabling access to a customer's or donor's account", quote := "Billing information means any data that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Caller identification service", what := "service transmitting calling party's number and name contemporaneously with call", quote := "Caller identification service means a service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Cardholder", what := "person issued credit card or authorized to use it", quote := "Cardholder means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Cash-to-cash money transfer", what := "electronic transfer of cash value sent and received as cash", exc := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Usc.T15.«s7006», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1693a», "", none⟩], quote := "Cash-to-cash money transfer means the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Cash reload mechanism", what := "security measure enabling cash conversion into electronic form for prepaid cards", exc := ["debit card itself or direct swipe reload method"], refs := [⟨UsLaw.Cfr.T12.«s1005.2», "", none⟩, ⟨UsLaw.Usc.T15.«s7006», "2", some 1⟩], quote := "Cash reload mechanism is a device," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Charitable contribution", what := "donation or gift of money or anything of value", quote := "Charitable contribution means any donation or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "j", some 12⟩, rules := [{ kind := .definition, who := "Credit", what := "right granted by creditor to defer debt payment", quote := "Credit means the right granted by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "k", some 13⟩, rules := [{ kind := .definition, who := "Credit card", what := "card, plate, coupon book, or device for obtaining credit", quote := "Credit card means any card, plate," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "l", some 14⟩, rules := [{ kind := .definition, who := "Credit card sales draft", what := "record or evidence of a credit card transaction", quote := "Credit card sales draft means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "m", some 15⟩, rules := [{ kind := .definition, who := "Credit card system", what := "method or procedure used to process credit card transactions", quote := "Credit card system means any method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Customer", what := "person required to pay for telemarketed goods or services", quote := "Customer means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "o", some 17⟩, rules := [{ kind := .definition, who := "Debt relief service", what := "program represented to alter payment terms or debt amounts", quote := "Debt relief service means any program" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "p", some 18⟩, rules := [{ kind := .definition, who := "Donor", what := "person solicited to make a charitable contribution", quote := "Donor means any person solicited to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "q", some 19⟩, rules := [{ kind := .definition, who := "Established business relationship", what := "relationship based on purchase within 540 days or inquiry within 90", amt := "540 days, 90 days", refs := [⟨UsLaw.Cfr.T16.«s310.2», "q/1", some 20⟩, ⟨UsLaw.Cfr.T16.«s310.2», "q/2", some 21⟩], quote := "Established business relationship means a relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "q/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "q/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Free-to-pay conversion", what := "provision where free trial converts to payment obligation without affirmative cancellation", quote := "Free-to-pay conversion means, in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "s", some 23⟩, rules := [{ kind := .definition, who := "Investment opportunity", what := "tangible or intangible offering based on representations of income, profit, or appreciation", quote := "Investment opportunity means anything, tangible or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "t", some 24⟩, rules := [{ kind := .definition, who := "Material", what := "likely to affect choice or conduct regarding goods, services, or donations", quote := "Material means likely to affect a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "u", some 25⟩, rules := [{ kind := .definition, who := "Merchant", what := "person authorized by contract with acquirer to process credit cards", quote := "Merchant means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "v", some 26⟩, rules := [{ kind := .definition, who := "Merchant agreement", what := "written contract between merchant and acquirer to process credit cards", quote := "Merchant agreement means a written contract" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "w", some 27⟩, rules := [{ kind := .definition, who := "Negative option feature", what := "provision interpreting customer silence or non-rejection as acceptance of offer", quote := "Negative option feature means, in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "x", some 28⟩, rules := [{ kind := .definition, who := "Outbound telephone call", what := "telemarketer call to induce purchases or solicit charitable contributions", quote := "Outbound telephone call means a telephone" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "y", some 29⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, or other business entity", quote := "Person means any individual, group, unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "z", some 30⟩, rules := [{ kind := .definition, who := "Preacquired account information", what := "information enabling account charges without direct receipt from customer during call", quote := "Preacquired account information means any information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "aa", some 31⟩, rules := [{ kind := .definition, who := "Previous donor", what := "person contributing to the charity within preceding 2 years", amt := "2 years", quote := "Previous donor means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "bb", some 32⟩, rules := [{ kind := .definition, who := "Prize", what := "anything offered and given by chance", quote := "Prize means anything offered, or purportedly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "cc", some 33⟩, rules := [{ kind := .definition, who := "Prize promotion", what := "sweepstakes, game of chance, or representation of eligibility to receive prize", refs := [⟨UsLaw.Cfr.T16.«s310.2», "cc/1", some 34⟩, ⟨UsLaw.Cfr.T16.«s310.2», "cc/2", some 35⟩], quote := "Prize promotion means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "cc/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "cc/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "dd", some 36⟩, rules := [{ kind := .definition, who := "Remotely created payment order", what := "payee-created payment order drawn on account and cleared through check system", exc := ["cleared through ACH or subject to TILA"], refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "Remotely created payment order means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "ee", some 37⟩, rules := [{ kind := .definition, who := "Seller", what := "person providing or offering goods or services in telemarketing transaction", quote := "Seller means any person who, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "ff", some 38⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, Puerto Rico, Northern Mariana Islands, and US territories", quote := "State means any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "gg", some 39⟩, rules := [{ kind := .definition, who := "Technical support service", what := "service marketed to repair, maintain, or secure devices running code", exc := ["repairer obtains physical possession of device"], quote := "Technical support service means any plan," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "hh", some 40⟩, rules := [{ kind := .definition, who := "Telemarketer", what := "person initiating or receiving telemarketing calls to or from customers", quote := "Telemarketer means any person who, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "ii", some 41⟩, rules := [{ kind := .definition, who := "Telemarketing", what := "telephone campaign to induce sales or donations involving multiple interstate calls", exc := ["catalog solicitation meeting specified non-solicitation conditions"], amt := "1 year", quote := "Telemarketing means a plan, program, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.2», "jj", some 42⟩, rules := [{ kind := .definition, who := "Upselling", what := "soliciting goods or services following initial transaction during single call", quote := "Upselling means soliciting the purchase of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose total costs and quantity of goods or services", when := "before customer consents to pay", quote := "failing to disclose truthfully, in a clear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose all material restrictions, limitations, or conditions", when := "before customer consents to pay", quote := "All material restrictions, limitations, or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose refund, cancellation, exchange, or repurchase policy terms", when := "before customer consents to pay", quote := "a statement informing the customer that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose prize promotion odds, no-purchase terms, and participation method", when := "before customer consents to pay", quote := "In any prize promotion, the odds" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose all material costs or conditions to receive prize", when := "before customer consents to pay", quote := "All material costs or conditions to receive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose limits on cardholder liability under 15 U.S.C. 1643", when := "before customer consents to pay", refs := [⟨UsLaw.Usc.T15.«s1643», "", none⟩], quote := "the limits on a cardholder's liability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose all material terms of negative option feature", cond := ["offer includes negative option feature"], when := "before customer consents to pay", quote := "all material terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii/A", some 10⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose time required to achieve debt relief results", when := "before customer consents to pay", scope := "sale of debt relief service", quote := "the amount of time necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii/B", some 11⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose debt accumulation required before bona fide settlement offer", when := "before customer consents to pay", scope := "sale of debt relief service", quote := "the amount of money or the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii/C", some 12⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose adverse credit, collection, lawsuit, and fee effects", when := "before customer consents to pay", scope := "sale of debt relief service", quote := "likely adversely affect the customer's creditworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/1/viii/D", some 13⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose account ownership, withdrawal rights, and fund refund rights", when := "before customer consents to pay", scope := "sale of debt relief service", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/A", some 9⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C", some 11⟩], quote := "customer owns the funds held in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent total costs or quantity of goods or services", quote := "Misrepresenting, directly or by implication, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent material restrictions, limitations, or conditions", quote := "Any material restriction, limitation, or condition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent performance, efficacy, nature, or characteristics of goods", quote := "Any material aspect of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/iv", some 18⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent refund, cancellation, exchange, or repurchase policies", quote := "Any material aspect of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/v", some 19⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent any material aspect of prize promotion", quote := "Any material aspect of a prize" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/vi", some 20⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent any material aspect of investment opportunity", quote := "Any material aspect of an investment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/vii", some 21⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent affiliation with or endorsement by person or government", quote := "A seller's or telemarketer's affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/viii", some 22⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent need for goods to obtain 15 U.S.C. 1643 protections", refs := [⟨UsLaw.Usc.T15.«s1643», "", none⟩], quote := "That any customer needs offered goods" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/ix", some 23⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent material aspect of negative option feature", quote := "Any material aspect of a negative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/2/x", some 24⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "misrepresent any material aspect of debt relief service", quote := "Any material aspect of any debt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "submit billing or collect payment without express verifiable authorization", exc := ["credit or debit card covered by TILA/EFTA"], refs := [⟨UsLaw.Cfr.T16.«s310.3», "a/3/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/iii", some 36⟩], quote := "Causing billing information to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/i", some 26⟩, rules := [{ kind := .effect, who := "express written authorization", what := "satisfies verifiable authorization requirement", quote := "Express written authorization by the customer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii", some 27⟩, rules := [{ kind := .effect, who := "express oral authorization", what := "satisfies verifiable authorization requirement", cond := ["audio-recorded and contains required disclosures"], refs := [⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/A", some 28⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/B", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/C", some 30⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/D", some 31⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/E", some 32⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/F", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/G", some 34⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/H", some 35⟩], quote := "Express oral authorization which is audio-recorded" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/3/iii", some 36⟩, rules := [{ kind := .effect, who := "written confirmation of transaction", what := "satisfies verifiable authorization requirement", exc := ["transaction involves free-to-pay conversion and preacquired account info"], refs := [⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/A", some 28⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/B", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/C", some 30⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/D", some 31⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/E", some 32⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/F", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.3», "a/3/ii/G", some 34⟩], quote := "Written confirmation of the transaction, identified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "a/4", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "make false or misleading statement to induce payment or contribution", quote := "Making a false or misleading statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "b", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "provide substantial assistance knowing or avoiding knowing of telemarketing violation", refs := [⟨UsLaw.Cfr.T16.«s310.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s310.3», "c", some 39⟩, ⟨UsLaw.Cfr.T16.«s310.3», "d", some 43⟩, ⟨UsLaw.Cfr.T16.«s310.4», "", none⟩], quote := "provide substantial assistance or support to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "c/1", some 40⟩, rules := [{ kind := .prohibition, who := "merchant", what := "deposit telemarketing credit card sales draft without direct merchant transaction", exc := ["expressly permitted by credit card system"], quote := "A merchant to present to or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "c/2", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "cause merchant to deposit telemarketing draft without direct transaction", exc := ["expressly permitted by credit card system"], quote := "Any person to employ, solicit, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "c/3", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain unauthorized credit card system access via merchant affiliation", exc := ["expressly permitted by credit card system"], quote := "Any person to obtain access to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/1", some 44⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent nature, purpose, or mission of charitable entity", scope := "solicitation of charitable contributions", quote := "The nature, purpose, or mission of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/2", some 45⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent tax deductibility of charitable contribution", scope := "solicitation of charitable contributions", quote := "That any charitable contribution is tax" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/3", some 46⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent purpose for which charitable contribution will be used", scope := "solicitation of charitable contributions", quote := "The purpose for which any charitable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/4", some 47⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent percentage or amount going to charity or program", scope := "solicitation of charitable contributions", quote := "The percentage or amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/5", some 48⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent any material aspect of prize promotion", scope := "solicitation of charitable contributions", quote := "Any material aspect of a prize promotion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.3», "d/6", some 49⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "misrepresent affiliation with or endorsement by person or government", scope := "solicitation of charitable contributions", quote := "A charitable organization's or telemarketer's affiliation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "use threats, intimidation, or profane or obscene language", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Threats, intimidation, or the use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "request or receive payment for credit improvement services", exc := ["seller provides compliant consumer report"], when := "after promised results achieved and goods timeframe expired", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/2/i", some 3⟩], quote := "Requesting or receiving payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "request or receive payment for recovery services", exc := ["goods or services provided by licensed attorney"], when := "within seven business days after delivery", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Requesting or receiving payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "request or receive advance fee for obtaining credit", cond := ["high likelihood of success guaranteed or represented"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Requesting or receiving payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C/2", some 13⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "request or receive fee for debt relief service", exc := ["customer executed agreement and made payment"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/A", some 9⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/B", some 10⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C", some 11⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/i/C/1", some 12⟩], quote := "Requesting or receiving payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/E", some 19⟩, rules := [{ kind := .permission, who := "customer", what := "place funds in qualifying debt relief account", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii", some 14⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/A", some 15⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/B", some 16⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/C", some 17⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/5/ii/D", some 18⟩], quote := "Nothing in § 310.4(a)(5)(i) prohibits requesting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/6", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose or receive unencrypted account numbers for telemarketing", exc := ["processing payment or charitable contribution for transaction"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Disclosing or receiving, for consideration, unencrypted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "submit billing information without express informed consent", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Causing billing information to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i/A", some 23⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "obtain last four digits of account number charged", cond := ["preacquired account information and free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i", some 22⟩], quote := "Obtain from the customer, at a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i/B", some 24⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "obtain express agreement to be charged using account", cond := ["preacquired account information and free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i", some 22⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i/A", some 23⟩], quote := "Obtain from the customer his or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i/C", some 25⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "make and maintain audio recording of transaction", cond := ["preacquired account information and free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/i", some 22⟩], quote := "Make and maintain an audio recording" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii/A", some 27⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "identify account to be charged with sufficient specificity", cond := ["preacquired account information without free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii", some 26⟩], quote := "At a minimum, identify the account" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii/B", some 28⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "obtain express agreement to be charged using account", cond := ["preacquired account information without free-to-pay conversion"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/7", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii", some 26⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/7/ii/A", some 27⟩], quote := "Obtain from the customer or donor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/8", some 29⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "transmit telephone number and caller name to caller-ID", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Failing to transmit or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/9", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "create remotely created payment order for telemarketing transaction", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Creating or causing to be created," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "a/10", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "accept cash-to-cash money transfer or cash reload mechanism", refs := [⟨UsLaw.Cfr.T16.«s310.4», "a", some 0⟩], quote := "Accepting from a customer or donor," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/i", some 34⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "call repeatedly or continuously with intent to harass", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩], quote := "Causing any telephone to ring, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/ii", some 35⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "interfere with person's right to enter do-not-call registry", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/A", some 37⟩], quote := "Denying or interfering in any way," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/A", some 37⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "initiate outbound call to person requesting no calls", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii", some 36⟩], quote := "That person previously has stated that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "initiate outbound call to registry number", exc := ["obtained express written agreement or established relationship"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii", some 36⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B/1", some 39⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B/2", some 40⟩], quote := "That person's telephone number is on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iv", some 41⟩, rules := [{ kind := .prohibition, who := "telemarketer or seller", what := "abandon any outbound telephone call", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩], quote := "Abandoning any outbound telephone call. An" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "b/1/v/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i", some 44⟩, rules := [{ kind := .prohibition, who := "seller or telemarketer", what := "initiate outbound call delivering prerecorded message", exc := ["written agreement obtained and call requirements met"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1", some 33⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/v/A", some 43⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/i", some 45⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "ring telephone for fifteen seconds or four rings", cond := ["delivering prerecorded message to induce purchase or contribution"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩], quote := "Allows the telephone to ring for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/A/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/A/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/A/3", some 50⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "play prerecorded message disclosing required terms and opt-out", when := "within two seconds after completed greeting", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/ii", some 46⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/A", some 47⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/A/1", some 48⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/A/2", some 49⟩], quote := "Within two (2) seconds after the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/B/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/B/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/B/3", some 54⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "disclose toll-free number connecting to automated opt-out mechanism", cond := ["call answered by answering machine or voicemail"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/v", some 42⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/ii", some 46⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/B", some 51⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/B/1", some 52⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/ii/B/2", some 53⟩], quote := "In the case of a call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/iii", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "use do-not-call registry lists for unapproved purposes", exc := ["complying with part or preventing unwanted calls"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/A", some 37⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩], quote := "It is an abusive telemarketing act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/vi", some 58⟩, rules := [{ kind := .exemption, who := "seller or telemarketer", what := "be liable for violating do-not-call restrictions", cond := ["routine compliance practices met and error occurred"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/ii", some 35⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii", some 36⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/iv", some 56⟩, ⟨UsLaw.Cfr.T16.«s310.4», "i/v", some 57⟩], quote := "A seller or telemarketer will not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/c", some 59⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "call residence outside 8:00 a.m. to 9:00 p.m.", exc := ["prior consent of person obtained"], quote := "Without the prior consent of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/d/1", some 61⟩, rules := [{ kind := .duty, who := "telemarketer", what := "disclose truthfully and promptly seller's identity", refs := [⟨UsLaw.Cfr.T16.«s310.4», "i/d", some 60⟩], quote := "The identity of the seller;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/d/2", some 62⟩, rules := [{ kind := .duty, who := "telemarketer", what := "disclose truthfully and promptly purpose of call", refs := [⟨UsLaw.Cfr.T16.«s310.4», "i/d", some 60⟩], quote := "That the purpose of the call" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/d/3", some 63⟩, rules := [{ kind := .duty, who := "telemarketer", what := "disclose nature of goods or services", refs := [⟨UsLaw.Cfr.T16.«s310.4», "i/d", some 60⟩], quote := "The nature of the goods or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.4», "i/d/4", some 64⟩, rules := [{ kind := .duty, who := "telemarketer", what := "disclose prize promotion rules and free entry method", refs := [⟨UsLaw.Cfr.T16.«s310.4», "i/d", some 60⟩], quote := "That no purchase or payment is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep advertising scripts promotional material prerecorded messages", when := "5 years after no longer used", quote := "Such records must be kept for a period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of telemarketer placing or receiving call", when := "5 years from date produced", quote := "The telemarketer that placed or received" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of seller or person for which call placed", when := "5 years from date produced", quote := "The seller or person for which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of subject good service or charitable purpose", when := "5 years from date produced", quote := "The good, service, or charitable purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of whether call is to individual or business", when := "5 years from date produced", quote := "Whether the telemarketing call is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of whether telemarketing call is outbound", when := "5 years from date produced", quote := "Whether the telemarketing call is an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of whether call utilizes prerecorded message", when := "5 years from date produced", quote := "Whether the telemarketing call utilizes a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep calling and called numbers date time and duration", exc := ["call manually initiated to single number"], when := "5 years from date produced", quote := "The calling number, called number, date," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep script and prerecorded message used during call", when := "5 years from date produced", quote := "The telemarketing script(s) and prerecorded message," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep transmitted caller ID number name and authorization contracts", when := "5 years from date produced", quote := "The caller identification telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep call disposition and transfer details", exc := ["call manually initiated to single number"], when := "5 years from date produced", quote := "The disposition of the call, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/3", some 13⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep prize recipient name phone address and prize awarded", cond := ["prize represented value $25 or more"], when := "5 years from date produced", amt := "$25.00", quote := "For each prize recipient, a record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/4", some 14⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep customer details goods purchased dates and amount paid", when := "5 years from date produced", quote := "For each customer, a record of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/5", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "keep name phone inquiry date and goods inquired about", cond := ["seller intends to assert established business relationship"], when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.2», "q/2", some 21⟩], quote := "For each person with whom a seller" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/6", some 16⟩, rules := [{ kind := .duty, who := "telemarketer", what := "keep name phone and last donation date", cond := ["telemarketer intends to assert person is previous donor"], when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.2», "aa", some 31⟩], quote := "For each person that a telemarketer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/7", some 17⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep employee details and ensure fictitious names trace to one", when := "5 years from date produced", quote := "For each current or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8", some 18⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep all required verifiable authorizations and consent records", when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.5», "a/8/i", some 19⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/iii", some 21⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/iv", some 22⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/v", some 23⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/8/vi", some 24⟩], quote := "All verifiable authorizations or records of express" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/8/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/9", some 25⟩, rules := [{ kind := .duty, who := "telemarketer", what := "keep outbound call service provider contracts", when := "5 years from date contract expires", quote := "A record of each service provider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/10", some 26⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of persons requesting not to be called", when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/A", some 37⟩], quote := "A record of each person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11", some 27⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep record of registry version entity date account campaign", when := "5 years from date produced", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/11/i", some 28⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/11/ii", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/11/iii", some 30⟩, ⟨UsLaw.Cfr.T16.«s310.5», "a/11/iv", some 31⟩], quote := "A record of which version of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "a/11/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b", some 32⟩, rules := [{ kind := .permission, who := "seller or telemarketer", what := "keep records in ordinary course manner format or place", quote := "may keep the records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b/1", some 33⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "format domestic telephone numbers under North American Numbering plan", quote := "The format for domestic telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b/2", some 34⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "format international telephone numbers under standard ITU-T E.164", refs := [⟨UsLaw.Cfr.T16.«s310.5», "g/1", some 46⟩], quote := "The format for international telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b/3", some 35⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "keep call time and duration to closest second", quote := "The time and duration of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "b/4", some 36⟩, rules := [{ kind := .duty, who := "seller or telemarketer", what := "record time in Coordinated Universal Time", quote := "Time must be recorded in Coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "c", some 37⟩, rules := [{ kind := .effect, who := "failure to keep required records completely accurately or formatted", what := "is a violation of 16 CFR part 310", refs := [⟨UsLaw.Cfr.T16.«s310.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s310.5», "b", some 32⟩], quote := "Failure to keep each record required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d", some 38⟩, rules := [{ kind := .exemption, who := "seller or telemarketer", what := "non-liability for paragraph a 2 recordkeeping failure", cond := ["routine procedures training monitoring maintained", "error temporary inadvertent corrected in 30 days"], refs := [⟨UsLaw.Cfr.T16.«s310.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s310.5», "d/1", some 39⟩, ⟨UsLaw.Cfr.T16.«s310.5», "d/2", some 40⟩, ⟨UsLaw.Cfr.T16.«s310.5», "d/3", some 41⟩, ⟨UsLaw.Cfr.T16.«s310.5», "d/4", some 42⟩], quote := "seller or telemarketer will not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "d/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "e", some 43⟩, rules := [{ kind := .permission, who := "seller and telemarketer", what := "allocate recordkeeping responsibility between themselves by written agreement", quote := "may, by written agreement, allocate responsibility" },
        { kind := .duty, who := "seller", what := "establish procedures ensuring telemarketer compliance and retain record access", cond := ["telemarketer bears recordkeeping responsibility by agreement"], quote := "seller must establish and implement practices" },
        { kind := .effect, who := "seller and telemarketer", what := "both responsible for compliance", cond := ["agreement unclear as to maintainer", "no agreement exists"], quote := "both the telemarketer and the seller" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "f", some 44⟩, rules := [{ kind := .duty, who := "principal of seller or telemarketer", what := "maintain all required records", when := "upon dissolution or termination of business", quote := "the principal of that seller or" },
        { kind := .duty, who := "successor business", what := "maintain all required records", when := "upon sale assignment change in ownership", quote := "the successor business must maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "g", some 45⟩, rules := [{ kind := .procedure, who := "FTC", what := "incorporate ITU-T E.164 by reference", refs := [⟨UsLaw.Cfr.T16.«s310.5», "g/1", some 46⟩], quote := "The material required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "g/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.5», "g/2", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "outbound charitable solicitations", what := "exempt from 16 CFR 310.4 b 1 iii B", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩], quote := "Solicitations to induce charitable contributions via" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "pay-per-call sales subject to 16 CFR part 308", what := "exempt from 16 CFR part 310", exc := ["requirements of 310.4(a)(1), (a)(8), (b), or (c)"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/8", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b", some 32⟩], quote := "The sale of pay-per-call services subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "franchise and business opportunity sales under 16 CFR 436/437", what := "exempt from 16 CFR part 310", exc := ["requirements of 310.4(a)(1), (a)(8), (b), or (c)"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/8", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b", some 32⟩], quote := "The sale of franchises subject to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "calls completed only after face-to-face presentation", what := "exempt from 16 CFR part 310", exc := ["requirements of 310.4(a)(1), (a)(8), (b), or (c)"], refs := [⟨UsLaw.Cfr.T16.«s310.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s310.4», "a/8", some 29⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b", some 32⟩], quote := "Telephone calls in which the sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "customer- or donor-initiated calls not resulting from solicitation", what := "exempt from 16 CFR part 310", exc := ["any instances of upselling"], quote := "Telephone calls initiated by a customer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "calls initiated in response to non-direct-mail advertisement", what := "exempt from 16 CFR part 310", exc := ["investment debt-relief tech-support covered business offers", "requirements of 310.4(a)(9)/(10)", "upselling"], refs := [⟨UsLaw.Cfr.T16.«s310.6», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/5/iii", some 9⟩], quote := "Telephone calls initiated by a customer or donor in response to an advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "calls responding to direct mail with required disclosures", what := "exempt from 16 CFR part 310", exc := ["prize investment debt-relief tech-support covered offers", "requirements of 310.4(a)(9)/(10)", "upselling"], refs := [⟨UsLaw.Cfr.T16.«s310.6», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/6/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/6/iii", some 13⟩], quote := "Telephone calls initiated by a customer or donor in response to a direct mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/7", some 14⟩, rules := [{ kind := .exemption, who := "business-to-business telephone calls", what := "exempt from 16 CFR part 310", exc := ["requirements of 310.3(a)(2) and (4)", "nondurable office or cleaning supply sales"], refs := [⟨UsLaw.Cfr.T16.«s310.6», "b/7/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s310.6», "b/7/ii", some 16⟩], quote := "Telephone calls between a telemarketer and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.6», "b/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "sellers or telemarketers of nondurable office or cleaning supplies", what := "exempt from 16 CFR 310.4 b 1 iii B and 310.5", refs := [⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩, ⟨UsLaw.Cfr.T16.«s310.5», "", none⟩], quote := "§§ 310.4(b)(1)(iii)(B) and 310.5 shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.7», "a", some 0⟩, rules := [{ kind := .duty, who := "state attorney general authorized officer or private plaintiff", what := "serve written notice copy of complaint and pleadings on FTC", when := "prior to initiating action under part 310; immediately upon initiating if prior notice not feasible", quote := "must serve written notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.7», "b", some 1⟩, rules := [{ kind := .effect, who := "16 CFR 310.7", what := "does not prohibit state officials from proceeding in state court", quote := "Nothing contained in this Section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "initiate or cause outbound call without first paying annual fee", exc := ["calls solely under 310.4(b)(1)(iii)(B)(i) or (ii) and no other registry access"], refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩], quote := "It is a violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "telemarketer", what := "initiate outbound call on behalf of seller without seller paying fee", exc := ["calls solely under 310.4(b)(1)(iii)(B)(i) or (ii) and no other registry access"], refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩], quote := "It is a violation of this part for any telemarketer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pay annual fee before accessing National Do Not Call Registry", exc := ["first 5 area codes", "permitted but not required under 47 CFR 64.1200"], amt := "$85 per area code, max $23,425", quote := "The annual fee, which must be" },
        { kind := .prohibition, who := "person", what := "participate in arrangement to share or divide registry access costs", quote := "No person may participate in any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "d", some 3⟩, rules := [{ kind := .right, who := "person paying fee or excepted from paying fee", what := "unique account number allowing access to selected area codes for 12 months", refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s310.4», "b/1/iii/B", some 38⟩], quote := "will be provided a unique account" },
        { kind := .duty, who := "person required to pay fee under paragraph c", what := "pay $85 per additional area code", when := "to access additional area codes in first 6 months", amt := "$85", refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩], quote := "must first pay $85 for each" },
        { kind := .duty, who := "person required to pay fee under paragraph c", what := "pay $43 per additional area code", when := "to access additional area codes in second 6 months", amt := "$43", refs := [⟨UsLaw.Cfr.T16.«s310.8», "c", some 2⟩], quote := "must first pay $43 for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s310.8», "e", some 4⟩, rules := [{ kind := .right, who := "authorized entities", what := "access National Do Not Call Registry", quote := "Access to the National Do Not Call" },
        { kind := .duty, who := "person accessing registry", what := "provide identifying info and certify compliance under penalty of law", when := "prior to accessing National Do Not Call Registry", quote := "a person must provide the identifying" },
        { kind := .duty, who := "person accessing registry on behalf of sellers", what := "identify sellers provide account numbers and certify sellers compliance", quote := "must identify each of the sellers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s310.9», "", none⟩, rules := [{ kind := .effect, who := "provisions of 16 CFR part 310", what := "are separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s311_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who re-refines processes or blends used oil", quote := "Manufacturer means any person who re-refines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "b", some 1⟩, rules := [{ kind := .definition, who := "New oil", what := "synthetic or refined crude oil not used and not recycled", quote := "New oil means any synthetic oil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Processed used oil", what := "re-refined or processed used oil or blend with new oil", quote := "Processed used oil means re-refined or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Recycled oil", what := "processed used oil determined substantially equivalent to new oil", refs := [⟨UsLaw.Cfr.T16.«s311.4», "", none⟩], quote := "Recycled oil means processed used oil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Used oil", what := "synthetic or crude-refined oil used and contaminated by impurities", quote := "Used oil means any synthetic oil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s311.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Re-refined oil", what := "used oil with physical and chemical contaminants removed", quote := "Re-refined oil means used oil from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s311_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.2», "", none⟩, rules := [{ kind := .effect, who := "rest of 16 CFR part 311", what := "remains in force if any part stayed or held invalid", quote := "the rest of it will remain" }] }],
    worded := [none] }

noncomputable def c_s311_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.3», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "apply non-identical labeling law to container labeled under § 311.5", refs := [⟨UsLaw.Cfr.T16.«s311.5», "", none⟩], quote := "No law, regulation, or order" }] }],
    worded := [none] }

noncomputable def c_s311_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.4», "", none⟩, rules := [{ kind := .duty, who := "manufacturers or designees", what := "use test procedures in API 1509 Seventeenth Edition", quote := "manufacturers or their designees must use" }] }],
    worded := [none] }

noncomputable def c_s311_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.5», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or other seller", what := "represent processed used oil is substantially equivalent to new oil", cond := ["determined equivalent under test procedures prescribed under § 311.4"], refs := [⟨UsLaw.Cfr.T16.«s311.4», "", none⟩], quote := "may represent, on a label on" }] }],
    worded := [none] }

noncomputable def c_s311_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s311.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s311.6», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer or other seller", what := "not represent used oil is equivalent to new oil", exc := ["based on NIST test determination"], refs := [⟨UsLaw.Cfr.T16.«s311.4», "", none⟩], quote := "It is unlawful for any manufacturer" },
        { kind := .penalty, who := "violator", what := "enforcement through civil penalties, imprisonment, or injunctive relief", refs := [⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "Violations will be subject to enforcement" }] }],
    worded := [none] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implements Children's Online Privacy Protection Act of 1998", quote := "This part implements the Children's Online" }] }],
    worded := [none] }

noncomputable def c_s312_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.10», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "retain child's personal info only as long as reasonably necessary", quote := "retain personal information collected online from a" },
        { kind := .duty, who := "operator", what := "delete information using reasonable measures when no longer necessary", quote := "operator must delete the information using reasonable" },
        { kind := .prohibition, who := "operator", what := "retain personal information collected online from child indefinitely", quote := "may not be retained indefinitely" },
        { kind := .duty, who := "operator", what := "maintain written data retention policy setting purposes and deletion timeframe", refs := [⟨UsLaw.Cfr.T16.«s312.4», "d", some 29⟩], quote := "must establish, implement, and maintain a" },
        { kind := .duty, who := "operator", what := "provide written data retention policy in online notice", refs := [⟨UsLaw.Cfr.T16.«s312.4», "d", some 29⟩], quote := "must provide its written data retention policy" }] }],
    worded := [none] }

noncomputable def c_s312_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "a", some 0⟩, rules := [{ kind := .permission, who := "industry groups or other persons", what := "apply to Commission for approval of safe harbor program", quote := "may apply to the Commission for approval" },
        { kind := .procedure, who := "applicant", what := "file application with Commission's Office of the Secretary", quote := "application shall be filed with the Commission's" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document seeking public comment on application", quote := "Commission will publish in the Federal Register" },
        { kind := .duty, who := "Commission", what := "issue written determination within 180 days of application filing", when := "within 180 days of filing", quote := "Commission shall issue a written determination within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b", some 1⟩, rules := [{ kind := .duty, who := "proposed safe harbor program", what := "demonstrate guidelines satisfy approval performance standards", refs := [⟨UsLaw.Cfr.T16.«s312.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s312.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s312.11», "b/3", some 4⟩], quote := "Proposed safe harbor programs must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c", some 10⟩, rules := [{ kind := .duty, who := "proposed safe harbor program", what := "submit required documentation and comparison with approval request", refs := [⟨UsLaw.Cfr.T16.«s312.11», "c/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s312.11», "c/2", some 12⟩, ⟨UsLaw.Cfr.T16.«s312.11», "c/3", some 13⟩, ⟨UsLaw.Cfr.T16.«s312.11», "c/4", some 14⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.10», "", none⟩], quote := "request for approval shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1", some 18⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "submit annual report to Commission identifying subject operators", when := "by October 22, 2025, and annually thereafter", refs := [⟨UsLaw.Cfr.T16.«s312.11», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/1/v", some 23⟩], quote := "By October 22, 2025, and annually" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/2", some 24⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "promptly respond to Commission requests for additional information", quote := "Promptly respond to Commission requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/3", some 25⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "maintain complaints, disciplinary records, and assessments for three years", refs := [⟨UsLaw.Cfr.T16.«s312.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s312.11», "d/3/iii", some 28⟩], quote := "Maintain for a period not less than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "d/4", some 29⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "publicly post and semi-annually update list of certified operators", when := "no later than July 21, 2025, and every 6 months thereafter", quote := "No later than July 21, 2025," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "e", some 30⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "submit proposed guideline modifications to Commission for approval", refs := [⟨UsLaw.Cfr.T16.«s312.11», "c/2", some 12⟩, ⟨UsLaw.Cfr.T16.«s312.11», "c/4", some 14⟩], quote := "must submit proposed changes to their guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "f", some 31⟩, rules := [{ kind := .duty, who := "approved safe harbor program", what := "submit triennial report detailing capabilities and assessment mechanisms", when := "no later than April 22, 2028, and every 3 years thereafter", quote := "No later than April 22, 2028," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "g", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "revoke approval if guidelines fail to meet part requirements", quote := "reserves the right to revoke any approval" },
        { kind := .duty, who := "safe harbor programs", what := "submit proposed modifications to their guidelines", when := "by October 22, 2025", quote := "Safe harbor programs shall, by October 22," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.11», "h", some 33⟩, rules := [{ kind := .effect, who := "operator", what := "deemed in compliance with §§ 312.2 through 312.8 and 312.10", cond := ["operator complies with Commission-approved safe harbor guidelines"], refs := [⟨UsLaw.Cfr.T16.«s312.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.10», "", none⟩], quote := "deemed to be in compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s312_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.12», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "file written request for Commission approval of consent methods", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s312.5», "b/1", some 4⟩], quote := "An interested party may file a written" },
        { kind := .procedure, who := "interested party", what := "file consent method approval request with Commission's Secretary", quote := "request shall be filed with the Commission's" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document seeking comment on consent method", quote := "Commission will publish in the Federal Register" },
        { kind := .duty, who := "Commission", what := "issue written determination on consent method within 120 days", when := "within 120 days of request filing", quote := "Commission shall issue a written determination within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.12», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "file written request for approval of internal operations activities", quote := "An interested party may file a written" },
        { kind := .procedure, who := "interested party", what := "file internal operations request with Commission's Secretary", quote := "request shall be filed with the Commission's" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document seeking comment on internal operations", quote := "Commission will publish in the Federal Register" },
        { kind := .duty, who := "Commission", what := "issue written determination on internal operations within 120 days", when := "within 120 days of request filing", quote := "Commission shall issue a written determination within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.13», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "provisions are separate and severable", quote := "provisions of this part are separate and" }] }],
    worded := [none] }

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩, rules := [{ kind := .definition, who := "Child", what := "individual under the age of 13", quote := "Child means an individual under the" },
        { kind := .definition, who := "Collects or collection", what := "gathering of any personal information from a child", quote := "Collects or collection means the gathering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Collects or collection", what := "requesting, prompting, or encouraging child submission online", quote := "Requesting, prompting, or encouraging a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Collects or collection", what := "enabling child to make personal information publicly available", quote := "Enabling a child to make personal" },
        { kind := .exemption, who := "operator", what := "not considered to collect information if deleting before public", quote := "An operator shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Collects or collection", what := "passive tracking of a child online", quote := "Passive tracking of a child online." },
        { kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." },
        { kind := .definition, who := "Delete", what := "remove personal information so not retrievable in business", quote := "Delete means to remove personal information" },
        { kind := .definition, who := "Disclose or disclosure", what := "release or making publicly available child personal information", quote := "Disclose or disclosure means, with respect" },
        { kind := .definition, who := "Federal agency", what := "agency defined in 5 U.S.C. 551(1)", quote := "Federal agency means an agency, as" },
        { kind := .definition, who := "Internet", what := "network of networks employing TCP/IP or successor protocols", quote := "Internet means collectively the myriad of" },
        { kind := .definition, who := "Mixed audience website or online service", what := "directed to children but not primary audience nor collecting", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Mixed audience website or online service" },
        { kind := .duty, who := "mixed audience website operator", what := "determine visitor child status in neutral non-defaulting manner", quote := "Any collection of age information, or" },
        { kind := .definition, who := "Obtaining verifiable consent", what := "reasonable effort to ensure parent receives notice and authorizes", quote := "Obtaining verifiable consent means making any" },
        { kind := .definition, who := "Online contact information", what := "email or similar identifier permitting direct contact online", quote := "Online contact information means an email" },
        { kind := .definition, who := "Operator", what := "person operating commercial site/service collecting or maintaining child information", quote := "Operator means any person who operates" },
        { kind := .exemption, who := "nonprofit entity", what := "exempt from operator definition if exempt under FTC Act", quote := "This definition does not include any" },
        { kind := .effect, who := "personal information", what := "collected on operator behalf if by agent or operator benefits", quote := "Personal information is collected or maintained" },
        { kind := .definition, who := "Parent", what := "legal guardian", quote := "Parent includes a legal guardian." },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, trust, estate, cooperative, association, entity", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Personal information", what := "individually identifiable information about an individual collected online", quote := "Personal information means individually identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Personal information", what := "screen or user name functioning as online contact information", quote := "A screen or user name where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Personal information", what := "telephone number", quote := "A telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Personal information", what := "government-issued identifier", quote := "A government-issued identifier, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Personal information", what := "persistent identifier recognizing user over time and across sites", quote := "A persistent identifier that can be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Personal information", what := "photograph, video, or audio file containing child image/voice", quote := "A photograph, video, or audio file" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "9", some 8⟩, rules := [{ kind := .definition, who := "Personal information", what := "geolocation information sufficient to identify street and city/town", quote := "Geolocation information sufficient to identify street" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "10", some 9⟩, rules := [{ kind := .definition, who := "Personal information", what := "biometric identifier usable for automated recognition of individual", quote := "A biometric identifier that can be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11", some 10⟩, rules := [{ kind := .definition, who := "Personal information", what := "child or parent info collected online and combined with identifier", quote := "Information concerning the child or the" },
        { kind := .definition, who := "Release of personal information", what := "sharing, selling, renting, or transfer to third party", quote := "Release of personal information means the" },
        { kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary for specified internal website functions", quote := "Support for the internal operations of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/i", some 11⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to maintain or analyze site functioning", quote := "Maintain or analyze the functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/ii", some 12⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to perform network communications", quote := "Perform network communications;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/iii", some 13⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to authenticate users or personalize content", quote := "Authenticate users of, or personalize the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/iv", some 14⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to serve contextual ads or cap frequency", quote := "Serve contextual advertising on the website" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/v", some 15⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to protect security or integrity", quote := "Protect the security or integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/vi", some 16⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to ensure legal or regulatory compliance", quote := "Ensure legal or regulatory compliance; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/vii", some 17⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to fulfill permitted child request", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/3", some 21⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "Fulfill a request of a child" },
        { kind := .prohibition, who := "person collecting internal support information", what := "not use or disclose information to contact individual or amass profile", quote := "the information collected for the activities" },
        { kind := .definition, who := "Third party", what := "person not an operator nor internal operations support provider", quote := "Third party means any person who" },
        { kind := .definition, who := "Website or online service directed to children", what := "commercial site or service targeted to children based on criteria", quote := "Website or online service directed to children" },
        { kind := .effect, who := "website or online service", what := "deemed directed to children if knowing direct collection from child-directed site", quote := "A website or online service shall be deemed directed to children when" },
        { kind := .exemption, who := "mixed audience website or online service", what := "not deemed directed to children regarding visitors not under 13", quote := "A mixed audience website or online" },
        { kind := .exemption, who := "website or online service", what := "not deemed directed to children solely for linking to child site", quote := "A website or online service shall not be deemed directed to children solely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "not collect child personal information in violation of part", quote := "It shall be unlawful for any operator" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide notice on site regarding collected information, use, disclosures", refs := [⟨UsLaw.Cfr.T16.«s312.4», "b", some 1⟩], quote := "Provide notice on the website or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain verifiable parental consent prior to collection, use, disclosure", refs := [⟨UsLaw.Cfr.T16.«s312.5», "", none⟩], quote := "Obtain verifiable parental consent prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide reasonable means for parent to review information and refuse", refs := [⟨UsLaw.Cfr.T16.«s312.6», "", none⟩], quote := "Provide a reasonable means for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "not condition activity on child disclosing unnecessary personal information", refs := [⟨UsLaw.Cfr.T16.«s312.7», "", none⟩], quote := "Not condition a child's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain procedures protecting confidentiality, security, integrity", refs := [⟨UsLaw.Cfr.T16.«s312.8», "", none⟩], quote := "Establish and maintain reasonable procedures to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide notice and obtain verifiable parental consent", quote := "It shall be the obligation of" },
        { kind := .duty, who := "operator", what := "write notice clearly, understandably, completely, without contradictory materials", quote := "Such notice must be clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make reasonable efforts to ensure direct parental notice of practices", quote := "An operator must make reasonable efforts," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "set forth collected contact info and names in direct notice", cond := ["applicable"], quote := "If applicable, that the operator has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "set forth consent requirement and refusal consequence in direct notice", quote := "That the parent's consent is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "set forth intended collected items, uses, disclosures in direct notice", quote := "The items of personal information the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "set forth third-party identities, categories, purposes, and limited consent right", quote := "Where the operator discloses personal information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide hyperlink to online notice in direct notice", refs := [⟨UsLaw.Cfr.T16.«s312.4», "d", some 29⟩], quote := "A hyperlink to the operator's online" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "set forth means for parent to provide verifiable consent", quote := "The means by which the parent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "state deletion of contact info upon non-response in direct notice", cond := ["collected contact info to obtain consent"], quote := "If the operator has collected the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "state collection of parent contact info for non-collection updates", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/2", some 20⟩], quote := "That the operator has collected the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "state limits, refusal rights, deletion, and hyperlink for non-collection notice", refs := [⟨UsLaw.Cfr.T16.«s312.4», "d", some 29⟩], quote := "That the parent's online contact information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "state collection of child contact info for multiple communications", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That the operator has collected the child's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "state collection of parent contact info to notify of child registration", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That the operator has collected the parent's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "state child contact info will not be misused, disclosed, or combined", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That the online contact information collected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/3/iv", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "state parent refusal and deletion rights and procedure", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That the parent may refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/3/v", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "state default use of child contact info if parent fails to respond", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That if the parent fails to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/3/vi", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "include hyperlink to online notice and state child safety notice contents", refs := [⟨UsLaw.Cfr.T16.«s312.4», "d", some 29⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/5", some 23⟩], quote := "A hyperlink to the operator's online" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "d", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "post prominent clearly labeled link to child online notice on site", refs := [⟨UsLaw.Cfr.T16.«s312.4», "d", some 29⟩], quote := "In addition to the direct notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "d/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "state name, address, telephone, email of operators in online notice", quote := "The name, address, telephone number," },
        { kind := .permission, who := "operator", what := "list single operator contact responding for all named operators", quote := "The operators of a website or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "d/2", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "describe collected information, uses, third-party disclosures, retention policy", refs := [⟨UsLaw.Cfr.T16.«s312.10», "", none⟩], quote := "A description of what information the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "d/3", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "state specific internal operations and safeguards for persistent identifiers", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/7", some 29⟩], quote := "If applicable, the specific internal operations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "d/4", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "describe use and immediate deletion of child voice audio files", cond := ["collecting audio files under § 312.5(c)(9)"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/9", some 31⟩], quote := "Where the operator collects audio files" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "d/5", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "state parent review and deletion rights and procedures", cond := ["applicable"], quote := "If applicable, that the parent can" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain verifiable parental consent before collection, use, or disclosure", quote := "is required to obtain verifiable parental consent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "give parent option to consent without third-party disclosure", exc := ["disclosure is integral to website or online service"], quote := "must give the parent the option" },
        { kind := .duty, who := "operator", what := "obtain separate verifiable parental consent to disclosure", cond := ["required to give parent option under paragraph"], quote := "must obtain separate verifiable parental consent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "make reasonable efforts to obtain verifiable parental consent", quote := "must make reasonable efforts to obtain" },
        { kind := .duty, who := "operator", what := "use consent method reasonably calculated to ensure person is parent", quote := "must be reasonably calculated, in light" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "obtain consent by signed form via mail, fax, or scan", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Providing a consent form to be signed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "obtain consent via payment system notifying primary account holder", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Requiring a parent, in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "obtain consent via toll-free number staffed by trained personnel", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Having a parent call a toll-free" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "obtain consent via video-conference with trained personnel", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Having a parent connect to trained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "verify parent's identity by checking government-issued ID against databases", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Verifying a parent's identity by checking" },
        { kind := .duty, who := "operator", what := "promptly delete parent's identification from records after verification", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "parent's identification is deleted by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "verify parent's identity using knowledge-based authentication", cond := ["dynamic multiple-choice questions used", "child 12 or younger cannot reasonably answer"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi/A", some 12⟩, ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi/B", some 13⟩], quote := "Verifying a parent's identity using knowledge-based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vii", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "verify parent identity via photo ID and facial recognition", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Having a parent submit a government-issued" },
        { kind := .duty, who := "operator", what := "promptly delete parent's identification and images after match confirmed", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "parent's identification and images are promptly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/viii", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "use email with additional confirmatory steps to verify parent", cond := ["operator does not disclose children's personal information"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩], quote := "may use an email coupled with" },
        { kind := .duty, who := "operator", what := "provide notice that parent can revoke consent given to email", cond := ["operator uses email consent method"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "must provide notice that the parent can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/ix", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "use text message with additional steps to verify parent", cond := ["operator does not disclose children's personal information"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩], quote := "may use a text message coupled" },
        { kind := .duty, who := "operator", what := "provide notice that parent can revoke consent given to text", cond := ["operator uses text message consent method"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "must provide notice that the parent can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/3", some 17⟩, rules := [{ kind := .power, who := "safe harbor program", what := "approve member operators' use of alternative parental consent method", cond := ["method meets requirements of paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s312.11», "", none⟩], quote := "may approve its member operators' use of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩, rules := [{ kind := .duty, who := "person collecting personal information", what := "obtain verifiable parental consent prior to collection, use, or disclosure", exc := ["exceptions set forth in paragraph (c) apply"], quote := "Verifiable parental consent is required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/1", some 19⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["sole purpose is providing notice and obtaining consent"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s312.4», "c/1", some 3⟩], quote := "Exceptions to prior parental consent" },
        { kind := .duty, who := "operator", what := "delete collected information if consent not obtained after reasonable time", refs := [⟨UsLaw.Cfr.T16.«s312.4», "c/1", some 3⟩], quote := "operator must delete such information from its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["purpose is voluntary notice and updates without other collection"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use or disclose parent's online contact information for other purpose", refs := [⟨UsLaw.Cfr.T16.«s312.4», "c/2", some 11⟩], quote := "parent's online contact information may not be" },
        { kind := .duty, who := "operator", what := "make reasonable efforts to ensure parent receives notice", refs := [⟨UsLaw.Cfr.T16.«s312.4», "c/2", some 11⟩], quote := "operator must make reasonable efforts, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/3", some 21⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["sole purpose is responding directly once to child request"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use or disclose child's online contact information for other purpose", quote := "is not used to re-contact the child" },
        { kind := .duty, who := "operator", what := "promptly delete child's online contact information after responding", quote := "deleted by the operator from its records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["purpose is responding multiple times to child's specific request"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use, disclose, or combine contact information for other purpose", quote := "not used for any other purpose, disclosed" },
        { kind := .duty, who := "operator", what := "make reasonable efforts to ensure parent receives notice", refs := [⟨UsLaw.Cfr.T16.«s312.4», "c/3", some 16⟩], quote := "operator must make reasonable efforts, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/5", some 23⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["purpose is protecting safety of a child"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use or disclose information for purpose unrelated to safety", quote := "not used or disclosed for any purpose" },
        { kind := .duty, who := "operator", what := "make reasonable efforts to provide parent notice", refs := [⟨UsLaw.Cfr.T16.«s312.4», "c/4", some 23⟩], quote := "operator must make reasonable efforts, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6", some 24⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["collecting name and contact info for security, liability, or legal process"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/6/i", some 25⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/6/ii", some 26⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/6/iii", some 27⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/6/iv", some 28⟩], quote := "Exceptions to prior parental consent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6/iv", some 28⟩, rules := [{ kind := .prohibition, who := "operator", what := "use collected name and online contact info for other purpose", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/6", some 24⟩], quote := "where such information is not used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/7", some 29⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["collecting persistent identifier solely for internal operations support"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s312.4», "d/3", some 32⟩], quote := "Exceptions to prior parental consent" },
        { kind := .duty, who := "operator", what := "provide notice under § 312.4(d)(3)", refs := [⟨UsLaw.Cfr.T16.«s312.4», "d/3", some 32⟩], quote := "operator shall provide notice under § 312.4(d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/8", some 30⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["operator covered under child-directed definition collects persistent identifier from non-child"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩], quote := "Exceptions to prior parental consent" },
        { kind := .exemption, who := "operator", what := "notice requirement under § 312.4 does not apply", cond := ["collecting persistent identifier from user registered as non-child"], refs := [⟨UsLaw.Cfr.T16.«s312.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.4», "", none⟩], quote := "there also shall be no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/9", some 31⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["collecting audio file solely to respond to child's request"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use audio file for other purpose or disclose it", quote := "does not use such information for any" },
        { kind := .duty, who := "operator", what := "delete audio file immediately after responding to child's request", quote := "deletes it immediately after responding to the" },
        { kind := .duty, who := "operator", what := "provide notice under § 312.4(d)", exc := ["direct notice required"], refs := [⟨UsLaw.Cfr.T16.«s312.4», "d", some 29⟩], quote := "notice shall be required under § 312.4(d)" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s312_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide description of categories of personal information collected", when := "upon request of parent whose child provided information", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a", some 0⟩], quote := "A description of the specific types or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide opportunity to refuse further use, collection, or direct deletion", when := "upon request of parent", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a", some 0⟩], quote := "The opportunity at any time to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide means of reviewing any personal information collected", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s312.6», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s312.6», "a/3/ii", some 5⟩], quote := "a means of reviewing any personal information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure requestor is parent of child using available technology", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a/3", some 3⟩], quote := "Ensure that the requestor is a parent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "not be unduly burdensome to the parent", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a/3", some 3⟩], quote := "Not be unduly burdensome to the parent." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "b", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "liability under Federal or State law for good faith disclosure", cond := ["responding in good faith following reasonable procedures"], quote := "Neither an operator nor the operator's agent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "c", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "terminate service provided to child upon parent refusal or deletion direction", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s312.7», "", none⟩], quote := "operator may terminate any service provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.7», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "condition child participation on disclosing excess personal information", quote := "prohibited from conditioning a child's participation in" }] }],
    worded := [none] }

noncomputable def c_s312_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain reasonable security procedures for children's information", quote := "must establish and maintain reasonable procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written information security program with appropriate safeguards", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/5", some 6⟩], quote := "must establish, implement, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "designate employees to coordinate information security program", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩], quote := "Designate one or more employees to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify and annually assess risks to children's personal information", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩], quote := "at least annually, perform additional assessments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design, implement, and maintain safeguards controlling assessed risks", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/2", some 3⟩], quote := "Design, implement, and maintain safeguards to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "regularly test and monitor effectiveness of safeguards", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/2", some 3⟩], quote := "Regularly test and monitor the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate and modify information security program at least annually", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩], quote := "At least annually, evaluate and modify the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "take reasonable steps to determine entity capability and obtain written assurances", when := "before allowing third-party handling or releasing children's information", quote := "take reasonable steps to determine that such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.9», "", none⟩, rules := [{ kind := .effect, who := "violator of regulation under COPPA section 6502(a)", what := "violation treated as unfair or deceptive act under FTC Act", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "shall be treated as a violation of" }] }],
    worded := [none] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial institutions", what := "govern treatment of consumers' nonpublic personal information", refs := [⟨UsLaw.Cfr.T16.«s313.1», "b", some 4⟩], quote := "This part governs the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "financial institution", what := "require privacy notice to customers in specified circumstances", quote := "Requires a financial institution in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "financial institution", what := "describe conditions for disclosing nonpublic personal information", quote := "Describes the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "consumers", what := "provide opt-out method for disclosure of information", refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Provides a method for consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to certain nonpublic personal information", exc := ["obtained for business, commercial, or agricultural purposes"], refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩, ⟨UsLaw.Usc.T12.«s5519», "", none⟩, ⟨UsLaw.Usc.T12.«s5519», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.86», "", none⟩], quote := "This part applies only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose nonpublic personal information about consumer to nonaffiliated third party", exc := ["initial notice provided", "opt out notice provided", "reasonable opt out opportunity given", "consumer does not opt out"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s313.10», "a/1/iv", some 5⟩], quote := "you may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "meets condition for disclosing nonpublic personal information", cond := ["initial notice provided under § 313.4"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "", none⟩], quote := "provided to the consumer an initial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "meets condition for disclosing nonpublic personal information", cond := ["opt out notice provided under § 313.7"], refs := [⟨UsLaw.Cfr.T16.«s313.7», "", none⟩], quote := "provided to the consumer an opt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "financial institution", what := "meets condition for disclosing nonpublic personal information", cond := ["reasonable opportunity to opt out given before disclosure"], quote := "given the consumer a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "financial institution", what := "meets condition for disclosing nonpublic personal information", cond := ["consumer does not opt out"], quote := "The consumer does not opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "opt out", what := "direction by consumer not to disclose nonpublic personal info", refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Opt out means a direction by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides consumer reasonable opportunity to opt out", cond := ["notice mailed", "opt out allowed within 30 days"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩], quote := "allow the consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides customer reasonable opportunity to opt out", cond := ["electronic notice acknowledged", "opt out allowed within 30 days"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩], quote := "allow the customer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides consumer reasonable opportunity to opt out", cond := ["notice given at isolated transaction", "opt out decided before completion"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "b", some 11⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with section before disclosing nonpublic personal information collected", refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩], quote := "You must comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "c", some 14⟩, rules := [{ kind := .permission, who := "financial institution", what := "allow consumer to select partial opt out", quote := "You may allow a consumer to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14] }

noncomputable def c_s313_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose received information to affiliates of source financial institution", refs := [⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩], quote := "You may disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose received information to own affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩], quote := "disclose the information to your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose and use information under exception in ordinary course", refs := [⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "disclose and use the information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/2", some 5⟩, rules := [{ kind := .other, who := "financial institution", what := "illustrative example of permitted and prohibited information redisclosures", refs := [⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "If you receive a customer list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose non-exception received information to source's affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩], quote := "To the affiliates of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose non-exception received information to own affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩], quote := "To your affiliates, but your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose non-exception received information if source disclosure lawful", refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩], quote := "To any other person, if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "financial institution", what := "use customer list obtained outside exceptions for own purposes", refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩], quote := "You may use that list for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose non-exception list to nonaffiliated third party", cond := ["source financial institution could lawfully disclose"], refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "disclose that list to another nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "c/1", some 15⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received exception information to disclosing institution's affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "third party may disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "c/2", some 16⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received exception information to own affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "third party may disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "c/3", some 17⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose and use exception information in ordinary course", refs := [⟨UsLaw.Cfr.T16.«s313.11», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "third party may disclose and use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "d/1", some 19⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception received information to disclosing institution's affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "d", some 18⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "To your affiliates;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "d/2", some 20⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception received information to own affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "d", some 18⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "To its affiliates, but its affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "d/3", some 21⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception received information if direct disclosure lawful", refs := [⟨UsLaw.Cfr.T16.«s313.11», "d", some 18⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "To any other person, if the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s313_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose consumer account number to nonaffiliated third party for marketing", exc := ["disclosure is to a consumer reporting agency"], refs := [⟨UsLaw.Cfr.T16.«s313.12», "b", some 1⟩], quote := "You must not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclosure of account number for marketing own products", cond := ["agent or service provider cannot directly initiate charges"], refs := [⟨UsLaw.Cfr.T16.«s313.12», "a", some 0⟩], quote := "To your agent or service provider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclosure of account number to private label or affinity participant", cond := ["program participants identified to customer upon entering"], refs := [⟨UsLaw.Cfr.T16.«s313.12», "a", some 0⟩], quote := "To a participant in a private" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "c", some 4⟩, rules := [{ kind := .definition, who := "transaction account", what := "account other than deposit or credit card account", quote := "A transaction account is an account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "opt out requirements inapplicable to nonaffiliated third party services", cond := ["initial notice provided", "contract restricts disclosure and use"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.10», "", none⟩], quote := "The opt out requirements in §§ 313.7" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "condition for service provider opt out exemption satisfied", cond := ["initial notice provided under § 313.4"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "", none⟩], quote := "Provide the initial notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "condition for service provider opt out exemption satisfied", cond := ["contractual agreement restricts third party disclosure and use"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Enter into a contractual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "a/2", some 4⟩, rules := [{ kind := .other, who := "financial institution", what := "example of contract clause meeting joint marketing requirements", refs := [⟨UsLaw.Cfr.T16.«s313.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "contractual agreement with that institution meets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "b", some 5⟩, rules := [{ kind := .effect, who := "services performed", what := "services under paragraph (a) may include joint marketing", refs := [⟨UsLaw.Cfr.T16.«s313.13», "a/1", some 1⟩], quote := "The services a nonaffiliated third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "c", some 6⟩, rules := [{ kind := .definition, who := "joint agreement", what := "written contract to jointly offer, endorse, or sponsor product", quote := "joint agreement means a written contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s313_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial institution", what := "notice, opt out, and joint marketing rules inapplicable", cond := ["disclosure necessary to effect, administer, enforce transaction"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "The requirements for initial notice in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "qualifies for transaction processing exception", cond := ["in connection with servicing or processing requested product"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "Servicing or processing a financial product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "qualifies for transaction processing exception", cond := ["in connection with maintaining or servicing account"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "Maintaining or servicing the consumer's account" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "qualifies for transaction processing exception", cond := ["in connection with securitization or secondary market sale"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "A proposed or actual securitization, secondary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/1", some 5⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or lawful method to enforce rights of persons", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "Required, or is one of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to carry out transaction, record, or service", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "Required, or is a usual, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to administer or service benefits or claims", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "administer or service benefits or claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to provide transaction confirmation or record", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "provide a confirmation, statement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to accrue or recognize incentives or bonuses", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "accrue or recognize incentives or bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to underwrite insurance or related administrative purposes", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "underwrite insurance at the consumer's request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/vi/A", some 13⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with payment processing or collection", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "authorization, settlement, billing, processing, clearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/vi/B", some 14⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with transfer of receivables", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "transfer of receivables, accounts, or interests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/vi/C", some 15⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with payment audit", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "audit of debit, credit, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s313_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["consumer consented or directed", "consent not revoked"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "With the consent or at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["protecting confidentiality or security of records"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "protect the confidentiality or security of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["protecting against actual or potential fraud or liability"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "protect against or prevent actual or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["for institutional risk control or dispute resolution"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "required institutional risk control or for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to persons holding legal or beneficial interest"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "persons holding a legal or beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to persons in fiduciary or representative capacity"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "persons acting in a fiduciary or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to rating agencies, auditors, attorneys, or accountants"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "provide information to insurance rate advisory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to law enforcement, regulators, or safety investigations"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "law enforcement agencies (including the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to consumer reporting agency under FCRA"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "consumer reporting agency in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing from consumer report reported by reporting agency"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "From a consumer report reported by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosure relates solely to consumers in sale or merger"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "proposed or actual sale, merger, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/7/i", some 15⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["complying with federal, state, or local legal requirements"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "comply with Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["complying with civil, criminal investigation, subpoena, or summons"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "comply with a properly authorized civil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["responding to judicial process or regulatory exam authority"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "respond to judicial process or government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "b/1", some 19⟩, rules := [{ kind := .other, who := "financial institution", what := "example of consumer consent to disclosure", refs := [⟨UsLaw.Cfr.T16.«s313.15», "a/1", some 1⟩], quote := "consumer may specifically consent to your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "b/2", some 20⟩, rules := [{ kind := .other, who := "financial institution", what := "example of consumer revoking consent via opt out", refs := [⟨UsLaw.Cfr.T16.«s313.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.7», "f", some 35⟩], quote := "consumer may revoke consent by subsequently" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s313_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.16», "", none⟩, rules := [{ kind := .effect, who := "court", what := "part does not modify Fair Credit Reporting Act or create inferences", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s313_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.17», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "part supersedes State law only to extent of inconsistency", quote := "This part shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.17», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "State statute affording greater consumer protection is not inconsistent", quote := "State statute, regulation, order, or interpretation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.2», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "using model privacy form constitutes compliance with notice content", refs := [⟨UsLaw.Cfr.T16.«s313.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩], quote := "constitutes compliance with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.2», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "compliance with an example constitutes compliance with part", quote := "constitutes compliance with this part." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "any company controlling, controlled by, or under common control", quote := "Affiliate means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention", quote := "Clear and conspicuous means that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/i/A", some 5⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable with clear concise sentences", quote := "Present the information in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/i/B", some 6⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable with short sentences or bullets", quote := "Use short explanatory sentences or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/i/C", some 7⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable with concrete words active voice", quote := "Use definite, concrete, everyday words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/i/D", some 8⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable by avoiding multiple negatives", quote := "Avoid multiple negatives;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/i/E", some 9⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable avoiding legal technical terms", quote := "Avoid legal and highly technical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/i/F", some 10⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable avoiding imprecise explanations", quote := "Avoid explanations that are imprecise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/ii/A", some 12⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention using plain-language heading", quote := "Use a plain-language heading to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/ii/B", some 13⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention using readable typography", quote := "Use a typeface and type" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/ii/C", some 14⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention with wide margins", quote := "Provide wide margins and ample" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/ii/D", some 15⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention with boldface or italics", quote := "Use boldface or italics for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/ii/E", some 16⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention, define collect, company, consumer", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "In a form that combines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "e/2/i", some 25⟩, rules := [{ kind := .other, who := "individual", what := "applying for personal credit is consumer of financial service", quote := "An individual who applies to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "e/2/ii", some 26⟩, rules := [{ kind := .other, who := "individual", what := "providing information to qualify for personal loan is consumer", quote := "An individual who provides nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "e/2/iii", some 27⟩, rules := [{ kind := .other, who := "individual", what := "is consumer if you hold ownership or servicing rights", quote := "you hold ownership or servicing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "e/2/iv", some 28⟩, rules := [{ kind := .other, who := "individual", what := "consumer of another institution not your consumer solely by agency", quote := "is not your consumer solely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "e/2/v", some 29⟩, rules := [{ kind := .other, who := "individual", what := "plan participant or beneficiary not consumer solely thereby; define control", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "is not your consumer solely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "g/1", some 32⟩, rules := [{ kind := .definition, who := "Control of a company", what := "ownership, control, or voting power of 25 percent shares", quote := "Ownership, control, or power to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "g/2", some 33⟩, rules := [{ kind := .definition, who := "Control of a company", what := "control over election of majority of directors or partners", quote := "Control in any manner over" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "g/3", some 34⟩, rules := [{ kind := .definition, who := "Control of a company", what := "power to exercise controlling influence over management or policies", quote := "The power to exercise, directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "i/F", some 45⟩, rules := [{ kind := .definition, who := "customer relationship", what := "continuing relationship examples; no continuing relationship examples; federal functional regulators", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩, ⟨UsLaw.Cfr.T12.«s225.28», "b/3", some 15⟩], quote := "Has a loan for which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "j/1", some 47⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Governors of Federal Reserve System", quote := "The Board of Governors of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "j/2", some 48⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of the Comptroller of the Currency", quote := "The Office of the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "j/3", some 49⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Directors of FDIC", quote := "The Board of Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "j/4", some 50⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "National Credit Union Administration Board", quote := "The National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "j/5", some 51⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Securities and Exchange Commission; financial institution definition; financial product", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩, ⟨UsLaw.Cfr.T12.«s225.28», "b/3", some 15⟩], quote := "The Securities and Exchange Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "m/1/i", some 62⟩, rules := [{ kind := .definition, who := "Nonaffiliated third party", what := "excludes your affiliate", quote := "Your affiliate; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "m/1/ii", some 63⟩, rules := [{ kind := .definition, who := "Nonaffiliated third party", what := "excludes joint employee; includes merchant banking and investment affiliates", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩], quote := "A person employed jointly by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "o/1/iii", some 79⟩, rules := [{ kind := .definition, who := "Personally identifiable financial information", what := "information otherwise obtained about consumer; examples included", quote := "You otherwise obtain about a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "o/2/i/G", some 88⟩, rules := [{ kind := .definition, who := "Personally identifiable financial information", what := "includes consumer report; excludes non-financial list; define publicly available", quote := "Information from a consumer report." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "p/1/i", some 94⟩, rules := [{ kind := .definition, who := "Publicly available information", what := "information lawfully made available from government records", quote := "Federal, State, or local government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "p/1/ii", some 95⟩, rules := [{ kind := .definition, who := "Publicly available information", what := "information lawfully made available from widely distributed media", quote := "Widely distributed media; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "p/1/iii", some 96⟩, rules := [{ kind := .definition, who := "Publicly available information", what := "disclosures lawfully made under federal state or local law", refs := [⟨UsLaw.Usc.T15.«s6804», "a/1/C", some 4⟩], quote := "Disclosures to the general public" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 45, some 47, some 48, some 49, some 50, some 51, some 62, some 63, some 79, some 88, some 94, some 95, some 96] }

noncomputable def c_s313_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "You", what := "provide clear and conspicuous notice when establishing customer relationship", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "d/2", some 18⟩], quote := "An individual who becomes your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "You", what := "provide clear conspicuous notice before nonaffiliated third party disclosure", cond := ["disclosure not authorized by §§ 313.14 and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "A consumer, before you disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "You", what := "initial notice to consumer under paragraph (a) not required", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s313.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "You are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c", some 6⟩, rules := [{ kind := .effect, who := "You", what := "establish customer relationship upon entering continuing relationship or originating loan", refs := [⟨UsLaw.Cfr.T16.«s313.4», "c/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T16.«s313.4», "c/3/i/B", some 12⟩], quote := "You establish a customer relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c/3/i/A", some 11⟩, rules := [{ kind := .other, who := "You", what := "establish customer relationship when consumer executes credit or insurance contract", quote := "Executes the contract to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c/3/i/B", some 12⟩, rules := [{ kind := .other, who := "You", what := "establish customer relationship when consumer executes personal property lease", quote := "Executes the lease for personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c/3/ii/A", some 14⟩, rules := [{ kind := .other, who := "You", what := "establish customer relationship when originating loan and retaining servicing rights", quote := "Originate the loan to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c/3/ii/B", some 15⟩, rules := [{ kind := .other, who := "You", what := "establish customer relationship purchasing servicing rights; existing customer rules", refs := [⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "Purchase the servicing rights to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "d/1", some 17⟩, rules := [{ kind := .permission, who := "You", what := "satisfy initial notice by providing revised notice under § 313.8", refs := [⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "You may provide a revised" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "You", what := "need not provide new initial notice if previous notice accurate", quote := "you do not need to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "e/1/i", some 21⟩, rules := [{ kind := .permission, who := "You", what := "provide initial notice within reasonable time after customer relationship established", cond := ["establishing relationship is not at customer's election"], quote := "Establishing the customer relationship is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "e/1/ii", some 22⟩, rules := [{ kind := .permission, who := "You", what := "provide initial notice within reasonable time after relationship established", cond := ["immediate notice substantially delays transaction and customer agrees"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.6», "d", some 33⟩, ⟨UsLaw.Cfr.T16.«s313.6», "d/3", some 39⟩], quote := "Providing notice not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 21, some 22] }

noncomputable def c_s313_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide clear notice accurately reflecting privacy policies to customers", exc := ["paragraph (e) exception applies"], when := "at least annually during continuation of relationship", refs := [⟨UsLaw.Cfr.T16.«s313.5», "e", some 11⟩], quote := "you must provide a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "you", what := "not required to provide annual notice to former customer", refs := [⟨UsLaw.Cfr.T16.«s313.5», "b/2", some 5⟩], quote := "not required to provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer", cond := ["paid full, charged off, or sold without servicing"], quote := "customer becomes a former customer when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer", cond := ["obtained loan and no statements or ceased using"], quote := "has obtained a loan through you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer", cond := ["no communication about relationship for 12 months"], quote := "not communicated with the customer about the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "c", some 9⟩, rules := [{ kind := .exemption, who := "you", what := "need not provide annual notice to consumer", cond := ["no customer relationship under loans special rule"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "c/2", some 8⟩], quote := "need not provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "d", some 10⟩, rules := [{ kind := .procedure, who := "you", what := "deliver annual privacy notice according to § 313.9", when := "required to deliver annual privacy notice", refs := [⟨UsLaw.Cfr.T16.«s313.9», "", none⟩], quote := "you must deliver it according to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "e/1/i", some 13⟩, rules := [{ kind := .exemption, who := "you", what := "not required to deliver annual privacy notice", cond := ["nonpublic information disclosed only under specified sections", "policies and practices have not changed"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.5», "e/1/ii", some 14⟩], quote := "not required to deliver an annual privacy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "you", what := "comply with (e)(2)(i) or (ii) upon losing exception", cond := ["policies or practices change losing exception"], refs := [⟨UsLaw.Cfr.T16.«s313.5», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T16.«s313.5», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/9", some 9⟩], quote := "you must comply with paragraph (e)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "you", what := "provide annual notice per paragraph (a) treating revised as initial", cond := ["§ 313.8 requires revised privacy notice"], refs := [⟨UsLaw.Cfr.T16.«s313.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "you must provide an annual privacy notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "you", what := "provide annual privacy notice within 100 days of change", cond := ["§ 313.8 does not require revised privacy notice"], refs := [⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "provide an annual privacy notice within 100" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17] }

noncomputable def c_s313_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "include specified applicable items in privacy notices", refs := [⟨UsLaw.Cfr.T16.«s313.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/9", some 9⟩], quote := "must include each of the following items" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include categories of nonpublic personal information collected", quote := "categories of nonpublic personal information that you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include categories of nonpublic personal information disclosed", quote := "categories of nonpublic personal information that you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include categories of recipients of disclosed nonpublic personal information", exc := ["disclosed under §§ 313.14 and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "other than those parties to whom you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include categories of former customer information and recipients disclosed", exc := ["disclosed under §§ 313.14 and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "nonpublic personal information about your former customers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include separate statement of disclosed information and contracted third parties", cond := ["disclosing to nonaffiliated third party under § 313.13"], exc := ["exception under § 313.14 or § 313.15 applies"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "separate statement of the categories of information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/6", some 6⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include explanation of consumer opt out right and exercise methods", refs := [⟨UsLaw.Cfr.T16.«s313.10», "a", some 0⟩], quote := "explanation of the consumer's right under §" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/7", some 7⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include disclosures made under FCRA section 603(d)(2)(A)(iii)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "Any disclosures that you make under section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/8", some 8⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include confidentiality and security policies and practices", quote := "protecting the confidentiality and security of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/9", some 9⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include any disclosure made under paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s313.6», "b", some 10⟩], quote := "Any disclosure that you make under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "b", some 10⟩, rules := [{ kind := .exemption, who := "you", what := "not required to list §§ 313.14 and 313.15 exceptions", cond := ["disclosing nonpublic personal information as authorized thereunder"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.5», "", none⟩], quote := "not required to list those exceptions in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c", some 11⟩, rules := [{ kind := .effect, who := "you", what := "satisfy collection categorization requirement by listing specified categories", refs := [⟨UsLaw.Cfr.T16.«s313.6», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T16.«s313.6», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T16.«s313.6», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T16.«s313.6», "c/1/iv", some 16⟩], quote := "satisfy the requirement to categorize the nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "categories of collected information", what := "include information from the consumer", quote := "Information from the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "categories of collected information", what := "include information about transactions with you or affiliates", quote := "Information about the consumer's transactions with you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "categories of collected information", what := "include information about transactions with nonaffiliated third parties", quote := "Information about the consumer's transactions with nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "categories of collected information", what := "include information from a consumer reporting agency", refs := [⟨UsLaw.Cfr.T16.«s313.6», "c", some 11⟩], quote := "Information from a consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/2/ii", some 19⟩, rules := [{ kind := .permission, who := "you", what := "state fact of reserving right to disclose all collected information", cond := ["reserving right to disclose all collected information"], quote := "may simply state that fact without describing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/3/i", some 21⟩, rules := [{ kind := .effect, who := "recipient categories", what := "include financial service providers", quote := "Financial service providers, followed by illustrative examples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/3/ii", some 22⟩, rules := [{ kind := .effect, who := "recipient categories", what := "include non-financial companies", quote := "Non-financial companies, followed by illustrative examples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/3/iii", some 23⟩, rules := [{ kind := .effect, who := "recipient categories", what := "include others", quote := "Others, followed by examples such as nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/4/ii/A", some 27⟩, rules := [{ kind := .effect, who := "service provider description", what := "state third party is service provider performing marketing services", refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "A service provider that performs marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/4/ii/B", some 28⟩, rules := [{ kind := .effect, who := "joint marketer description", what := "state third party is financial institution with joint marketing agreement", refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "financial institution with whom you have a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "d", some 33⟩, rules := [{ kind := .permission, who := "you", what := "satisfy initial notice requirements by short-form initial notice", cond := ["consumer is not a customer"], when := "delivered with opt out notice under § 313.7", refs := [⟨UsLaw.Cfr.T16.«s313.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.7», "b", some 18⟩, ⟨UsLaw.Cfr.T16.«s313.7», "c", some 19⟩], quote := "satisfy the initial notice requirements in §§" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "e/1", some 44⟩, rules := [{ kind := .permission, who := "privacy notice", what := "include categories of information reserved for future disclosure", quote := "Categories of nonpublic personal information that you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "e/2", some 45⟩, rules := [{ kind := .permission, who := "privacy notice", what := "include categories of recipients reserved for future disclosure", quote := "Categories of affiliates or nonaffiliated third parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 19, some 21, some 22, some 23, some 27, some 28, some 33, some 44, some 45] }

noncomputable def c_s313_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide clear notice explaining right to opt out", cond := ["required to provide opt out notice under § 313.10(a)"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a", some 0⟩], quote := "you must provide a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "opt out notice", what := "state disclosure or reserved disclosure to nonaffiliated third party", quote := "disclose or reserve the right to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "opt out notice", what := "state consumer has right to opt out of disclosure", quote := "consumer has the right to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "opt out notice", what := "state reasonable means to exercise opt out right", quote := "reasonable means by which the consumer may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "adequate opt out notice", what := "identify nonpublic information and third-party categories and state opt out", refs := [⟨UsLaw.Cfr.T16.«s313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩], quote := "Identify all of the categories of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "adequate opt out notice", what := "identify financial products or services to which direction applies", quote := "Identify the financial products or services that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "provide check-off boxes, reply form, electronic means, or toll-free number", refs := [⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii/D", some 13⟩], quote := "provide a reasonable means to exercise an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "designate check-off boxes in prominent position on relevant forms", quote := "Designate check-off boxes in a prominent position" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "include reply form with address for mailing", quote := "Include a reply form that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii/C", some 12⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "provide electronic means to opt out", cond := ["consumer agrees to electronic delivery of information"], quote := "Provide an electronic means to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/ii/D", some 13⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "provide toll-free telephone number to opt out", quote := "Provide a toll-free telephone number that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "d/2/i", some 23⟩, rules := [{ kind := .permission, who := "you", what := "treat joint consumer's opt out direction as applying to all", quote := "Treat an opt out direction by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "d/2/ii", some 24⟩, rules := [{ kind := .permission, who := "you", what := "permit each joint consumer to opt out separately", quote := "Permit each joint consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "d/5/iii", some 30⟩, rules := [{ kind := .duty, who := "you", what := "permit mutual opt out, single joint response, and disaggregate disclosure", cond := ["you permit joint consumers to make different opt out directions"], quote := "Permit John and Mary to make different" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 23, some 24, some 30] }

noncomputable def c_s313_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "disclose nonpublic personal information to nonaffiliated third party beyond initial notice", exc := ["clear revised notice and new opt out provided and unexercised"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a/4", some 4⟩], quote := "you must not, directly or through any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "revised notice exception", what := "provide clear and conspicuous revised notice describing policies and practices", quote := "provided to the consumer a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revised notice exception", what := "provide new opt out notice to consumer", quote := "provided to the consumer a new opt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "revised notice exception", what := "give reasonable opportunity to opt out prior to disclosure", quote := "reasonable opportunity, before you disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "revised notice exception", what := "consumer does not opt out", quote := "the consumer does not opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide revised notice before disclosing new category of nonpublic information", exc := ["permitted by §§ 313.13, 313.14, and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Disclose a new category of nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "you", what := "provide revised notice before disclosing to new nonaffiliated category", exc := ["permitted by §§ 313.13, 313.14, and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Disclose nonpublic personal information to a new" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "you", what := "provide revised notice before disclosing former customer information without opt out", exc := ["permitted by §§ 313.13, 313.14, and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Disclose nonpublic personal information about a former" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "c", some 11⟩, rules := [{ kind := .procedure, who := "you", what := "deliver revised privacy notice according to § 313.9", when := "required to deliver revised privacy notice", refs := [⟨UsLaw.Cfr.T16.«s313.9», "", none⟩], quote := "you must deliver it according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11] }

noncomputable def c_s313_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide required privacy and opt out notices to consumer", quote := "You must provide any privacy notices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects actual notice", cond := ["notice hand-delivered to consumer"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "Hand-deliver a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects actual notice", cond := ["notice mailed to last known address"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "Mail a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects actual notice", cond := ["notice posted on site", "receipt acknowledged before obtaining product"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "clearly and conspicuously post the notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects actual notice", cond := ["notice posted on ATM", "receipt acknowledged before obtaining product"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "post the notice on the ATM" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "does not reasonably expect actual notice", cond := ["only signs posted or advertisements published"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "Only post a sign in your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "financial institution", what := "does not reasonably expect actual notice", cond := ["notice emailed to non-electronic consumer"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "Send the notice via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "c/1", some 11⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects customer receives annual notice", cond := ["customer uses site", "agrees to site notices", "notice continuously posted"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "The customer uses your web site" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "c/2", some 12⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects customer receives annual notice", cond := ["customer requested no relationship info", "notice available upon request"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "customer has requested that you refrain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "d", some 13⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "provide required notices solely by oral explanation", quote := "You may not provide any notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "e", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide initial, annual, and revised notices retainable by customer", refs := [⟨UsLaw.Cfr.T16.«s313.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "you must provide the initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "e/2/i", some 17⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides notice retainable or obtainable later", cond := ["hand-delivered printed copy to customer"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "e", some 14⟩], quote := "Hand-deliver a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "e/2/ii", some 18⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides notice retainable or obtainable later", cond := ["mailed printed copy to last known address"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "e", some 14⟩], quote := "Mail a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "e/2/iii", some 19⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides notice retainable or obtainable later", cond := ["notice available on site", "customer obtains service electronically"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "e", some 14⟩], quote := "Make your current privacy notice available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "f", some 20⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide joint notice with affiliates or other financial institutions", cond := ["notice is accurate regarding all institutions"], quote := "You may provide a joint notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "g", some 21⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide one joint notice to multiple consumers", exc := ["one or more consumers requests separate notices"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a", some 0⟩], quote := "satisfy the initial, annual, and revised" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s314_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set standards for safeguarding customer information", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "b/2", some 15⟩], quote := "sets forth standards for developing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.1», "b", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "entity whose business is engaging in financial activity", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s6805», "", none⟩], quote := "An entity is a “financial institution”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s314_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized user", what := "any person authorized to access information systems or data", quote := "any employee, contractor, agent, customer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "consumer", what := "individual obtaining financial product or service primarily for personal purposes", quote := "individual who obtains or has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "credit applicant", what := "is a consumer of a financial service", quote := "is a consumer of a financial service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "loan qualification applicant", what := "is a consumer of a financial service", quote := "is a consumer of a financial service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "advisory service seeker", what := "is a consumer regardless of continuing advisory relationship", quote := "is a consumer, regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "loan borrower", what := "is consumer of institution holding ownership or servicing rights", quote := "the individual is your consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "other institution's consumer", what := "not your consumer solely from servicing that institution", quote := "not your consumer solely because you act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "trust settlor", what := "not your consumer solely from designating you as trustee", quote := "not your consumer solely because he or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "trust beneficiary", what := "not your consumer solely from being beneficiary of trust", quote := "not your consumer solely because he or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/viii", some 11⟩, rules := [{ kind := .effect, who := "plan participant", what := "not your consumer solely from employee benefit plan", quote := "not your consumer solely because he or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "c", some 12⟩, rules := [{ kind := .definition, who := "customer", what := "consumer who has a customer relationship with you", refs := [⟨UsLaw.Cfr.T16.«s314.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s314.2», "e/1", some 15⟩], quote := "consumer who has a customer relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩, rules := [{ kind := .definition, who := "customer information", what := "record containing nonpublic personal information about financial institution customer", refs := [⟨UsLaw.Cfr.T16.«s314.2», "l/1", some 73⟩], quote := "any record containing nonpublic personal information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/1", some 15⟩, rules := [{ kind := .definition, who := "customer relationship", what := "continuing relationship providing financial products or services for personal purposes", refs := [⟨UsLaw.Cfr.T16.«s314.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩], quote := "continuing relationship between a consumer and you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/A", some 18⟩, rules := [{ kind := .effect, who := "account holder", what := "consumer has a continuing relationship with you", quote := "Has a credit or investment account with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/B", some 19⟩, rules := [{ kind := .effect, who := "borrower", what := "consumer has a continuing relationship with you", quote := "Obtains a loan from you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/C", some 20⟩, rules := [{ kind := .effect, who := "insurance buyer", what := "consumer has a continuing relationship with you", quote := "Purchases an insurance product from you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/D", some 21⟩, rules := [{ kind := .effect, who := "investment holder", what := "consumer has a continuing relationship with you", quote := "Holds an investment product through you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/E", some 22⟩, rules := [{ kind := .effect, who := "brokered borrower", what := "consumer has a continuing relationship with you", quote := "Enters into an agreement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/F", some 23⟩, rules := [{ kind := .effect, who := "personal property lessee", what := "consumer has a continuing relationship with you", quote := "lease of personal property on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/G", some 24⟩, rules := [{ kind := .effect, who := "fee advisory recipient", what := "consumer has a continuing relationship with you", quote := "advisory services from you for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/H", some 25⟩, rules := [{ kind := .effect, who := "tax or counseling client", what := "consumer has a continuing relationship with you", quote := "Becomes your client for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/I", some 26⟩, rules := [{ kind := .effect, who := "career counseling recipient", what := "consumer has a continuing relationship with you", quote := "Obtains career counseling while seeking employment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/J", some 27⟩, rules := [{ kind := .effect, who := "purchased account debtor", what := "consumer has continuing relationship unless unlocated and uncollected", exc := ["not locate consumer or attempt to collect"], quote := "Is obligated on an account that you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/K", some 28⟩, rules := [{ kind := .effect, who := "settlement service recipient", what := "consumer has a continuing relationship with you", quote := "Obtains real estate settlement services from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/L", some 29⟩, rules := [{ kind := .effect, who := "serviced borrower", what := "consumer has a continuing relationship with you", quote := "loan for which you own the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/A", some 31⟩, rules := [{ kind := .effect, who := "isolated transaction customer", what := "consumer does not have a continuing relationship", quote := "only in isolated transactions, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/B", some 32⟩, rules := [{ kind := .effect, who := "sold loan borrower", what := "consumer does not have a continuing relationship", quote := "sell the consumer's loan and do" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/C", some 33⟩, rules := [{ kind := .effect, who := "travel purchase customer", what := "consumer does not have a continuing relationship", quote := "airline tickets, travel insurance, or traveler's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/D", some 34⟩, rules := [{ kind := .effect, who := "one-time appraisal client", what := "consumer does not have a continuing relationship", quote := "one-time personal or real property appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/E", some 35⟩, rules := [{ kind := .effect, who := "check purchaser", what := "consumer does not have a continuing relationship", quote := "purchases checks for a personal checking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "f", some 36⟩, rules := [{ kind := .definition, who := "encryption", what := "transformation of data resulting in low probability of assigning meaning", quote := "transformation of data into a form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩, rules := [{ kind := .definition, who := "financial product or service", what := "product or service financial holding company could offer under 1843(k)", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "product or service that a financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "g/2", some 39⟩, rules := [{ kind := .effect, who := "financial service", what := "includes evaluation or brokerage of collected consumer request information", quote := "includes your evaluation or brokerage of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/1", some 41⟩, rules := [{ kind := .definition, who := "financial institution", what := "institution whose business is financial activity or significantly engaged therein", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "institution the business of which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/i", some 43⟩, rules := [{ kind := .effect, who := "credit-card issuing retailer", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "retailer that extends credit by issuing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/ii", some 44⟩, rules := [{ kind := .effect, who := "auto dealership leasing autos", what := "is a financial institution with respect to leasing business", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/3", some 15⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "leases automobiles on a nonoperating basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/iii", some 45⟩, rules := [{ kind := .effect, who := "property appraiser", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/2/i", some 4⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "personal property or real estate appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/iv", some 46⟩, rules := [{ kind := .effect, who := "specialized career counselor", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/9/iii", some 67⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "counselor that specializes in providing career" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/v", some 47⟩, rules := [{ kind := .effect, who := "check printing business", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/10/ii", some 75⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "business that prints and sells checks" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/vi", some 48⟩, rules := [{ kind := .effect, who := "money wire business", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/A", some 224⟩], quote := "business that regularly wires money to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/vii", some 49⟩, rules := [{ kind := .effect, who := "check cashing business", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/A", some 224⟩], quote := "check cashing business is a financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/viii", some 50⟩, rules := [{ kind := .effect, who := "tax preparation service", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/6/vi", some 31⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/G", some 230⟩], quote := "accountant or other tax preparation service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/ix", some 51⟩, rules := [{ kind := .effect, who := "financial travel agency", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.86», "b/2", some 12⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/G", some 230⟩], quote := "operates a travel agency in connection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/x", some 52⟩, rules := [{ kind := .effect, who := "settlement services entity", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/2/viii", some 14⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "provides real estate settlement services is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/xi", some 53⟩, rules := [{ kind := .effect, who := "mortgage broker", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "mortgage broker is a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/xii", some 54⟩, rules := [{ kind := .effect, who := "advisory or counseling service", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/C", some 226⟩], quote := "advisory company and a credit counseling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/xiii", some 55⟩, rules := [{ kind := .effect, who := "commercial transaction finder", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.86», "d/1", some 18⟩], quote := "company acting as a finder in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3/i", some 57⟩, rules := [{ kind := .exemption, who := "CFTC-regulated entity", what := "is excluded from definition of financial institution", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3/ii", some 58⟩, rules := [{ kind := .exemption, who := "Farm Credit system entity", what := "is excluded from definition of financial institution", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "Federal Agricultural Mortgage Corporation or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3/iii", some 59⟩, rules := [{ kind := .exemption, who := "chartered securitization institution", what := "is excluded from financial institution if not transferring customer information", exc := ["sell or transfer nonpublic personal information"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "chartered by Congress specifically to engage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3/iv", some 60⟩, rules := [{ kind := .exemption, who := "insubstantially engaged entity", what := "is excluded from definition of financial institution", quote := "not significantly engaged in those financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4/i", some 62⟩, rules := [{ kind := .effect, who := "lay-away retailer", what := "is not a financial institution", quote := "retailer is not a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4/ii", some 63⟩, rules := [{ kind := .effect, who := "cash or non-issued card recipient", what := "is not a financial institution", quote := "accepts payment in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4/iii", some 64⟩, rules := [{ kind := .effect, who := "tab merchant", what := "is not a financial institution", quote := "merchant is not a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4/iv", some 65⟩, rules := [{ kind := .effect, who := "check cashing grocer", what := "is not a financial institution", quote := "grocery store is not a financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "i", some 66⟩, rules := [{ kind := .definition, who := "information security program", what := "administrative, technical, or physical safeguards used to handle customer information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩], quote := "safeguards you use to access, collect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "j", some 67⟩, rules := [{ kind := .definition, who := "information system", what := "electronic information resources or specialized system handling or connected to customer info", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩], quote := "discrete set of electronic information resources" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "k", some 68⟩, rules := [{ kind := .definition, who := "multi-factor authentication", what := "authentication through verification of at least two specified authentication factor types", refs := [⟨UsLaw.Cfr.T16.«s314.2», "k/1", some 69⟩, ⟨UsLaw.Cfr.T16.«s314.2», "k/2", some 70⟩, ⟨UsLaw.Cfr.T16.«s314.2», "k/3", some 71⟩], quote := "authentication through verification of at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "k/1", some 69⟩, rules := [{ kind := .effect, who := "knowledge factor", what := "constitutes an authentication factor type", quote := "Knowledge factors, such as a password" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "k/2", some 70⟩, rules := [{ kind := .effect, who := "possession factor", what := "constitutes an authentication factor type", quote := "Possession factors, such as a token" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "k/3", some 71⟩, rules := [{ kind := .effect, who := "inherence factor", what := "constitutes an authentication factor type", quote := "Inherence factors, such as biometric" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/1/i", some 74⟩, rules := [{ kind := .definition, who := "nonpublic personal information", what := "includes personally identifiable financial information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "Personally identifiable financial information; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/1/ii", some 75⟩, rules := [{ kind := .definition, who := "nonpublic personal information", what := "includes consumer grouping derived using nonpublic personally identifiable financial information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "grouping of consumers (and publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/2/i", some 77⟩, rules := [{ kind := .exemption, who := "publicly available information", what := "excluded from nonpublic personal information unless in derived consumer grouping", refs := [⟨UsLaw.Cfr.T16.«s314.2», "l/1/ii", some 75⟩, ⟨UsLaw.Cfr.T16.«s314.2», "p/1", some 102⟩], quote := "except as included on a list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/2/ii", some 78⟩, rules := [{ kind := .exemption, who := "non-derived consumer grouping", what := "excluded from nonpublic personal information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "derived without using any personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/3/i", some 80⟩, rules := [{ kind := .effect, who := "derived address list", what := "is nonpublic personal information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "list of individuals' names and street" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/3/ii", some 81⟩, rules := [{ kind := .effect, who := "non-derived address list", what := "is not nonpublic personal information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "not derived, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "m", some 82⟩, rules := [{ kind := .definition, who := "notification event", what := "unauthorized acquisition of unencrypted customer information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩], quote := "acquisition of unencrypted customer information without" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "n", some 83⟩, rules := [{ kind := .definition, who := "penetration testing", what := "test methodology where assessors attempt penetration to defeat security features", refs := [⟨UsLaw.Cfr.T16.«s314.2», "j", some 67⟩], quote := "assessors attempt to circumvent or defeat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/1/i", some 86⟩, rules := [{ kind := .definition, who := "personally identifiable financial information", what := "consumer-provided information to obtain a financial product or service", refs := [⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩], quote := "consumer provides to you to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/1/ii", some 87⟩, rules := [{ kind := .definition, who := "personally identifiable financial information", what := "transaction information involving financial product or service with consumer", refs := [⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩], quote := "resulting from any transaction involving a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/1/iii", some 88⟩, rules := [{ kind := .definition, who := "personally identifiable financial information", what := "information otherwise obtained about consumer in connection with financial service", refs := [⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩], quote := "otherwise obtain about a consumer in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/A", some 91⟩, rules := [{ kind := .effect, who := "application information", what := "is personally identifiable financial information", quote := "provides to you on an application" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/B", some 92⟩, rules := [{ kind := .effect, who := "account and payment history", what := "is personally identifiable financial information", quote := "Account balance information, payment history, overdraft" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/C", some 93⟩, rules := [{ kind := .effect, who := "customer status", what := "is personally identifiable financial information", quote := "fact that an individual is or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/D", some 94⟩, rules := [{ kind := .effect, who := "disclosed consumer info", what := "is personally identifiable financial information", quote := "disclosed in a manner that indicates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/E", some 95⟩, rules := [{ kind := .effect, who := "servicing or collection info", what := "is personally identifiable financial information", quote := "collecting on, or servicing, a credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/F", some 96⟩, rules := [{ kind := .effect, who := "web cookie data", what := "is personally identifiable financial information", quote := "collect through an internet “cookie”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/G", some 97⟩, rules := [{ kind := .effect, who := "consumer report data", what := "is personally identifiable financial information", quote := "Information from a consumer report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/ii/A", some 99⟩, rules := [{ kind := .exemption, who := "personally identifiable financial information", what := "does not include customer names and addresses list of non-financial entity", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/2/ii", some 98⟩], quote := "A list of names and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/ii/B", some 100⟩, rules := [{ kind := .effect, who := "non-identifying aggregate data", what := "is not personally identifiable financial information", quote := "does not identify a consumer, such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/1/i", some 103⟩, rules := [{ kind := .definition, who := "publicly available information", what := "information reasonably believed lawfully made available via government records", refs := [⟨UsLaw.Cfr.T16.«s314.2», "p/2", some 106⟩], quote := "Federal, State, or local government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/1/ii", some 104⟩, rules := [{ kind := .definition, who := "publicly available information", what := "information reasonably believed lawfully made available via widely distributed media", refs := [⟨UsLaw.Cfr.T16.«s314.2», "p/2", some 106⟩], quote := "Widely distributed media; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/1/iii", some 105⟩, rules := [{ kind := .definition, who := "publicly available information", what := "information reasonably believed lawfully made available via legally required disclosures", refs := [⟨UsLaw.Cfr.T16.«s314.2», "p/2", some 106⟩], quote := "required to be made by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/2/i", some 107⟩, rules := [{ kind := .procedure, who := "financial institution", what := "must determine information type is available to general public", quote := "information is of the type that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/2/ii", some 108⟩, rules := [{ kind := .procedure, who := "financial institution", what := "must determine consumer has not directed that information be restricted", quote := "consumer has not done so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3/i", some 110⟩, rules := [{ kind := .effect, who := "government records", what := "include government real estate records and security interest filings", quote := "real estate records and security interest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3/ii", some 111⟩, rules := [{ kind := .effect, who := "widely distributed media", what := "include telephone books, broadcasts, newspapers, and unrestricted websites", quote := "telephone book, a television or radio" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3/iii/A", some 113⟩, rules := [{ kind := .effect, who := "mortgage record information", what := "provides reasonable basis if type included on local public record", quote := "mortgage information is lawfully made available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3/iii/B", some 114⟩, rules := [{ kind := .effect, who := "published telephone number", what := "provides reasonable basis if located in book or confirmed unlisted", quote := "telephone number is lawfully made available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "q", some 115⟩, rules := [{ kind := .definition, who := "security event", what := "event resulting in unauthorized access, disruption, or misuse of systems", refs := [⟨UsLaw.Cfr.T16.«s314.2», "j", some 67⟩], quote := "unauthorized access to, or disruption or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "r", some 116⟩, rules := [{ kind := .definition, who := "service provider", what := "entity receiving, maintaining, or accessing customer information by providing services", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩], quote := "receives, maintains, processes, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "s", some 117⟩, rules := [{ kind := .definition, who := "you", what := "financial institution over which FTC has jurisdiction under GLBA 505(a)(7)", refs := [⟨UsLaw.Cfr.T16.«s314.2», "h/1", some 41⟩, ⟨UsLaw.Usc.T15.«s6805», "a/7", some 11⟩], quote := "each “financial institution” (but excludes any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117] }

noncomputable def c_s314_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "develop, implement, and maintain comprehensive written information security program", refs := [⟨UsLaw.Cfr.T16.«s314.2», "i", some 66⟩, ⟨UsLaw.Cfr.T16.«s314.2», "s", some 117⟩, ⟨UsLaw.Cfr.T16.«s314.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s314.3», "b", some 1⟩], quote := "shall develop, implement, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "you", what := "insure security and confidentiality of customer information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩], quote := "Insure the security and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "you", what := "protect against anticipated threats or hazards to customer information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩], quote := "Protect against any anticipated threats or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "you", what := "protect against unauthorized access or use causing harm to customer", refs := [⟨UsLaw.Cfr.T16.«s314.2», "c", some 12⟩, ⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩], quote := "Protect against unauthorized access to or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s314_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "designate qualified individual to oversee, implement, enforce information security program", quote := "Designate a qualified individual responsible for" },
        { kind := .permission, who := "financial institution", what := "employ Qualified Individual or use affiliate or service provider", quote := "Qualified Individual may be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain responsibility for compliance with this part", cond := ["Qualified Individual requirement met using provider or affiliate"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "a", some 0⟩], quote := "Retain responsibility for compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "designate senior personnel member for Qualified Individual direction and oversight", cond := ["Qualified Individual requirement met using provider or affiliate"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "a", some 0⟩], quote := "Designate a senior member of your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "require provider or affiliate to maintain compliant information security program", cond := ["Qualified Individual requirement met using provider or affiliate"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "a", some 0⟩], quote := "Require the service provider or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "base information security program on risk assessment identifying foreseeable risks", quote := "Base your information security program on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "document risk assessment in writing with specified criteria and requirements", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s314.4», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s314.4», "b/1/iii", some 8⟩], quote := "risk assessment shall be written and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "include criteria for evaluation and categorization of identified security risks", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩], quote := "Criteria for the evaluation and categorization" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "include criteria for assessment of confidentiality, integrity, availability of systems", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩], quote := "Criteria for the assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "include requirements describing risk mitigation or acceptance and program response", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩], quote := "Requirements describing how identified risks will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "periodically perform additional risk assessments reexamining risks and safeguards", quote := "periodically perform additional risk assessments that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "implement access controls to authenticate and permit only authorized users", quote := "Authenticate and permit access only to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "implement access controls to limit access to needed customer information", quote := "Limit authorized users' access only to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/2", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "identify and manage data, personnel, devices, systems, facilities per importance", quote := "Identify and manage the data, personnel," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/3", some 15⟩, rules := [{ kind := .duty, who := "financial institution", what := "protect by encryption customer information in transit over external networks", exc := ["Qualified Individual approves effective alternative compensating controls"], quote := "Protect by encryption all customer information" },
        { kind := .duty, who := "financial institution", what := "protect by encryption all customer information at rest", exc := ["Qualified Individual approves effective alternative compensating controls"], quote := "Protect by encryption all customer information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/4", some 16⟩, rules := [{ kind := .duty, who := "financial institution", what := "adopt secure development practices and procedures for externally developed applications", quote := "Adopt secure development practices for in-house" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/5", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "implement multi-factor authentication for any individual accessing any information system", exc := ["Qualified Individual approves alternative controls in writing"], quote := "Implement multi-factor authentication for any individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/6/i", some 19⟩, rules := [{ kind := .duty, who := "financial institution", what := "maintain procedures for secure disposal of customer information within two years", exc := ["necessary for business", "required by law", "targeted disposal infeasible"], quote := "maintain procedures for the secure disposal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/6/ii", some 20⟩, rules := [{ kind := .duty, who := "financial institution", what := "periodically review data retention policy to minimize unnecessary retention", quote := "Periodically review your data retention policy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/7", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "adopt procedures for change management", quote := "Adopt procedures for change management; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/8", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "implement controls to monitor and log authorized user activity", quote := "Implement policies, procedures, and controls designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "d/1", some 24⟩, rules := [{ kind := .duty, who := "financial institution", what := "regularly test or monitor effectiveness of safeguards' key controls", quote := "Regularly test or otherwise monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "d/2", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "include continuous monitoring or periodic penetration testing and vulnerability assessments", quote := "monitoring and testing shall include continuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "financial institution", what := "conduct annual penetration testing of information systems based on risk assessment", cond := ["absent effective continuous monitoring or other ongoing systems"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "d/2", some 25⟩], quote := "Annual penetration testing of your information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "financial institution", what := "conduct vulnerability assessments at least semiannually and upon material changes", cond := ["absent effective continuous monitoring or other ongoing systems"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "d/2", some 25⟩], quote := "Vulnerability assessments, including any systemic scans" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e/1", some 29⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide personnel with updated security awareness training", quote := "Providing your personnel with security awareness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e/2", some 30⟩, rules := [{ kind := .duty, who := "financial institution", what := "utilize qualified information security personnel to manage risks and program", quote := "Utilizing qualified information security personnel employed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e/3", some 31⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide information security personnel with sufficient security updates and training", quote := "Providing information security personnel with security" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e/4", some 32⟩, rules := [{ kind := .duty, who := "financial institution", what := "verify key security personnel maintain current knowledge of threats, countermeasures", quote := "Verifying that key information security personnel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "f/1", some 34⟩, rules := [{ kind := .duty, who := "financial institution", what := "take reasonable steps to select service providers maintaining appropriate safeguards", quote := "Taking reasonable steps to select and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "f/2", some 35⟩, rules := [{ kind := .duty, who := "financial institution", what := "require service providers by contract to implement and maintain safeguards", quote := "Requiring your service providers by contract" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "f/3", some 36⟩, rules := [{ kind := .duty, who := "financial institution", what := "periodically assess service providers based on risk and safeguard adequacy", quote := "Periodically assessing your service providers based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "g", some 37⟩, rules := [{ kind := .duty, who := "financial institution", what := "evaluate and adjust information security program based on tests, changes, risks", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s314.4», "d", some 23⟩], quote := "Evaluate and adjust your information security" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h", some 38⟩, rules := [{ kind := .duty, who := "financial institution", what := "establish written incident response plan to promptly respond and recover", refs := [⟨UsLaw.Cfr.T16.«s314.4», "h/1", some 39⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/2", some 40⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/3", some 41⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/4", some 42⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/5", some 43⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/6", some 44⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/7", some 45⟩], quote := "Establish a written incident response plan" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "i", some 46⟩, rules := [{ kind := .duty, who := "financial institution", what := "require Qualified Individual to report annually in writing to governing body", quote := "Require your Qualified Individual to report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1", some 50⟩, rules := [{ kind := .duty, who := "financial institution", what := "notify Federal Trade Commission electronically within 30 days of discovery", cond := ["notification event involves information of 500+ consumers"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "j/2", some 57⟩], quote := "you must notify the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/vi", some 56⟩, rules := [{ kind := .permission, who := "law enforcement official", what := "request initial delay up to 30 days of notice", quote := "official may request an initial delay" },
        { kind := .permission, who := "law enforcement official", what := "request extension of delay up to 60 days in writing", quote := "extended for an additional period of" },
        { kind := .power, who := "Commission staff", what := "permit additional delay if disclosure impedes investigation or damages security", quote := "Additional delay may be permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/2", some 57⟩, rules := [{ kind := .effect, who := "notification event", what := "treated as discovered on first day known to financial institution", quote := "treated as discovered as of the" },
        { kind := .effect, who := "financial institution", what := "deemed to have knowledge when event known to any non-breaching agent", quote := "deemed to have knowledge of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s314_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.5», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s314.4/j", what := "effective as of May 13, 2024", when := "on May 13, 2024", refs := [⟨UsLaw.Cfr.T16.«s314.4», "j", some 49⟩], quote := "Section 314.4(j) is effective as of" }] }],
    worded := [none] }

noncomputable def c_s314_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.6», "", none⟩, rules := [{ kind := .exemption, who := "financial institution", what := "section 314.4(b)(1), (d)(2), (h), and (i) do not apply", cond := ["customer information concerns fewer than 5000 consumers"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s314.4», "d/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h", some 38⟩], quote := "Section 314.4(b)(1), (d)(2), (h), and (i) do" }] }],
    worded := [none] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.1», "", none⟩, rules := [{ kind := .purpose, who := "the Contact Lens Rule", what := "implements Fairness to Contact Lens Consumers Act governing contact lens prescriptions", refs := [⟨UsLaw.Usc.T15.«s7601», "", none⟩], quote := "This part, which shall be called" }] }],
    worded := [none] }

noncomputable def c_s315_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable", quote := "The provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s315_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.11», "a", some 0⟩, rules := [{ kind := .effect, who := "state and local laws", what := "preempted", cond := ["establishing expiration < 1 year, restricting release, or requiring active verification"], quote := "State and local laws and regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.11», "b", some 1⟩, rules := [{ kind := .effect, who := "state and local laws", what := "preempted to extent of inconsistency", cond := ["inconsistent with Act or this part"], quote := "preempted to the extent of the inconsistency." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "", none⟩, rules := [{ kind := .definition, who := "Business hour", what := "hour between 9 a.m. and 5 p.m. on weekday excluding holidays", quote := "Business hour means an hour between" },
        { kind := .definition, who := "Commission", what := "the Federal Trade Commission", quote := "Commission means the Federal Trade Commission." },
        { kind := .definition, who := "Contact lens", what := "contact lens for which State or Federal law requires prescription", quote := "Contact lens means any contact lens" },
        { kind := .definition, who := "Contact lens fitting", what := "process beginning after initial examination and ending upon fit or renewal", refs := [⟨UsLaw.Cfr.T16.«s315.2», "1", some 0⟩, ⟨UsLaw.Cfr.T16.«s315.2», "2", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.2», "3", some 2⟩], quote := "Contact lens fitting means the process" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Contact lens prescription", what := "prescription containing sufficient information for complete and accurate filling", refs := [⟨UsLaw.Cfr.T16.«s315.2», "4", some 3⟩, ⟨UsLaw.Cfr.T16.«s315.2», "5", some 4⟩, ⟨UsLaw.Cfr.T16.«s315.2», "6", some 5⟩, ⟨UsLaw.Cfr.T16.«s315.2», "7", some 6⟩, ⟨UsLaw.Cfr.T16.«s315.2», "8", some 7⟩], quote := "Contact lens prescription means a prescription," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Direct communication", what := "completed communication by telephone, facsimile, or electronic mail", quote := "Direct communication means completed communication by" },
        { kind := .definition, who := "Issue date", what := "date patient receives prescription copy at completion of fitting", quote := "Issue date means the date on" },
        { kind := .definition, who := "Ophthalmic goods", what := "contact lenses, eyeglasses, or any component of eyeglasses", quote := "Ophthalmic goods are contact lenses, eyeglasses," },
        { kind := .definition, who := "Ophthalmic services", what := "measuring, fitting, and adjusting ophthalmic goods subsequent to examination", quote := "Ophthalmic services are the measuring, fitting," },
        { kind := .definition, who := "Prescriber", what := "ophthalmologist, optometrist, or other person permitted to issue prescriptions", quote := "Prescriber means, with respect to contact" },
        { kind := .definition, who := "Private label contact lenses", what := "contact lenses sold under seller label identical to others", quote := "Private label contact lenses mean contact" },
        { kind := .definition, who := "Provide to the patient a copy", what := "giving patient copy of prescription on paper or digital format", quote := "Provide to the patient a copy means" },
        { kind := .duty, who := "prescriber", what := "identify method and obtain verifiable affirmative consent for digital copy", cond := ["copy provided in a digital format"], quote := "prescriber shall identify to the patient" },
        { kind := .duty, who := "prescriber", what := "maintain records of affirmative consent for at least three years", cond := ["copy provided in a digital format"], amt := "3 years", quote := "maintain records or evidence of a" },
        { kind := .definition, who := "Reasonably understandable volume", what := "audible level that renders message intelligible to receiving audience", quote := "Reasonably understandable volume means at an" },
        { kind := .definition, who := "Slow and deliberate manner", what := "rate that renders message intelligible to receiving audience", quote := "Slow and deliberate manner means at a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prescriber", what := "provide patient copy of contact lens prescription", when := "prescriber completes contact lens fitting", quote := "shall provide to the patient a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prescriber", what := "verify contact lens prescription as directed by patient's designated agent", when := "prescriber completes contact lens fitting", quote := "verify the contact lens prescription by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prescriber", what := "provide designated agent copy of prescription within forty business hours", amt := "40 business hours", quote := "provide any person designated to act" },
        { kind := .duty, who := "prescriber", what := "note requester name and date and time prescription provided in record", quote := "note in the patient's record the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "require purchase of contact lenses as condition of release or verification", refs := [⟨UsLaw.Cfr.T16.«s315.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩], quote := "Require the purchase of contact lenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "require payment beyond exam fee as condition of release or verification", refs := [⟨UsLaw.Cfr.T16.«s315.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩], quote := "Require payment in addition to, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "require waiver or release as condition of releasing or verifying prescription", refs := [⟨UsLaw.Cfr.T16.«s315.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩], quote := "Require the patient to sign a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "prescriber", what := "request confirmation of receipt or retain evidence of digital delivery", when := "completion of contact lens fitting", refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/D", some 14⟩], quote := "prescriber shall do one of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/ii", some 15⟩, rules := [{ kind := .permission, who := "prescriber", what := "use specified confirmation statement to satisfy confirmation requirement", refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/C", some 13⟩], quote := "prescriber may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "prescriber", what := "note refusal on document and sign it", cond := ["patient declines to sign requested confirmation"], refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/C", some 13⟩], quote := "prescriber shall note the patient's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/2", some 17⟩, rules := [{ kind := .duty, who := "prescriber", what := "maintain confirmation records or evidence for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i", some 10⟩], quote := "maintain the records or evidence required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/3", some 18⟩, rules := [{ kind := .exemption, who := "prescriber", what := "confirmation and retention requirements do not apply", cond := ["no direct or indirect financial interest in lens sales"], refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/2", some 17⟩], quote := "not apply to prescribers who do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s315_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.4», "", none⟩, rules := [{ kind := .permission, who := "prescriber", what := "require payment before releasing prescription", cond := ["immediate payment required when no ophthalmic goods needed"], quote := "require payment of fees for an" },
        { kind := .effect, who := "presentation of insurance proof", what := "deemed payment of fees for service", quote := "presentation of proof of insurance coverage" }] }],
    worded := [none] }

noncomputable def c_s315_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell contact lenses", exc := ["prescription presented or verified"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.5», "a/2", some 2⟩], quote := "A seller may sell contact lenses only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "provide specified information through direct communication", when := "seeking verification of prescription", refs := [⟨UsLaw.Cfr.T16.«s315.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/6", some 9⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/7", some 10⟩], quote := "a seller shall provide the prescriber with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "c", some 11⟩, rules := [{ kind := .effect, who := "prescription", what := "deemed verified under paragraph (a)(2)", cond := ["specified prescriber confirmation, correction, or non-response occurs"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.5», "c/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s315.5», "c/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s315.5», "c/3", some 14⟩], quote := "A prescription is verified under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "c/3", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "provide reasonable opportunity for prescriber to communicate", when := "during the eight business hours", quote := "the seller shall provide a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "comply with automated message telephone verification rules", cond := ["verifying prescriptions through automated telephone calls"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "d/1", some 16⟩, ⟨UsLaw.Cfr.T16.«s315.5», "d/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s315.5», "d/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s315.5», "d/4", some 19⟩], quote := "the seller must:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "e", some 20⟩, rules := [{ kind := .prohibition, who := "seller", what := "fill prescription", cond := ["prescriber informs seller prescription is invalid"], when := "before paragraph (c)(3) deadline", refs := [⟨UsLaw.Cfr.T16.«s315.5», "c/3", some 14⟩], quote := "the seller shall not fill the prescription" },
        { kind := .duty, who := "prescriber", what := "specify basis for inaccuracy or invalidity", quote := "The prescriber shall specify the basis" },
        { kind := .duty, who := "prescriber", what := "correct inaccurate prescription communicated by seller", cond := ["prescription communicated by seller is inaccurate"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "c/2", some 13⟩], quote := "the prescriber shall correct it" },
        { kind := .effect, who := "prescription", what := "deemed verified under paragraph (c)(2)", cond := ["prescriber corrects inaccurate prescription"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "c/2", some 13⟩], quote := "deemed verified under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "f", some 21⟩, rules := [{ kind := .prohibition, who := "seller", what := "alter a contact lens prescription", exc := ["substituting identical private label lenses"], quote := "A seller may not alter a" },
        { kind := .permission, who := "seller", what := "substitute identical contact lenses manufactured under different labels", cond := ["for private label contact lenses"], quote := "a seller may substitute for contact lenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "g", some 22⟩, rules := [{ kind := .duty, who := "seller", what := "provide prominent method and disclosure for prescription presentation", when := "prior to requesting prescriber contact information", quote := "A seller shall provide a prominent method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h", some 23⟩, rules := [{ kind := .duty, who := "seller", what := "maintain record of direct communications", refs := [⟨UsLaw.Cfr.T16.«s315.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s315.5», "h/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s315.5», "h/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s315.5», "h/3", some 33⟩, ⟨UsLaw.Cfr.T16.«s315.5», "h/4", some 36⟩], quote := "A seller shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/4", some 36⟩, rules := [{ kind := .duty, who := "seller", what := "maintain records for at least three years", amt := ">= 3 years", quote := "shall be maintained for a period of" },
        { kind := .duty, who := "seller", what := "make records available for FTC inspection", quote := "these records must be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/4/i", some 37⟩, rules := [{ kind := .duty, who := "seller", what := "maintain Saturday business hours record", cond := ["seller includes Saturday business hours"], amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s315.5», "c/3", some 14⟩], quote := "shall maintain a record of the prescriber's" },
        { kind := .duty, who := "seller", what := "make Saturday records available for FTC inspection", quote := "these records must be available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s315_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "a", some 0⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expire according to state law or prescriber judgment", refs := [⟨UsLaw.Cfr.T16.«s315.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.6», "a/3", some 3⟩], quote := "A contact lens prescription shall expire:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expire on state law date", cond := ["state law date is >= 1 year after issuance"], amt := ">= 1 year", quote := "On the date specified by the law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expire not less than one year after issue date", cond := ["state law specifies no date or < 1 year"], amt := ">= 1 year", quote := "Not less than one year after the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expire on date specified by prescriber", cond := ["date based on prescriber's medical judgment"], quote := "on the date specified by the prescriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "prescriber", what := "document reasons for medical judgment in medical record", cond := ["prescription expires in less than one year"], amt := "< 1 year", refs := [⟨UsLaw.Cfr.T16.«s315.6», "a/3", some 3⟩], quote := "shall be documented in the patient's medical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "prescriber", what := "maintain documentation for at least three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T16.«s315.6», "b/1", some 5⟩], quote := "shall be maintained for a period of" },
        { kind := .duty, who := "prescriber", what := "make documentation available for FTC inspection", refs := [⟨UsLaw.Cfr.T16.«s315.6», "b/1", some 5⟩], quote := "it must be available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "set expiration date less than medically necessary reexamination period", quote := "No prescriber shall include an expiration date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s315_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent contact lenses may be obtained without prescription", cond := ["engaged in manufacture, processing, assembly, sale, or distribution"], quote := "may not represent, by advertisement, sales" }] }],
    worded := [none] }

noncomputable def c_s315_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.8», "", none⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "require patient waiver of examination accuracy liability", quote := "A prescriber may not place on a" },
        { kind := .effect, who := "prescriber", what := "not liable for goods dispensed by another seller", quote := "does not impose liability on a prescriber" }] }],
    worded := [none] }

noncomputable def c_s315_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.9», "", none⟩, rules := [{ kind := .effect, who := "Rule violation", what := "treated as FTC Act section 18 violation", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Any violation of this Rule shall be" }] }],
    worded := [none] }

noncomputable def c_s316_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.1», "", none⟩, rules := [{ kind := .purpose, who := "CAN-SPAM Act", what := "part implements CAN-SPAM Act", refs := [⟨UsLaw.Usc.T15.«s7701», "", none⟩], quote := "This part implements the Controlling the Assault" }] }],
    worded := [none] }

noncomputable def c_s316_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "a", some 0⟩, rules := [{ kind := .definition, who := "affirmative consent", what := "definition under 15 U.S.C. 7702(1)", refs := [⟨UsLaw.Usc.T15.«s7702», "1", some 0⟩], quote := "The definition of the term “affirmative consent”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Character", what := "element of ASCII character set", quote := "“Character” means an element of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial electronic mail message", what := "definition under 15 U.S.C. 7702(2)", refs := [⟨UsLaw.Usc.T15.«s7702», "2", some 3⟩], quote := "The definition of the term “commercial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "d", some 3⟩, rules := [{ kind := .definition, who := "electronic mail address", what := "definition under 15 U.S.C. 7702(5)", refs := [⟨UsLaw.Usc.T15.«s7702», "5", some 10⟩], quote := "The definition of the term “electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "e", some 4⟩, rules := [{ kind := .definition, who := "electronic mail message", what := "definition under 15 U.S.C. 7702(6)", refs := [⟨UsLaw.Usc.T15.«s7702», "6", some 11⟩], quote := "The definition of the term “electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "f", some 5⟩, rules := [{ kind := .definition, who := "initiate", what := "definition under 15 U.S.C. 7702(9)", refs := [⟨UsLaw.Usc.T15.«s7702», "9", some 14⟩], quote := "The definition of the term “initiate”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Internet", what := "definition under 15 U.S.C. 7702(10)", refs := [⟨UsLaw.Usc.T15.«s7702», "10", some 15⟩], quote := "The definition of the term “Internet”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "any individual or legal business entity", quote := "“Person” means any individual, group, unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "i", some 8⟩, rules := [{ kind := .definition, who := "procure", what := "definition under 15 U.S.C. 7702(12)", refs := [⟨UsLaw.Usc.T15.«s7702», "12", some 17⟩], quote := "The definition of the term “procure”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "j", some 9⟩, rules := [{ kind := .definition, who := "protected computer", what := "definition under 15 U.S.C. 7702(13)", refs := [⟨UsLaw.Usc.T15.«s7702», "13", some 18⟩], quote := "The definition of the term “protected computer”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "k", some 10⟩, rules := [{ kind := .definition, who := "recipient", what := "definition under 15 U.S.C. 7702(14)", refs := [⟨UsLaw.Usc.T15.«s7702», "14", some 19⟩], quote := "The definition of the term “recipient”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "l", some 11⟩, rules := [{ kind := .definition, who := "routine conveyance", what := "definition under 15 U.S.C. 7702(15)", refs := [⟨UsLaw.Usc.T15.«s7702», "15", some 20⟩], quote := "The definition of the term “routine conveyance”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "m", some 12⟩, rules := [{ kind := .definition, who := "sender", what := "definition under 15 U.S.C. 7702(16), subject to multi-promoter proviso", refs := [⟨UsLaw.Usc.T15.«s7702», "16", some 21⟩, ⟨UsLaw.Usc.T15.«s7704», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7704», "a/2", some 5⟩, ⟨UsLaw.Usc.T15.«s7704», "a/3/A/i", some 8⟩, ⟨UsLaw.Usc.T15.«s7704», "a/5/A", some 20⟩, ⟨UsLaw.Cfr.T16.«s316.4», "", none⟩], quote := "The definition of the term “sender”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "n", some 13⟩, rules := [{ kind := .definition, who := "sexually oriented material", what := "definition under 15 U.S.C. 7704(d)(4)", refs := [⟨UsLaw.Usc.T15.«s7704», "d/4", some 49⟩], quote := "The definition of the term “sexually oriented" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "o", some 14⟩, rules := [{ kind := .definition, who := "transactional or relationship messages", what := "definition under 15 U.S.C. 7702(17)", refs := [⟨UsLaw.Usc.T15.«s7702», "17", some 24⟩], quote := "The definition of the term “transactional or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Valid physical postal address", what := "current street address, PO box, or registered private mailbox", quote := "“Valid physical postal address” means the sender's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s316_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic mail message", what := "primary purpose deemed commercial", cond := ["message consists exclusively of commercial advertisement"], refs := [⟨UsLaw.Cfr.T16.«s316.3», "a", some 0⟩], quote := "the “primary purpose” of the message shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electronic mail message", what := "primary purpose deemed commercial", cond := ["contains commercial and transactional content meeting specified criteria"], refs := [⟨UsLaw.Cfr.T16.«s316.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s316.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s316.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c", some 9⟩], quote := "the “primary purpose” of the message shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/3", some 5⟩, rules := [{ kind := .effect, who := "electronic mail message", what := "primary purpose deemed commercial", cond := ["contains commercial and non-transactional content meeting criteria"], refs := [⟨UsLaw.Cfr.T16.«s316.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s316.3», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s316.3», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c", some 9⟩], quote := "the “primary purpose” of the message shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "b", some 8⟩, rules := [{ kind := .effect, who := "electronic mail message", what := "primary purpose deemed transactional or relationship", cond := ["message consists exclusively of transactional content"], refs := [⟨UsLaw.Cfr.T16.«s316.3», "c", some 9⟩, ⟨UsLaw.Usc.T15.«s7702», "17", some 24⟩], quote := "deemed to be transactional or relationship if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c", some 9⟩, rules := [{ kind := .definition, who := "Transactional or relationship content", what := "content meeting any described category", refs := [⟨UsLaw.Cfr.T16.«s316.3», "c/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c/5", some 17⟩], quote := "Transactional or relationship content of email messages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s316_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "comply with notice and content requirements", cond := ["initiating commercial email containing sexually oriented material"], refs := [⟨UsLaw.Cfr.T16.«s316.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s316.4», "a/2", some 2⟩], quote := "Any person who initiates, to a protected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "b", some 11⟩, rules := [{ kind := .exemption, who := "sender", what := "paragraph (a) does not apply", cond := ["recipient gave prior affirmative consent"], refs := [⟨UsLaw.Cfr.T16.«s316.4», "a", some 0⟩], quote := "Paragraph (a) does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s316_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.5», "", none⟩, rules := [{ kind := .prohibition, who := "sender or sender's agent", what := "require recipient pay fee or take non-standard opt-out steps", refs := [⟨UsLaw.Cfr.T16.«s316.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s316.5», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s7704», "a/3", some 6⟩, ⟨UsLaw.Usc.T15.«s7704», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T15.«s7704», "a/4", some 12⟩], quote := "Neither a sender nor any person acting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s316_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.6», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable", quote := "The provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s317_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.1», "", none⟩, rules := [{ kind := .other, who := "Rule", what := "applies to persons under FTC jurisdiction under FTC Act", refs := [⟨UsLaw.Usc.T42.«s17301», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "This Rule applies to any person over" }] }],
    worded := [none] }

noncomputable def c_s317_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Crude oil", what := "mixture of hydrocarbons in liquid phase or shale/tar", refs := [⟨UsLaw.Cfr.T16.«s317.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s317.2», "a/2", some 2⟩], quote := "Crude oil means any mixture of hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Gasoline", what := "finished gasoline and gasoline blendstock for oxygenate blending", refs := [⟨UsLaw.Cfr.T16.«s317.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s317.2», "b/2", some 5⟩], quote := "Gasoline means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Knowingly", what := "person knew or must have known conduct fraudulent", quote := "Knowingly means that the person knew or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "any individual or business entity", quote := "Person means any individual, group, unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Petroleum distillates", what := "jet fuels, diesel fuels, and fuel oils", refs := [⟨UsLaw.Cfr.T16.«s317.2», "e/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s317.2», "e/2", some 10⟩], quote := "Petroleum distillates means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Wholesale", what := "crude/jet purchases/sales or rack/upstream gasoline/distillate purchases/sales", refs := [⟨UsLaw.Cfr.T16.«s317.2», "f/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s317.2», "f/2", some 13⟩], quote := "Wholesale means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "f/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s317_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly engage in fraudulent act, practice, or course", when := "in wholesale purchase or sale of specified products", quote := "Knowingly engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "intentionally fail to state material fact distorting market", when := "in wholesale purchase or sale of specified products", quote := "Intentionally fail to state a material fact" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s317_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.4», "", none⟩, rules := [{ kind := .effect, who := "state or local laws", what := "not preempted unless in conflict with this Rule", refs := [⟨UsLaw.Cfr.T16.«s317.3», "", none⟩], quote := "The Federal Trade Commission does not intend," }] }],
    worded := [none] }

noncomputable def c_s317_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.5», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Rule", what := "separate and severable", quote := "The provisions of this Rule are separate" }] }],
    worded := [none] }

noncomputable def c_s318_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Health Breach Notification Rule", what := "implement ARRA section 13407", refs := [⟨UsLaw.Usc.T42.«s17937», "", none⟩], quote := "implements section 13407 of the American" },
        { kind := .effect, who := "this part", what := "apply to vendors, related entities, service providers maintaining US info", exc := ["HIPAA-covered entity", "business associate of HIPAA-covered entity"], refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "applies to foreign and domestic vendors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "preempt State law under ARRA section 13421", refs := [⟨UsLaw.Usc.T42.«s17951», "", none⟩], quote := "preempts State law as set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "", none⟩, rules := [{ kind := .definition, who := "Breach of security", what := "unauthorized acquisition of unsecured PHR identifiable health information", refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "acquisition of such information without the authorization" },
        { kind := .effect, who := "unauthorized acquisition", what := "presumed to include unauthorized access", exc := ["entity has reliable evidence showing no unauthorized acquisition"], refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "Unauthorized acquisition will be presumed to include" },
        { kind := .definition, who := "Business associate", what := "business associate under HIPAA defined in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "business associate under the Health Insurance Portability" },
        { kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention", quote := "notice is reasonably understandable and designed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/i", some 1⟩, rules := [{ kind := .procedure, who := "entity", what := "present notice in clear concise sentences, paragraphs, and sections", quote := "Present the information in the notice in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/ii", some 2⟩, rules := [{ kind := .procedure, who := "entity", what := "use short explanatory sentences or bullet lists whenever possible", quote := "Use short explanatory sentences or bullet lists" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/iii", some 3⟩, rules := [{ kind := .procedure, who := "entity", what := "use definite, concrete, everyday words and active voice", quote := "Use definite, concrete, everyday words and active" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/iv", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "avoid multiple negatives", quote := "Avoid multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/v", some 5⟩, rules := [{ kind := .procedure, who := "entity", what := "avoid legal and highly technical business terminology whenever possible", quote := "Avoid legal and highly technical business terminology" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/vi", some 6⟩, rules := [{ kind := .procedure, who := "entity", what := "avoid explanations that are imprecise and subject to interpretation", quote := "Avoid explanations that are imprecise and readily" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/i", some 8⟩, rules := [{ kind := .procedure, who := "entity", what := "use a plain-language heading to call attention to notice", quote := "Use a plain-language heading to call attention" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/ii", some 9⟩, rules := [{ kind := .procedure, who := "entity", what := "use a typeface and type size easy to read", quote := "Use a typeface and type size that are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/iii", some 10⟩, rules := [{ kind := .procedure, who := "entity", what := "provide wide margins and ample line spacing", quote := "Provide wide margins and ample line spacing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/iv", some 11⟩, rules := [{ kind := .procedure, who := "entity", what := "use boldface or italics for key words", quote := "Use boldface or italics for key words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/v", some 12⟩, rules := [{ kind := .procedure, who := "entity", what := "use distinctive type size, style, and graphic devices", quote := "use distinctive type size, style, and graphic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3", some 13⟩, rules := [{ kind := .procedure, who := "entity", what := "use cues to encourage scrolling and ensure elements do not distract", cond := ["notice on web page or within-application messaging"], quote := "use text or visual cues to encourage scrolling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3/i", some 14⟩, rules := [{ kind := .procedure, who := "entity", what := "place notice on screen consumers frequently access", cond := ["notice on web page or within-application messaging"], quote := "Place the notice on a screen that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3/ii", some 15⟩, rules := [{ kind := .definition, who := "Covered health care provider", what := "provider of services, medical services, or furnishing healthcare services", refs := [⟨UsLaw.Usc.T42.«s1395x», "u", some 182⟩, ⟨UsLaw.Usc.T42.«s1395x», "s", some 95⟩], quote := "Covered health care provider means a provider" },
        { kind := .definition, who := "Electronic mail", what := "email with text message, within-application messaging, or electronic banner", quote := "email in combination with one or more" },
        { kind := .definition, who := "Health care services or supplies", what := "online service providing mechanisms to track health conditions or tools", quote := "online service such as a website, mobile" },
        { kind := .definition, who := "HIPAA-covered entity", what := "covered entity under HIPAA defined in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "covered entity under the Health Insurance Portability" },
        { kind := .definition, who := "Personal health record (PHR)", what := "electronic record drawing information from multiple sources managed by individual", quote := "electronic record of PHR identifiable health information" },
        { kind := .definition, who := "PHR identifiable health information", what := "health or payment info identifying individual created by covered entities", refs := [⟨UsLaw.Usc.T42.«s1320d», "5", some 6⟩], quote := "PHR identifiable health information means information that" },
        { kind := .procedure, who := "entity", what := "place link on frequently accessed screen connecting to notice", cond := ["notice on web page or within-application messaging"], quote := "Place a link on a screen that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3/iii", some 16⟩, rules := [{ kind := .definition, who := "Employer", what := "employer creating or receiving PHR identifiable health information", quote := "Employer; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3/iv", some 17⟩, rules := [{ kind := .definition, who := "Health care clearinghouse", what := "clearinghouse defined in 42 U.S.C. 1320d(2) creating or receiving information", refs := [⟨UsLaw.Usc.T42.«s1320d», "2", some 1⟩], quote := "Health care clearinghouse (as defined in 42" },
        { kind := .definition, who := "PHR related entity", what := "non-HIPAA entity offering products through PHR sites or accessing PHR", refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "PHR related entity means an entity, other" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, Samoa, CNMI", quote := "any of the several States, the District" },
        { kind := .definition, who := "Third party service provider", what := "entity providing services and accessing or maintaining unsecured PHR info", quote := "Third party service provider means an entity" },
        { kind := .definition, who := "Unsecured", what := "PHR information not protected under HHS section 13402(h)(2) guidance", refs := [⟨UsLaw.Usc.T42.«s17932», "h/2", some 25⟩], quote := "not protected through the use of a technology" },
        { kind := .definition, who := "Vendor of personal health records", what := "non-HIPAA entity that offers or maintains personal health record", refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "Vendor of personal health records means an entity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s318_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vendor of personal health records or PHR related entity", what := "notify US individual whose unsecured PHR info was acquired", refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "Notify each individual who is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vendor of personal health records or PHR related entity", what := "notify the Federal Trade Commission of breach", refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.5», "", none⟩], quote := "Notify the Federal Trade Commission; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vendor of personal health records or PHR related entity", what := "notify prominent media outlets serving State or jurisdiction", cond := ["unsecured PHR info of 500 or more residents acquired"], refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "Notify prominent media outlets serving a State" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "b", some 4⟩, rules := [{ kind := .duty, who := "third party service provider", what := "notify designated official of breach and obtain written acknowledgment", refs := [⟨UsLaw.Cfr.T16.«s318.3», "b", some 4⟩], quote := "provide notice of the breach to an official" },
        { kind := .duty, who := "vendor of personal health records or PHR related entity", what := "notify third party service providers of subject status", refs := [⟨UsLaw.Cfr.T16.«s318.3», "b", some 4⟩], quote := "notify third party service providers of their status" },
        { kind := .effect, who := "third party service provider", what := "access to unsecured PHR info does not make entity PHR related", refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "does not render the third party service provider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "c", some 5⟩, rules := [{ kind := .effect, who := "breach of security", what := "treated as discovered first day known or reasonably should be known", refs := [⟨UsLaw.Cfr.T16.«s318.3», "c", some 5⟩], quote := "treated as discovered as of the first day" },
        { kind := .effect, who := "vendor, entity, or third party service provider", what := "deemed to have knowledge when known to non-breaching employee or agent", refs := [⟨UsLaw.Cfr.T16.«s318.3», "c", some 5⟩], quote := "deemed to have knowledge of a breach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s318_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered entity", what := "send notifications without unreasonable delay within 60 calendar days of discovery", exc := ["law enforcement delay under paragraph (d)"], refs := [⟨UsLaw.Cfr.T16.«s318.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s318.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s318.3», "b", some 4⟩, ⟨UsLaw.Cfr.T16.«s318.4», "d", some 3⟩], quote := "sent without unreasonable delay and in no case" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide FTC notice contemporaneously with paragraph (a) notice", cond := ["breach involves 500 or more individuals"], refs := [⟨UsLaw.Cfr.T16.«s318.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s318.5», "c", some 7⟩], quote := "provided contemporaneously with the notice required by" },
        { kind := .permission, who := "covered entity", what := "send logged FTC notifications annually within 60 days of year end", cond := ["breach involves fewer than 500 individuals"], refs := [⟨UsLaw.Cfr.T16.«s318.5», "c", some 7⟩], quote := "may be sent annually to the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.4», "c", some 2⟩, rules := [{ kind := .duty, who := "vendor, related entity, or service provider", what := "demonstrate notifications made as required including necessity of delay", refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩], quote := "have the burden of demonstrating that all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.4», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "delay notification if law enforcement determines criminal investigation impeded", refs := [⟨UsLaw.Cfr.T45.«s164.528», "a/2", some 11⟩], quote := "such notification, notice, or posting shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vendor or PHR related entity", what := "provide written breach notice by electronic mail", cond := ["individual specified electronic mail as primary communication"], refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩], quote := "Written notice may be sent by electronic mail" },
        { kind := .duty, who := "vendor or PHR related entity", what := "ensure written notice sent by electronic mail is Clear and Conspicuous", cond := ["written notice sent by electronic mail"], refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "written notice sent by electronic mail must be" },
        { kind := .permission, who := "vendor or PHR related entity", what := "provide notice by first-class mail at last known address", cond := ["electronic mail not available or not specified primary"], quote := "may provide notice by first-class mail at" },
        { kind := .duty, who := "vendor or PHR related entity", what := "provide notice to next of kin of deceased individual", cond := ["contact info and authorization to contact provided"], quote := "must provide such notice to the next of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vendor or PHR related entity", what := "provide substitute notice through conspicuous homepage posting for 90 days", cond := ["reasonable efforts fail and 10 or more contacts insufficient"], refs := [⟨UsLaw.Cfr.T16.«s318.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s318.5», "a/1", some 1⟩], quote := "Through a conspicuous posting for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vendor or PHR related entity", what := "provide substitute notice in major print or broadcast media", cond := ["reasonable efforts fail and 10 or more contacts insufficient"], refs := [⟨UsLaw.Cfr.T16.«s318.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s318.5», "a/1", some 1⟩], quote := "In major print or broadcast media, including major" },
        { kind := .duty, who := "vendor or PHR related entity", what := "include toll-free phone number active for at least 90 days", cond := ["substitute notice provided under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T16.«s318.5», "a/2", some 2⟩], quote := "shall include a toll-free phone number, which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/3", some 5⟩, rules := [{ kind := .permission, who := "vendor or PHR related entity", what := "provide urgent information by telephone or other means", cond := ["possible imminent misuse of unsecured PHR identifiable health info"], refs := [⟨UsLaw.Cfr.T16.«s318.5», "a/1", some 1⟩], quote := "may provide information to individuals by telephone or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "b", some 6⟩, rules := [{ kind := .duty, who := "vendor or PHR related entity", what := "provide notice to prominent media outlets serving State or jurisdiction", cond := ["unsecured PHR info of 500 or more residents acquired"], refs := [⟨UsLaw.Cfr.T16.«s318.3», "a/3", some 3⟩], quote := "shall provide notice to prominent media outlets serving" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "c", some 7⟩, rules := [{ kind := .duty, who := "vendor or PHR related entity", what := "provide notice to Federal Trade Commission per website instructions", refs := [⟨UsLaw.Cfr.T16.«s318.4», "b", some 1⟩], quote := "shall provide notice to the Federal Trade Commission" },
        { kind := .permission, who := "vendor or PHR related entity", what := "maintain log and submit annually to FTC for breaches", cond := ["breach involves fewer than 500 individuals"], refs := [⟨UsLaw.Cfr.T16.«s318.4», "b", some 1⟩], quote := "may maintain a log of any such breach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s318_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide breach notice in plain language including required elements", refs := [⟨UsLaw.Cfr.T16.«s318.5», "", none⟩], quote := "notice of a breach of security shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered entity", what := "describe breach, dates, and third parties that acquired unsecured info", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "A brief description of what happened, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered entity", what := "describe types of unsecured PHR identifiable health information involved", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "A description of the types of unsecured PHR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered entity", what := "describe steps individuals should take to protect themselves", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "Steps individuals should take to protect themselves from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "covered entity", what := "describe investigation, mitigation, future protection, and services offered", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "A brief description of what the entity that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "covered entity", what := "include two or more specified contact procedures for individuals", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "Contact procedures for individuals to ask questions or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s306_0, c_s306_1, c_s306_10, c_s306_11, c_s306_12, c_s306_13, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s306_6, c_s306_7, c_s306_8, c_s306_9, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s308_6, c_s308_7, c_s308_8, c_s308_9, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_2, c_s309_20, c_s309_21, c_s309_3, c_s309_4, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s311_3, c_s311_4, c_s311_5, c_s311_6, c_s312_1, c_s312_10, c_s312_11, c_s312_12, c_s312_13, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s312_7, c_s312_8, c_s312_9, c_s313_1, c_s313_10, c_s313_11, c_s313_12, c_s313_13, c_s313_14, c_s313_15, c_s313_16, c_s313_17, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s313_8, c_s313_9, c_s314_1, c_s314_2, c_s314_3, c_s314_4, c_s314_5, c_s314_6, c_s315_1, c_s315_10, c_s315_11, c_s315_2, c_s315_3, c_s315_4, c_s315_5, c_s315_6, c_s315_7, c_s315_8, c_s315_9, c_s316_1, c_s316_2, c_s316_3, c_s316_4, c_s316_5, c_s316_6, c_s317_1, c_s317_2, c_s317_3, c_s317_4, c_s317_5, c_s318_1, c_s318_2, c_s318_3, c_s318_4, c_s318_5, c_s318_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s306_0, c_s306_1, c_s306_10, c_s306_11, c_s306_12, c_s306_13, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s306_6, c_s306_7, c_s306_8, c_s306_9, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s308_6, c_s308_7, c_s308_8, c_s308_9, c_s309_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_2, c_s309_20, c_s309_21, c_s309_3, c_s309_4, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s311_3, c_s311_4, c_s311_5, c_s311_6, c_s312_1, c_s312_10, c_s312_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s312_12, c_s312_13, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s312_7, c_s312_8, c_s312_9, c_s313_1, c_s313_10, c_s313_11, c_s313_12, c_s313_13, c_s313_14, c_s313_15, c_s313_16, c_s313_17, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s313_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s313_9, c_s314_1, c_s314_2, c_s314_3, c_s314_4, c_s314_5, c_s314_6, c_s315_1, c_s315_10, c_s315_11, c_s315_2, c_s315_3, c_s315_4, c_s315_5, c_s315_6, c_s315_7, c_s315_8, c_s315_9, c_s316_1, c_s316_2, c_s316_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s316_4, c_s316_5, c_s316_6, c_s317_1, c_s317_2, c_s317_3, c_s317_4, c_s317_5, c_s318_1, c_s318_2, c_s318_3, c_s318_4, c_s318_5, c_s318_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N14
