import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N38
open UsLaw

noncomputable def c_s550_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.102», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting OCS operations", what := "submit requests, applications, notices, or supplemental information for approval", when := "when conducting operations on the OCS", quote := "you must submit requests, applications, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.102», "b", some 1⟩, rules := [{ kind := .other, who := "BOEM", what := "provide table of general references for operations information", quote := "The following table of general references" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.103», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "issue Notices to Lessees and Operators clarifying regulatory requirements", quote := "BOEM may issue Notices to Lessees" }] }],
    worded := [none] }

noncomputable def c_s550_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.104», "", none⟩, rules := [{ kind := .procedure, who := "person appealing", what := "follow 30 CFR part 590 to appeal BOEM orders or decisions", scope := "orders under 30 CFR parts 550-582", quote := "follow the procedures in 30 CFR" }] }],
    worded := [none] }

noncomputable def c_s550_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.105», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "OCS Lands Act, as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" },
        { kind := .definition, who := "Affected State", what := "State meeting criteria regarding program, plan, lease sale, or activity", refs := [⟨UsLaw.Cfr.T30.«s550.105», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.105», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.105», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.105», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.105», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Affected State", what := "State whose laws apply under section 4(a)(2) of the Act", refs := [⟨UsLaw.Usc.T43.«s1333», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.105», "2", some 1⟩, rules := [{ kind := .definition, who := "Affected State", what := "State directly connected by transportation facilities to seabed installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.105», "3", some 2⟩, rules := [{ kind := .definition, who := "Affected State", what := "State receiving OCS oil transported directly by vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.105», "4", some 3⟩, rules := [{ kind := .definition, who := "Affected State", what := "State designated by Secretary facing substantial probability of significant impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.105», "5", some 4⟩, rules := [{ kind := .definition, who := "Affected State", what := "State where Secretary finds significant risk of serious damage", quote := "" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", quote := "" },
        { kind := .definition, who := "Ancillary activities", what := "lease or unit activities conducted without BOEM permit to obtain data", quote := "" },
        { kind := .definition, who := "Archaeological interest", what := "capable of providing understanding of past human behavior through techniques", quote := "" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 50 years old", quote := "" },
        { kind := .definition, who := "Arctic OCS", what := "Beaufort Sea and Chukchi Sea Planning Areas", quote := "" },
        { kind := .definition, who := "Arctic OCS conditions", what := "conditions operators can reasonably expect during operations on Arctic OCS", quote := "" },
        { kind := .definition, who := "Assign", what := "to convey an ownership interest in lease, ROW, or RUE", quote := "" },
        { kind := .definition, who := "Attainment area", what := "area shown not to exceed EPA ambient air quality standards", quote := "" },
        { kind := .definition, who := "Best available and safest technology (BAST)", what := "economically feasible safest technologies determined by Director where failure impacts safety", quote := "" },
        { kind := .definition, who := "Best available control technology (BACT)", what := "emission limitation based on maximum degree of reduction for air pollutants", quote := "" },
        { kind := .definition, who := "Coastal environment", what := "components that interactively determine productivity and quality of terrestrial ecosystem", quote := "" },
        { kind := .definition, who := "Coastal zone", what := "coastal waters and adjacent shorelands strongly influenced by each other", quote := "" },
        { kind := .definition, who := "Competitive reservoir", what := "reservoir with completions on multiple leases with different operating interests", quote := "" },
        { kind := .definition, who := "Correlative rights", what := "right of each lessee to equal opportunity to produce without waste", quote := "" },
        { kind := .definition, who := "Criteria air pollutant", what := "air pollutant with established NAAQS pursuant to Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7409», "", none⟩], quote := "" },
        { kind := .definition, who := "Data", what := "facts, statistics, measurements, or samples not analyzed, processed, or interpreted", quote := "" },
        { kind := .definition, who := "Departures", what := "approvals granted by BSEE or BOEM for non-specified operating requirements", quote := "" },
        { kind := .definition, who := "Development", what := "activities following discovery in paying quantities for producing discovered minerals", quote := "" },
        { kind := .definition, who := "Development geological and geophysical (G&G) activities", what := "post-discovery data-gathering activities on lease to detect commercial quantities", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BOEM of Department of Interior or authorized official", quote := "" },
        { kind := .definition, who := "District Manager", what := "BSEE officer with authority and responsibility for district program functions", quote := "" },
        { kind := .definition, who := "Eastern Gulf of America", what := "OCS Gulf of America areas BOEM Director decides adjacent to Florida", quote := "" },
        { kind := .definition, who := "Emission offsets", what := "emission reductions obtained from facilities other than proposed plan facilities", quote := "" },
        { kind := .definition, who := "Enhanced recovery operations", what := "operations that alter natural reservoir forces to increase ultimate recovery", quote := "" },
        { kind := .definition, who := "Existing facility", what := "OCS facility described in plan approved before June 2, 1980", scope := "/us/cfr/t30/s550.303", refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩], quote := "" },
        { kind := .definition, who := "Exploration", what := "commercial search for oil, gas, or sulfur", quote := "" },
        { kind := .definition, who := "Facility", what := "seabed-attached installations, devices, and connected transfer vessels emitting air pollutants", scope := "/us/cfr/t30/s550.303", refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩], quote := "" },
        { kind := .definition, who := "Financial assurance", what := "surety bond, Treasury pledge, account, guarantee, or acceptable security", quote := "" },
        { kind := .definition, who := "Flaring", what := "burning of natural gas as it is released into atmosphere", quote := "" },
        { kind := .definition, who := "Gas reservoir", what := "reservoir containing hydrocarbons predominantly in a gaseous single-phase state", quote := "" },
        { kind := .definition, who := "Gas-well completion", what := "well completed in gas reservoir or associated gas-cap of oil reservoir", quote := "" },
        { kind := .definition, who := "Geological and geophysical (G&G) explorations", what := "G&G surveys using specified systems to detect commercial mineral quantities", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of a State or person designated to exercise Act powers", quote := "" },
        { kind := .definition, who := "H2S absent", what := "confirmed absence of H2S at potential atmospheric concentrations of 20+ ppm", amt := "20 ppm", quote := "" },
        { kind := .definition, who := "H2S present", what := "confirmed presence of H2S at potential atmospheric concentrations of 20+ ppm", amt := "20 ppm", quote := "" },
        { kind := .definition, who := "H2S unknown", what := "designation of zone or formation where H2S status unconfirmed", quote := "" },
        { kind := .definition, who := "Human environment", what := "components determining living conditions, employment, and health of those affected", quote := "" },
        { kind := .definition, who := "Interpreted geological information", what := "geological knowledge developed by determining significance of data and analyzed info", quote := "" },
        { kind := .definition, who := "Interpreted geophysical information", what := "geophysical knowledge developed by determining significance of data and analyzed info", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement issued or maintained under Act authorizing exploration, development, production; or area", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩, ⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "" },
        { kind := .definition, who := "Lease term pipelines", what := "pipelines owned and operated by lessee completely contained within lease boundaries", quote := "" },
        { kind := .definition, who := "Lessee", what := "person entering lease with United States, approved assignee, or operating rights owner", quote := "" },
        { kind := .definition, who := "Major Federal action", what := "action or proposal by Secretary subject to NEPA section 102(2)(C)", quote := "" },
        { kind := .definition, who := "Marine environment", what := "components determining productivity and quality of marine ecosystem", quote := "" },
        { kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "" },
        { kind := .definition, who := "Maximum efficient rate (MER)", what := "maximum sustainable daily withdrawal rate permitting economic development without recovery detriment", quote := "" },
        { kind := .definition, who := "Maximum production rate (MPR)", what := "approved maximum daily production rate from specified completion", quote := "" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulfur, geopressured-geothermal resources, and authorized minerals", quote := "" },
        { kind := .definition, who := "Natural resources", what := "oil, gas, minerals, marine animal and plant life, excluding water power", quote := "" },
        { kind := .definition, who := "Nonattainment area", what := "area shown to exceed any NAAQS established by U.S. EPA", quote := "" },
        { kind := .definition, who := "Nonsensitive reservoir", what := "reservoir in which ultimate recovery is not decreased by high production", quote := "" },
        { kind := .definition, who := "Oil reservoir", what := "reservoir that contains hydrocarbons predominantly in liquid state", quote := "" },
        { kind := .definition, who := "Oil reservoir with an associated gas cap", what := "reservoir containing hydrocarbons in both liquid and gaseous states", quote := "" },
        { kind := .definition, who := "Oil-well completion", what := "well completed in oil reservoir or oil accumulation of gas-cap reservoir", quote := "" },
        { kind := .definition, who := "Operating rights", what := "interest held in lease with right to explore, develop, and produce", quote := "" },
        { kind := .definition, who := "Operator", what := "person designated by lessee having control or management of lease operations", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands outside navigable waters whose subsoil and seabed appertain to US", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "natural person, association, State, political subdivision, or corporation", quote := "" },
        { kind := .definition, who := "Pipelines", what := "piping, risers, and appurtenances installed for transporting oil, gas, sulfur, produced waters", quote := "" },
        { kind := .definition, who := "Processed geological or geophysical information", what := "data collected under permit or lease that have been processed or reprocessed", quote := "" },
        { kind := .definition, who := "Production", what := "post-completion removal activities including field operations, transfer, monitoring, and maintenance", quote := "" },
        { kind := .definition, who := "Production areas", what := "areas where flammable petroleum gas, volatile liquids or sulfur are handled pre-transportation", quote := "" },
        { kind := .definition, who := "Projected emissions", what := "controlled or uncontrolled emissions from a source or sources", quote := "" },
        { kind := .definition, who := "Prospect", what := "geologic feature having potential for mineral deposits", quote := "" },
        { kind := .definition, who := "Regional Director", what := "BOEM officer with responsibility and authority for a BOEM Region", quote := "" },
        { kind := .definition, who := "Regional Supervisor", what := "BOEM officer with authority for operations or designated functions within Region", quote := "" },
        { kind := .definition, who := "Right-of-Use and Easement (RUE)", what := "right to use off-lease OCS seabed to support mineral exploration, development, production", quote := "" },
        { kind := .definition, who := "Right-of-way (ROW) pipelines", what := "pipelines within specified lease boundaries not common-owned, or in unleased blocks", quote := "" },
        { kind := .definition, who := "Sensitive reservoir", what := "reservoir in which production rate will affect ultimate recovery", quote := "" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resources meeting National Register of Historic Places criteria", refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Suspension", what := "granted or directed deferral of requirement to produce or conduct operations", quote := "" },
        { kind := .definition, who := "Transfer", what := "to convey an ownership interest in lease, ROW grant, or RUE grant", quote := "" },
        { kind := .definition, who := "Venting", what := "release of gas into atmosphere without igniting it", quote := "" },
        { kind := .definition, who := "Volatile organic compound (VOC)", what := "organic compound emitted to atmosphere as vapor, excluding unreactive compounds", quote := "" },
        { kind := .definition, who := "Waste of oil, gas, or sulfur", what := "physical waste, dissipation of energy, improper spacing/drilling, or inefficient storage", quote := "" },
        { kind := .definition, who := "Welding", what := "all activities connected with welding, including hot tapping and burning", quote := "" },
        { kind := .definition, who := "Wellbay", what := "area on facility within perimeter of outermost wellheads", quote := "" },
        { kind := .definition, who := "Well-completion operations", what := "work conducted to establish production after production-casing string tested", quote := "" },
        { kind := .definition, who := "Well-control fluid", what := "drilling mud, completion fluid, or workover fluid appropriate to operation", quote := "" },
        { kind := .definition, who := "Western Gulf of America", what := "OCS Gulf of America areas not decided adjacent to Florida", quote := "" },
        { kind := .definition, who := "Workover operations", what := "work conducted on wells after well-completion operation to maintain productivity", quote := "" },
        { kind := .definition, who := "You", what := "bidder, lessee, sublessee, grant holder, assignor, designated operator, or applicant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.115», "", none⟩, rules := [{ kind := .duty, who := "well operator", what := "follow section procedures to determine well producibility", cond := ["well is not in GOA"], quote := "follow the procedures in this section" },
        { kind := .duty, who := "well operator", what := "follow procedures in this section or in § 550.116", cond := ["well is in GOA"], refs := [⟨UsLaw.Cfr.T30.«s550.116», "", none⟩], quote := "follow the procedures in either this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.115», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "write to Regional Supervisor asking permission to determine producibility", quote := "write to the Regional Supervisor asking" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "allow Regional Supervisor to witness each producibility test", exc := ["prior approval received under (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s550.115», "b/2", some 3⟩], quote := "Allow the Regional Supervisor to witness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "well operator", what := "receive Regional Supervisor prior approval to submit test data", exc := ["Regional Supervisor witnesses test under (b)(1)"], refs := [⟨UsLaw.Cfr.T30.«s550.115», "b/1", some 2⟩], quote := "Receive the Regional Supervisor prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.115», "c", some 4⟩, rules := [{ kind := .duty, who := "oil well operator", what := "conduct production test lasting at least 2 hours post-stabilization", cond := ["well is an oil well"], quote := "conduct a production test that lasts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.115», "d", some 5⟩, rules := [{ kind := .duty, who := "gas well operator", what := "conduct deliverability test for 2 hours post-stabilization or four-point test", cond := ["well is a gas well"], quote := "conduct a deliverability test that lasts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_1153 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1153», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct bottomhole pressure survey on new producing reservoir", when := "within 90 days after first continuous production", quote := "A static bottomhole pressure survey within" },
        { kind := .duty, who := "operator", what := "conduct annual bottomhole pressure surveys on multi-completion reservoir", when := "annually", quote := "Annual static bottomhole pressure surveys in" },
        { kind := .power, who := "Regional Supervisor", what := "require bottomhole pressure surveys on specific wells", quote := "Regional Supervisor may require that bottomhole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1153», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1153», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "shut-in well for minimum 4 hours for stabilization", when := "at bottomhole pressure survey", amt := "4 hours minimum", quote := "You must shut-in the well for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1153», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include mid-perforation pressure and at least four gradient stops", when := "at bottomhole pressure survey", quote := "bottomhole pressure survey must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1153», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit survey results on Form BOEM-140", when := "within 60 days after survey", refs := [⟨UsLaw.Cfr.T30.«s550.1153», "a", some 0⟩], quote := "You must submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1153», "d", some 7⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant departure from bottomhole pressure survey requirement", quote := "Regional Supervisor may grant a departure" },
        { kind := .procedure, who := "operator", what := "submit justification with Form BOEM-0140 to request departure", quote := "To request a departure, you must" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_1154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine whether each reservoir is sensitive", quote := "You must determine whether each reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "classify reservoir as sensitive", cond := ["initial conditions oil reservoir with associated gas cap"], quote := "Under initial conditions it is an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "classify reservoir as sensitive", cond := ["near-critical fluids exist at any time"], refs := [⟨UsLaw.Cfr.T30.«s550.1154», "b", some 4⟩], quote := "At any time there are near-critical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "classify reservoir as sensitive", cond := ["reservoir undergoing enhanced recovery"], quote := "reservoir is undergoing enhanced recovery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "b/1", some 5⟩, rules := [{ kind := .definition, who := "near-critical fluids", what := "fluids in high temp/pressure reservoirs without definable liquid-gas contact", scope := "/us/cfr/t30/s550/ptK", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "b/2", some 6⟩, rules := [{ kind := .definition, who := "near-critical fluids", what := "fluids in reservoirs near bubble point or dew point", scope := "/us/cfr/t30/s550/ptK", quote := "Fluids in reservoirs that are near" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "c", some 7⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "reclassify reservoir when available information warrants", quote := "Regional Supervisor may reclassify a reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "request reclassification to sensitive with supporting information from § 550.1167", cond := ["information indicates previously non-sensitive reservoir is sensitive"], refs := [⟨UsLaw.Cfr.T30.«s550.1167», "", none⟩], quote := "you must submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1154», "e", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "request reclassification to non-sensitive with supporting information from § 550.1167", cond := ["information indicates previously sensitive reservoir is non-sensitive"], refs := [⟨UsLaw.Cfr.T30.«s550.1167», "", none⟩], quote := "you may submit a request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_1155 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1155», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit original and two copies of Form BOEM-0127", refs := [⟨UsLaw.Cfr.T30.«s550.186», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1155», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.1155», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.1155», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.1155», "d", some 3⟩], quote := "You must submit to the Regional Supervisor an original and two copies" },
        { kind := .duty, who := "operator", what := "submit two copies of supporting information listed in § 550.1167", refs := [⟨UsLaw.Cfr.T30.«s550.1167», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1155», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.1155», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.1155», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.1155», "d", some 3⟩], quote := "You must also submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1155», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BOEM-0127 and supporting info", when := "within 45 days after production or discovery", refs := [⟨UsLaw.Cfr.T30.«s550.1155», "", none⟩], quote := "Within 45 days after beginning production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1155», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BOEM-0127 and supporting info annually", exc := ["unrevised structure maps or previously submitted logs"], when := "at least once during calendar year", refs := [⟨UsLaw.Cfr.T30.«s550.1155», "", none⟩], quote := "At least once during the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1155», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BOEM-0127 and supporting info", when := "within 45 days after revising parameters", refs := [⟨UsLaw.Cfr.T30.«s550.1155», "", none⟩], quote := "Within 45 days after you revise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1155», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BOEM-0127 and supporting info", when := "within 45 days after sensitive classification", refs := [⟨UsLaw.Cfr.T30.«s550.1155», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1154», "c", some 7⟩], quote := "Within 45 days after the Regional" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "", none⟩, rules := [{ kind := .duty, who := "well operator", what := "follow procedures in § 550.115 or this section", cond := ["well is in GOA"], refs := [⟨UsLaw.Cfr.T30.«s550.115», "", none⟩], quote := "follow either the procedures in § 550.115" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "write to Regional Supervisor asking permission to determine producibility", quote := "write to the Regional Supervisor asking" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "b", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "provide or make available requested log, core, analyses, and test criteria", quote := "provide or make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "c", some 6⟩, rules := [{ kind := .prohibition, who := "well operator", what := "count section as producible if interval appears water saturated", refs := [⟨UsLaw.Cfr.T30.«s550.116», "b/4", some 5⟩], quote := "may include any interval that appears" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "d", some 7⟩, rules := [{ kind := .duty, who := "well operator", what := "ensure counted producible section exhibits required resistivity ratio and properties", refs := [⟨UsLaw.Cfr.T30.«s550.116», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.116», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.116», "d/2", some 9⟩], quote := "Each section you count as producible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "d/1", some 8⟩, rules := [{ kind := .duty, who := "well operator", what := "exhibit minimum true resistivity ratio of at least 5:1", refs := [⟨UsLaw.Cfr.T30.«s550.116», "b/4", some 5⟩], quote := "minimum true resistivity ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "well operator", what := "exhibit electrical spontaneous potential exceeding 20-negative millivolts beyond baseline", exc := ["gamma ray log deflection criterion met"], refs := [⟨UsLaw.Cfr.T30.«s550.116», "d/2/ii", some 11⟩], quote := "Electrical spontaneous potential exceeding 20-negative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.116», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "well operator", what := "exhibit gamma ray log deflection of at least 70 percent", cond := ["mud conditions prevent 20-negative millivolt reading"], refs := [⟨UsLaw.Cfr.T30.«s550.116», "d/2/i", some 10⟩], quote := "Gamma ray log deflection of at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_1165 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1165», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan to BSEE Regional Supervisor and obtain approval", when := "before initiating enhanced recovery operations", refs := [⟨UsLaw.Cfr.T30.«s550.1167», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "Before initiating enhanced recovery operations, you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1165», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1166 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1166», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "request MER for producing sensitive reservoir in Alaska OCS", exc := ["instructed otherwise by Regional Supervisor"], when := "every time Form BOEM-0127 is submitted", scope := "Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s550.1155», "", none⟩], quote := "you must request an MER for" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s550_1167 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1167», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit listed supporting information with specified forms and approvals", refs := [⟨UsLaw.Cfr.T30.«s550.1167», "f", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "You must submit the supporting information" },
        { kind := .power, who := "Regional Supervisor", what := "request additional designated supporting items", quote := "Additional items the Regional Supervisor may" },
        { kind := .power, who := "Regional Supervisor", what := "waive submittal of required data on case-by-case basis", quote := "Regional Supervisor may waive submittal of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1167», "f", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate service fee listed in § 550.125", refs := [⟨UsLaw.Cfr.T30.«s550.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.126», "", none⟩], quote := "you must submit the appropriate payment" }] }],
    worded := [none, some 0] }

noncomputable def c_s550_117 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.117», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "invokes minimum royalty status as provided in 30 CFR 1202.53", when := "well producibility determined", refs := [⟨UsLaw.Cfr.T30.«s1202.53», "", none⟩], quote := "invokes minimum royalty status on the" }] }],
    worded := [none] }

noncomputable def c_s550_119 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.119», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "authorize subsurface storage of gas on OCS on or off-lease", quote := "authorize subsurface storage of gas on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.119», "a", some 0⟩, rules := [{ kind := .duty, who := "storage applicant", what := "show subsurface storage will not cause undue interference with operations", quote := "subsurface storage of gas will not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.119», "b", some 1⟩, rules := [{ kind := .duty, who := "storage applicant", what := "sign storage agreement including required payment of fee or rental", quote := "Sign a storage agreement that includes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.120», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "regulate activities to promote exploration, prevent injury, damage, and ensure cooperation", quote := "BOEM will regulate all activities under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.120», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_121 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.121», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require additional measures ensuring use of Best Available and Safest Technology", cond := ["avoids significant failure", "economically feasible", "benefits justify costs"], refs := [⟨UsLaw.Cfr.T30.«s550.121», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.121», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.121», "c", some 2⟩], quote := "require additional measures to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.121», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_122 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.122», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "use of lease area for subsurface gas storage does not affect continuance", quote := "does not affect the continuance or" }] }],
    worded := [none] }

noncomputable def c_s550_123 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.123», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "store gas on unleased lands", exc := ["Regional Supervisor approves right-of-use and easement"], refs := [⟨UsLaw.Cfr.T30.«s550.160», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.166», "", none⟩], quote := "may not store gas on unleased" }] }],
    worded := [none] }

noncomputable def c_s550_125 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.125», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay listed service fees to BOEM for services", quote := "pay to BOEM for the services" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.125», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit payment with document submission or send to Regional Director office", quote := "Payment of the fees listed in" },
        { kind := .effect, who := "fee", what := "fee is nonrefundable once paid", quote := "it is nonrefundable, even if an" },
        { kind := .exemption, who := "applicant", what := "pay new fee when submitting amended application after return as incomplete", quote := "not required to submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.125», "c", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit paper application or electronic application within 72 hours of verbal approval", cond := ["verbal approval given"], quote := "requires either a paper permit application" },
        { kind := .duty, who := "permit applicant", what := "make payment with completed paper or electronic application", quote := "Payment must be made with the" }] }],
    worded := [some 0, some 8, some 9] }

noncomputable def c_s550_126 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.126», "", none⟩, rules := [{ kind := .duty, who := "payer", what := "file all payments electronically through Pay.gov", quote := "file all payments electronically through Pay.gov" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.126», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "use credit card or ACH payments through Pay.gov Web site", quote := "use credit card or automated clearing" },
        { kind := .duty, who := "applicant", what := "include copy of Pay.gov confirmation receipt page with application", quote := "include a copy of the Pay.gov" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_135 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.135», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "disapprove or revoke operator designation on single or multiple facilities", cond := ["operating performance is unacceptable"], quote := "disapprove or revoke your designation as" },
        { kind := .duty, who := "BOEM", what := "give adequate notice and opportunity for review before imposing disqualification", quote := "give you adequate notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s550_136 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.136», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "consider noncompliance, penalties, lease obligation failures, and relevant factors", quote := "In determining if your operating performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.136», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.136», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.136», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.136», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_140 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.140», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm oral request by sending written request within 72 hours", cond := ["approval requested orally"], quote := "confirm the oral request by sending" },
        { kind := .duty, who := "BOEM", what := "send written approval with conditions after giving oral approval", cond := ["approval requested in writing"], quote := "send you a written approval afterward" }] }],
    worded := [none] }

noncomputable def c_s550_1400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1400», "", none⟩, rules := [{ kind := .purpose, who := "BOEM", what := "explain civil penalty procedures for OCS mineral operations", scope := "Outer Continental Shelf", quote := "This subpart explains BOEM's civil penalty" },
        { kind := .duty, who := "BOEM", what := "prepare case file and appoint Reviewing Officer", when := "civil penalty review is appropriate", quote := "it will prepare a case file" }] }],
    worded := [none] }

noncomputable def c_s550_1401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1401», "", none⟩, rules := [{ kind := .other, who := "BOEM", what := "index civil penalty procedural sections", refs := [⟨UsLaw.Cfr.T30.«s550.1402», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1403», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1404», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1405», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1406», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1407», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1408», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1409», "", none⟩], quote := "following table is an index of" }] }],
    worded := [none] }

noncomputable def c_s550_1402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1402», "", none⟩, rules := [{ kind := .definition, who := "Case file", what := "BOEM document file containing evidence related to alleged violation", scope := "/us/cfr/t30/s550/ptN", quote := "Case file means a BOEM document" },
        { kind := .definition, who := "Civil penalty", what := "fine used as regulatory enforcement tool alongside other sanctions", scope := "/us/cfr/t30/s550/ptN", quote := "Civil penalty means a fine. It" },
        { kind := .definition, who := "Reviewing Officer", what := "BOEM employee assigned to review case files and assess penalties", scope := "/us/cfr/t30/s550/ptN", quote := "Reviewing Officer means a BOEM employee" },
        { kind := .definition, who := "Violation", what := "failure to comply with OCSLA, regulations, or approvals", scope := "/us/cfr/t30/s550/ptN", quote := "Violation means failure to comply with" },
        { kind := .definition, who := "Violator", what := "person responsible for a violation", scope := "/us/cfr/t30/s550/ptN", quote := "Violator means a person responsible for" }] }],
    worded := [none] }

noncomputable def c_s550_1403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1403», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty of up to $55,764 per day per violation", amt := "$55,764/day", quote := "maximum civil penalty is $55,764" }] }],
    worded := [none] }

noncomputable def c_s550_1404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1404», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "review uncorrected violations for potential civil penalties", quote := "Violations that you do not correct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1404», "d", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "review oil spill financial responsibility violations for penalties", quote := "Violations of the oil spill financial" }] }],
    worded := [none, some 0, some 1, some 3] }

noncomputable def c_s550_1405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1405», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "develop case file and forward it to Reviewing Officer", when := "condition in § 550.1404 exists", refs := [⟨UsLaw.Cfr.T30.«s550.1404», "", none⟩], quote := "BOEM will develop a case file" },
        { kind := .duty, who := "Reviewing Officer", what := "review case file and determine if civil penalty is appropriate", quote := "Reviewing Officer will review the case" },
        { kind := .power, who := "Reviewing Officer", what := "administer oaths and issue subpoenas", quote := "Reviewing Officer may administer oaths and" }] }],
    worded := [none] }

noncomputable def c_s550_1406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "Reviewing Officer", what := "send letter of notification including proposed penalty amount", cond := ["Reviewing Officer determines civil penalty should be assessed"], refs := [⟨UsLaw.Cfr.T30.«s550.1406», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.1406», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1406», "b", some 1⟩, rules := [{ kind := .duty, who := "Reviewing Officer", what := "include information on violations in letter of notification", cond := ["Reviewing Officer determines civil penalty should be assessed"], refs := [⟨UsLaw.Cfr.T30.«s550.1406», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.1406», "c", some 2⟩], quote := "Information on the violation(s); and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1406», "c", some 2⟩, rules := [{ kind := .duty, who := "Reviewing Officer", what := "include response instructions in letter of notification", cond := ["Reviewing Officer determines civil penalty should be assessed"], refs := [⟨UsLaw.Cfr.T30.«s550.1406», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.1406», "b", some 1⟩], quote := "Instruction on how to obtain a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_1407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1407», "a", some 0⟩, rules := [{ kind := .right, who := "violator", what := "request meeting with Reviewing Officer in writing", when := "within 30 days after receiving notification", quote := "Request, in writing, a meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1407», "b", some 1⟩, rules := [{ kind := .right, who := "violator", what := "submit additional information", when := "within 30 days after receiving notification", quote := "Submit additional information; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1407», "c", some 2⟩, rules := [{ kind := .right, who := "violator", what := "pay proposed civil penalty", when := "within 30 days after receiving notification", quote := "Pay the proposed civil penalty." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_1408 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1408», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Officer", what := "review case file and send written decision", when := "at end of 30 days or after meeting/submittal", quote := "Reviewing Officer will review the case file, including all information you submitted, and send you a decision" }] }],
    worded := [none] }

noncomputable def c_s550_1409 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "a", some 0⟩, rules := [{ kind := .right, who := "violator", what := "pay penalty or appeal under 30 CFR part 590", when := "within 60 days of receiving final decision", quote := "you have 60 days to either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit surety bond in penalty amount to Regional Leasing Office", refs := [⟨UsLaw.Cfr.T30.«s550.1409», "a", some 0⟩], quote := "Submit a surety bond in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "notify Leasing Office to use existing bond for penalty", refs := [⟨UsLaw.Cfr.T30.«s550.1409», "a", some 0⟩], quote := "Notify the appropriate Leasing Office, in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "require additional security during appeal", cond := ["appellant chooses to use existing bond"], refs := [⟨UsLaw.Cfr.T30.«s550.1409», "b/2", some 3⟩], quote := "Regional Director may require additional security" },
        { kind := .duty, who := "appellant", what := "post supplemental bond under cited sections", when := "required by Regional Director", quote := "Regional Director will require you to" },
        { kind := .duty, who := "appellant", what := "establish lease-specific abandonment account under § 556.56", when := "Regional Director determines appeal should be covered", quote := "you must establish an account that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "d/1", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "collect assessed penalty plus interest, late charges, and fees", cond := ["violator fails to pay or appeal timely"], refs := [⟨UsLaw.Cfr.T30.«s550.1409», "a", some 0⟩], quote := "We will collect the amount you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "d/2", some 7⟩, rules := [{ kind := .power, who := "BOEM", what := "initiate additional enforcement including lease cancellation or bond forfeiture", cond := ["violator fails to pay or appeal timely"], refs := [⟨UsLaw.Cfr.T30.«s550.1409», "a", some 0⟩], quote := "We may initiate additional enforcement, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1409», "d/3", some 8⟩, rules := [{ kind := .power, who := "BOEM", what := "bar violator from federal business under debarment authorities", cond := ["violator fails to pay or appeal timely"], refs := [⟨UsLaw.Cfr.T30.«s550.1409», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "We may bar you from doing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_141 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.141», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use alternate procedures or equipment", when := "after receiving approval", quote := "use alternate procedures or equipment after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.141», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "propose alternate procedures or equipment matching or surpassing BOEM requirements", quote := "provide a level of safety and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.141», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "receive Regional Supervisor written approval before using alternate procedures or equipment", quote := "receive the Regional Supervisor's written approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.141», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information or give oral presentation describing application, performance, and safety", quote := "submit information or give an oral" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_142 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.142», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "approve departures to operating requirements", quote := "We may approve departures to the" },
        { kind := .permission, who := "operator", what := "apply for departure by writing to Regional Supervisor", quote := "apply for a departure by writing" }] }],
    worded := [none] }

noncomputable def c_s550_143 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.143», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "provide executed Designation of Operator form to Regional Supervisor", exc := ["only lessee and only person conducting operations"], quote := "provide the Regional Supervisor an executed" },
        { kind := .duty, who := "lessees", what := "submit Designation of Operator form and receive approval before beginning operations", cond := ["more than one lessee"], quote := "each lessee must submit the Designation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.143», "b", some 1⟩, rules := [{ kind := .effect, who := "designation of operator", what := "authorizes designated operator to act on lessee behalf and fulfill obligations", quote := "authority for the designated operator to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.143», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or designated operator", what := "immediately provide Regional Supervisor written notification of change of address", quote := "immediately provide the Regional Supervisor a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.143», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay service fee listed in § 550.125 with change request", cond := ["changing designated operator"], refs := [⟨UsLaw.Cfr.T30.«s550.125», "", none⟩], quote := "pay the service fee listed in" },
        { kind := .duty, who := "lessees", what := "collect all forms by one lessee and submit in single submittal", cond := ["multiple lessees"], quote := "all designation of operator forms must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_144 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.144», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "obtain Regional Supervisor approval of new operator before continuing operations", when := "Designation of Operator terminates", quote := "Regional Supervisor must approve a new" },
        { kind := .duty, who := "lessee", what := "submit new executed Designation of Operator form", when := "Designation of Operator terminates", quote := "Each lessee must submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.144», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee and designated operator", what := "protect lessor interests", cond := ["designation terminated or controversy develops"], quote := "protect the lessor's interests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1450 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1450», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "defined in accordance with 30 U.S.C. 1702", scope := "/us/cfr/t30/s550/ptN", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s550_1451 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1451», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "send Notice of Noncompliance regarding Federal lease violations", refs := [⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1719», "b", some 5⟩], quote := "we may send you a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1451», "b", some 1⟩, rules := [{ kind := .procedure, who := "BOEM", what := "serve Notice of Noncompliance by registered mail or personal service", refs := [⟨UsLaw.Cfr.T30.«s550.1451», "a", some 0⟩], quote := "We will serve the Notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1452 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1452», "", none⟩, rules := [{ kind := .effect, who := "matter", what := "closed", cond := ["all violations corrected within 20 days or specified period"], when := "within 20 days or specified period", refs := [⟨UsLaw.Cfr.T30.«s550.1451», "a", some 0⟩], quote := "matter will be closed if you" }] }],
    worded := [none] }

noncomputable def c_s550_1453 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1453», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "send Notice of Civil Penalty to recipient", cond := ["violations not corrected within 20 days"], refs := [⟨UsLaw.Cfr.T30.«s1241.52», "a/2", some 4⟩], quote := "We may send you a Notice" },
        { kind := .effect, who := "Notice of Civil Penalty", what := "state daily penalty amount from Notice of Noncompliance date", refs := [⟨UsLaw.Cfr.T30.«s1241.52», "a/2", some 4⟩], quote := "The Notice of Civil Penalty will tell" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1453», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "increase civil penalty for each day", cond := ["violations not corrected within 40 days"], refs := [⟨UsLaw.Cfr.T30.«s1241.52», "b", some 5⟩], quote := "we may increase the penalty for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1454 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1454», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "request hearing on record on Notice of Noncompliance", when := "within 30 days of receipt", quote := "You may request a hearing on the" }] }],
    worded := [none] }

noncomputable def c_s550_1455 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1455», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties", what := "continue to accrue despite hearing request", cond := ["violations not corrected"], quote := "the penalties will continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1455», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "petition to stay accrual of penalties", refs := [⟨UsLaw.Cfr.T30.«s550.1472», "", none⟩], quote := "You may petition the Hearings Division" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1455», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file stay petition within 45 calendar days", when := "within 45 calendar days of receipt", quote := "You must file your petition within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "post surety instrument or demonstrate financial solvency", refs := [⟨UsLaw.Cfr.T30.«s550.1490», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1497», "", none⟩], quote := "you must post a bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1455», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Hearings Division", what := "grant or deny petition under 43 CFR 4.21(b)", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "The Hearings Division will grant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1456 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1456», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request hearing on record challenging only penalty amount", exc := ["hearing previously requested under § 550.1454"], refs := [⟨UsLaw.Cfr.T30.«s550.1454», "", none⟩], quote := "You may request a hearing on the" },
        { kind := .prohibition, who := "recipient", what := "contest underlying liability for civil penalties", cond := ["hearing not requested under § 550.1454"], refs := [⟨UsLaw.Cfr.T30.«s550.1454», "", none⟩], quote := "you may not contest your underlying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1456», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "file hearing request within 10 days of notice", when := "within 10 days after receipt", quote := "You must file your request within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_146 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.146», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee or designated operator", what := "designate for Regional Supervisor approval an agent to fulfill obligations", quote := "designate for the Regional Supervisor's approval" },
        { kind := .power, who := "Regional Director", what := "require lessee to designate agent to fulfill obligations", quote := "require you to designate an agent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.146», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee or designated operator", what := "designate for Regional Supervisor approval local agent to receive notices", quote := "designate for the Regional Supervisor's approval a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1460», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide violations accruing penalties without opportunity to correct", refs := [⟨UsLaw.Usc.T30.«s1719», "d", some 10⟩], quote := "The Federal Oil and Gas Royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1460», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalties for submitting false reports or records", refs := [⟨UsLaw.Usc.T30.«s1719», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "b/2", some 7⟩], quote := "you may be subject to civil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1460», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_1461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1461», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform violator by issuing Notice of Noncompliance and Civil Penalty", quote := "We will inform you of any" },
        { kind := .procedure, who := "BOEM", what := "serve notice by registered mail or personal service", quote := "We will serve the Notice of" }] }],
    worded := [none] }

noncomputable def c_s550_1462 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1462», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "request hearing on record on Notice of Noncompliance", when := "within 30 days after receipt", quote := "You may request a hearing on the" }] }],
    worded := [none] }

noncomputable def c_s550_1463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1463», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties", what := "continue to accrue despite hearing request", cond := ["violations not corrected"], quote := "the penalties will continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1463», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "ask Hearings Division to stay penalty accrual", refs := [⟨UsLaw.Cfr.T30.«s550.1472», "", none⟩], quote := "You may ask the Hearings Division" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1463», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file stay petition within 45 calendar days", when := "within 45 calendar days after receipt", quote := "You must file your petition within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1463», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "post surety instrument or demonstrate financial solvency", refs := [⟨UsLaw.Cfr.T30.«s550.1490», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1497», "", none⟩], quote := "you must post a bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1463», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Hearings Division", what := "grant or deny petition under 43 CFR 4.21(b)", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "The Hearings Division will grant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1464 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1464», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request hearing on record challenging only penalty amount", exc := ["hearing previously requested under § 550.1462"], refs := [⟨UsLaw.Cfr.T30.«s550.1462», "", none⟩], quote := "You may request a hearing on the" },
        { kind := .prohibition, who := "recipient", what := "contest underlying liability for civil penalties", cond := ["hearing not requested under § 550.1462"], refs := [⟨UsLaw.Cfr.T30.«s550.1462», "", none⟩], quote := "you may not contest your underlying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1464», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "file hearing request within 10 days of notice", when := "within 10 days after receipt", quote := "You must file your request within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_147 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.147», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee and co-lessees", what := "jointly and severally fulfill regulatory obligations", cond := ["not the sole lessee"], quote := "jointly and severally responsible for fulfilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.147», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessee or co-lessees to fulfill obligations", cond := ["designated operator fails to fulfill obligations"], quote := "require you or any or all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.147», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee, operator, and performer", what := "jointly and severally comply with regulations", quote := "jointly and severally responsible for complying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1470 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1470», "", none⟩, rules := [{ kind := .procedure, who := "BOEM", what := "determine penalty amount based on severity, history, small business", quote := "We determine the amount of the" }] }],
    worded := [none] }

noncomputable def c_s550_1471 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1471», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "assess late payment interest at rate under 30 CFR 1218.54", cond := ["penalty not paid by required date"], refs := [⟨UsLaw.Cfr.T30.«s550.1475», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "BOEM will assess you late payment" }] }],
    worded := [none] }

noncomputable def c_s550_1472 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1472», "", none⟩, rules := [{ kind := .procedure, who := "Departmental Administrative Law Judge", what := "conduct hearing on record and issue decision", refs := [⟨UsLaw.Cfr.T30.«s550.1454», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1456», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1462», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1464», "", none⟩], quote := "the hearing will be conducted by" }] }],
    worded := [none] }

noncomputable def c_s550_1473 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1473», "", none⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal Administrative Law Judge decision to IBLA", quote := "you may appeal that decision to" }] }],
    worded := [none] }

noncomputable def c_s550_1474 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1474», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek judicial review of IBLA decision in District Court", refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "you may seek judicial review of" },
        { kind := .effect, who := "suit for judicial review", what := "barred unless filed within 90 days after final order", when := "within 90 days after final order", refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "A suit for judicial review in" }] }],
    worded := [none] }

noncomputable def c_s550_1475 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "pay civil penalty amount", cond := ["hearing on the record not requested"], refs := [⟨UsLaw.Cfr.T30.«s550.1453», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1461», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1454», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1456», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1462», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1464», "", none⟩], quote := "You must pay the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "pay amount assessed by Administrative Law Judge", cond := ["hearing requested but no appeal to IBLA"], refs := [⟨UsLaw.Cfr.T30.«s550.1473», "", none⟩], quote := "you must pay the amount assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "pay amount assessed in IBLA decision", cond := ["ALJ determination appealed to IBLA"], quote := "you must pay the amount assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "pay assessed penalty within 40 days of notice", when := "within 40 days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.1454», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1456», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1462», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1464», "", none⟩], quote := "You received the Notice of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "pay assessed penalty within 40 days of ALJ decision", when := "within 40 days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.1472», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1455», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.1463», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.1473», "", none⟩], quote := "You received an Administrative Law Judge's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "pay assessed penalty within 40 days of IBLA decision", when := "within 40 days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.1473», "", none⟩], quote := "You received an IBLA decision under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "pay assessed penalty within 40 days of final judgment", when := "within 40 days after entry", quote := "A final non-appealable judgment of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1475», "e", some 8⟩, rules := [{ kind := .effect, who := "unpaid penalty amount", what := "subject to collection under § 550.1477", refs := [⟨UsLaw.Cfr.T30.«s550.1477», "", none⟩], quote := "that amount is subject to collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_1476 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1476», "", none⟩, rules := [{ kind := .power, who := "Director", what := "compromise or reduce assessed civil penalties", refs := [⟨UsLaw.Usc.T30.«s1719», "g", some 16⟩], quote := "the Director or his or her" }] }],
    worded := [none] }

noncomputable def c_s550_1477 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1477», "a/1", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "require lease surety to pay penalty for lessee", quote := "Requiring the lease surety, for amounts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1477», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "deduct penalty from sums United States owes violator", quote := "Deducting the amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1477», "a/3", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "use judicial process to compel payment under 30 USC 1719(k)", refs := [⟨UsLaw.Usc.T30.«s1719», "k", some 20⟩], quote := "Using judicial process to compel your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1477», "b", some 4⟩, rules := [{ kind := .effect, who := "court", what := "has jurisdiction to award assessed penalty plus interest", refs := [⟨UsLaw.Cfr.T30.«s550.1474», "", none⟩], quote := "the court shall have jurisdiction to" },
        { kind := .power, who := "United States", what := "deduct finally determined penalty from sums owing violator", quote := "The amount of any penalty, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1480 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1480», "", none⟩, rules := [{ kind := .power, who := "United States", what := "pursue criminal penalties under 30 U.S.C. 1720", refs := [⟨UsLaw.Usc.T30.«s1719», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.1460», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1720», "", none⟩], quote := "the United States may pursue criminal" }] }],
    worded := [none] }

noncomputable def c_s550_1490 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1490», "a", some 0⟩, rules := [{ kind := .duty, who := "obligor", what := "provide BOEM-specified surety instrument in specified form", quote := "A BOEM-specified surety instrument must be" },
        { kind := .duty, who := "BOEM", what := "provide written information and standard forms", quote := "BOEM will give you written information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1490», "b", some 1⟩, rules := [{ kind := .procedure, who := "BOEM", what := "determine financial institution rating using bank-rating service", quote := "BOEM will use a bank-rating service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1490», "b/1", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "obtain administrative appeal bond from Treasury-approved qualified surety", quote := "Administrative appeal bonds must be issued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1490», "b/2", some 3⟩, rules := [{ kind := .duty, who := "obligor", what := "provide letters of credit or CDs from acceptable institution", quote := "Irrevocable letters of credit or certificates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_1491 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1491», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM bond-approving officer", what := "approve surety upon determining amount is adequate", quote := "BOEM bond-approving officer may approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1491», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BOEM-specified surety instrument", what := "include principal, accrued interest, and 1-year projected interest", quote := "The amount of the BOEM-specified surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1491», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Treasury book-entry bond or note", what := "amount must equal at least 120 percent of surety", amt := ">= 120%", quote := "Treasury book-entry bond or note amounts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1491», "b", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "increase surety annually to cover estimated 1-year interest", cond := ["appeal not decided within 1 year"], when := "annually on appeal filing date", quote := "you must increase the surety amount" },
        { kind := .duty, who := "BOEM", what := "determine additional estimated interest and notify appellant", quote := "We will determine the additional estimated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1491», "c", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "submit single surety instrument covering multiple appeals", quote := "You may submit a single surety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1491», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "amend single surety instrument annually on first appeal date", when := "annually on first appeal date", quote := "Amend the single surety instrument annually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1491», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "submit separate surety instrument until single instrument amended", quote := "Submit a separate surety instrument for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_1495 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1495», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit audited consolidated balance sheet and tax returns", refs := [⟨UsLaw.Cfr.T30.«s550.1495», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.1495», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.1495», "a/3", some 3⟩], quote := "you must submit an audited consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1495», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1495», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1495», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1495», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit audited consolidated balance sheet and tax returns annually", when := "annually or whenever BOEM requests", quote := "You must submit an audited consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1495», "c", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "redemonstrate financial solvency for new appeals in calendar year", exc := ["bankruptcy filed or BOEM requests redemonstration"], quote := "you are not required to redemonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_1496 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "a", some 0⟩, rules := [{ kind := .procedure, who := "BOEM bond-approving officer", what := "determine financial solvency by examining total net worth", quote := "BOEM bond-approving officer will determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "deemed financially solvent without posting surety", cond := ["net worth minus surety exceeds $300,000,000"], amt := "> $300,000,000", refs := [⟨UsLaw.Cfr.T30.«s550.1490», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1491», "", none⟩], quote := "you are presumptively deemed financially solvent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit written request asking BOEM to consult service", cond := ["net worth minus surety is under $300,000,000"], amt := "< $300,000,000", refs := [⟨UsLaw.Cfr.T30.«s550.1495», "a", some 0⟩], quote := "A written request asking us to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "pay $50 processing fee by EFT under 30 CFR 550.126", amt := "$50", refs := [⟨UsLaw.Cfr.T30.«s550.126», "", none⟩], quote := "You must pay the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "submit fee with request and annually thereafter", when := "annually", quote := "You must submit the fee with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "BOEM", what := "use commercial creditor lending criteria", quote := "We will use criteria similar to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "posting bond or surety instrument", cond := ["rating demonstrates low to moderate risk"], refs := [⟨UsLaw.Cfr.T30.«s550.1490», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1491», "", none⟩], quote := "our bond-approving officer will not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1496», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "post bond or surety instrument or pay obligation", cond := ["rating fails to demonstrate financial solvency"], refs := [⟨UsLaw.Cfr.T30.«s550.1490», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1491», "", none⟩], quote := "our bond-approving officer will require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_1497 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.1497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.1497», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine net worth annually and upon each new appeal", when := "annually and upon new appeal", refs := [⟨UsLaw.Cfr.T30.«s550.1496», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.1496», "c", some 2⟩], quote := "BOEM will determine your net worth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1497», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "consult reporting service annually and upon each new appeal", when := "annually and upon new appeal", refs := [⟨UsLaw.Cfr.T30.«s550.1496», "c", some 2⟩], quote := "we will consult a service or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.1497», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "post bond or BOEM-specified surety instrument", cond := ["bond-approving officer determines person no longer solvent"], refs := [⟨UsLaw.Cfr.T30.«s550.1490», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.1491», "", none⟩], quote := "you must post a bond or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain RUE to construct, secure, use, modify, or maintain devices", quote := "A RUE is required to construct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "b", some 4⟩, rules := [{ kind := .duty, who := "RUE holder", what := "exercise RUE according to grant terms and regulations", quote := "exercise the RUE according to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "c", some 5⟩, rules := [{ kind := .duty, who := "RUE applicant", what := "meet qualification and applicable financial assurance requirements", refs := [⟨UsLaw.Cfr.T30.«s556.400», "", none⟩, ⟨UsLaw.Cfr.T30.«s556.402», "", none⟩], quote := "meet the qualification requirements at §§ 556.400" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "d", some 6⟩, rules := [{ kind := .duty, who := "RUE applicant", what := "notify lessee and provide opportunity to comment", cond := ["applying for RUE on leased area"], quote := "notify the lessee and give her/him" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "e", some 7⟩, rules := [{ kind := .duty, who := "RUE holder", what := "receive BOEM approval for devices attached to seabed", quote := "receive BOEM approval for all platforms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "f", some 8⟩, rules := [{ kind := .duty, who := "RUE holder", what := "pay rental amount required by paragraph (g)", cond := ["obtained after Jan 12, 2004, or modifying footprint"], refs := [⟨UsLaw.Cfr.T30.«s550.160», "g", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.160», "f/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.160», "f/2", some 10⟩], quote := "pay a rental amount as required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "g", some 11⟩, rules := [{ kind := .duty, who := "RUE holder", what := "pay rental of $5 per acre annually with $450 minimum", cond := ["site water depth less than 200 meters"], amt := "$5 per acre per year; $450 min", quote := "pay a rental of $5 per" },
        { kind := .duty, who := "RUE holder", what := "pay rental of $7.50 per acre annually with $675 minimum", cond := ["site water depth 200 meters or greater"], amt := "$7.50 per acre per year; $675 min", quote := "pay a rental of $7.50 per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "h", some 14⟩, rules := [{ kind := .permission, who := "RUE holder", what := "make rental payments annually, for 5 years, or multiples thereof", refs := [⟨UsLaw.Cfr.T30.«s550.160», "g", some 11⟩], quote := "make the rental payments required by" },
        { kind := .duty, who := "RUE applicant", what := "make first rental payment electronically via Pay.gov and include confirmation", quote := "make the first payment electronically through" },
        { kind := .duty, who := "RUE holder", what := "make all subsequent rental payments before respective time periods begin", quote := "make all subsequent payments before the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.160», "i", some 15⟩, rules := [{ kind := .penalty, who := "RUE holder", what := "pay interest on unpaid and underpaid amounts from due date", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "interest charge will be assessed on" },
        { kind := .power, who := "BOEM", what := "initiate cancellation of right-of-use grant and easement", cond := ["failure to make late payment after written notice"], quote := "initiate cancellation of the right-of-use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15] }

noncomputable def c_s550_161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.161», "", none⟩, rules := [{ kind := .duty, who := "RUE applicant", what := "describe proposed use, facilities, locations, and construction schedule with application", quote := "With your application, you must describe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.161», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_162 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.162», "", none⟩, rules := [{ kind := .right, who := "RUE holder", what := "continue exercising RUE after underlying lease terminates", quote := "continue to exercise the right-of-use" },
        { kind := .duty, who := "RUE holder", what := "use RUE only for purpose specified in grant", quote := "only use the right-of-use and" },
        { kind := .duty, who := "future lessee", what := "continue to recognize RUE for specified purpose", quote := "continue to recognize the right-of-use" }] }],
    worded := [none] }

noncomputable def c_s550_163 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.163», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "grant right-of-use and easement to lessee of adjacent State lease", quote := "grant a lessee of a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.163», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "grant RUE only to enable State lessee to explore/develop/produce oil/gas", quote := "only grant a right-of-use and" },
        { kind := .duty, who := "State lessee", what := "use attached device for oil and gas operations from State lease", quote := "must use the device to explore" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_164 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.164», "a", some 0⟩, rules := [{ kind := .effect, who := "right-of-use and easement", what := "subject to BOEM regulations, BSEE regulations, and prescribed terms", quote := "subject to BOEM regulations, 30 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.164», "b", some 1⟩, rules := [{ kind := .duty, who := "State lessee", what := "pay annual rental payment to BOEM in advance", quote := "pay to BOEM, in advance, an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_165 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.165», "a", some 0⟩, rules := [{ kind := .duty, who := "RUE applicant", what := "pay nonrefundable filing fee specified in § 550.125", when := "applying for right-of-use and easement", refs := [⟨UsLaw.Cfr.T30.«s550.125», "", none⟩], quote := "nonrefundable filing fee as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.165», "b", some 1⟩, rules := [{ kind := .duty, who := "RUE applicant", what := "pay first year rental as specified in § 550.160(g)", when := "applying for right-of-use and easement", refs := [⟨UsLaw.Cfr.T30.«s550.160», "g", some 11⟩], quote := "first year's rental as specified in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_166 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "a", some 0⟩, rules := [{ kind := .duty, who := "RUE applicant", what := "submit or maintain financial assurance of $500,000", when := "before BOEM grants RUE on OCS", amt := "$500,000", quote := "submit or maintain financial assurance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "RUE applicant", what := "submit or maintain $500,000 financial assurance", cond := ["maintains area-wide lease financial assurance exceeding $500,000 guaranteeing RUEs"], refs := [⟨UsLaw.Cfr.T30.«s550.166», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.901», "a", some 0⟩], quote := "not required to submit and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "reduce required financial assurance amount", cond := ["determined sufficient to guarantee compliance"], refs := [⟨UsLaw.Cfr.T30.«s550.166», "a", some 0⟩], quote := "reduce the amount required in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial assurance", what := "requirements in §§ 556.900(d)-(g) and 556.902 apply", refs := [⟨UsLaw.Cfr.T30.«s550.166», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s556.900», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s556.902», "", none⟩], quote := "requirements for financial assurance in §§ 556.900(d)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "b", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "require supplemental financial assurance above amount required by paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s550.166», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.166», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.166», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s556.901», "d", some 17⟩], quote := "require supplemental financial assurance above the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "c", some 7⟩, rules := [{ kind := .power, who := "Regional Director", what := "assess penalties, request BSEE suspend operations, or initiate cancellation", cond := ["failure to replace deficient assurance or provide supplemental assurance"], refs := [⟨UsLaw.Cfr.T30.«s550.166», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.166», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.166», "c/3", some 10⟩], quote := "fail to replace any deficient financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.166», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_167 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.167», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or assignee", what := "file application, provide § 550.161 information if changing uses, and obtain approval", refs := [⟨UsLaw.Cfr.T30.«s550.161», "", none⟩], quote := "file an application and provide the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.167», "b", some 1⟩, rules := [{ kind := .duty, who := "assignee", what := "file assignment application in triplicate with Regional Director", quote := "filed in triplicate with the Regional" },
        { kind := .duty, who := "assignee", what := "support application by statement agreeing to comply with grant terms", quote := "supported by a statement that the" },
        { kind := .duty, who := "assignee", what := "satisfy bonding requirements in § 550.166", refs := [⟨UsLaw.Cfr.T30.«s550.166», "", none⟩], quote := "satisfy the bonding requirements in § 550.166" },
        { kind := .effect, who := "RUE assignment", what := "not recognized unless and until approved in writing by Regional Director", quote := "No RUE assignment will be recognized" },
        { kind := .duty, who := "assignee", what := "pay service fee listed in § 550.106(a)(1) for lease assignment", quote := "pay the same service fee as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.167», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "disapprove assignment in specified circumstances", refs := [⟨UsLaw.Cfr.T30.«s550.167», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.167», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.167», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.167», "c/4", some 6⟩], quote := "BOEM may disapprove an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.167», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.167», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.167», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.167», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_181 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.181», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "receive compensation under § 550.184", cond := ["Secretary cancels lease under part 550 or 556"], exc := ["§ 550.185 applies"], refs := [⟨UsLaw.Cfr.T30.«s550.184», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.185», "", none⟩], quote := "entitled to compensation under § 550.184" },
        { kind := .power, who := "Secretary", what := "cancel lease after notice and opportunity for hearing", cond := ["conditions in paragraphs (a) through (d) are met"], refs := [⟨UsLaw.Cfr.T30.«s550.181», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.181», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.181», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.181», "d", some 3⟩], quote := "Secretary may cancel a lease after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.181», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.181», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_182 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.182», "", none⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "approve exploration plan causing unavoidable serious harm or damage", quote := "BOEM may not approve an exploration" },
        { kind := .power, who := "Secretary", what := "cancel lease", cond := ["exploration prohibited for 5 years or lessee requests earlier"], refs := [⟨UsLaw.Cfr.T30.«s550.182», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.182», "b", some 1⟩], quote := "Secretary may cancel the lease if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.182», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_183 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.183», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "extend lease", cond := ["DPP disapproved under subpart B"], quote := "BOEM may extend your lease if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "allow lessee to hold lease for 5 years or less upon request", when := "following DPP disapproval", quote := "allow you to hold the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.183», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "reapply for approval of same or modified DPP", when := "within 5 years after disapproval", quote := "reapply for approval of the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.183», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve, disapprove, or require modification of plan under subpart B", quote := "Regional Supervisor will approve, disapprove, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.183», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel lease", cond := ["DPP not approved or required and 5 years expire or lessee requests"], refs := [⟨UsLaw.Cfr.T30.«s550.183», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.183», "b/2", some 6⟩], quote := "Secretary will cancel the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.183», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.183», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_184 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "receive compensation under 43 U.S.C. 1334(a)(2)(C)", when := "Secretary cancels lease under §§ 550.181, 550.182, 550.183", refs := [⟨UsLaw.Usc.T43.«s1334», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.181», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.182», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.183», "", none⟩], quote := "you are entitled to receive compensation" },
        { kind := .duty, who := "lessee", what := "show compensation claimed is lesser of (a) or (b)", refs := [⟨UsLaw.Cfr.T30.«s550.184», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.184», "b", some 5⟩], quote := "You must show the Director that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation amount", what := "lesser of fair value formula or (b)", refs := [⟨UsLaw.Cfr.T30.«s550.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.184», "b", some 5⟩], quote := "The fair value of the cancelled rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.184», "c", some 10⟩, rules := [{ kind := .effect, who := "compensation amount", what := "amount specified in paragraph (a)", cond := ["lease issued before September 18, 1978"], refs := [⟨UsLaw.Cfr.T30.«s550.184», "a", some 0⟩], quote := "will be equal to the amount specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_185 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.185», "a", some 0⟩, rules := [{ kind := .effect, who := "lessee", what := "receive no compensation from BOEM for cancellation", cond := ["BOEM disapproves DPP for CZMA nonconcurrence without finding"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/i", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/ii", some 12⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩], quote := "You will not receive compensation from BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.185», "b", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "receive no compensation from BOEM for cancellation", cond := ["lessee fails to submit or comply with DPP"], quote := "You do not submit a DPP under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.185», "c", some 2⟩, rules := [{ kind := .effect, who := "lessee", what := "receive no compensation from BOEM for cancellation", cond := ["nonproducing lessee defaults for 30 days after notice"], quote := "As the lessee of a nonproducing lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.185», "d", some 3⟩, rules := [{ kind := .effect, who := "lessee", what := "receive no compensation from BOEM for cancellation", cond := ["Regional Supervisor disapproves DPP for violating Federal law"], quote := "Regional Supervisor disapproves a DPP because" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.185», "e", some 4⟩, rules := [{ kind := .effect, who := "lessee", what := "receive no compensation from BOEM for cancellation", cond := ["Secretary forfeits producing lease under 43 U.S.C. 1334(d)"], refs := [⟨UsLaw.Usc.T43.«s1334», "d", some 17⟩], quote := "Secretary forfeits and cancels a producing lease" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_186 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.186», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit information and reports as BOEM requires", quote := "You must submit information and reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.186», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain forms from and submit forms to Regional Supervisor", quote := "You may obtain copies of forms from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.186», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use computer-generated forms equal in size to BOEM forms", quote := "you may use your own computer-generated forms" },
        { kind := .duty, who := "person", what := "arrange data on form identical to BOEM form", cond := ["using computer-generated forms"], quote := "You must arrange the data on your form" },
        { kind := .effect, who := "computer-generated form", what := "considered to contain omitted official terms and conditions", cond := ["form omits official terms and conditions"], quote := "we will consider it to contain the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.186», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit digital data when Region is equipped to accept", quote := "You may submit digital data when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.186», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include additional copy of reports for public information", when := "BOEM specifies", quote := "you must include, for public information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.186», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark additional copy Public Information", quote := "You must mark it Public Information." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.186», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include all required information except exempt information", refs := [⟨UsLaw.Cfr.T30.«s550.197», "", none⟩], quote := "You must include all required information, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_194 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.194», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "require in writing archaeological report with EP, DOCD, DPP", cond := ["reason to believe archaeological resource may exist"], quote := "Regional Director will require in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.194», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "locate operations to avoid adversely affecting archaeological resource area", cond := ["archaeological report suggests resource may be present"], exc := ["satisfying Regional Director under (a)(2)"], refs := [⟨UsLaw.Cfr.T30.«s550.194», "a/2", some 2⟩], quote := "Locate the site of any operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.194», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "establish resource does not exist or will not be affected", cond := ["archaeological report suggests resource may be present"], exc := ["locating site under (a)(1)"], refs := [⟨UsLaw.Cfr.T30.«s550.194», "a/1", some 1⟩], quote := "Establish to the satisfaction of the Regional Director" },
        { kind := .duty, who := "person", what := "submit archaeological investigation report to Regional Director for review", cond := ["conducting investigation under (a)(2)"], quote := "You must submit the investigation report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.194», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify person immediately", when := "resource likely present and may be adversely affected", quote := "Regional Director will notify you immediately." },
        { kind := .prohibition, who := "person", what := "take action adversely affecting resource until directed", when := "Regional Director determines resource likely present", quote := "You must not take any action that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.194», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "immediately halt operations in area and report discovery", when := "discovering archaeological resource during operations", quote := "must immediately halt operations within the area" },
        { kind := .duty, who := "Regional Director", what := "tell person how to protect resource", cond := ["investigations determine resource is significant"], quote := "Regional Director will tell you how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_196 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse costs of reproducing requested data and information", cond := ["conditions in (a)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T30.«s550.196», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.196», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.196», "a/3", some 3⟩], quote := "BOEM will reimburse you for costs of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "b", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "reimburse costs of processing geophysical information", cond := ["conditions in (b)(1) or (b)(2) met"], refs := [⟨UsLaw.Cfr.T30.«s550.196», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.196», "b/2", some 6⟩], quote := "BOEM will reimburse you for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "identify reproduction and processing costs separately from acquisition", when := "requesting reimbursement", quote := "you must identify reproduction and processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.196», "d", some 8⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "reimburse data acquisition, geological processing, or interpretation costs", quote := "BOEM will not reimburse you for data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_197 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "protect submitted data and information under this chapter", quote := "BOEM will protect data and information that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.197», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "make submitted form data available as specified", refs := [⟨UsLaw.Cfr.T30.«s550.197», "b", some 11⟩], quote := "All data and information you submit on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.197», "b", some 11⟩, rules := [{ kind := .duty, who := "BOEM", what := "release retained non-form lease and permit data per table", refs := [⟨UsLaw.Cfr.T30.«s552.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "b/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s550.197», "b/5", some 16⟩, ⟨UsLaw.Cfr.T30.«s550.197», "b/6", some 17⟩], quote := "BOEM will release lease and permit data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.197», "c", some 21⟩, rules := [{ kind := .permission, who := "BOEM", what := "allow limited inspection of confidentiality-committed G&G data", cond := ["person has direct interest and agrees in writing"], refs := [⟨UsLaw.Cfr.T30.«s550.197», "c/1", some 22⟩, ⟨UsLaw.Cfr.T30.«s550.197», "c/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s550.197», "c/3", some 24⟩], quote := "BOEM may allow limited data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.197», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.197», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.197», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.197», "d", some 25⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "transmit 43 U.S.C. 1352 proprietary information to State", exc := ["lessee or permittee and confidentiality transferees agree"], refs := [⟨UsLaw.Usc.T43.«s1352», "", none⟩], quote := "No proprietary information received by BOEM under" }] }],
    worded := [none, some 0, some 11, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s550_199 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.199», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "approved information collection requirements in part 550", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "OMB has approved the information collection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.199», "b", some 1⟩, rules := [{ kind := .duty, who := "lessees and operators", what := "respond to information collections in part 550", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T43.«s1801», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.197», "", none⟩], quote := "The requirement to respond to the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.199», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond to information collection lacking valid OMB number", quote := "you are not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.199», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send collection burden comments to Information Collection Clearance Officer", quote := "Send comments regarding any aspect of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.199», "e", some 4⟩, rules := [{ kind := .purpose, who := "BOEM", what := "collects information for reasons specified in table", refs := [⟨UsLaw.Cfr.T5.«s1320.4», "", none⟩], quote := "BOEM is collecting this information for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.200», "a", some 0⟩, rules := [{ kind := .definition, who := "acronyms used in subpart", what := "listed meanings for BOEM, BSEE, CID, CZMA, etc.", quote := "Acronyms used frequently in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.200», "b", some 1⟩, rules := [{ kind := .definition, who := "Amendment", what := "change made to EP, DPP, or DOCD pending decision", refs := [⟨UsLaw.Cfr.T30.«s550.232», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.267», "d", some 6⟩], quote := "Amendment means a change you make to" },
        { kind := .definition, who := "Modification", what := "change required by Regional Supervisor to pending plan", refs := [⟨UsLaw.Cfr.T30.«s550.233», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.270», "b/2", some 10⟩], quote := "Modification means a change required by the" },
        { kind := .definition, who := "New or unusual technology", what := "equipment or procedures meeting criteria (1), (2), or (3)", refs := [⟨UsLaw.Cfr.T30.«s550.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.200», "b/3", some 4⟩], quote := "New or unusual technology means equipment or" },
        { kind := .definition, who := "Non-conventional production or completion technology", what := "technology including floating production systems, spars, subsea manifolds", quote := "Non-conventional production or completion technology includes" },
        { kind := .definition, who := "Offshore vehicle", what := "vehicle capable of being driven on ice", quote := "Offshore vehicle means a vehicle that is" },
        { kind := .definition, who := "Resubmitted OCS plan", what := "EP, DPP, or DOCD changing previously disapproved plan", refs := [⟨UsLaw.Cfr.T30.«s550.234», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.272», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.273», "b", some 1⟩], quote := "Resubmitted OCS plan means an EP, DPP" },
        { kind := .definition, who := "Revised OCS plan", what := "EP, DPP, or DOCD proposing changes to approved plan", refs := [⟨UsLaw.Cfr.T30.«s550.283», "a", some 0⟩], quote := "Revised OCS plan means an EP, DPP" },
        { kind := .definition, who := "Supplemental OCS plan", what := "EP, DPP, or DOCD proposing additional activity requiring approval", refs := [⟨UsLaw.Cfr.T30.«s550.283», "b", some 9⟩], quote := "Supplemental OCS plan means an EP, DPP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.200», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.201», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit and obtain BOEM approval of required plans", when := "before conducting listed activities on lease or unit", refs := [⟨UsLaw.Cfr.T30.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.209», "", none⟩], quote := "you must submit, and BOEM must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.201», "b", some 7⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require submission of additional information on case-by-case basis", cond := ["necessary to evaluate proposed plan or document"], quote := "Regional Supervisor may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.201», "c", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "limit required information or analyses in plan or document", cond := ["any condition in (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T30.«s550.201», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.201», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.201», "c/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.201», "c/4", some 12⟩], quote := "Regional Director may limit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.201», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.201», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.201», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.201», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.201», "d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "reference previously submitted or readily available information", quote := "you may reference information and data discussed" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s550_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.202», "", none⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate proposed activities planned to meet criteria (a)-(e)", refs := [⟨UsLaw.Cfr.T30.«s550.202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.202», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.202», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.202», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.202», "e", some 4⟩], quote := "Your EP, DPP, or DOCD must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.202», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "review and approve proposed well location and spacing", refs := [⟨UsLaw.Cfr.T30.«s550.203», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.203», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.203», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.203», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.203», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.203», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.203», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.203», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.203», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.203», "j", some 9⟩], quote := "Regional Supervisor reviews and approves proposed well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.203», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "", none⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "submit IOP to Regional Supervisor", cond := ["proposing exploratory drilling on Arctic OCS"], when := "at least 90 days before EP", quote := "you must submit an Integrated Operations Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include vessel and equipment design description in IOP", quote := "A description of how all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "b", some 1⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include exploratory drilling program schedule in IOP", quote := "A schedule of your exploratory drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "c", some 2⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include mobilization and demobilization description in IOP", quote := "A description of your mobilization and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include ice encroachment temporary abandonment plans in IOP", quote := "Contingency plans for temporary abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include permanent abandonment plans in IOP", quote := "Plans for permanent abandonment; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include temporary seasonal abandonment plans in IOP", quote := "Plans for temporary seasonal abandonment." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "e", some 7⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include weather and ice forecasting capabilities description", quote := "A description of your weather and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "f/1", some 9⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include contractor work design description in IOP", quote := "How such work will be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "f/2", some 10⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include contractor management and oversight concepts in IOP", quote := "Your concepts for contractor management, oversight," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "g/1", some 12⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include safety principles in IOP", quote := "The safety principles that you intend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "g/2", some 13⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include organization accountability structure in IOP", quote := "The accountability structure within your organization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "g/3", some 14⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include safety principles communication description in IOP", quote := "How you will communicate such principles" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "g/4", some 15⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include safety implementation determination description in IOP", quote := "How you will determine successful implementation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "h", some 16⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include oil spill response staging information in IOP", quote := "Information regarding your preparations and plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "i", some 17⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include local community infrastructure impact minimization description", quote := "A description of your efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.204», "j", some 18⟩, rules := [{ kind := .duty, who := "person proposing Arctic exploration", what := "include local workforce and cleanup reliance description", quote := "A description of whether and to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s550_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "provide four proprietary copies", when := "submitting IOP, EP, DPP, or DOCD", amt := "4 copies", quote := "Four copies that contain all required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "provide eight public information copies", when := "submitting IOP, EP, DPP, or DOCD", amt := "8 copies", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Eight copies for public distribution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "provide additional copies necessary to facilitate review", when := "submitting IOP, EP, DPP, or DOCD", quote := "Any additional copies that may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.206», "b", some 4⟩, rules := [{ kind := .permission, who := "submitter", what := "submit submission and accompanying information electronically", quote := "You may submit part or all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.206», "c", some 5⟩, rules := [{ kind := .permission, who := "submitter", what := "withdraw proposed submission at any time", quote := "You may withdraw your proposed IOP," },
        { kind := .duty, who := "submitter", what := "notify appropriate BOEM OCS Region", cond := ["withdrawing proposed submission"], quote := "Notify the appropriate BOEM OCS Region" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.207», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "elect to conduct ancillary activities", quote := "you may elect, the regulations in" },
        { kind := .power, who := "Regional Supervisor", what := "direct applicant to conduct ancillary activities", quote := "Regional Supervisor may direct you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.207», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "", none⟩, rules := [{ kind := .duty, who := "person conducting activity", what := "notify Regional Supervisor in writing", when := "at least 30 days before", refs := [⟨UsLaw.Cfr.T30.«s550.207», "a", some 0⟩], quote := "you must notify the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice preparer", what := "sign and date notice", quote := "Sign and date the notice;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice preparer", what := "provide vessel, operator, operations, and instrumentation info", quote := "Provide the names of the vessel," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notice preparer", what := "provide expected start and completion dates and location", quote := "Provide expected start and completion dates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "notice preparer", what := "describe potential adverse environmental effects and mitigation", quote := "Describe the potential adverse environmental effects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "b/1", some 6⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require 15-day written notice for other ancillary activities", refs := [⟨UsLaw.Cfr.T30.«s550.207», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.207», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.207», "c", some 2⟩], quote := "Give written notice to BOEM at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.208», "b/2", some 7⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require notice to other OCS users", quote := "Notify other users of the OCS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.209», "", none⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "review notice to ensure ancillary activity compliance", refs := [⟨UsLaw.Cfr.T30.«s550.208», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.208», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.202», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.202», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.202», "e", some 4⟩], quote := "The Regional Supervisor will review any" },
        { kind := .power, who := "Regional Supervisor", what := "notify applicant of noncompliance and require submission", refs := [⟨UsLaw.Cfr.T30.«s550.202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.202», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.202», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.202», "e", some 4⟩], quote := "The Regional Supervisor may notify you" },
        { kind := .prohibition, who := "applicant", what := "start ancillary activity", exc := ["Regional Supervisor approves EP, DPP, DOCD"], quote := "you may not start your ancillary" }] }],
    worded := [none] }

noncomputable def c_s550_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.210», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require preparation and submission of summary reports", quote := "Regional Supervisor may require you to" },
        { kind := .duty, who := "BOEM", what := "protect and disclose report data and info", refs := [⟨UsLaw.Cfr.T30.«s550.197», "b", some 11⟩], quote := "BOEM will protect and disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.210», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting activity", what := "retain original data and information", refs := [⟨UsLaw.Cfr.T30.«s550.207», "a", some 0⟩], quote := "You must retain copies of all" },
        { kind := .duty, who := "person conducting activity", what := "submit retained data and information upon request", when := "before lease or unit termination", quote := "You must submit such data and" },
        { kind := .duty, who := "BOEM", what := "protect and disclose submitted data and info", refs := [⟨UsLaw.Cfr.T30.«s550.197», "b", some 11⟩], quote := "BOEM will protect and disclose such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description, objectives, and schedule in EP", quote := "A description, discussion of the objectives," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include map of surface location and water depth", quote := "A map showing the surface location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of drilling unit and fuel table", refs := [⟨UsLaw.Cfr.T30.«s550.105», "", none⟩], quote := "A description of the drilling unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.211», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include payment of service fee", refs := [⟨UsLaw.Cfr.T30.«s550.125», "", none⟩], quote := "You must include payment of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.213», "", none⟩], quote := "General information required by § 550.213;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include G&G information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.214», "", none⟩], quote := "Geological and geophysical (G&G) information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrogen sulfide information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.215», "", none⟩], quote := "Hydrogen sulfide information required by § 550.215;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include biological, physical, and socioeconomic information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.216», "", none⟩], quote := "Biological, physical, and socioeconomic information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include wastes, discharges, and cooling water information", refs := [⟨UsLaw.Cfr.T30.«s550.217», "", none⟩], quote := "Solid and liquid wastes and discharges" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include air emissions information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.218», "", none⟩], quote := "Air emissions information required by § 550.218;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include oil and hazardous substance spills information", refs := [⟨UsLaw.Cfr.T30.«s550.219», "", none⟩], quote := "Oil and hazardous substance spills information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include Alaska planning information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.220», "", none⟩], quote := "Alaska planning information required by § 550.220;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental monitoring information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩], quote := "Environmental monitoring information required by § 550.221;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease stipulations information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.222», "", none⟩], quote := "Lease stipulations information required by § 550.222;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation measures information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.223», "", none⟩], quote := "Mitigation measures information required by § 550.223;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include support vessels and aircraft information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩], quote := "Support vessels and aircraft information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include onshore support facilities information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩], quote := "Onshore support facilities information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include coastal zone management information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.226», "", none⟩], quote := "Coastal zone management information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact analysis information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.227», "", none⟩], quote := "Environmental impact analysis information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.212», "p", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include administrative information with EP", refs := [⟨UsLaw.Cfr.T30.«s550.228», "", none⟩], quote := "Administrative information required by § 550.228." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s550_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include listing of applications and permits with EP", quote := "A listing, including filing or approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include drilling fluids table with EP", quote := "A table showing the projected amount," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualifying chemical products table with EP", quote := "List only those chemical products you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and discuss new or unusual technology", refs := [⟨UsLaw.Cfr.T30.«s550.200», "", none⟩], quote := "A description and discussion of any" },
        { kind := .permission, who := "applicant", what := "exclude proprietary technology info from public copies", quote := "you may exclude any proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement attesting bond coverage", quote := "The activities and facilities proposed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement attesting oil spill financial responsibility", quote := "You have demonstrated or will demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement attesting financial emergency control capability", quote := "You have or will have the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of anticipated suspensions of operations", quote := "A brief discussion of any suspensions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include blowout scenario with specified estimates and discussions", quote := "A scenario for the potential blowout" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.213», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information for EP communication", quote := "The name, address (e-mail address," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include prospect geological description with EP", quote := "A geological description of the prospect(s)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include structure contour maps showing proposed well locations", quote := "Current structure contour maps (depth-based, expressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide seismic lines enclosure with one proprietary copy", quote := "Provide this information as an enclosure" },
        { kind := .exemption, who := "applicant", what := "conduct both 2-D and 3-D seismic surveys", quote := "You are not required to conduct" },
        { kind := .power, who := "Regional Supervisor", what := "instruct applicant to submit both survey results", cond := ["applicant conducted both types of surveys"], quote := "Regional Supervisor may instruct you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include interpreted geological cross-sections with EP", quote := "Interpreted geological cross-sections showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include shallow hazards report or reference with EP", quote := "A shallow hazards report based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include shallow hazards assessment for each well", quote := "an assessment of any seafloor and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide high-resolution survey line with one proprietary copy", exc := ["well surface location was previously approved"], quote := "A copy of the high-resolution survey" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include generalized biostratigraphic or lithostratigraphic column with EP", quote := "A generalized biostratigraphic/lithostratigraphic column from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include seismic travel time-versus-depth chart with EP", quote := "A seismic travel time-versus-depth chart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include geochemical reports used or generated with EP", quote := "A copy of any geochemical reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.214», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of future post-approval G&G activities", quote := "A brief description of the types" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated H2S concentration with EP", quote := "The estimated concentration of any H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "request BSEE Regional Supervisor classify area under 250.490(c)", refs := [⟨UsLaw.Cfr.T30.«s250.490», "c", some 6⟩], quote := "a request that the BSEE Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference H2S Contingency Plan", cond := ["requesting classification as H2S present or unknown"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "f", some 13⟩], quote := "an H2S Contingency Plan prepared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference H2S release modeling report", cond := ["modeled potential H2S release"], quote := "modeling report or the modeling results," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make modeling report analysis site-specific and consider exposures", cond := ["modeled potential H2S release"], quote := "The analysis in the modeling report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.215», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure onshore modeling consistency with EPA methodologies", cond := ["emissions projected onshore exceeding 10 ppm"], quote := "the modeling analysis must be consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.216», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference biological, physical, socioeconomic information", cond := ["obtained in development or required"], refs := [⟨UsLaw.Cfr.T30.«s550.194», "", none⟩], quote := "you must include a report, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.216», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_217 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include table describing projected solid and liquid wastes", quote := "A table providing the name, brief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods used for determining waste information", quote := "The methods you used for determining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plans for waste treatment, storage, and disposal", quote := "Your plans for treating, storing, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of projected overboard or island discharges", cond := ["wastes discharged overboard or from islands"], quote := "A table showing the name, projected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ocean discharge method", cond := ["wastes discharged overboard or from islands"], quote := "A description of the discharge method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss compliance with applicable general NPDES permit", quote := "A discussion of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide individual NPDES application copy and compliance description", quote := "A copy of your application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference waste discharge modeling report", cond := ["modeled solid or liquid waste discharges"], quote := "The modeling report or the modeling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.217», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include table for each cooling water intake structure", quote := "A table for each cooling water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_218 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "list specific projected source emissions in tables", refs := [⟨UsLaw.Cfr.T30.«s550.218», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.218», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.218», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.218», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.218», "a/1/v", some 6⟩], quote := "you must list:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide basis for all emission calculations", quote := "You must provide the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "base projected emissions on maximum rated equipment capacity", quote := "You must base the projected emissions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use maximum emission estimates for drilling unit type", cond := ["specific drilling unit not yet determined"], quote := "you must use the maximum emission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed emission reduction measures", quote := "A description of any proposed emission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe processes, equipment, fuels, and combustibles", quote := "A description of processes, processing equipment," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify drilling unit distance from shore", quote := "Identification of the distance of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe compliance with 550.303", cond := ["projected emissions exceed calculated EET"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.303», "d", some 5⟩], quote := "A description of how you will" },
        { kind := .duty, who := "applicant", what := "use appendix W guidelines with Director-approved model", cond := ["BOEM requires air quality dispersion modeling"], quote := "you must use the guidelines in" },
        { kind := .duty, who := "applicant", what := "submit best available meteorological data consistent with model", cond := ["BOEM requires air quality dispersion modeling"], quote := "You must also submit the best" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.218», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference air emissions modeling report", cond := ["required under 550.303 to model emissions"], refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩], quote := "A modeling report or the modeling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s550_219 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include OSRP prepared under 30 CFR 254 subpart B", refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "An Oil Spill Response Plan (OSRP)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include reference to approved regional OSRP and details", refs := [⟨UsLaw.Cfr.T30.«s254.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.219», "a/2/v", some 7⟩], quote := "Reference to your approved regional OSRP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.219», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include or reference oil or hazardous substance modeling report", cond := ["modeled potential spill when developing EP"], quote := "a modeling report or the modeling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emergency response plans in EP", scope := "Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s550.220», "", none⟩], quote := "A description of your emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include critical operations and curtailment procedures in EP", scope := "Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s550.220», "", none⟩], quote := "Critical operations and curtailment procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe suitability of exploratory drilling for Arctic conditions in EP", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩], quote := "A description of how your exploratory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe response and management of ice hazards and weather", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩], quote := "A description of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ice and weather alert procedures in EP", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩], quote := "Your ice and weather alert procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide procedures and thresholds activating ice and weather systems", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩], quote := "Your procedures and thresholds for activating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm continuous operation of ice and weather management systems", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/2", some 4⟩], quote := "Confirmation that you will operate ice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how compliance with source control regulations will occur", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.471», "", none⟩], quote := "A general description of how you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relief well rig deployment and compliance", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.472», "", none⟩], quote := "A general description of how you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide third-party asset-sharing or mutual aid agreements in EP", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩], quote := "Any agreements you have with third" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/6/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide projected end of seasonal on-site operations dates", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/6", some 12⟩], quote := "The completion of on-site operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.220», "c/6/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide projected drilling termination dates consistent with relief rig requirements", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s550.220», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/6", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.472», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.220», "c/4", some 10⟩], quote := "The termination of drilling operations consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s550_221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and planned environmental monitoring systems in EP", refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩], quote := "A description of any existing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe monitoring for incidental take of listed ESA species", cond := ["reason to believe take may occur"], refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.221», "b", some 1⟩], quote := "Threatened and endangered species listed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe monitoring for marine mammal incidental take", cond := ["reason to believe take may occur"], exc := ["already received MMPA authorization"], refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.221», "b", some 1⟩], quote := "Marine mammals, as appropriate, if you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.221», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe provisions for monitoring oil spill impacts on FGBNMS", cond := ["proposing exploration within FGBNMS protective zones"], refs := [⟨UsLaw.Cfr.T30.«s550.221», "", none⟩], quote := "a description of your provisions for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_222 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.222», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures satisfying lease stipulation conditions in EP", quote := "A description of the measures you" }] }],
    worded := [none] }

noncomputable def c_s550_223 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.223», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe mitigation measures exceeding regulatory requirements in EP", cond := ["proposing extra mitigation measures"], quote := "a description of the measures you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation avoiding or minimizing ESA species incidental take", cond := ["reason to believe take may occur"], refs := [⟨UsLaw.Cfr.T30.«s550.223», "b", some 1⟩], quote := "Threatened and endangered species listed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation avoiding or minimizing marine mammal incidental take", cond := ["reason to believe take may occur"], exc := ["already received MMPA authorization"], refs := [⟨UsLaw.Cfr.T30.«s550.223», "b", some 1⟩], quote := "Marine mammals, as appropriate, if you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_224 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe support vessels, vehicles, aircraft, fuel capacity, visit frequency", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩], quote := "A description of the crew boats" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide table of air emissions within 25 miles", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩], quote := "A table showing the source, composition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transportation method and quantities of drilling fluids/chemicals", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.213», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.213», "c", some 2⟩], quote := "A description of the transportation method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transportation method, composition, quantities, destinations of wastes", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.217», "a", some 0⟩], quote := "A description of the transportation method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.224», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vicinity map depicting primary travel routes to drilling unit", refs := [⟨UsLaw.Cfr.T30.«s550.224», "", none⟩], quote := "A map showing the location of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_225 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe onshore facilities providing supply and service support", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩], quote := "A description of the onshore facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether onshore support facilities are existing, constructed, or expanded", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.225», "a", some 0⟩], quote := "Indicate whether the onshore support facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide timetable and describe permits for non-adjacent GOA facilities", cond := ["located outside adjacent Western GOA"], refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.225», "a", some 0⟩], quote := "provide a timetable for acquiring lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe air emissions generated by onshore support facilities", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩], quote := "A description of the source, composition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quantity, composition, and disposal of unusual wastes", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩], quote := "A description of the quantity, composition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.225», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe onshore storage and disposal facilities and waste quantities", refs := [⟨UsLaw.Cfr.T30.«s550.225», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.217», "", none⟩], quote := "A description of the onshore facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_226 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.226», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include CZMA consistency certification copy with EP", refs := [⟨UsLaw.Cfr.T30.«s550.226», "", none⟩, ⟨UsLaw.Usc.T16.«s1456», "c/3/B", some 10⟩], quote := "A copy of your consistency certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.226», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include CZMA information and analysis required by regulation", refs := [⟨UsLaw.Cfr.T30.«s550.226», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.76», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s930.58», "a/3", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_227 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assess potential environmental impacts in EIA", refs := [⟨UsLaw.Cfr.T30.«s550.227», "a", some 0⟩], quote := "Assess the potential environmental impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EIA is project specific", refs := [⟨UsLaw.Cfr.T30.«s550.227», "a", some 0⟩], quote := "Be project specific; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide EIA detail necessary to assist NEPA compliance", refs := [⟨UsLaw.Cfr.T30.«s550.227», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Be as detailed as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potentially affected resources, conditions, and activities", refs := [⟨UsLaw.Cfr.T30.«s550.227», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s550.227», "b/9", some 13⟩], quote := "Your EIA must describe those resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze potential direct and indirect impacts on resources", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Analyze the potential direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze potential cumulative impacts from other activities", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Analyze any potential cumulative impacts from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe type, severity, duration, and implications of impacts", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Describe the type, severity, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potential measures to minimize or mitigate impacts", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Describe potential measures to minimize or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "c/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize information incorporated by reference", refs := [⟨UsLaw.Cfr.T30.«s550.227», "c", some 14⟩], quote := "Summarize the information you incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "list consulted agencies and persons regarding impacts", quote := "Your EIA must include a list" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.227», "e", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "list references cited in EIA", quote := "Your EIA must include a list" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s550_228 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.228», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general subject matter of proprietary EP information", scope := "public information copies only", refs := [⟨UsLaw.Cfr.T30.«s550.228», "", none⟩], quote := "A description of the general subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.228», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list referenced material in EP", cond := ["referencing previously submitted materials"], refs := [⟨UsLaw.Cfr.T30.«s550.228», "", none⟩], quote := "a list of the referenced material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.228», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify inspection locations for cited materials not submitted", cond := ["referenced material was not submitted"], refs := [⟨UsLaw.Cfr.T30.«s550.228», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.228», "b/1", some 2⟩], quote := "The location(s) where the Regional Supervisor" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s550_231 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "review submission and deem EP submitted", cond := ["info fulfills requirements", "all additional info provided", "copies provided"], when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.231», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.231», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.212», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.201», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s550.206», "a", some 0⟩], quote := "review your submission and deem your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify applicant of problem or deficiency", cond := ["conditions in paragraph (a) not met"], when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T30.«s550.231», "a", some 0⟩], quote := "notify you of the problem or" },
        { kind := .prohibition, who := "Regional Supervisor", what := "deem EP submitted | until: all identified problems or deficiencies corrected", refs := [⟨UsLaw.Cfr.T30.«s550.231», "a", some 0⟩], quote := "will not deem your EP submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.231», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify applicant when EP is deemed submitted", quote := "notify you when the EP is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_232 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "send public EP copy to affected State Governor", when := "within 2 working days after deeming", refs := [⟨UsLaw.Cfr.T30.«s550.232», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.231», "", none⟩], quote := "send a public information copy of" },
        { kind := .right, who := "Governor", what := "submit comments on deemed-submitted EP", when := "within 21 calendar days after receipt", quote := "The Governor has 21 calendar days" },
        { kind := .prohibition, who := "Regional Supervisor", what := "consider Governor comments received after deadline", refs := [⟨UsLaw.Cfr.T30.«s550.232», "a/1", some 1⟩], quote := "will not consider comments received after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "send public EP copy to affected State CZMA agency", when := "within 2 working days after deeming", refs := [⟨UsLaw.Cfr.T30.«s550.232», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.231», "", none⟩], quote := "send a public information copy of" },
        { kind := .effect, who := "CZMA consistency review period", what := "begins upon State CZMA agency receiving deemed-submitted EP and information", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s930.78», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.77», "a/1", some 1⟩], quote := "The CZMA consistency review period under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "review exploration activities for conformity with performance standards", refs := [⟨UsLaw.Cfr.T30.«s550.202», "", none⟩], quote := "review the exploration activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "evaluate environmental impacts and prepare NEPA documentation", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "evaluate the environmental impacts of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.232», "d", some 5⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require changes to proposed EP", when := "during review of proposed EP", quote := "may require you, or you may" },
        { kind := .permission, who := "applicant", what := "elect to change EP", when := "during review of proposed EP", quote := "you may elect, to change your" },
        { kind := .power, who := "Regional Supervisor", what := "determine amended EP is subject to submission requirements", cond := ["applicant elects to amend EP"], refs := [⟨UsLaw.Cfr.T30.«s550.231», "", none⟩], quote := "may determine that your EP, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_233 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "take action on EP", when := "within 30 calendar days after deemed submitted or last amendment", refs := [⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.231», "", none⟩], quote := "will take one of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve EP and notify applicant in writing", cond := ["EP complies with all applicable requirements"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩], quote := "Approve your EP, It complies with" },
        { kind := .power, who := "Regional Supervisor", what := "require conditions upon approval of EP", cond := ["EP complies with all applicable requirements"], refs := [⟨UsLaw.Cfr.T30.«s550.233», "b", some 1⟩], quote := "may require you to meet certain" },
        { kind := .duty, who := "Regional Supervisor", what := "require modifications and notify applicant in writing", cond := ["inconsistent with lease, Act, regulations, or law"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩], quote := "Require you to modify your proposed" },
        { kind := .duty, who := "Regional Supervisor", what := "disapprove EP and notify in writing with reasons", cond := ["activities cause unavoidable serious harm"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩], quote := "Disapprove your EP, Your proposed activities" },
        { kind := .power, who := "BOEM", what := "cancel lease and compensate lessee", cond := ["EP disapproved under paragraph (b)(3)"], refs := [⟨UsLaw.Usc.T43.«s1334», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T30.«s550.182», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.184», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.185», "", none⟩], quote := "BOEM may cancel your lease and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_234 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.234», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modifications to Regional Supervisor as for new EP", cond := ["required to modify under § 550.233(b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s550.233», "b/2", some 3⟩], quote := "you must submit the modification(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.234», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit disapproved EP", cond := ["change in conditions basis of disapproval occurs"], refs := [⟨UsLaw.Cfr.T30.«s550.233», "b/3", some 4⟩], quote := "you may resubmit the disapproved EP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.234», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve, require further modifications, or disapprove modified or resubmitted EP", when := "within 30 calendar days after deemed submitted or amendment", refs := [⟨UsLaw.Cfr.T30.«s550.202», "", none⟩], quote := "The Regional Supervisor will use the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_235 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend EP to accommodate State objection and submit for approval", cond := ["State objects within prescribed timeframe"], refs := [⟨UsLaw.Cfr.T30.«s550.235», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.233», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s550.234», "c", some 2⟩], quote := "Amend your EP to accommodate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal State objection to Secretary of Commerce", cond := ["State objects within prescribed timeframe"], refs := [⟨UsLaw.Cfr.T30.«s550.235», "", none⟩], quote := "Appeal the State's objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "grant appeal based on consistency or national security", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/B/iii", some 13⟩, ⟨UsLaw.Cfr.T30.«s550.235», "b", some 1⟩], quote := "Grant your appeal by finding, under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "deny appeal", refs := [⟨UsLaw.Cfr.T30.«s550.235», "b", some 1⟩], quote := "Deny your appeal, in which case" },
        { kind := .permission, who := "applicant", what := "amend EP as described in paragraph (a)", cond := ["Secretary of Commerce denies appeal"], refs := [⟨UsLaw.Cfr.T30.«s550.235», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.235», "a", some 0⟩], quote := "you may amend your EP as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.235», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw EP", cond := ["deciding not to conduct exploration activities"], refs := [⟨UsLaw.Cfr.T30.«s550.235», "", none⟩], quote := "Withdraw your EP if you decide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_241 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description, objectives, and schedule of activities in DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s550.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s550.241», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s550.241», "a/4", some 4⟩], quote := "A description, discussion of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include location, water depth, and map of wells and facilities", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩], quote := "The location and water depth of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include drilling unit description, safety features, and fuel table", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.105», "", none⟩], quote := "A description of the drilling unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include production facilities description, safety features, and fuel table", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.105», "", none⟩], quote := "A description of the production platforms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.241», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include payment of service fee in DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.125», "", none⟩], quote := "You must include payment of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_242 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information required by § 550.243 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.243», "", none⟩], quote := "General information required by § 550.243" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include G&G information required by § 550.244 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.244», "", none⟩], quote := "G&G information required by § 550.244" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrogen sulfide information required by § 550.245 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.245», "", none⟩], quote := "Hydrogen sulfide information required by § 550.245" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include mineral resource conservation information required by § 550.246", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.246», "", none⟩], quote := "Mineral resource conservation information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include biological, physical, socioeconomic information required by § 550.247", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.247», "", none⟩], quote := "Biological, physical, and socioeconomic information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include wastes, discharges, and cooling water information required by § 550.248", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.248», "", none⟩], quote := "Solid and liquid wastes and discharges" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include air emissions information required by § 550.249 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.249», "", none⟩], quote := "Air emissions information required by § 550.249" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include oil and hazardous substance spills information required by § 550.250", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.250», "", none⟩], quote := "Oil and hazardous substance spills information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include Alaska planning information required by § 550.251 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.251», "", none⟩], quote := "Alaska planning information required by § 550.251" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental monitoring information required by § 550.252 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.252», "", none⟩], quote := "Environmental monitoring information required by § 550.252" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease stipulations information required by § 550.253 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.253», "", none⟩], quote := "Lease stipulations information required by § 550.253" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation measures information required by § 550.254 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.254», "", none⟩], quote := "Mitigation measures information required by § 550.254" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include decommissioning information required by § 550.255 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.255», "", none⟩], quote := "Decommissioning information required by § 550.255" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include related facilities and operations information required by § 550.256", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.256», "", none⟩], quote := "Related facilities and operations information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include support vessels and aircraft information required by § 550.257", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.257», "", none⟩], quote := "Support vessels and aircraft information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "p", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include onshore support facilities information required by § 550.258", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.258», "", none⟩], quote := "Onshore support facilities information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "q", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include sulphur operations information required by § 550.259 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.259», "", none⟩], quote := "Sulphur operations information required by § 550.259" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "r", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include coastal zone management information required by § 550.260", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.260», "", none⟩], quote := "Coastal zone management information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "s", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact analysis information required by § 550.261", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.261», "", none⟩], quote := "Environmental impact analysis information required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.242», "t", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include administrative information required by § 550.262 with DPP or DOCD", refs := [⟨UsLaw.Cfr.T30.«s550.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.262», "", none⟩], quote := "Administrative information required by § 550.262" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s550_243 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with listing of required approvals or permits", quote := "A listing, including filing or approval status" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with drilling fluids table", quote := "A table showing the projected amount, discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with production rate estimates and reservoir life", quote := "Estimates of the average and peak rates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with produced oil chemical and physical characteristics", refs := [⟨UsLaw.Cfr.T30.«s254.6», "", none⟩], quote := "The chemical and physical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with chemical products table", quote := "A table showing the name and brief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and discuss new or unusual technology or state none used", refs := [⟨UsLaw.Cfr.T30.«s550.200», "", none⟩], quote := "A description and discussion of any new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "attest DPP or DOCD activities and facilities have appropriate bond coverage", quote := "The activities and facilities proposed in your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "attest oil spill financial responsibility demonstrated according to part 553", quote := "You have demonstrated or will demonstrate oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "f/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "attest financial capability to drill relief well and emergency control", quote := "You have or will have the financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "g", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with discussion of anticipated production suspensions", quote := "A brief discussion of any suspensions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "h", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with blowout scenario for highest-volume well", quote := "A scenario for a potential blowout of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.243», "i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with designated contact information", quote := "The name, mailing address, (e-mail address" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s550_244 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s550.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with geological description of prospects", quote := "A geological description of the prospect(s)." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with current structure contour maps", quote := "Current structure contour maps (depth-based, expressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with migrated annotated seismic lines", quote := "Copies of migrated and annotated 2-D or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with interpreted geological cross-sections", quote := "Interpreted geological cross-sections showing the depths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with shallow hazards report or reference", quote := "A shallow hazards report based on information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with shallow hazards assessment per well", quote := "For each proposed well, an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with closest high-resolution survey line copy", exc := ["surface location approved in prior EP, DPP, DOCD"], quote := "A copy of the high-resolution survey" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with generalized stratigraphic column per well", quote := "A generalized biostratigraphic/lithostratigraphic column from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with seismic travel time-versus-depth chart", quote := "A seismic travel time-versus-depth chart based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with copy of geochemical reports used", quote := "A copy of any geochemical reports you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s550.244», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany DPP or DOCD with brief description of future G&G", quote := "A brief description of the G&G explorations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_115, c_s550_1153, c_s550_1154, c_s550_1155, c_s550_116, c_s550_1165, c_s550_1166, c_s550_1167, c_s550_117, c_s550_119, c_s550_120, c_s550_121, c_s550_122, c_s550_123, c_s550_125, c_s550_126, c_s550_135, c_s550_136, c_s550_140, c_s550_1400, c_s550_1401, c_s550_1402, c_s550_1403, c_s550_1404, c_s550_1405, c_s550_1406, c_s550_1407, c_s550_1408, c_s550_1409, c_s550_141, c_s550_142, c_s550_143, c_s550_144, c_s550_1450, c_s550_1451, c_s550_1452, c_s550_1453, c_s550_1454, c_s550_1455, c_s550_1456, c_s550_146, c_s550_1460, c_s550_1461, c_s550_1462, c_s550_1463, c_s550_1464, c_s550_147, c_s550_1470, c_s550_1471, c_s550_1472, c_s550_1473, c_s550_1474, c_s550_1475, c_s550_1476, c_s550_1477, c_s550_1480, c_s550_1490, c_s550_1491, c_s550_1495, c_s550_1496, c_s550_1497, c_s550_160, c_s550_161, c_s550_162, c_s550_163, c_s550_164, c_s550_165, c_s550_166, c_s550_167, c_s550_181, c_s550_182, c_s550_183, c_s550_184, c_s550_185, c_s550_186, c_s550_194, c_s550_196, c_s550_197, c_s550_199, c_s550_200, c_s550_201, c_s550_202, c_s550_203, c_s550_204, c_s550_206, c_s550_207, c_s550_208, c_s550_209, c_s550_210, c_s550_211, c_s550_212, c_s550_213, c_s550_214, c_s550_215, c_s550_216, c_s550_217, c_s550_218, c_s550_219, c_s550_220, c_s550_221, c_s550_222, c_s550_223, c_s550_224, c_s550_225, c_s550_226, c_s550_227, c_s550_228, c_s550_231, c_s550_232, c_s550_233, c_s550_234, c_s550_235, c_s550_241, c_s550_242, c_s550_243, c_s550_244]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_115, c_s550_1153, c_s550_1154, c_s550_1155, c_s550_116, c_s550_1165, c_s550_1166, c_s550_1167, c_s550_117, c_s550_119, c_s550_120, c_s550_121, c_s550_122, c_s550_123, c_s550_125, c_s550_126, c_s550_135, c_s550_136, c_s550_140, c_s550_1400, c_s550_1401, c_s550_1402, c_s550_1403, c_s550_1404, c_s550_1405, c_s550_1406, c_s550_1407, c_s550_1408, c_s550_1409, c_s550_141, c_s550_142, c_s550_143, c_s550_144, c_s550_1450, c_s550_1451, c_s550_1452, c_s550_1453, c_s550_1454, c_s550_1455, c_s550_1456, c_s550_146, c_s550_1460, c_s550_1461, c_s550_1462, c_s550_1463, c_s550_1464, c_s550_147, c_s550_1470, c_s550_1471, c_s550_1472, c_s550_1473, c_s550_1474, c_s550_1475, c_s550_1476, c_s550_1477, c_s550_1480, c_s550_1490, c_s550_1491, c_s550_1495, c_s550_1496, c_s550_1497, c_s550_160, c_s550_161, c_s550_162, c_s550_163, c_s550_164, c_s550_165, c_s550_166, c_s550_167, c_s550_181, c_s550_182, c_s550_183, c_s550_184, c_s550_185, c_s550_186, c_s550_194].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s550_196, c_s550_197, c_s550_199, c_s550_200, c_s550_201, c_s550_202, c_s550_203, c_s550_204, c_s550_206, c_s550_207, c_s550_208, c_s550_209, c_s550_210, c_s550_211, c_s550_212, c_s550_213, c_s550_214, c_s550_215, c_s550_216, c_s550_217, c_s550_218, c_s550_219, c_s550_220, c_s550_221, c_s550_222, c_s550_223, c_s550_224, c_s550_225, c_s550_226, c_s550_227, c_s550_228, c_s550_231, c_s550_232, c_s550_233, c_s550_234, c_s550_235, c_s550_241, c_s550_242].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s550_243, c_s550_244].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N38
