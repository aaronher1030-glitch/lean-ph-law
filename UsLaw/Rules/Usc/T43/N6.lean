import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Usc.T43.N6
open UsLaw

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "a/1", some 1⟩, rules := [{ kind := .definition, who := "outer Continental Shelf", what := "submerged lands seaward of navigable waters under US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1331», "a/2", some 2⟩], quote := "all submerged lands lying seaward" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "a/2", some 2⟩, rules := [{ kind := .definition, who := "outer Continental Shelf", what := "excludes areas conveyed by Congress to territorial governments", refs := [⟨UsLaw.Usc.T43.«s1331», "a/1", some 1⟩], quote := "does not include any area conveyed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "b", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior, Energy, or FERC", quote := "Secretary of the Interior, except that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "c", some 4⟩, rules := [{ kind := .definition, who := "lease", what := "authorization issued or maintained authorizing mineral operations", quote := "any form of authorization which is issued" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "d", some 5⟩, rules := [{ kind := .definition, who := "person", what := "natural persons, associations, States, subdivisions, and corporations", quote := "in addition to a natural person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "e", some 6⟩, rules := [{ kind := .definition, who := "coastal zone", what := "coastal waters and adjacent shorelands", quote := "coastal waters (including the lands therein" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "f/1", some 8⟩, rules := [{ kind := .definition, who := "affected State", what := "State whose laws apply to adjacent outer Continental Shelf", quote := "the laws of which are declared" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "f/2", some 9⟩, rules := [{ kind := .definition, who := "affected State", what := "State connected by transportation to artificial island", quote := "directly connected by transportation facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "f/3", some 10⟩, rules := [{ kind := .definition, who := "affected State", what := "State receiving or to receive OCS oil", quote := "which is receiving, or in accordnace" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "f/4", some 11⟩, rules := [{ kind := .definition, who := "affected State", what := "State designated by Secretary as subject to substantial probability of impact", quote := "designated by the Secretary as a State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "f/5", some 12⟩, rules := [{ kind := .definition, who := "affected State", what := "State Secretary finds faces significant risk of serious damage", quote := "in which the Secretary finds that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "g", some 13⟩, rules := [{ kind := .definition, who := "marine environment", what := "physical, atmospheric, and biological components of marine ecosystem", quote := "physical, atmospheric, and biological components" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "h", some 14⟩, rules := [{ kind := .definition, who := "coastal environment", what := "physical, atmospheric, and biological components of terrestrial ecosystem", quote := "physical atmospheric, and biological components" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "i", some 15⟩, rules := [{ kind := .definition, who := "human environment", what := "physical, social, and economic components determining living conditions", quote := "physical, social, and economic components" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "j", some 16⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of State or designee under State law", quote := "Governor of a State, or the person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "k", some 17⟩, rules := [{ kind := .definition, who := "exploration", what := "process of searching for minerals including surveys and drilling", quote := "process of searching for minerals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "l", some 18⟩, rules := [{ kind := .definition, who := "development", what := "activities following mineral discovery to produce discovered minerals", quote := "activities which take place following discovery" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "m", some 19⟩, rules := [{ kind := .definition, who := "production", what := "activities after successful completion of removal of minerals", quote := "activities which take place after the successful" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "n", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "n/1", some 21⟩, rules := [{ kind := .definition, who := "antitrust law", what := "the Sherman Act", quote := "Sherman Act ([ref] et seq.)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "n/2", some 22⟩, rules := [{ kind := .definition, who := "antitrust law", what := "the Clayton Act", quote := "Clayton Act ([ref] et seq.)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "n/3", some 23⟩, rules := [{ kind := .definition, who := "antitrust law", what := "the Federal Trade Commission Act", quote := "Federal Trade Commission Act ([ref] et seq.)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "n/4", some 24⟩, rules := [{ kind := .definition, who := "antitrust law", what := "the Wilson Tariff Act", quote := "Wilson Tariff Act ([ref] et seq.)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "n/5", some 25⟩, rules := [{ kind := .definition, who := "antitrust law", what := "the Act of June 19, 1936", quote := "Act of June 19, 1936" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "o", some 26⟩, rules := [{ kind := .definition, who := "fair market value", what := "unit price computed from lease sales or Secretary determination", quote := "value of any mineral (1) computed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "p", some 27⟩, rules := [{ kind := .definition, who := "major Federal action", what := "action or proposal by Secretary subject to NEPA", quote := "any action or proposal by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "q", some 28⟩, rules := [{ kind := .definition, who := "minerals", what := "oil, gas, sulphur, and other statutory public land minerals", quote := "oil, gas, sulphur, geopressured-geothermal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r", some 29⟩, rules := [{ kind := .definition, who := "State", what := "several States, Puerto Rico, Guam, Samoa, USVI, and CNMI", quote := "The term “State” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/1", some 30⟩, rules := [{ kind := .definition, who := "carbon dioxide stream", what := "captured carbon dioxide overwhelmingly composed of specified substances", exc := ["/us/usc/t43/s1331/r/2"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/2", some 35⟩, rules := [{ kind := .definition, who := "carbon dioxide stream", what := "excludes added waste or other matter for disposal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "s", some 36⟩, rules := [{ kind := .definition, who := "carbon sequestration", what := "act of storing captured or atmospheric carbon dioxide", quote := "act of storing carbon dioxide that has" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1331», "r/6", some 43⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43] }

noncomputable def c_s1332 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1332»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "outer Continental Shelf subsoil and seabed appertain to US", quote := "subsoil and seabed of the outer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "waters above OCS remain high seas for navigation and fishing", quote := "waters above the outer Continental Shelf" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "OCS is national reserve available for expeditious development", quote := "outer Continental Shelf is a vital" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "4/A", some 4⟩, rules := [{ kind := .purpose, who := "coastal States", what := "coastal States and local governments may require impact assistance", quote := "States and their affected local governments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "4/B", some 5⟩, rules := [{ kind := .purpose, who := "coastal States", what := "distribution of OCS mineral receipts will provide mitigation funds", quote := "distribution of a portion of the receipts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "4/C", some 6⟩, rules := [{ kind := .right, who := "coastal States", what := "entitled to participate in Federal OCS mineral decisions", quote := "entitled to an opportunity to participate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "5", some 7⟩, rules := [{ kind := .purpose, who := "all States", what := "State and local environmental and safety responsibilities recognized", quote := "rights and responsibilities of all States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1332», "6", some 8⟩, rules := [{ kind := .purpose, who := "OCS operators", what := "OCS operations must be safe and minimize environmental risk", quote := "operations in the outer Continental Shelf" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1333 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1333»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "extend Constitution, laws, and jurisdiction to outer shelf", refs := [⟨UsLaw.Usc.T43.«s1333», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T43.«s1333», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T43.«s1333», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T43.«s1333», "a/1/A/iv", some 6⟩], quote := "Constitution and laws and civil and political" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/1/B", some 7⟩, rules := [{ kind := .effect, who := "Mineral or energy leases", what := "maintained or issued only under this subchapter", quote := "Mineral or energy leases on the outer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/2/A", some 9⟩, rules := [{ kind := .effect, who := "State laws", what := "apply as Federal law to adjacent shelf areas", exc := ["inconsistent with this subchapter or Federal law"], quote := "civil and criminal laws of each adjacent" },
        { kind := .duty, who := "President", what := "determine and publish projected seaward State lines", quote := "President shall determine and publish in" },
        { kind := .duty, who := "officers and courts of the United States", what := "administer and enforce applicable adopted State laws", quote := "All of such applicable laws shall" },
        { kind := .prohibition, who := "State", what := "impose taxation laws on outer Continental Shelf", quote := "State taxation laws shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "establish procedures for international boundary disputes", when := "within one year after September 18, 1978", quote := "President shall establish procedures for setting" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "claim interest or jurisdiction based on adopted laws", quote := "shall never be interpreted as a basis" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "b", some 12⟩, rules := [{ kind := .right, who := "employee", what := "receive compensation under Longshore and Harbor Workers' Act", cond := ["disability or death from specified shelf operations"], quote := "compensation shall be payable under the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "b/1", some 13⟩, rules := [{ kind := .definition, who := "“employee”", what := "does not include crew member or government employee", quote := "term “employee” does not include" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "b/2", some 14⟩, rules := [{ kind := .definition, who := "“employer”", what := "employer with employees in specified shelf operations", quote := "term “employer” means an employer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "b/3", some 15⟩, rules := [{ kind := .definition, who := "“United States”", what := "includes outer Continental Shelf, islands, and structures", quote := "term “United States” when used" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "c", some 16⟩, rules := [{ kind := .effect, who := "unfair labor practice", what := "deemed to have occurred within adjacent judicial district", refs := [⟨UsLaw.Usc.T43.«s1333», "a", some 0⟩], quote := "deemed to have occurred within the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "d/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of Department Coast Guard is operating", what := "promulgate and enforce safety and warning device regulations", refs := [⟨UsLaw.Usc.T43.«s1333», "a", some 0⟩], quote := "authority to promulgate and enforce such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Department Coast Guard is operating", what := "mark island, installation, or device for navigation", cond := ["owner failed suitably to mark"], refs := [⟨UsLaw.Usc.T43.«s1333», "a", some 0⟩], quote := "may mark for the protection of" },
        { kind := .duty, who := "owner", what := "pay cost of marking", cond := ["Secretary marks island, installation, or device"], quote := "owner shall pay the cost of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prevent obstruction to navigation on shelf structures", refs := [⟨UsLaw.Usc.T43.«s1333», "a", some 0⟩], quote := "authority of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1333», "f", some 21⟩, rules := [{ kind := .effect, who := "other laws", what := "specific application under section implies no exclusion", refs := [⟨UsLaw.Usc.T43.«s1333», "a", some 0⟩], quote := "shall not give rise to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1334 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1334»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer leasing provisions and prescribe necessary regulations", quote := "Secretary shall administer the provisions of" },
        { kind := .power, who := "Secretary", what := "prescribe and amend conservation and waste prevention regulations", quote := "may at any time prescribe and" },
        { kind := .duty, who := "Secretary", what := "cooperate with relevant Federal departments and affected States", quote := "Secretary shall cooperate with the relevant" },
        { kind := .duty, who := "Secretary", what := "request and consider Attorney General views on competition", quote := "Secretary shall request and give due" },
        { kind := .duty, who := "Attorney General", what := "consult with Federal Trade Commission preparing views", quote := "Attorney General shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include regulations for suspension, prohibition, and lease extension", quote := "for the suspension or temporary prohibition" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or permit after hearing upon findings", refs := [⟨UsLaw.Usc.T43.«s1334», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T43.«s1334», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T43.«s1334», "a/2/A/iii", some 6⟩], quote := "cancellation may occur at any time" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "cancel lease or permit unless suspended continuously", exc := ["suspended continuously 5 years or lessee requested"], quote := "cancellation shall not occur unless and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/2/C", some 8⟩, rules := [{ kind := .right, who := "lessee", what := "receive compensation upon lease or permit cancellation", quote := "cancellation shall entitle the lessee to" },
        { kind := .right, who := "innocent parties", what := "seek damages and acquire negligent partner interests", cond := ["joint leases canceled for partner's lack of diligence"], quote := "innocent parties shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for lease assignment or relinquishment", quote := "for the assignment or relinquishment of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for unitization, pooling, and drilling", quote := "for unitization, pooling, and drilling" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for subsurface non-Federal oil/gas storage", quote := "for the subsurface storage of oil" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for necessary drilling or easements", quote := "for drilling or easements necessary for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for prompt and efficient exploration", quote := "for the prompt and efficient exploration" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "a/8", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for Clean Air Act NAAQS compliance", quote := "for compliance with the national ambient" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "b", some 15⟩, rules := [{ kind := .effect, who := "lease or transfer", what := "conditioned upon compliance with subchapter regulations", quote := "issuance and continuance in effect of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel nonproducing lease after 30 days notice", cond := ["owner defaults on subchapter, lease, or regulations"], quote := "lease may be canceled by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "d", some 17⟩, rules := [{ kind := .effect, who := "producing lease", what := "subject to judicial forfeiture and cancellation for noncompliance", quote := "lease may be forfeited and canceled" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "grant outer Continental Shelf pipeline rights-of-way", quote := "may be granted by the Secretary" },
        { kind := .effect, who := "pipeline right-of-way grant", what := "subject to forfeiture for failure to comply", quote := "grounds for forfeiture of the grant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "f/1/A", some 21⟩, rules := [{ kind := .duty, who := "pipeline", what := "provide open and nondiscriminatory access to shippers", quote := "pipeline must provide open and nondiscriminatory" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "f/1/B", some 22⟩, rules := [{ kind := .power, who := "Federal Energy Regulatory Commission", what := "order expansion of pipeline throughput capacity", cond := ["requested with guaranteed throughput and cost-bearing"], exc := ["approved for Gulf of Mexico or Santa Barbara"], quote := "Federal Energy Regulatory Commission may, upon" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "f/2", some 23⟩, rules := [{ kind := .power, who := "Federal Energy Regulatory Commission", what := "exempt feeder pipelines from competitive principles", refs := [⟨UsLaw.Usc.T43.«s1334», "f/1", some 20⟩], quote := "Commission may, by order or regulation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy and FERC", what := "consult and consider Attorney General competitive views", refs := [⟨UsLaw.Usc.T43.«s1334», "f/1", some 20⟩], quote := "shall consult with and give due" },
        { kind := .duty, who := "Attorney General", what := "consult with FTC in preparing pipeline views", quote := "Attorney General shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "f/4", some 25⟩, rules := [{ kind := .effect, who := "United States", what := "pipeline authority under other laws not limited", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "g/1", some 27⟩, rules := [{ kind := .duty, who := "lessee", what := "produce oil or gas consistent with Presidential orders", quote := "leasee shall produce any oil or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "g/2", some 28⟩, rules := [{ kind := .duty, who := "lessee", what := "produce at rates consistent with Secretary of Energy regulations", cond := ["no Presidential rule or order has been issued"], refs := [⟨UsLaw.Usc.T43.«s1334», "g/1", some 27⟩], quote := "lessee shall produce such oil or" },
        { kind := .permission, who := "Secretary", what := "permit lessee to vary production rates", cond := ["finding that variance is necessary"], quote := "Secretary may permit the lessee to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "h", some 29⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "promptly notify Secretary of significant shelf action", quote := "shall promptly notify the Secretary of" },
        { kind := .duty, who := "Secretary", what := "notify Governor of affected State of Federal action", cond := ["notified of significant Federal shelf action"], quote := "Secretary shall thereafter notify the Governor" },
        { kind := .permission, who := "Secretary", what := "recommend changes in Federal action affecting shelf", quote := "Secretary may thereafter recommend such changes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "i", some 30⟩, rules := [{ kind := .prohibition, who := "holder of oil and gas lease", what := "flare natural gas from any well", exc := ["Secretary finds no practicable alternative or emergency"], when := "after September 18, 1978", quote := "no holder of any oil and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "j/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "j/1/A", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "unrestrained competitive boundary production causes harmful effects", refs := [⟨UsLaw.Usc.T43.«s1334», "j/1/A/i", some 34⟩, ⟨UsLaw.Usc.T43.«s1334», "j/1/A/ii", some 35⟩, ⟨UsLaw.Usc.T43.«s1334», "j/1/A/iii", some 36⟩], quote := "Congress of the United States finds" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "j/1/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "j/1/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "j/1/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1334», "j/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "prevent harmful effects through cooperative boundary development", quote := "Secretary shall prevent, through the cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1335 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1335»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩, rules := [{ kind := .effect, who := "State mineral lease", what := "section applies to lease", cond := ["lease meets requirements of paragraphs (1)–(11)"], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "file lease or true copy with Secretary", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩], quote := "filed with the Secretary by the lessee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/2", some 2⟩, rules := [{ kind := .other, who := "State mineral lease", what := "must have been issued prior to December 21, 1948", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩], quote := "issued prior to December 21, 1948" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "file state certificate or sufficient evidence with Secretary", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1335», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1335», "a/2", some 2⟩], quote := "filed with the Secretary, within the period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rents, royalties, and sums to Secretary", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1335», "a/1", some 1⟩], quote := "paid to the Secretary within the period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "lease holder", what := "certify lease remains subject to overriding royalties", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩], quote := "certifies that such lease shall continue" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/6", some 6⟩, rules := [{ kind := .other, who := "State mineral lease", what := "must not have been obtained by fraud or misrepresentation", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩], quote := "not obtained by fraud or misrepresentation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/7", some 7⟩, rules := [{ kind := .other, who := "State mineral lease", what := "must be issued on competitive bidding if post-June 23, 1947", cond := ["issued on or after June 23, 1947"], refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩], quote := "issued upon the basis of competitive bidding" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/8", some 8⟩, rules := [{ kind := .other, who := "State mineral lease", what := "provide minimum royalties or holder consents to increase", amt := "12.5% oil/gas, 5% sulphur", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩], quote := "royalty to the lessor on oil and gas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lease holder", what := "pay severance or production tax equivalents to Secretary", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1335», "a/1", some 1⟩], quote := "pays to the Secretary within the period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/10", some 10⟩, rules := [{ kind := .other, who := "State mineral lease", what := "terminate within five years absent production or drilling", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩], quote := "will terminate within a period of not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "a/11", some 11⟩, rules := [{ kind := .duty, who := "lease holder", what := "furnish surety bond and comply with Secretary requirements", refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩], quote := "furnishes such surety bond, if any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "b", some 12⟩, rules := [{ kind := .permission, who := "lease holder", what := "maintain lease and conduct operations", cond := ["Secretary determines requirements of subsection (a) met"], refs := [⟨UsLaw.Usc.T43.«s1335», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1335», "a/8", some 8⟩, ⟨UsLaw.Usc.T43.«s1335», "a/9", some 9⟩, ⟨UsLaw.Usc.T43.«s1335», "a/10", some 10⟩], quote := "may continue to maintain such lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "c", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "permission does not waive prior claims against lessor/lessee", refs := [⟨UsLaw.Usc.T43.«s1335», "b", some 12⟩], quote := "shall not be construed to be a waiver" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "d", some 14⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek DC District Court review within sixty days", when := "within sixty days after receiving notice", scope := "United States District Court for District of Columbia", quote := "may have such determination reviewed by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1335», "e", some 15⟩, rules := [{ kind := .effect, who := "State mineral lease", what := "section applies only insofar as covering outer Shelf lands", cond := ["lease covers lands beneath navigable waters"], quote := "apply to such lease only insofar as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1336 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1336»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1336», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate and enter into agreements with State or lessees", cond := ["controversy exists between US and State"], quote := "authorized, notwithstanding the provisions of section 1335" },
        { kind := .effect, who := "payer", what := "agreement or stipulation payments constitute statutory compliance", refs := [⟨UsLaw.Usc.T43.«s1335», "a/4", some 4⟩], quote := "Payments made pursuant to such agreement" },
        { kind := .duty, who := "lessee", what := "comply with section 1335 requirements", when := "upon termination of agreement or stipulation", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩], quote := "lessee, if he has not already done" },
        { kind := .effect, who := "mineral lease", what := "governed by section 1335 upon compliance", when := "upon termination of agreement or stipulation", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩], quote := "" },
        { kind := .other, who := "notice concerning Oil and Gas Operations", what := "approved and confirmed", quote := "notice concerning “Oil and Gas Operations in" }] }],
    worded := [none] }

noncomputable def c_s1337 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1337»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant competitive oil and gas leases on OCS submerged lands", exc := ["covered by leases under cited subsection"], refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/I", some 10⟩], quote := "The Secretary is authorized to grant" },
        { kind := .power, who := "Secretary", what := "provide for deposit of cash bids in interest-bearing account", quote := "Such regulations may provide for the deposit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "bidding system", what := "cash bonus bid with fixed royalty 12.5 to 16.67 percent", quote := "cash bonus bid with a royalty at" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "bidding system", what := "variable royalty bid with exploration commitment or cash bonus", quote := "variable royalty bid based on a per" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "bidding system", what := "cash bonus or work commitment with sliding royalty", quote := "cash bonus bid, or work commitment bid" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "bidding system", what := "cash bonus bid with net profit share minimum 30%", quote := "cash bonus bid with a fixed share" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "bidding system", what := "fixed cash bonus with net profit share variable", quote := "fixed cash bonus with the net profit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "bidding system", what := "cash bonus bid, royalty 12.5-16.67%, net profit share minimum 30%", quote := "cash bonus bid with a royalty at" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "bidding system", what := "exploration commitment bid with fixed cash bonus and royalty", quote := "work commitment bid based on a dollar" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/H", some 9⟩, rules := [{ kind := .effect, who := "bidding system", what := "cash bonus bid, royalty 12.5-16.67%, with royalty suspensions", quote := "cash bonus bid with royalty at not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/1/I", some 10⟩, rules := [{ kind := .effect, who := "bidding system", what := "modified or other bidding system with single bid variable", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T43.«s1337», "a/4", some 29⟩], quote := "any modification of bidding systems authorized in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "defer cash bonus payment up to five years post-sale", quote := "The Secretary may, in his discretion, defer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce or eliminate lease royalty or net profit share", quote := "reduce or eliminate any royalty or net" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce or eliminate royalty or net profit share terms", scope := "specified Gulf of Mexico and offshore Alaska areas", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/B/i", some 15⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/B/ii", some 16⟩], quote := "reduce or eliminate any royalty or net" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/B/i", some 15⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote development or increased production on leases", quote := "promote development or increased production on producing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/B/ii", some 16⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage production of marginal resources on leases", quote := "encourage production of marginal resources on producing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/i", some 18⟩, rules := [{ kind := .right, who := "lessee", what := "pay no royalty on new production until designated volume produced", scope := "Gulf of Mexico deepwater leases as specified", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/ii", some 19⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iv", some 23⟩], quote := "no royalty payments shall be due on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine within 180 days if new production is economic", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/i", some 18⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iv/I", some 24⟩], quote := "the Secretary shall determine within 180 days" },
        { kind := .duty, who := "lessee", what := "provide information required for complete application", quote := "The lessee shall provide information required for" },
        { kind := .duty, who := "Secretary", what := "define information required for complete application", quote := "The Secretary shall clearly define the information" },
        { kind := .duty, who := "Secretary", what := "determine non-royalty production volume for non-economic new production", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/i", some 18⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iv/I", some 24⟩], quote := "the Secretary must determine the volume of" },
        { kind := .duty, who := "Secretary", what := "redetermine applicability of clause (i) within 120 days", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/i", some 18⟩], quote := "Redetermination of the applicability of clause (i)" },
        { kind := .power, who := "Secretary", what := "extend determination or redetermination period for 30 days or longer", quote := "The Secretary may extend the time period" },
        { kind := .duty, who := "Secretary", what := "notify lessee in writing of determination and reasons", quote := "The lessee shall be notified in writing" },
        { kind := .effect, who := "determination", what := "constitutes final agency action reviewable within 30 days", quote := "Any determination or redetermination under this clause" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iii/I", some 21⟩, rules := [{ kind := .right, who := "lessee", what := "pay no royalty under minimum volume schedule if determination delayed", cond := ["Secretary fails to make determination within required time"], refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/ii", some 19⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iv/I", some 24⟩], quote := "no royalty shall be due on such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iii/II", some 22⟩, rules := [{ kind := .right, who := "lessee", what := "pay no royalty for one year if determination delayed", cond := ["Secretary fails to make determination within required time"], refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/iv/II", some 25⟩], quote := "no royalty shall be due on such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iv/I", some 24⟩, rules := [{ kind := .definition, who := "new production", what := "production from lease with no royalties due pre-Nov 28, 1995", quote := "any production from a lease from which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iv/II", some 25⟩, rules := [{ kind := .definition, who := "new production", what := "production from post-1995 approved DOCD expanding production significantly", quote := "any production resulting from lease development activities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/v", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties at lease rate if crude oil NYMEX exceeds $28.00", amt := "$28.00 per barrel", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/ii", some 19⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iii", some 20⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/vii", some 28⟩], quote := "any production of oil will be subject" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/vi", some 27⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties at lease rate if natural gas NYMEX exceeds $3.50", amt := "$3.50 per million British thermal units", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/ii", some 19⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/iii", some 20⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/vii", some 28⟩], quote := "any production of natural gas will be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/3/C/vii", some 28⟩, rules := [{ kind := .effect, who := "threshold prices", what := "adjust prices annually after 1994 by GDP implicit price deflator", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C/v", some 26⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C/vi", some 27⟩], quote := "The prices referred to in clauses (v)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit paragraph (1)(H) bidding system to Congress", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/H", some 9⟩], quote := "The Secretary of Energy shall submit any" },
        { kind := .power, who := "Secretary", what := "institute bidding system unless either House disapproves within 30 days", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/H", some 9⟩], quote := "The Secretary may institute such bidding system" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/B/i", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "enact procedure rules as exercise of congressional rulemaking power", refs := [⟨UsLaw.Usc.T43.«s1337», "a/4/C", some 34⟩, ⟨UsLaw.Usc.T43.«s1337», "a/4/D", some 35⟩, ⟨UsLaw.Usc.T43.«s1337», "a/4/E", some 36⟩, ⟨UsLaw.Usc.T43.«s1337», "a/4/F", some 37⟩, ⟨UsLaw.Usc.T43.«s1337», "a/4/G", some 38⟩, ⟨UsLaw.Usc.T43.«s1337», "a/4/H", some 39⟩, ⟨UsLaw.Usc.T43.«s1337», "a/4/I", some 40⟩, ⟨UsLaw.Usc.T43.«s1337», "a/4/J", some 41⟩], quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/B/ii", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize constitutional right of either House to change procedural rules", quote := "with full recognition of the constitutional right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/C", some 34⟩, rules := [{ kind := .procedure, who := "President of the Senate or Speaker of the House", what := "immediately refer disapproval resolution to committee", quote := "A resolution disapproving a bidding system submitted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/D", some 35⟩, rules := [{ kind := .procedure, who := "member of Congress", what := "move to discharge committee after ten calendar days without report", quote := "it shall be in order to move" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/E", some 36⟩, rules := [{ kind := .procedure, who := "individual favoring resolution", what := "move to discharge committee subject to one hour limited debate", quote := "A motion to discharge may be made" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/F", some 37⟩, rules := [{ kind := .prohibition, who := "member of Congress", what := "must not renew motion to discharge or make another motion", cond := ["motion to discharge is agreed or disagreed to"], quote := "the motion may not be renewed, nor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/G", some 38⟩, rules := [{ kind := .procedure, who := "member of Congress", what := "move to proceed to consideration of resolution without debate", quote := "move to proceed to the consideration of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/H", some 39⟩, rules := [{ kind := .procedure, who := "House or Senate", what := "limit debate on disapproval resolution to not over two hours", quote := "Debate on the resolution is limited to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/I", some 40⟩, rules := [{ kind := .procedure, who := "House or Senate", what := "decide postponement and business motions without debate", quote := "Motions to postpone, made with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/4/J", some 41⟩, rules := [{ kind := .procedure, who := "House or Senate", what := "decide Chair appeals regarding bidding system resolution rules without debate", quote := "Appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/5/A", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "require multiple bidding systems for statistical study", when := "five-year period commencing on September 18, 1978", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1", some 1⟩], quote := "the Secretary may, in order to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/5/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply non-(A) bidding systems to 20-60 percent of leased area", exc := ["Secretary determines requirement inconsistent with subchapter"], when := "five-year period beginning on September 18, 1978", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/A", some 2⟩], quote := "The bidding systems authorized by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/6", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish net profit calculation rules by regulation 90 days pre-sale", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/H", some 9⟩], quote := "the Secretary shall by regulation establish rules" },
        { kind := .effect, who := "burden of proof", what := "lies on lessee in net profit calculation disputes", quote := "the burden of proof shall be on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/7/A", some 47⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver full cash deposit or performance bond upon lease issuance", quote := "the lessee, at its option, shall" },
        { kind := .power, who := "Secretary", what := "periodically reduce exploration deposit or bond upon proof of satisfaction", quote := "the principal amount of such cash deposit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/7/B", some 48⟩, rules := [{ kind := .effect, who := "exploration expenditures", what := "50 percent of exploration expenditures count toward work commitment", quote := "50 per centum of all exploration" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/7/C", some 49⟩, rules := [{ kind := .duty, who := "lessee", what := "pay remaining exploration commitment balance in cash at term end", quote := "the balance shall then be paid in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/8", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice to Congress and publish in Federal Register", when := "not later than 30 days before lease sale", refs := [⟨UsLaw.Usc.T43.«s1337», "a/8/A", some 51⟩, ⟨UsLaw.Usc.T43.«s1337», "a/8/B", some 52⟩], quote := "Not later than thirty days before any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/8/A", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify bidding system and reasons for utilization", quote := "identifying any bidding system which will be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "a/8/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate lease tracts and applicable bidding systems and reasons", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T43.«s1337», "a/1/H", some 9⟩], quote := "designating the lease tracts selected which are" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/1", some 54⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "cover compact area not exceeding 5,760 acres unless larger needed", quote := "be for a tract consisting of a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/2", some 55⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "endure for initial period and while production or operations continue", refs := [⟨UsLaw.Usc.T43.«s1337», "b/2/A", some 56⟩, ⟨UsLaw.Usc.T43.«s1337», "b/2/B", some 57⟩], quote := "be for an initial period of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/2/A", some 56⟩, rules := [{ kind := .effect, who := "initial period", what := "five years", quote := "five years; or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/2/B", some 57⟩, rules := [{ kind := .effect, who := "initial period", what := "up to ten years for deep water or adverse conditions", quote := "not to exceed ten years where the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/3", some 58⟩, rules := [{ kind := .duty, who := "lessee", what := "pay amount or value determined by applicable bidding system", refs := [⟨UsLaw.Usc.T43.«s1337», "a", some 0⟩], quote := "require the payment of amount or value" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/4", some 59⟩, rules := [{ kind := .right, who := "lessee", what := "explore, develop, and produce oil and gas within lease area", quote := "entitle the lessee to explore, develop, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/5", some 60⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "provide for suspension or cancellation during initial term or thereafter", quote := "provide for suspension or cancellation of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/6", some 61⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "contain rental and other provisions prescribed by Secretary", quote := "contain such rental and other provisions as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "b/7", some 62⟩, rules := [{ kind := .duty, who := "lessee", what := "offer 20 percent of production to small or independent refiners", quote := "provide a requirement that the lessee offer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "c", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "c/1", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow Attorney General 30 days to conduct antitrust review", exc := ["Attorney General agrees to shorter review period"], quote := "the Secretary shall allow the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "c/2", some 65⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct antitrust review and advise Secretary", quote := "The Attorney General may, in consultation with" },
        { kind := .duty, who := "Secretary", what := "provide information required by Attorney General for antitrust review", refs := [⟨UsLaw.Usc.T43.«s1337», "c/3", some 66⟩], quote := "The Secretary shall provide such information as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "c/3", some 66⟩, rules := [{ kind := .power, who := "Attorney General", what := "recommend nonacceptance of bid to prevent antitrust inconsistencies", quote := "The Attorney General, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "c/3/A", some 67⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to accept bid or issue lease creating antitrust situation", refs := [⟨UsLaw.Usc.T43.«s1337», "a", some 0⟩], quote := "refuse (i) to accept an otherwise" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "c/3/B", some 68⟩, rules := [{ kind := .power, who := "Secretary", what := "issue lease and notify lessee and Attorney General of reasons", quote := "issue such lease, and notify the lessee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "c/4/A", some 70⟩, rules := [{ kind := .effect, who := "subsection c", what := "does not restrict federal agency powers to review or seek relief", quote := "Nothing in this subsection shall restrict the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "c/4/B", some 71⟩, rules := [{ kind := .effect, who := "lease issuance", what := "does not modify or abridge private antitrust rights of action", quote := "Neither the issuance of a lease nor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "d", some 72⟩, rules := [{ kind := .prohibition, who := "bidder", what := "must not submit bid if not meeting due diligence requirements", cond := ["Secretary finds noncompliance after notice and hearing"], quote := "No bid for a lease may be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "e", some 73⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell, exchange, assign, or transfer lease without approval", quote := "No lease issued under this subchapter may" },
        { kind := .duty, who := "Secretary", what := "consult with Attorney General prior to approving lease transfer", quote := "the Secretary shall consult with and give" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "f", some 74⟩, rules := [{ kind := .effect, who := "subchapter", what := "conveys no antitrust immunity or defenses against liability", quote := "Nothing in this subchapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/1", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide State Governor leasing information for tracts within three miles", refs := [⟨UsLaw.Usc.T43.«s1337», "g/1/A", some 77⟩, ⟨UsLaw.Usc.T43.«s1337», "g/1/B", some 78⟩, ⟨UsLaw.Usc.T43.«s1337», "g/1/C", some 79⟩, ⟨UsLaw.Usc.T43.«s1337», "g/1/D", some 80⟩], quote := "the Secretary shall, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/1/A", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide identification and schedule of proposed leasing areas", quote := "an identification and schedule of the areas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/1/B", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide tract geographical, geological, and ecological characteristics", cond := ["Governor requests"], quote := "at the request of the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/1/C", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide estimate of oil and gas reserves", quote := "an estimate of the oil and gas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/1/D", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify fields, structures, or traps within three miles", cond := ["Governor requests"], quote := "at the request of the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/2", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit coastal boundary lease revenues in separate Treasury account", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1", some 1⟩], quote := "the Secretary shall deposit into a separate" },
        { kind := .duty, who := "Secretary", what := "transmit 27 percent of revenues and interest to coastal State", refs := [⟨UsLaw.Usc.T43.«s1337», "g/5", some 84⟩], quote := "the Secretary shall transmit to such coastal" },
        { kind := .duty, who := "Secretary", what := "transmit remaining balance to Treasury miscellaneous receipts account", quote := "The remaining balance of such revenues shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/3", some 82⟩, rules := [{ kind := .duty, who := "Secretary or Governor", what := "notify other party in writing of common hydrocarbon area", quote := "the Secretary or the Governor shall notify" },
        { kind := .duty, who := "Secretary", what := "provide Governor notice of status of common hydrocarbon tracts", quote := "the Secretary shall provide to the Governor" },
        { kind := .power, who := "Secretary and Governor", what := "enter agreement dividing production revenues from common area", refs := [⟨UsLaw.Usc.T43.«s1337», "g/2", some 81⟩], quote := "the Secretary and the Governor of the" },
        { kind := .power, who := "Secretary", what := "proceed with leasing if no agreement reached with Governor", quote := "the Secretary may nevertheless proceed with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/4", some 83⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest deposits in full faith and credit securities", quote := "The deposits in the Treasury account described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/5/A", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit disputed boundary revenues to agreement escrow account", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1", some 1⟩], quote := "the Secretary shall credit to the account" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/5/A/i", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State 27 percent of revenues and interest from boundary dispute", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1337», "g/5/A/i/I", some 87⟩, ⟨UsLaw.Usc.T43.«s1337», "g/5/A/i/II", some 88⟩], quote := "Twenty-seven percent of all bonuses, rents" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/5/A/i/I", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State share within thirty days of December 1, 1987", cond := ["that date is later than Treasury deposit deadline"], quote := "within thirty days of December 1" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/5/A/i/II", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State share by last business day of following month", cond := ["that date is later than December 1, 1987 deadline"], quote := "by the last business day of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/5/A/ii", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State additional moneys due upon boundary dispute settlement", quote := "Upon the settlement of a boundary dispute" },
        { kind := .duty, who := "Secretary", what := "transmit remaining balance from Federal lease revenues if escrow insufficient", quote := "the Secretary shall transmit, from any revenues" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/5/B", some 90⟩, rules := [{ kind := .other, who := "paragraph g/5", what := "applies to Federal OCS lease sales occurring after September 18, 1978", quote := "This paragraph applies to all Federal oil" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/6", some 91⟩, rules := [{ kind := .effect, who := "section", what := "deemed effective October 1, 1985 for account deposits and State shares", refs := [⟨UsLaw.Usc.T43.«s1337», "g/2", some 81⟩], quote := "This section shall be deemed to take" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "g/7", some 92⟩, rules := [{ kind := .effect, who := "multi-State tract revenues", what := "divide State share equally among adjoining coastal States", refs := [⟨UsLaw.Usc.T43.«s1337», "g/2", some 81⟩], quote := "the State’s share of such revenues" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "h", some 93⟩, rules := [{ kind := .effect, who := "section", what := "does not alter State claims to jurisdiction over submerged lands", quote := "Nothing contained in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "i", some 94⟩, rules := [{ kind := .power, who := "Secretary", what := "grant competitive sulphur leases on submerged OCS lands", quote := "the Secretary is authorized to grant to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "j", some 95⟩, rules := [{ kind := .effect, who := "sulphur lease", what := "cover determined size, up to ten-year initial term, minimum 5% royalty", quote := "A sulphur lease issued by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "k", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "k/1", some 97⟩, rules := [{ kind := .power, who := "Secretary", what := "grant competitive leases for minerals other than oil, gas, and sulphur", quote := "The Secretary is authorized to grant to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "k/2/A", some 99⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate agreements for sand, gravel, and shell resources", refs := [⟨UsLaw.Usc.T43.«s1337», "k/2/A/i", some 100⟩, ⟨UsLaw.Usc.T43.«s1337», "k/2/A/ii", some 101⟩], quote := "the Secretary may negotiate with any person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "k/2/A/i", some 100⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide resources for shore protection, beach restoration, or wetlands projects", quote := "for use in a program of, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "k/2/A/ii", some 101⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide resources for federally funded or authorized construction projects", quote := "for use in a construction project, other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "k/2/B", some 102⟩, rules := [{ kind := .power, who := "Secretary", what := "assess fee based on resource value and public interest", quote := "the Secretary may assess a fee based" },
        { kind := .prohibition, who := "Secretary", what := "must not assess resource fee against Federal, State, or local agency", quote := "No fee shall be assessed directly or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "k/2/C", some 103⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate coastal zone projects promoting statutory policy", quote := "seek to facilitate projects in the coastal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "k/2/D", some 104⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter Memorandum of Agreement with Secretary to use resources", quote := "Any Federal agency which proposes to make" },
        { kind := .duty, who := "Secretary", what := "notify congressional committees prior to resource use project", quote := "The Secretary shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "l", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish lease sale notice and bidding terms at least 30 days prior", quote := "Notice of sale of leases, and the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "m", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit lease moneys in Treasury pursuant to cited law", quote := "All moneys paid to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "n", some 107⟩, rules := [{ kind := .effect, who := "lease or interim agreement", what := "does not prejudice ultimate determination of OCS boundary controversies", quote := "shall not prejudice the ultimate settlement or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "o", some 108⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel any lease obtained by fraud or misrepresentation", quote := "The Secretary may cancel any lease obtained" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/1", some 110⟩, rules := [{ kind := .power, who := "Secretary", what := "grant OCS leases, easements, or rights-of-way for authorized energy activities", refs := [⟨UsLaw.Usc.T43.«s1337», "p/1/A", some 111⟩, ⟨UsLaw.Usc.T43.«s1337», "p/1/B", some 112⟩, ⟨UsLaw.Usc.T43.«s1337», "p/1/C", some 113⟩, ⟨UsLaw.Usc.T43.«s1337», "p/1/D", some 114⟩, ⟨UsLaw.Usc.T43.«s1337», "p/1/E", some 115⟩], quote := "may grant a lease, easement, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/1/A", some 111⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not grant authorization in moratorium areas", quote := "a lease, easement, or right-of-way shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/1/B", some 112⟩, rules := [{ kind := .other, who := "transportation activities", what := "excludes shipping activities", quote := "excluding shipping activities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/1/C", some 113⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant lease, easement, or right-of-way for non-oil and gas energy", quote := "produce or support production, transportation, storage" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/1/D", some 114⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not authorize oil and gas uses in moratorium areas", quote := "any oil and gas energy-related uses shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/1/E", some 115⟩, rules := [{ kind := .other, who := "carbon sequestration", what := "injection of carbon dioxide stream into sub-seabed geologic formations", quote := "provide for, support, or are directly" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/2", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/2/A", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish payments ensuring fair return to the United States", quote := "The Secretary shall establish royalties, fees, rentals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/2/B", some 118⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 27 percent of nearshore project revenues to nearby coastal states", quote := "The Secretary shall provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/3", some 119⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue authorization competitively unless finding no competitive interest", exc := ["projects meet criteria under cited 2005 Act"], refs := [⟨UsLaw.Usc.T43.«s1337», "p/1", some 110⟩], quote := "the Secretary shall issue a lease, easement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure authorized activities provide for statutory safety and environmental protections", refs := [⟨UsLaw.Usc.T43.«s1337», "p/4/A", some 121⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/B", some 122⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/C", some 123⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/D", some 124⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/E", some 125⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/F", some 126⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/G", some 127⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/H", some 128⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/I", some 129⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/J", some 130⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/K", some 133⟩, ⟨UsLaw.Usc.T43.«s1337», "p/4/L", some 134⟩], quote := "The Secretary shall ensure that any activity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/A", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/C", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/D", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/E", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/F", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/G", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/H", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/I", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/J", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/J/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/J/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/K", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/4/L", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/5", some 135⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for duration, issuance, transfer, renewal, suspension, and cancellation", quote := "The Secretary shall provide for the duration" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/6", some 136⟩, rules := [{ kind := .duty, who := "Secretary", what := "require holder to furnish security, ensure restoration, and comply with rules", refs := [⟨UsLaw.Usc.T43.«s1337», "p/6/A", some 137⟩, ⟨UsLaw.Usc.T43.«s1337», "p/6/B", some 138⟩, ⟨UsLaw.Usc.T43.«s1337», "p/6/C", some 139⟩], quote := "The Secretary shall require the holder of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/6/A", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/6/B", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/6/C", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/7", some 140⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate and consult with affected State and local governments", quote := "The Secretary shall provide for coordination and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/8", some 141⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue necessary regulations to carry out subsection", when := "not later than 270 days after August 8, 2005", quote := "shall issue any necessary regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/9", some 142⟩, rules := [{ kind := .effect, who := "subsection p", what := "does not displace, supersede, limit, or modify agency statutory authorities", quote := "Nothing in this subsection displaces, supersedes," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1337», "p/10", some 143⟩, rules := [{ kind := .exemption, who := "protected marine and park areas", what := "subsection does not apply to designated National parks, refuges, sanctuaries", quote := "This subsection does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143] }

noncomputable def c_s1338 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1338»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1338», "", none⟩, rules := [{ kind := .effect, who := "Treasury of the United States", what := "sums under OCS leases credited to miscellaneous receipts", scope := "outer Continental Shelf", quote := "deposited in the Treasury of the United States" }] }],
    worded := [none] }

noncomputable def c_s1338a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1338a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1338a», "", none⟩, rules := [{ kind := .effect, who := "Treasury of the United States", what := "forfeiture moneys credited to decommissioning account", scope := "outer Continental Shelf", quote := "credited to a separate account established in the Treasury" },
        { kind := .appropriation, who := "Bureau of Ocean Energy Management", what := "decommissioning account funds available without further appropriation", scope := "outer Continental Shelf", quote := "available to the Bureau of Ocean Energy Management" },
        { kind := .permission, who := "Bureau of Ocean Energy Management", what := "allocate decommissioning account amounts to BSEE", scope := "outer Continental Shelf", quote := "may be allocated to the Bureau" },
        { kind := .duty, who := "Bureau of Ocean Energy Management", what := "transfer Ocean Energy Management account moneys to decommissioning account", scope := "outer Continental Shelf", quote := "shall be transferred to the decommissioning account" },
        { kind := .duty, who := "Secretary of the Interior", what := "return excess moneys to estate, permittee, lessee, or holder", scope := "outer Continental Shelf", quote := "shall be returned to the bankruptcy estate" }] }],
    worded := [none] }

noncomputable def c_s1340 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1340»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any agency or authorized person", what := "conduct geological and geophysical explorations in OCS", exc := ["interfere with lease", "harm aquatic life"], scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "a/2", some 2⟩], quote := "may conduct geological and geophysical explorations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person under lease", what := "paragraph 1 does not apply to exploration plan activities", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "a/1", some 1⟩], quote := "shall not apply to any person conducting explorations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "b", some 3⟩, rules := [{ kind := .prohibition, who := "oil and gas lease holder", what := "explore OCS lease except in accordance with section", exc := ["subsection f applies"], when := "after 90 days from September 18, 1978", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "f", some 17⟩], quote := "no exploration pursuant to any oil and gas lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lease holder", what := "submit exploration plan to Secretary for approval", scope := "outer Continental Shelf", quote := "shall submit an exploration plan to the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve consistent exploration plan within thirty days", scope := "outer Continental Shelf", quote := "shall approve such plan, as submitted or modified" },
        { kind := .duty, who := "Secretary of the Interior", what := "disapprove plan if unavoidable adverse condition results", scope := "outer Continental Shelf", quote := "shall disapprove such plan if he determines" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel lease upon plan disapproval with compensation", scope := "outer Continental Shelf", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant permit affecting coastal zone without State concurrence", exc := ["State concurs", "Commerce makes finding"], scope := "outer Continental Shelf", quote := "shall not grant any license or permit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "lease holder", what := "include schedule of anticipated exploration activities", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "c/3", some 7⟩], quote := "a schedule of anticipated exploration activities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "lease holder", what := "include description of equipment to be used", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "c/3", some 7⟩], quote := "a description of equipment to be used" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "lease holder", what := "include general location of each well", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "c/3", some 7⟩], quote := "the general location of each well to be drilled" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c/3/D", some 11⟩, rules := [{ kind := .duty, who := "lease holder", what := "include other information deemed pertinent by Secretary", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "c/3", some 7⟩], quote := "such other information deemed pertinent by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require nonbinding development and production intentions statement", scope := "outer Continental Shelf", quote := "may, by regulation, require that such plan be accompanied" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require permit prior to drilling well", scope := "outer Continental Shelf", quote := "may, by regulation, require any lessee operating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "use subsection c process for approving significant revisions", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "c", some 4⟩], quote := "the process to be used for the approval" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "e/2", some 16⟩, rules := [{ kind := .duty, who := "lease holder", what := "conduct exploration in accordance with approved plan", scope := "outer Continental Shelf", quote := "shall be conducted in accordance with an approved exploration plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "f/1", some 18⟩, rules := [{ kind := .effect, who := "lease holder", what := "prior approved permits or plans deemed in compliance", when := "prior to 90 days after September 18, 1978", scope := "outer Continental Shelf", quote := "shall be considered in compliance with this section" },
        { kind := .power, who := "Secretary of the Interior", what := "order suspension of exploration activities and revised plan", scope := "outer Continental Shelf", quote := "order a suspension or temporary prohibition" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "f/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require lease holder to supply general statement", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "c/4", some 12⟩, ⟨UsLaw.Usc.T43.«s1340», "f/1", some 18⟩], quote := "may require the holder of a lease described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "f/3", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "subsection f does not amend terms of permit or plan", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "f", some 17⟩], quote := "Nothing in this subsection shall be construed to amend" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine applicant for geological exploration permit is qualified", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "g", some 21⟩], quote := "the applicant for such permit is qualified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine exploration will not interfere with lease operations", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "g", some 21⟩], quote := "the exploration will not interfere with or endanger operations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine exploration will not harm environment or sites", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1340», "g", some 21⟩], quote := "such exploration will not be unduly harmful" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1340», "h", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "allow exploration within 15 miles of Phillip Burton Wilderness", exc := ["California allows activities in adjacent navigable waters"], scope := "outer Continental Shelf", quote := "shall not issue a lease or permit for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1341», "a", some 0⟩, rules := [{ kind := .power, who := "President of the United States", what := "withdraw unleased OCS lands from disposition", scope := "outer Continental Shelf", quote := "may, from time to time, withdraw" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1341», "b", some 1⟩, rules := [{ kind := .right, who := "United States", what := "right of first refusal to purchase OCS minerals", cond := ["in time of war or President prescribes"], scope := "outer Continental Shelf", quote := "shall have the right of first refusal to purchase" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1341», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include war suspension and just compensation provisions in leases", scope := "outer Continental Shelf", quote := "shall contain or be construed to contain a provision" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1341», "d", some 3⟩, rules := [{ kind := .right, who := "United States", what := "designate national defense areas restricted from OCS operations", scope := "outer Continental Shelf", quote := "reserves and retains the right to designate" },
        { kind := .prohibition, who := "any person", what := "conduct exploration in restricted area without Defense concurrence", scope := "outer Continental Shelf", quote := "no exploration or operations may be conducted" },
        { kind := .effect, who := "lease holder", what := "suspend payments and extend lease during defense suspension", scope := "outer Continental Shelf", quote := "payment of rentals, minimum royalty, and royalty" },
        { kind := .effect, who := "United States", what := "liable for constitutional compensation during defense lease suspension", scope := "outer Continental Shelf", quote := "shall be liable to the lessee for such compensation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1341», "e", some 4⟩, rules := [{ kind := .right, who := "United States", what := "reserve uranium and thorium in OCS subsoil or seabed", scope := "outer Continental Shelf", quote := "are reserved for the use of the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1341», "f", some 5⟩, rules := [{ kind := .right, who := "United States", what := "retain ownership of and right to extract helium", scope := "outer Continental Shelf", quote := "reserves and retains the ownership of and the right to extract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1342 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1342»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1342», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "section does not affect prior acquired rights", scope := "outer Continental Shelf", quote := "Nothing herein contained shall affect such rights" }] }],
    worded := [none] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain five-year oil and gas leasing program", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "c", some 18⟩, ⟨UsLaw.Usc.T43.«s1344», "d", some 22⟩], quote := "shall prepare and periodically revise, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider economic, social, and environmental OCS resource values", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a", some 0⟩], quote := "Management of the outer Continental Shelf shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider geographical, geological, and ecological characteristics", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩], quote := "existing information concerning the geographical" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider equitable sharing of benefits and risks", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩], quote := "an equitable sharing of developmental benefits" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider location with respect to energy markets", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩], quote := "the location of such regions with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider location relative to other sea uses", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩], quote := "the location of such regions with respect to other uses" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider interest of potential oil and gas producers", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩], quote := "the interest of potential oil and gas producers" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider laws, goals, and policies of affected States", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩], quote := "laws, goals, and policies of affected States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider environmental sensitivity and marine productivity", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩], quote := "the relative environmental sensitivity and marine productivity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider relevant environmental and predictive information", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a/2", some 2⟩], quote := "relevant environmental and predictive information" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "balance environmental damage, oil discovery, and coastal impacts", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a", some 0⟩], quote := "shall select the timing and location of leasing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assure receipt of fair market value for leases", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "a", some 0⟩], quote := "Leasing activities shall be conducted to assure receipt" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include resource information staff and appropriation estimates", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "b", some 13⟩], quote := "obtain resource information and any other information" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include data analysis staff and appropriation estimates", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "b", some 13⟩], quote := "analyze and interpret the exploratory data" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include environmental study staff and appropriation estimates", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "b", some 13⟩], quote := "conduct environmental studies and prepare" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include operations supervision staff and appropriation estimates", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "b", some 13⟩], quote := "supervise operations conducted pursuant to each lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "invite suggestions from Federal agencies and affected Governors", scope := "outer Continental Shelf", quote := "shall invite and consider suggestions for such program" },
        { kind := .permission, who := "Secretary of the Interior", what := "invite suggestions from local government executives and others", scope := "outer Continental Shelf", quote := "may also invite or consider any suggestions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit proposed program to Governors 60 days before publication", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "c/3", some 21⟩], quote := "shall submit a copy of such proposed program" },
        { kind := .permission, who := "Governor of affected State", what := "solicit comments from affected local government executives", scope := "outer Continental Shelf", quote := "The Governor may solicit comments from those executives" },
        { kind := .duty, who := "Secretary of the Interior", what := "reply in writing to Governor modification requests", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "c/3", some 21⟩], quote := "the Secretary shall reply in writing" },
        { kind := .duty, who := "Secretary of the Interior", what := "include correspondence with Governors in submission to Congress", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "c/3", some 21⟩], quote := "All such correspondence between the Secretary and the Governor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit and publish proposed leasing program", when := "within nine months after September 18, 1978", scope := "outer Continental Shelf", quote := "shall submit a proposed leasing program" },
        { kind := .duty, who := "Governor of affected State", what := "submit copy of proposed program to requesting local executive", scope := "outer Continental Shelf", quote := "Each Governor shall, upon request, submit a copy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "d/1", some 23⟩, rules := [{ kind := .permission, who := "Attorney General", what := "submit comments on anticipated effects on competition", when := "within 90 days after publication", scope := "outer Continental Shelf", quote := "may, after consultation with the Federal Trade Commission" },
        { kind := .permission, who := "any person", what := "submit comments and recommendations on proposed program", scope := "outer Continental Shelf", quote := "Any State, local government, or other person may submit comments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit proposed program to President and Congress", when := "at least sixty days prior to approving", scope := "outer Continental Shelf", quote := "shall submit it to the President and the Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue lease not included in or consistent with program", exc := ["program under judicial or administrative review"], scope := "outer Continental Shelf", quote := "no lease shall be issued unless it is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review approved leasing program at least once annually", scope := "outer Continental Shelf", quote := "shall review the leasing program approved under this section" },
        { kind := .power, who := "Secretary of the Interior", what := "revise and reapprove leasing program", scope := "outer Continental Shelf", quote := "may revise and reapprove such program, at any time" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish procedures for nomination receipt and consideration", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "f", some 27⟩], quote := "receipt and consideration of nominations for any area" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish procedures for public notice and participation", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "f", some 27⟩], quote := "public notice of and participation in development" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "f/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish procedures for State and local government review", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "f", some 27⟩], quote := "review by State and local governments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "f/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish procedures for periodic stakeholder consultation", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "f", some 27⟩], quote := "periodic consultation with State and local governments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "f/5", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish procedures for coastal zone program consideration", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "f", some 27⟩], quote := "consideration of the coastal zone management program" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "g", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "obtain or purchase OCS surveys and data", scope := "outer Continental Shelf", quote := "may obtain from public sources, or purchase" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain confidentiality of classified and proprietary data", scope := "outer Continental Shelf", quote := "shall maintain the confidentiality of all privileged" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "h", some 34⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "provide nonprivileged information requested by Secretary", scope := "outer Continental Shelf", quote := "shall provide the Secretary with any nonpriviledged" },
        { kind := .permission, who := "head of Federal department or agency", what := "provide privileged or proprietary information requested by Secretary", scope := "outer Continental Shelf", quote := "may provide the Secretary with any privileged" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain confidentiality of privileged department information", scope := "outer Continental Shelf", quote := "shall remain confidential for such period of time" },
        { kind := .duty, who := "Secretary of the Interior", what := "utilize capabilities of Federal departments by agreement", scope := "outer Continental Shelf", quote := "shall utilize the existing capabilities and resources" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1344», "i", some 35⟩, rules := [{ kind := .exemption, who := "Secretary of the Interior", what := "section does not apply to specified insular areas", scope := "outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1344», "", none⟩], quote := "This section shall not apply to the scheduling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1345 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1345»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1345», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of affected State or local executive", what := "submit recommendations regarding proposed lease sale or plan to Secretary", quote := "may submit recommendations to the Secretary" },
        { kind := .duty, who := "executive of affected local government", what := "forward recommendations to Governor of State", when := "prior to submitting to Secretary", quote := "must forward his recommendations to the Governor" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1345», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit recommendations within 60 days of notice or receipt", when := "within sixty days after notice", quote := "submitted within sixty days after notice" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1345», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept Governor's recommendations", cond := ["provides reasonable balance", "consultation provided"], quote := "shall accept recommendations of the Governor" },
        { kind := .permission, who := "Secretary", what := "accept affected local government executive's recommendations", cond := ["provides reasonable balance", "consultation provided"], quote := "may accept recommendations of the executive" },
        { kind := .procedure, who := "Secretary", what := "base national interest determination on balanced oil/gas supplies and policies", scope := "determination of national interest", refs := [⟨UsLaw.Usc.T43.«s1345», "c", some 2⟩], quote := "based on the desirability of obtaining" },
        { kind := .duty, who := "Secretary", what := "communicate in writing reasons for determination or alternative means to Governor", quote := "shall communicate to the Governor, in writing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1345», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary's balance determination", what := "be final and not alone basis for invalidation unless arbitrary or capricious", refs := [⟨UsLaw.Usc.T43.«s1349», "", none⟩], quote := "shall be final and shall not, alone" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1345», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with affected States", quote := "authorized to enter into cooperative agreements" },
        { kind := .permission, who := "parties to cooperative agreement", what := "include information sharing, joint expertise, joint planning, monitoring", refs := [⟨UsLaw.Usc.T43.«s1352», "", none⟩], quote := "may include, but need not be limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1346 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1346»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1346», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct environmental study of area included in lease sale", quote := "shall conduct a study of any area" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1346», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence study not later than 6 months prior to lease sale", exc := ["lease sale held/announced before 1978-09-18"], quote := "" },
        { kind := .duty, who := "Secretary", what := "commence study not later than 6 months prior to negotiating agreement", cond := ["agreement under section 1337(k)(2)"], refs := [⟨UsLaw.Usc.T43.«s1337», "k/2", some 98⟩], quote := "not later than 6 months prior" },
        { kind := .permission, who := "Secretary", what := "utilize information collected in study prior to September 18, 1978", quote := "may utilize information collected in any study" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1346», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "design study to predict impacts on marine biota and coastal areas", scope := "to the extent practicable", quote := "shall be designed to predict impacts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1346», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct additional environmental studies and monitor environments to establish trends", when := "subsequent to leasing and developing", quote := "shall conduct such additional studies" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1346», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation procedures for carrying out duties", quote := "shall, by regulation, establish procedures" },
        { kind := .duty, who := "Secretary", what := "plan and carry out duties in full cooperation with affected States", quote := "plan and carry out such duties" },
        { kind := .permission, who := "Secretary", what := "utilize other agencies' environmental impact statements, studies, or monitoring", quote := "may utilize the information derived therefrom" },
        { kind := .permission, who := "Secretary", what := "utilize information obtained from State/local government or person", quote := "may also utilize information obtained from" },
        { kind := .power, who := "Secretary", what := "utilize services, personnel, or facilities of government agencies by agreement", quote := "may by agreement utilize, with or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1346», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider relevant environmental information in making decisions, regulations, orders", quote := "shall consider available relevant environmental information" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1346», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit cumulative effect assessment to Congress and public every 3 years", quote := "shall submit to the Congress and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1346», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter arrangements to utilize Department of Commerce capabilities on reimbursable basis", scope := "to maximum extent practicable", quote := "shall, to the maximum extent practicable" },
        { kind := .power, who := "Secretary of Commerce", what := "enter into contracts or grants using appropriated Interior funds", refs := [⟨UsLaw.Usc.T43.«s1346», "f", some 8⟩], quote := "authorized to enter into contracts or grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1347 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1347»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1347», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Coast Guard Secretary", what := "commence joint study of adequacy of safety and health regulations", when := "upon September 18, 1978", quote := "promptly commence a joint study" },
        { kind := .duty, who := "President", what := "submit plan to Congress to promote outer Continental Shelf safety/health", when := "after results of study submitted", quote := "shall submit a plan to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1347», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Coast Guard Secretary", what := "require best available and safest economically feasible technologies on operations", exc := ["incremental benefits clearly insufficient for costs"], refs := [⟨UsLaw.Usc.T43.«s1333», "", none⟩], quote := "shall require, on all new drilling" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1347», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard Secretary", what := "promulgate regulations for unregulated hazardous working conditions on OCS", cond := ["determines regulations or standards necessary"], quote := "shall promulgate regulations or standards applying" },
        { kind := .power, who := "Coast Guard Secretary", what := "modify regulations dealing with hazardous working conditions on OCS", quote := "may from time to time modify" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1347», "d", some 3⟩, rules := [{ kind := .effect, who := "other statutory authorities", what := "remain unaffected regarding OSHA, EPA, and DOT pipeline safety", quote := "Nothing in this subchapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1347», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce, Coast Guard Secretary, NIOSH Director", what := "conduct studies of underwater diving techniques and equipment", quote := "shall conduct studies of underwater diving" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1347», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1347», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and coordinate with other Federal agencies to avoid duplicative requirements", scope := "to maximum extent practicable", quote := "shall consult and coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1347», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available and revise annually compilation of safety and other regulations", quote := "shall make available to any interested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1348 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1348»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1348», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Coast Guard Secretary, and Secretary of the Army", what := "enforce safety and environmental regulations", quote := "shall enforce safety and environmental regulations" },
        { kind := .power, who := "Federal departments", what := "utilize services, personnel, or facilities of other departments by agreement", quote := "may by agreement utilize, with or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lease or permit holder", what := "maintain places of employment in compliance with OSHA standards and hazard-free", scope := "outer Continental Shelf", quote := "maintain all places of employment within" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lease or permit holder", what := "maintain operations in compliance with protective regulations", scope := "outer Continental Shelf", quote := "maintain all operations within such lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lease or permit holder", what := "allow prompt inspector access and provide pertinent health, safety, environmental records", quote := "allow prompt access, at the site" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary and Coast Guard Secretary", what := "promulgate regulations providing scheduled onsite inspection at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary and Coast Guard Secretary", what := "promulgate regulations providing periodic unannounced onsite inspections", quote := "periodic onsite inspection without advance notice" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary or Coast Guard Secretary", what := "investigate and publicly report on major fire and major oil spillage", quote := "shall make an investigation and public" },
        { kind := .permission, who := "Secretary or Coast Guard Secretary", what := "investigate and report lesser oil spillages", quote := "may, in his discretion, make" },
        { kind := .definition, who := "major oil spillage", what := "spillage of more than 200 barrels of oil during 30 days", amt := "200 barrels", scope := "subsection (d)", quote := "a major oil spillage is any" },
        { kind := .duty, who := "lease or permit holder", what := "cooperate with Secretary in course of investigation", quote := "shall cooperate with the appropriate Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary or Coast Guard Secretary", what := "investigate and publicly report on death or serious injury", quote := "shall make an investigation and public report on any death" },
        { kind := .permission, who := "Secretary or Coast Guard Secretary", what := "investigate and report any injury", quote := "may, in his discretion, make an investigation and report of any injury" },
        { kind := .definition, who := "serious injury", what := "injury resulting in substantial impairment of any bodily unit or function", scope := "subsection (d)", quote := "a serious injury is one resulting" },
        { kind := .duty, who := "lease or permit holder", what := "cooperate with Secretary in investigation", quote := "shall cooperate with the appropriate Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary or Coast Guard Secretary", what := "review allegation of violation of safety regulation", quote := "may review any allegation from any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1348», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary or Coast Guard Secretary", what := "summon witnesses and require production of evidence", quote := "power to summon witnesses and to" },
        { kind := .duty, who := "Secretary or designee", what := "administer oaths to witnesses summoned", quote := "shall administer all necessary oaths to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1349 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1349»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a/1", some 1⟩, rules := [{ kind := .right, who := "person with adversely affected legal interest", what := "commence civil action to compel compliance", refs := [⟨UsLaw.Usc.T43.«s1349», "a", some 0⟩], quote := "may commence a civil action on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence civil action prior to 60 days after written notice under oath", exc := ["imminent threat or immediate legal interest"], refs := [⟨UsLaw.Usc.T43.«s1349», "a/3", some 5⟩], quote := "prior to sixty days after the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence action if Attorney General is diligently prosecuting civil action", exc := ["imminent threat or immediate legal interest"], refs := [⟨UsLaw.Usc.T43.«s1349», "a/3", some 5⟩], quote := "if the Attorney General has commenced" },
        { kind := .right, who := "person with adversely affected legal interest", what := "intervene as matter of right in Federal court action", quote := "intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a/3", some 5⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring action immediately after notification", cond := ["imminent threat to health/safety or immediate effect on interest"], quote := "may be brought under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a/4", some 6⟩, rules := [{ kind := .right, who := "Attorney General", what := "intervene as matter of right upon request of Federal official", quote := "may intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a/5", some 7⟩, rules := [{ kind := .power, who := "court", what := "award costs of litigation including attorney and witness fees", cond := ["court determines award appropriate"], refs := [⟨UsLaw.Usc.T43.«s1349», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1349», "c", some 12⟩], quote := "may award costs of litigation, including" },
        { kind := .power, who := "court", what := "require filing of bond or security for temporary relief", cond := ["temporary restraining order or injunction sought"], quote := "require the filing of a bond" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "a/6", some 8⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "challenge actions or seek enforcement in accordance with subsection (a) procedures", exc := ["judicial review under subsection (c)"], refs := [⟨UsLaw.Usc.T43.«s1349», "c", some 12⟩], quote := "shall be undertaken in accordance with" },
        { kind := .effect, who := "section 1349", what := "not restrict other statutory or common law rights to seek relief", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "b/1", some 10⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction over OCS mineral operations and lease actions", exc := ["review under subsection (c)"], refs := [⟨UsLaw.Usc.T43.«s1349», "c", some 12⟩], quote := "district courts of the United States shall have jurisdiction" },
        { kind := .procedure, who := "plaintiff", what := "institute proceedings where defendant resides/found or nearest State judicial district", quote := "Proceedings with respect to any such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "b/2", some 11⟩, rules := [{ kind := .right, who := "resident of United States", what := "bring action for damages in district court for failure to comply", refs := [⟨UsLaw.Usc.T43.«s1349», "b/1", some 10⟩], quote := "may bring an action for damages" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "c/1", some 13⟩, rules := [{ kind := .effect, who := "action approving leasing program", what := "subject to judicial review only in DC Circuit", refs := [⟨UsLaw.Usc.T43.«s1344», "", none⟩], quote := "subject to judicial review only in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "c/2", some 14⟩, rules := [{ kind := .effect, who := "action approving, modifying, or disapproving plan", what := "subject to judicial review only in regional court of appeals", quote := "subject to judicial review only in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "c/3", some 15⟩, rules := [{ kind := .effect, who := "judicial review under c/1 or c/2", what := "available only to participant adversely affected who petitions within 60 days", refs := [⟨UsLaw.Usc.T43.«s1349», "c/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1349», "c/2", some 14⟩], quote := "available only to a person who" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "c/4", some 16⟩, rules := [{ kind := .effect, who := "actions under c/1 or c/2", what := "excluded from citizen suits under subsection (a)", refs := [⟨UsLaw.Usc.T43.«s1349», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1349», "c/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1349», "c/2", some 14⟩], quote := "specifically excluded from citizen suits" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record of hearings and additional decision information in court", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "shall file in the appropriate court" },
        { kind := .prohibition, who := "court", what := "consider specific objections not submitted during administrative proceedings", quote := "considered by the court only if" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "c/6", some 18⟩, rules := [{ kind := .duty, who := "court of appeals", what := "consider matter solely on record before Secretary", quote := "consider the matter under review solely" },
        { kind := .effect, who := "Secretary's findings", what := "conclusive if supported by substantial evidence", quote := "shall be conclusive" },
        { kind := .power, who := "court of appeals", what := "affirm, vacate, or modify order or decision, or remand", quote := "court may affirm, vacate, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1349», "c/7", some 19⟩, rules := [{ kind := .effect, who := "court of appeals jurisdiction and judgment", what := "be exclusive and final subject to Supreme Court certiorari", refs := [⟨UsLaw.Usc.T43.«s1349», "c/5", some 17⟩], quote := "jurisdiction of the court shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1350 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1350»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1350», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General or United States attorney", what := "institute civil action for temporary restraining order, injunction, or other remedy", when := "requested by designated Secretary", quote := "Attorney General or a United States attorney" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1350», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "liable for civil penalty", cond := ["noncompliance continues after notice and corrective period"], exc := ["b/2"], amt := "<= $20,000 per day", quote := "liable for a civil penalty of not" },
        { kind := .power, who := "Secretary", what := "assess, collect, and compromise civil penalty", refs := [⟨UsLaw.Usc.T43.«s1350», "b/1", some 2⟩], quote := "Secretary may assess, collect, and compromise" },
        { kind := .prohibition, who := "Secretary", what := "assess civil penalty", exc := ["violator given opportunity for a hearing"], refs := [⟨UsLaw.Usc.T43.«s1350», "b/1", some 2⟩], quote := "No penalty shall be assessed until the" },
        { kind := .duty, who := "Secretary", what := "adjust civil penalty by regulation to reflect Consumer Price Index increases", when := "at least every 3 years", refs := [⟨UsLaw.Usc.T43.«s1350», "b/1", some 2⟩], quote := "adjust the penalty specified in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1350», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "assess civil penalty without awaiting expiration of corrective action period", cond := ["failure threatens serious, irreparable, or immediate harm"], refs := [⟨UsLaw.Usc.T43.«s1350», "b/1", some 2⟩], quote := "may be assessed without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1350», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $100,000, imprisonment up to 10 years, or both", cond := ["knowingly and willfully commits designated violation"], amt := "fine <= $100,000; imprisonment <= 10 years", quote := "punished by a fine of not more" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", refs := [⟨UsLaw.Usc.T43.«s1350», "c", some 4⟩], quote := "shall constitute a separate violation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1350», "d", some 5⟩, rules := [{ kind := .penalty, who := "corporate officer or agent", what := "subject to subsection (c) fines or imprisonment or both", cond := ["knowingly and willfully authorized, ordered, or carried out activity"], refs := [⟨UsLaw.Usc.T43.«s1350», "c", some 4⟩], quote := "subject to the same fines or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1350», "e", some 6⟩, rules := [{ kind := .effect, who := "remedies and penalties under subchapter", what := "concurrent, cumulative, and in addition to other remedies and penalties", quote := "remedies and penalties prescribed in this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit development and production plan to Secretary for approval", when := "prior to development and production", scope := "OCS other than Gulf of Mexico", quote := "lessee shall submit a development and production" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "accompany plan with statement describing proposed non-OCS facilities and operations", refs := [⟨UsLaw.Usc.T43.«s1351», "a/1", some 1⟩], quote := "plan shall be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit plan and statement to Governor, executive upon request, and entities", exc := ["privileged or proprietary information"], when := "within 10 days after receipt", refs := [⟨UsLaw.Usc.T43.«s1351», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1351», "a/2", some 2⟩], quote := "Secretary, within ten days after receipt of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue oil and gas lease", exc := ["lease requires development and production in accordance with plan"], when := "after September 18, 1978", scope := "OCS other than Gulf of Mexico", quote := "no oil and gas lease may be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "c/1", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "set forth specific work to be performed in plan", refs := [⟨UsLaw.Usc.T43.«s1351», "c", some 5⟩], quote := "specific work to be performed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "set forth description of OCS facilities, operations, requirements in plan", refs := [⟨UsLaw.Usc.T43.«s1351», "c", some 5⟩], quote := "description of all facilities and operations located" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "set forth environmental safeguards on OCS and implementation methods in plan", refs := [⟨UsLaw.Usc.T43.«s1351», "c", some 5⟩], quote := "environmental safeguards to be implemented on the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "c/4", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "set forth all safety standards to be met and implementation methods", refs := [⟨UsLaw.Usc.T43.«s1351», "c", some 5⟩], quote := "all safety standards to be met and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "c/5", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "set forth expected rate of development and production and time schedule", refs := [⟨UsLaw.Usc.T43.«s1351», "c", some 5⟩], quote := "expected rate of development and production and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "c/6", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "set forth other relevant information required by regulation in plan", refs := [⟨UsLaw.Usc.T43.«s1351», "c", some 5⟩], quote := "other relevant information as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant license or permit for activity in plan affecting coastal zone", exc := ["State concurs or Commerce Secretary makes authorized finding"], quote := "Secretary shall not grant any license or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "declare approval of plan in any area to be major Federal action", when := "at least once", scope := "OCS other than Gulf of Mexico", quote := "At least once the Secretary shall declare" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "e/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "require lessees to submit preliminary or final plans for leases", quote := "Secretary may require lessees of tracts for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit draft environmental impact statement to Governor, local executive, public", cond := ["plan approval found to be major Federal action"], quote := "Secretary shall transmit the draft environmental impact" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "g", some 17⟩, rules := [{ kind := .right, who := "affected State Governor and local executive", what := "submit comments and recommendations", cond := ["plan approval not found major Federal action"], when := "within 60 days of receipt", quote := "have sixty days from the date of" },
        { kind := .duty, who := "affected local government executive", what := "forward recommendations to State Governor", when := "prior to submitting recommendations to Secretary", refs := [⟨UsLaw.Usc.T43.«s1351», "g", some 17⟩], quote := "executive of any affected local government must" },
        { kind := .duty, who := "Secretary", what := "make comments and recommendations available to public upon request", refs := [⟨UsLaw.Usc.T43.«s1351», "g", some 17⟩], quote := "comments and recommendations shall be made available" },
        { kind := .permission, who := "interested person", what := "submit comments and recommendations", refs := [⟨UsLaw.Usc.T43.«s1351», "g", some 17⟩], quote := "any interested person may submit comments and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve, disapprove, or require modifications of plan", when := "within 60 days of final EIS or comment period", quote := "approve, disapprove, or require modifications of" },
        { kind := .duty, who := "Secretary", what := "require modification of plan", cond := ["lessee failed to make adequate provision for safety or environment"], quote := "Secretary shall require modification of a plan" },
        { kind := .duty, who := "Secretary", what := "ensure required modification affecting coastal zone receives State concurrence or Commerce finding", quote := "Any modification required by the Secretary which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove plan", cond := ["lessee fails to demonstrate compliance with Federal law or regulations"], refs := [⟨UsLaw.Usc.T43.«s1351», "h/1", some 19⟩], quote := "lessee fails to demonstrate that he can" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove plan", cond := ["activity affecting coastal zone lacks State concurrence and Commerce finding"], refs := [⟨UsLaw.Usc.T43.«s1351», "h/1", some 19⟩], quote := "do not receive concurrence by such State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/1/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove plan", cond := ["operations threaten national security or national defense"], refs := [⟨UsLaw.Usc.T43.«s1351», "h/1", some 19⟩], quote := "operations threaten national security or national defense" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/1/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove plan", cond := ["exceptional circumstances cause serious harm and disapproval outweighs development"], refs := [⟨UsLaw.Usc.T43.«s1351», "h/1", some 19⟩], quote := "Secretary determines, because of exceptional geological" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/2/A", some 25⟩, rules := [{ kind := .prohibition, who := "lessee", what := "receive compensation because of plan disapproval", cond := ["disapproved under h/1/A or h/1/B after program approval"], refs := [⟨UsLaw.Usc.T43.«s1351», "h/1/A", some 20⟩, ⟨UsLaw.Usc.T43.«s1351», "h/1/B", some 21⟩], quote := "lessee shall not be entitled to compensation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/2/B", some 28⟩, rules := [{ kind := .effect, who := "lease", what := "term duly extended", cond := ["plan disapproved under h/1/C, h/1/D, or designated h/1/B"], refs := [⟨UsLaw.Usc.T43.«s1351», "h/1/B", some 21⟩, ⟨UsLaw.Usc.T43.«s1351», "h/1/C", some 22⟩, ⟨UsLaw.Usc.T43.«s1351», "h/1/D", some 23⟩], quote := "term of the lease shall be duly" },
        { kind := .permission, who := "lessee", what := "reapply for approval of same or modified plan", when := "within 5 years after disapproval", refs := [⟨UsLaw.Usc.T43.«s1351», "h/1/B", some 21⟩, ⟨UsLaw.Usc.T43.«s1351», "h/1/C", some 22⟩, ⟨UsLaw.Usc.T43.«s1351», "h/1/D", some 23⟩], quote := "lessee may reapply for approval of the" },
        { kind := .duty, who := "Secretary", what := "approve, disapprove, or require modifications of reapplied plan", refs := [⟨UsLaw.Usc.T43.«s1351», "h/2/B", some 28⟩], quote := "Secretary shall approve, disapprove, or require" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/2/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel lease with compensation", cond := ["plan not approved upon 5-year expiration or earlier lessee request"], refs := [⟨UsLaw.Usc.T43.«s1351», "h/2/B", some 28⟩], quote := "Secretary shall cancel the lease and the" },
        { kind := .power, who := "Secretary", what := "require lessee to submit plan for approval within 5-year period", refs := [⟨UsLaw.Usc.T43.«s1351», "h/2/B", some 28⟩], quote := "require the lessee to submit a development" },
        { kind := .duty, who := "Secretary", what := "initiate procedures to cancel lease without compensation", cond := ["lessee fails to submit required plan expeditiously in good faith"], refs := [⟨UsLaw.Usc.T43.«s1351», "h/2/C", some 31⟩], quote := "immediately initiate procedures to cancel such lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "h/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review approved plans and require revision if indicated", quote := "Secretary shall, from time to time, review" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "i", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "approve proposed revision of approved plan", cond := ["meets designated efficiency, safety, hardship, or consistency criteria"], quote := "Secretary may approve any revision of an" },
        { kind := .duty, who := "Secretary", what := "review significant revision in accordance with subsections (d) through (f)", refs := [⟨UsLaw.Usc.T43.«s1351», "d", some 12⟩, ⟨UsLaw.Usc.T43.«s1351», "e", some 13⟩, ⟨UsLaw.Usc.T43.«s1351», "f", some 16⟩], quote := "revision of an approved plan which the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "j", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "cancel lease in accordance with section 1334(c) and (d)", cond := ["owner fails to submit or comply with plan"], quote := "lease may be canceled in accordance with" },
        { kind := .prohibition, who := "lessee", what := "receive compensation upon lease termination for noncompliance with approved plan", quote := "shall not entitle a lessee to any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "k", some 35⟩, rules := [{ kind := .duty, who := "lessee", what := "contemporaneously submit natural gas production and transportation portions to FERC", cond := ["plan provides for production and transportation of natural gas"], quote := "lessee shall contemporaneously submit to the Federal" },
        { kind := .duty, who := "Secretary and FERC", what := "agree which agency prepares environmental impact statement or conducts studies", refs := [⟨UsLaw.Usc.T43.«s1351», "k", some 35⟩], quote := "Secretary and the Federal Energy Regulatory Commission" },
        { kind := .duty, who := "non-preparing agency", what := "adopt findings and recommendations of agency preparing impact statement or studies", refs := [⟨UsLaw.Usc.T43.«s1351», "k", some 35⟩], quote := "findings and recommendations by the agency preparing" },
        { kind := .prohibition, who := "non-preparing agency", what := "independently prepare another EIS or duplicate studies", exc := ["FERC prepares supplemental certification studies"], refs := [⟨UsLaw.Usc.T43.«s1351», "k", some 35⟩], quote := "such other agency shall not independently" },
        { kind := .duty, who := "Secretary", what := "promulgate rules to implement subsection in consultation with FERC", refs := [⟨UsLaw.Usc.T43.«s1351», "k", some 35⟩], quote := "Secretary, in consultation with the Federal" },
        { kind := .power, who := "FERC", what := "retain sole authority over filing rules, procedures, and review of applications", refs := [⟨UsLaw.Usc.T43.«s1351», "k", some 35⟩], quote := "Federal Energy Regulatory Commission shall retain sole" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1351», "l", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "require section to apply to leases in Florida-adjacent Gulf of Mexico", scope := "Gulf of Mexico adjacent to Florida", quote := "Secretary may require the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "lessee or permittee", what := "provide Secretary access to and copies of data and information", quote := "shall provide the Secretary access" },
        { kind := .duty, who := "Secretary", what := "prescribe regulations for providing data and information", quote := "which the Secretary shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "lessee or permittee", what := "not responsible for consequence of using good-faith interpretation", refs := [⟨UsLaw.Usc.T43.«s1352», "a/1/A", some 2⟩], quote := "shall not be held responsible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay reasonable cost of reproducing data and information", refs := [⟨UsLaw.Usc.T43.«s1352», "a/1/A", some 2⟩], quote := "shall pay the reasonable cost of reproducing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay reasonable cost of processing and reproducing requested data", refs := [⟨UsLaw.Usc.T43.«s1352», "a/1/A", some 2⟩], quote := "shall pay the reasonable cost of processing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a/1/C/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay permittee reproducing cost and processing cost at lowest purchaser rate", refs := [⟨UsLaw.Usc.T43.«s1352», "a/1/A", some 2⟩], quote := "shall pay such permittee the reasonable cost" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a/1/C/iv", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay permittee reasonable cost of requested processing and reproduction", refs := [⟨UsLaw.Usc.T43.«s1352», "a/1/A", some 2⟩], quote := "shall pay such permittee the reasonable cost" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Federal department and agency", what := "provide Secretary data obtained under referenced section and other useful information", quote := "shall provide the Secretary with any data" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "process, analyze, and interpret data and information provided under subsection (a)", refs := [⟨UsLaw.Usc.T43.«s1352», "a", some 0⟩], quote := "shall be processed, analyzed, and interpreted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make data summary available to affected States and requesting local governments", refs := [⟨UsLaw.Usc.T43.«s1352», "a", some 0⟩], quote := "shall make available to the affected States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations ensuring confidentiality and setting release conditions for privileged information", quote := "The Secretary shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit index and requested copies of lease and program information", exc := ["identifying tract with party name"], refs := [⟨UsLaw.Usc.T43.«s1352», "d/1", some 15⟩], quote := "shall transmit to any affected State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "d/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit subsection (b)(2) summary and subsection (b)(1) data", exc := ["transmittal unduly damages competitor's competitive position"], refs := [⟨UsLaw.Usc.T43.«s1352», "d/1", some 15⟩, ⟨UsLaw.Usc.T43.«s1352», "b/1", some 11⟩, ⟨UsLaw.Usc.T43.«s1352», "b/2", some 12⟩], quote := "the summary of data prepared by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "d/1/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit relevant subsection (a) information subject to confidentiality regulations", refs := [⟨UsLaw.Usc.T43.«s1352», "d/1", some 15⟩, ⟨UsLaw.Usc.T43.«s1352», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1352», "c", some 13⟩], quote := "any relevant information received by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "d/2", some 20⟩, rules := [{ kind := .permission, who := "Governor of affected State", what := "designate official to inspect adjacent privileged information at regional location", exc := ["inspection prior to lease sale"], refs := [⟨UsLaw.Usc.T43.«s1352», "c", some 13⟩], quote := "may designate an appropriate State official" },
        { kind := .duty, who := "State", what := "maintain confidentiality of knowledge obtained during inspection", refs := [⟨UsLaw.Usc.T43.«s1352», "c", some 13⟩], quote := "shall be subject to applicable requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter written waiver and hold-harmless agreement with Governor before transmitting privileged data", refs := [⟨UsLaw.Usc.T43.«s1352», "c", some 13⟩, ⟨UsLaw.Usc.T43.«s1352», "f/2", some 24⟩], quote := "shall enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "f/1", some 23⟩, rules := [{ kind := .right, who := "lessee, permittee, or confidential purchaser", what := "sue Federal Government or State for damages from unauthorized information disclosure", refs := [⟨UsLaw.Usc.T43.«s1352», "c", some 13⟩], quote := "may commence a civil action" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "f/2", some 24⟩, rules := [{ kind := .prohibition, who := "Federal Government or State", what := "raise sovereign immunity or outside-scope-of-employment defense", refs := [⟨UsLaw.Usc.T43.«s1352», "f/1", some 23⟩], quote := "may not raise as a defense" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "g", some 25⟩, rules := [{ kind := .effect, who := "State or local public-access law", what := "preempted to extent applying to privileged information under subchapter", quote := "is expressly preempted by the provisions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1352», "h", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold transmittal and deny inspection of privileged information to noncomplying State", refs := [⟨UsLaw.Usc.T43.«s1352», "c", some 13⟩], quote := "shall thereafter withhold transmittal and deny" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1353 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1353»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties or net profit shares in oil or gas upon demand", exc := ["necessary to comply with sections 1335 and 1336"], refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩, ⟨UsLaw.Usc.T43.«s1336», "", none⟩], quote := "shall, on demand of the Secretary, be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "a/2", some 2⟩, rules := [{ kind := .right, who := "United States", what := "purchase up to 16⅔ percent volume of produced oil and gas", amt := "16⅔ per centum", quote := "shall have the right to purchase" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer title to oil or gas to specified Federal agencies", quote := "may be transferred, upon request, by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "sell royalty or purchased oil by competitive bidding", refs := [⟨UsLaw.Usc.T43.«s1353», "a/2", some 2⟩], quote := "may offer to the public and sell" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "sell oil by lottery or allocate oil to small refiners", cond := ["small refiners lack adequate oil at equitable prices"], refs := [⟨UsLaw.Usc.T43.«s1353», "a/2", some 2⟩], quote := "may dispose of any oil which is" },
        { kind := .duty, who := "Secretary", what := "limit participation to assure access and publish thirty days advance notice", amt := "30 days", quote := "The Secretary shall limit participation in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "sell or dispose of paragraph (1) oil under applicable allocation laws", refs := [⟨UsLaw.Usc.T43.«s1353», "b/1", some 5⟩], quote := "may only sell or otherwise dispose of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "sell royalty or purchased gas by competitive bidding", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T43.«s1353», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1353», "c/2", some 10⟩], quote := "many offer to the public and sell" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allocate or conduct lottery for sale of gas to servicing region", cond := ["FERC determines emergency natural gas shortage threatens dislocation"], refs := [⟨UsLaw.Usc.T43.«s1353», "e/1/B", some 15⟩], quote := "may allocate or conduct a lottery" },
        { kind := .duty, who := "Secretary", what := "consult with Federal Energy Regulatory Commission before selling or allocating gas", quote := "shall consult with the Federal Energy" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "d", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "take unsold Federal oil or gas and pay regulated or market price", refs := [⟨UsLaw.Usc.T43.«s1353», "a/3", some 3⟩], quote := "The lessee shall take any Federal oil" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "e/1", some 13⟩, rules := [{ kind := .definition, who := "regulated price", what := "highest lawful selling price under specified allocation, gas, or other laws", refs := [⟨UsLaw.Usc.T43.«s1353», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1353», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T43.«s1353», "e/1/C", some 16⟩], quote := "the term “regulated price” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "e/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "e/2", some 17⟩, rules := [{ kind := .definition, who := "small refiner", what := "meaning under SBA Standards 128.3-8(d) and (g)", quote := "the term “small refiner” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1353», "f", some 18⟩, rules := [{ kind := .effect, who := "United States right to purchase oil or gas in war", what := "section does not prohibit purchase rights provided under referenced section", quote := "Nothing in this section shall prohibit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1354», "a", some 0⟩, rules := [{ kind := .effect, who := "outer Continental Shelf oil or gas", what := "subject to Export Administration Act of 1969 provisions", exc := ["provided in subsection (d)"], refs := [⟨UsLaw.Usc.T43.«s1354», "d", some 3⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1354», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "make and publish express findings before oil or gas is exported", quote := "the President shall make and publish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1354», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit reports containing export findings to Congress", quote := "The President shall submit reports to the" },
        { kind := .effect, who := "oil and gas exports", what := "cease if Congress passes concurrent disapproval resolution within sixty calendar days", amt := "60 calendar days", quote := "further exports made pursuant to such Presidential" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1354», "d", some 3⟩, rules := [{ kind := .exemption, who := "oil and gas", what := "exempt from section if exchanged, temporarily exported, or internationally agreed", quote := "The provisions of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1355», "1", some 0⟩, rules := [{ kind := .prohibition, who := "covered former Interior officer or employee", what := "represent, communicate with intent to influence, or assist before federal entities", when := "within two years after employment ceased", refs := [⟨UsLaw.Usc.T43.«s1355», "", none⟩, ⟨UsLaw.Usc.T43.«s1355», "1/A", some 1⟩, ⟨UsLaw.Usc.T43.«s1355», "1/B", some 2⟩, ⟨UsLaw.Usc.T43.«s1355», "1/C", some 3⟩], quote := "within two years after his employment with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1355», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1355», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1355», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1355», "2", some 4⟩, rules := [{ kind := .prohibition, who := "covered former Interior officer or employee", what := "represent or communicate with intent to influence before Department of the Interior", when := "within one year after employment ceased", refs := [⟨UsLaw.Usc.T43.«s1355», "", none⟩, ⟨UsLaw.Usc.T43.«s1355», "2/A", some 5⟩, ⟨UsLaw.Usc.T43.«s1355», "2/B", some 6⟩], quote := "within one year after his employment with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1355», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1355», "2/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1356 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1356»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1356», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Department in which Coast Guard is operating", what := "issue vehicle and structure documentation, standard, and manning regulations", when := "within six months after September 18, 1978", refs := [⟨UsLaw.Usc.T43.«s1356», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1356», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1356», "a/3", some 3⟩], quote := "shall issue regulations which require that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel, rig, platform, vehicle or structure", what := "be documented under US laws if required and built after one year", refs := [⟨UsLaw.Usc.T43.«s1356», "a", some 0⟩], quote := "be documented under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel, rig, platform, vehicle or structure", what := "comply with design, construction, alteration, and repair standards", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T43.«s1356», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1356», "b", some 4⟩], quote := "comply, except as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel, rig, platform, vehicle or structure", what := "be manned by US citizens or permanent resident aliens", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T43.«s1356», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1356», "c", some 5⟩], quote := "be manned or crewed, except as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "b", some 4⟩, rules := [{ kind := .exemption, who := "vehicle or structure built prior to September 18, 1978", what := "exempt from subsection (a)(2) regulations until rebuilt", refs := [⟨UsLaw.Usc.T43.«s1356», "a/2", some 2⟩], quote := "regulations issued under subsection (a)(2) of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "vessel, rig, platform, vehicle or structure", what := "exempt from manning rules upon contrary contract, registry, labor shortage, or finding", refs := [⟨UsLaw.Usc.T43.«s1356», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s1356», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T43.«s1356», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T43.«s1356», "c/1/C", some 9⟩], quote := "regulations issued under subsection (a)(3) of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "foreign-owned or foreign-controlled vehicle or structure", what := "exempt from manning requirements unless foreign nation implements offshore manning requirement", refs := [⟨UsLaw.Usc.T43.«s1356», "a/3", some 3⟩], quote := "to any vessel, rig, platform, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1356a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1356a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "coastal political subdivision", what := "political subdivision within coastal zone as of August 8, 2005", refs := [⟨UsLaw.Usc.T43.«s1356a», "a/1/B", some 3⟩], quote := "within the coastal zone" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "coastal political subdivision", what := "political subdivision within 200 nautical miles of leased tract", refs := [⟨UsLaw.Usc.T43.«s1356a», "a/1/A", some 2⟩], quote := "not more than 200 nautical miles" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "coastal population", what := "population of political subdivision within designated coastal boundary", quote := "population, as determined by the most" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "coastal State", what := "coastal State as defined in Coastal Zone Management Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/4", some 6⟩, rules := [{ kind := .definition, who := "coastline", what := "coast line as defined in referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/5", some 7⟩, rules := [{ kind := .definition, who := "distance", what := "minimum great circle distance measured in statute miles", quote := "minimum great circle distance, measured" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/6", some 8⟩, rules := [{ kind := .definition, who := "leased tract", what := "tract subject to lease under section 1335 or 1337", quote := "tract that is subject to a lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/7", some 9⟩, rules := [{ kind := .definition, who := "leasing moratoria", what := "prohibitions on OCS leasing under Consolidated Appropriations Act, 2005", quote := "prohibitions on preleasing, leasing, and related" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/8", some 10⟩, rules := [{ kind := .definition, who := "political subdivision", what := "local political jurisdiction immediately below State government", quote := "local political jurisdiction immediately below the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/9/A", some 12⟩, rules := [{ kind := .definition, who := "producing State", what := "coastal State with seaward boundary within 200 nautical miles", quote := "coastal State that has a coastal seaward" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/9/B", some 13⟩, rules := [{ kind := .exemption, who := "producing State", what := "excludes State with majority coastline subject to leasing moratoria", exc := ["production was occurring on January 1, 2005"], quote := "does not include a producing State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/10/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/10/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/10/A/i/I", some 17⟩, rules := [{ kind := .definition, who := "qualified Outer Continental Shelf revenues", what := "revenues from leased tract seaward of covered zone", refs := [⟨UsLaw.Usc.T43.«s1356a», "a/10/A/ii", some 19⟩], quote := "seaward of the zone covered by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/10/A/i/II", some 18⟩, rules := [{ kind := .definition, who := "qualified Outer Continental Shelf revenues", what := "revenues within zone where referenced section does not apply", refs := [⟨UsLaw.Usc.T43.«s1356a», "a/10/A/ii", some 19⟩], quote := "within that zone, but to which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/10/A/ii", some 19⟩, rules := [{ kind := .definition, who := "qualified Outer Continental Shelf revenues", what := "geographic center within 200 nautical miles from coastline", refs := [⟨UsLaw.Usc.T43.«s1356a», "a/10/A/i/I", some 17⟩, ⟨UsLaw.Usc.T43.«s1356a», "a/10/A/i/II", some 18⟩], quote := "center of which lies within a distance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/10/B", some 20⟩, rules := [{ kind := .definition, who := "qualified Outer Continental Shelf revenues", what := "includes bonus bids, rents, royalties, net profit share, late interest", quote := "includes bonus bids, rents, royalties" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "a/10/C", some 21⟩, rules := [{ kind := .exemption, who := "qualified Outer Continental Shelf revenues", what := "excludes revenues from tract subject to leasing moratorium", exc := ["lease was in production on January 1, 2005"], quote := "does not include any revenues from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse funds to producing States and coastal political subdivisions", when := "each of fiscal years 2007 through 2010", amt := "$250,000,000", quote := "disburse to producing States and coastal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse allocated funds to producing States and coastal political subdivisions", when := "in each fiscal year", refs := [⟨UsLaw.Usc.T43.«s1356a», "c", some 53⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/4", some 36⟩], quote := "disburse to each producing State for which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/A/i", some 27⟩, rules := [{ kind := .effect, who := "producing State", what := "allocation based on ratio of state OCS revenues to all", exc := ["b/3/C", "b/3/D"], refs := [⟨UsLaw.Usc.T43.«s1356a», "b/3/A/ii", some 28⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/1", some 23⟩], quote := "qualified outer Continental Shelf revenues generated off" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/A/ii", some 28⟩, rules := [{ kind := .effect, who := "producing State", what := "allocation based on denominator of all producing States OCS revenues", exc := ["b/3/C", "b/3/D"], refs := [⟨UsLaw.Usc.T43.«s1356a», "b/3/A/i", some 27⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/1", some 23⟩], quote := "generated off the coastline of all producing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/B/i", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine FY 2007-2008 revenues using FY 2006 receipts", when := "fiscal years 2007 and 2008", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/3/A", some 26⟩], quote := "determined using qualified outer Continental Shelf revenues" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/B/ii", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine FY 2009-2010 revenues using FY 2008 receipts", when := "fiscal years 2009 and 2010", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/3/A", some 26⟩], quote := "determined using qualified outer Continental Shelf revenues" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/C/i", some 33⟩, rules := [{ kind := .effect, who := "producing State", what := "allocation inversely proportional to distance from coastline to tract center", cond := ["more than one State within 200 miles"], refs := [⟨UsLaw.Usc.T43.«s1356a», "b/3/C/ii", some 34⟩], quote := "inversely proportional to the distance between" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/C/ii", some 34⟩, rules := [{ kind := .effect, who := "producing State", what := "allocation inversely proportional to distance to center of leased tract", cond := ["more than one State within 200 miles"], refs := [⟨UsLaw.Usc.T43.«s1356a», "b/3/C/i", some 33⟩], quote := "geographic center of the leased tract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/3/D", some 35⟩, rules := [{ kind := .effect, who := "producing State", what := "allocation shall be at least 1 percent of available amounts", amt := "at least 1 percent", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/3/A", some 26⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/1", some 23⟩], quote := "at least 1 percent of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 35 percent of State's allocable share to coastal subdivisions", amt := "35 percent", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/3", some 25⟩], quote := "pay 35 percent of the allocable share" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/B/i/I", some 40⟩, rules := [{ kind := .effect, who := "coastal political subdivision", what := "allocate 25 percent based on subdivision coastal population share", amt := "25 percent", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/4/B/i/II", some 41⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/4/A", some 37⟩], quote := "coastal population of the coastal political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/B/i/II", some 41⟩, rules := [{ kind := .effect, who := "coastal political subdivision", what := "allocation denominator is total coastal population of subdivisions in State", amt := "25 percent", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/4/B/i/I", some 40⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/4/A", some 37⟩], quote := "coastal population of all coastal political subdivisions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/B/ii/I", some 43⟩, rules := [{ kind := .effect, who := "coastal political subdivision", what := "allocate 25 percent based on subdivision coastline miles share", amt := "25 percent", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/4/B/ii/II", some 44⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/4/A", some 37⟩], quote := "number of miles of coastline of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/B/ii/II", some 44⟩, rules := [{ kind := .effect, who := "coastal political subdivision", what := "allocation denominator is total coastline miles of subdivisions in State", amt := "25 percent", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/4/B/ii/I", some 43⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/4/A", some 37⟩], quote := "coastline of all coastal political subdivisions in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/B/iii", some 45⟩, rules := [{ kind := .effect, who := "coastal political subdivision", what := "allocate 50 percent inversely proportional to distance to tract centers", amt := "50 percent", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/4/A", some 37⟩], quote := "50 percent shall be allocated in amounts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/C", some 46⟩, rules := [{ kind := .effect, who := "coastal political subdivision", what := "Louisiana subdivision without coastline deemed one-third average Louisiana coastline length", scope := "Louisiana", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/4/B/ii", some 42⟩], quote := "considered to be ⅓ the average length" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/D", some 47⟩, rules := [{ kind := .effect, who := "coastal political subdivision", what := "Alaska allocation divided equally between two subdivisions closest to tract", scope := "Alaska", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/4/B/iii", some 45⟩], quote := "divided equally among the two coastal political" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/4/E", some 48⟩, rules := [{ kind := .exemption, who := "leased tract", what := "exclude tract subject to moratorium on January 1, 2005", exc := ["lease was in production on January 1, 2005"], refs := [⟨UsLaw.Usc.T43.«s1356a», "b/4/B/iii", some 45⟩], quote := "leased tract or portion of a leased" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/5/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate undisbursed amount equally among all other producing States", cond := ["plan not approved", "amount not disbursed"], refs := [⟨UsLaw.Usc.T43.«s1356a», "b/5/B", some 51⟩, ⟨UsLaw.Usc.T43.«s1356a», "b/5/C", some 52⟩, ⟨UsLaw.Usc.T43.«s1356a», "c", some 53⟩], quote := "allocate the undisbursed amount equally among all" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/5/B", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold undisbursed amount in escrow until final appeal decided", refs := [⟨UsLaw.Usc.T43.«s1356a», "b/5/A", some 50⟩, ⟨UsLaw.Usc.T43.«s1356a», "c", some 53⟩], quote := "hold in escrow an undisbursed amount described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "b/5/C", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "waive reallocation and hold allocable share in escrow", cond := ["State making good faith effort on plan"], refs := [⟨UsLaw.Usc.T43.«s1356a», "b/5/A", some 50⟩, ⟨UsLaw.Usc.T43.«s1356a», "c", some 53⟩], quote := "waive subparagraph (A) with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/1/A", some 55⟩, rules := [{ kind := .duty, who := "Governor", what := "submit coastal impact assistance plan to Secretary", when := "not later than July 1, 2008", quote := "submit to the Secretary a coastal impact" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/1/B", some 56⟩, rules := [{ kind := .duty, who := "Governor", what := "solicit local input and provide for public participation", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/1/A", some 55⟩], quote := "solicit local input and provide for public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State plan before disbursing amounts to State or subdivisions", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/1", some 54⟩], quote := "approve a plan of a producing State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/i", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan if consistent with authorized uses and contains required elements", refs := [⟨UsLaw.Usc.T43.«s1356a», "d", some 73⟩, ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii", some 61⟩], quote := "consistent with the uses described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii/I", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan if it designates authorized State agency", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/2/B/i", some 60⟩], quote := "name of the State agency that will" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii/II", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan if it includes program describing use of amounts", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/2/B/i", some 60⟩], quote := "program for the implementation of the plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii/III", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii/III/aa", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan if it names subdivision contact persons", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/2/B/i", some 60⟩], quote := "name of a contact person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii/III/bb", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan if it describes subdivision use of amounts", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/2/B/i", some 60⟩], quote := "description of how the coastal political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii/IV", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan if Governor certifies ample public participation opportunity", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/2/B/i", some 60⟩], quote := "certification by the Governor that ample opportunity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/2/B/ii/V", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan if it describes measures to determine assistance availability", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/2/B/i", some 60⟩], quote := "description of measures that will be taken" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/3/A", some 70⟩, rules := [{ kind := .procedure, who := "producing State", what := "develop plan amendment in accordance with subsection (c)", refs := [⟨UsLaw.Usc.T43.«s1356a», "c", some 53⟩], quote := "developed in accordance with this subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/3/B", some 71⟩, rules := [{ kind := .procedure, who := "producing State", what := "submit plan amendment to Secretary for approval or disapproval", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/4", some 72⟩], quote := "submitted to the Secretary for approval or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "c/4", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove plan or amendment within 90 days", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T43.«s1356a», "c/1", some 54⟩, ⟨UsLaw.Usc.T43.«s1356a», "c/3", some 69⟩], quote := "approve or disapprove the plan or amendment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d/1/A", some 75⟩, rules := [{ kind := .duty, who := "producing State", what := "use funds for coastal conservation, protection, or restoration", refs := [⟨UsLaw.Usc.T43.«s1356a», "d/1", some 74⟩], quote := "conservation, protection, or restoration of coastal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d/1/B", some 76⟩, rules := [{ kind := .duty, who := "producing State", what := "use funds for mitigation of damage to fish, wildlife, resources", refs := [⟨UsLaw.Usc.T43.«s1356a», "d/1", some 74⟩], quote := "Mitigation of damage to fish, wildlife, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d/1/C", some 77⟩, rules := [{ kind := .duty, who := "producing State", what := "use funds for planning assistance and administrative compliance costs", refs := [⟨UsLaw.Usc.T43.«s1356a», "d/1", some 74⟩], quote := "Planning assistance and the administrative costs of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d/1/D", some 78⟩, rules := [{ kind := .duty, who := "producing State", what := "use funds for implementing approved marine or coastal management plan", refs := [⟨UsLaw.Usc.T43.«s1356a», "d/1", some 74⟩], quote := "Implementation of a federally-approved marine, coastal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d/1/E", some 79⟩, rules := [{ kind := .duty, who := "producing State", what := "use funds for OCS impact mitigation through onshore infrastructure", refs := [⟨UsLaw.Usc.T43.«s1356a», "d/1", some 74⟩], quote := "funding of onshore infrastructure projects and public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d/2", some 80⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disburse no additional funds until unauthorized expenditures repaid or reobligated", cond := ["expenditure not consistent with subsection"], refs := [⟨UsLaw.Usc.T43.«s1356a», "d", some 73⟩], quote := "not disburse any additional amount under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "d/3", some 81⟩, rules := [{ kind := .prohibition, who := "producing State", what := "expend more than 23 percent on planning, administration, and infrastructure", amt := "not more than 23 percent", refs := [⟨UsLaw.Usc.T43.«s1356a», "d/1/C", some 77⟩, ⟨UsLaw.Usc.T43.«s1356a», "d/1/E", some 79⟩], quote := "Not more than 23 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e/1/A", some 84⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately disburse allocated funds for emergency spill projects", cond := ["spill of national significance", "State request"], refs := [⟨UsLaw.Usc.T43.«s1356a», "e/1/B", some 85⟩, ⟨UsLaw.Usc.T43.«s1356a», "d", some 73⟩], quote := "immediately disburse funds allocated under this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e/1/B", some 85⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse funds for projects designed to respond to national spill", cond := ["spill of national significance", "State request"], refs := [⟨UsLaw.Usc.T43.«s1356a», "e/1/A", some 84⟩], quote := "specifically designed to respond to the spill" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e/2", some 86⟩, rules := [{ kind := .power, who := "Secretary", what := "approve immediate disbursal on project by project basis", refs := [⟨UsLaw.Usc.T43.«s1356a», "e/1", some 83⟩], quote := "approve, on a project by project basis" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e/3/A", some 88⟩, rules := [{ kind := .duty, who := "producing State", what := "submit additional information within 90 days of emergency funding approval", cond := ["project included in previously approved plan"], when := "not later than 90 days after funding", refs := [⟨UsLaw.Usc.T43.«s1356a», "c", some 53⟩, ⟨UsLaw.Usc.T43.«s1356a», "d", some 73⟩], quote := "submit to the Secretary any additional information" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e/3/B", some 89⟩, rules := [{ kind := .duty, who := "producing State", what := "submit plan amendment within 90 days of emergency funding approval", cond := ["project not in previously approved plan"], when := "not later than 90 days after funding", refs := [⟨UsLaw.Usc.T43.«s1356a», "c", some 53⟩, ⟨UsLaw.Usc.T43.«s1356a», "d", some 73⟩], quote := "submit to the Secretary for approval an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356a», "e/3/C", some 90⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disburse no additional funds until required info or amendment approved", cond := ["required submissions missing or noncompliant"], refs := [⟨UsLaw.Usc.T43.«s1356a», "e/3/A", some 88⟩, ⟨UsLaw.Usc.T43.«s1356a», "e/3/B", some 89⟩, ⟨UsLaw.Usc.T43.«s1356a», "d", some 73⟩], quote := "not disburse any additional funds to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s1356b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1356b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement terms of transboundary hydrocarbon agreement approved by Congress", when := "after December 26, 2013", quote := "implement the terms of any transboundary hydrocarbon" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit non-treaty agreement to Speaker of House of Representatives", when := "no later than 180 days after agreement", refs := [⟨UsLaw.Usc.T43.«s1356b», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit non-treaty agreement to Majority Leader of Senate", when := "no later than 180 days after agreement", refs := [⟨UsLaw.Usc.T43.«s1356b», "b/2", some 7⟩], quote := "Majority Leader of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit non-treaty agreement to House Natural Resources Committee Chair", when := "no later than 180 days after agreement", refs := [⟨UsLaw.Usc.T43.«s1356b», "b/2", some 7⟩], quote := "Chair of the Committee on Natural Resources" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit non-treaty agreement to Senate Energy Committee Chair", when := "no later than 180 days after agreement", refs := [⟨UsLaw.Usc.T43.«s1356b», "b/2", some 7⟩], quote := "Chair of the Committee on Energy and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include necessary legislative amendments in agreement submission to Congress", refs := [⟨UsLaw.Usc.T43.«s1356b», "b/1", some 2⟩], quote := "amendments to this subchapter or other Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/2/B", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include economic impact analysis in agreement submission to Congress", refs := [⟨UsLaw.Usc.T43.«s1356b», "b/1", some 2⟩], quote := "analysis of the economic impacts such agreement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "b/2/C", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include detailed description of expected regulations in agreement submission", refs := [⟨UsLaw.Usc.T43.«s1356b», "b/1", some 2⟩], quote := "detailed description of any regulations expected to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "approve unitization agreements for transboundary reservoirs with Mexico", refs := [⟨UsLaw.Usc.T43.«s1356b», "c", some 11⟩], quote := "approving unitization agreements and related arrangements for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "c/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "share confidential information necessary under Mexico agreement", refs := [⟨UsLaw.Usc.T43.«s1356b», "c", some 11⟩], quote := "making available, in the limited manner necessary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "c/3", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions consistent with expert determinations under Mexico agreement", refs := [⟨UsLaw.Usc.T43.«s1356b», "c", some 11⟩], quote := "taking actions consistent with an expert determination" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "c/4", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "ensure designated personnel have stop-work authority on OCS installations", refs := [⟨UsLaw.Usc.T43.«s1356b», "c", some 11⟩], quote := "ensuring only appropriate inspection staff at the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "participate in negotiations or consultations with Cuba regarding OCS hydrocarbons", scope := "Gulf of Mexico Eastern Gap", quote := "participate in any negotiations, conferences, or consultations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356b», "d/2", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "retains sovereign rights and jurisdiction over outer Continental Shelf", quote := "sovereign rights and the jurisdiction that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1356c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1356c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1356c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue calls for information and nominations for feasible wind sales", refs := [⟨UsLaw.Usc.T43.«s1356c», "a/2", some 4⟩], quote := "issue calls for information and nominations for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356c», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue initial call for information and nominations", when := "not later than September 30, 2025", refs := [⟨UsLaw.Usc.T43.«s1356c», "a/1/A", some 2⟩], quote := "issue an initial call for information and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356c», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1356c», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wind lease sales in EEZ off territories", cond := ["Secretary concludes wind lease sale is feasible"], scope := "Puerto Rico, Guam, Samoa, USVI, CNMI", refs := [⟨UsLaw.Usc.T43.«s1356c», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T43.«s1356c», "a/2/C", some 7⟩], quote := "conduct wind lease sales in each area" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356c», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wind lease sales in territorial EEZ areas", cond := ["Secretary determines sufficient leasing interest exists"], scope := "Puerto Rico, Guam, Samoa, USVI, CNMI", refs := [⟨UsLaw.Usc.T43.«s1356c», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T43.«s1356c», "a/2/C", some 7⟩], quote := "determined that there is sufficient interest in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1356c», "a/2/C", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wind lease sales in territorial EEZ areas", cond := ["Secretary has consulted with territory Governor"], scope := "Puerto Rico, Guam, Samoa, USVI, CNMI", refs := [⟨UsLaw.Usc.T43.«s1356c», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T43.«s1356c», "a/2/B", some 6⟩], quote := "consulted with the Governor of the territory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1441», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease contiguous unreserved public lands for public airport", amt := "not to exceed 2,560 acres", quote := "lease for use as a public airport" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1442», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1442», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual rental fixed by Secretary of the Interior", quote := "annual rental of such sum as the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1442», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain lands and facilities to meet FAA airport rating", quote := "maintain the lands in such condition, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1442», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "make reasonable airport regulations subject to FAA Administrator approval", quote := "make reasonable regulations to govern the use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1442», "d", some 3⟩, rules := [{ kind := .right, who := "United States", what := "free use of airport and right to erect structures", quote := "have free and unrestricted use of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1442», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "assume full control of airport for military purposes", cond := ["President deems necessary"], quote := "assume full control of the airport" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1443 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1443»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1443», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel 1928 public airport leases and re-lease lands", cond := ["lessee consents"], quote := "cancel any lease of public lands for" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1451», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Interior", what := "creates executive department and Secretary of the Interior", quote := "executive department to be known as the" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1452», "", none⟩, rules := [{ kind := .establishment, who := "Deputy Secretary", what := "creates Deputy Secretary position appointed by President with Senate consent", quote := "position of Deputy Secretary is established in" }] }],
    worded := [none] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1453», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries of the Interior", what := "creates two Assistant Secretaries appointed by President with Senate consent", amt := "2 Assistant Secretaries", quote := "two Assistant Secretaries of the Interior who" }] }],
    worded := [none] }

noncomputable def c_s1453a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1453a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1453a», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Interior", what := "creates additional Assistant Secretary appointed by President with Senate consent", amt := "1 Assistant Secretary", quote := "an additional Assistant Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1454», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Interior", what := "perform duties prescribed by Secretary or required by law", quote := "perform such duties in the Department of" },
        { kind := .power, who := "assistant to the Secretary of the Interior", what := "sign official papers and documents as directed by Secretary", quote := "sign such official papers and documents as" }] }],
    worded := [none] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1455», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of the Department of the Interior", what := "supervise and direct legal work of Department", when := "on and after June 26, 1946", quote := "legal work of the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1456 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1456»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1456», "", none⟩, rules := [{ kind := .effect, who := "chief clerk of Department of the Interior", what := "be chief executive officer of department", when := "on and after July 3, 1926", quote := "shall be the chief executive officer" },
        { kind := .power, who := "Secretary of the Interior", what := "designate chief clerk to sign official papers and documents", when := "on and after July 3, 1926", quote := "may be designated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1457 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1457»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1457», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "supervise public business relating to listed subjects and agencies", quote := "charged with the supervision of public business" }] }],
    worded := [none] }

noncomputable def c_s1457a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1457a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not appropriate funds to Secretary exceeding specified amounts", when := "fiscal years 1981 through 1984", refs := [⟨UsLaw.Usc.T43.«s1457a», "e", some 6⟩], quote := "there shall not be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress on appropriation targets for fiscal years", quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "exceed subsection (a) amounts by certain permanent and indefinite appropriations", cond := ["receipts equal or exceed such appropriations"], refs := [⟨UsLaw.Usc.T43.«s1457a», "a", some 0⟩], quote := "may exceed the amount specified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "exceed subsection (a) amounts for emergency firefighting and pay costs", refs := [⟨UsLaw.Usc.T43.«s1457a», "a", some 0⟩], quote := "may exceed the amount specified in subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "Alaska Native Fund amounts in specified BIA programs", scope := "/us/usc/t43/s1457a", quote := "“Department of the Interior programs” means—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "Bureau of Land Management programs", scope := "/us/usc/t43/s1457a", quote := "Bureau of Land Management programs;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "United States Bureau of Mines programs", scope := "/us/usc/t43/s1457a", quote := "United States Bureau of Mines programs;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "National Park Service programs other than Kennedy Center", scope := "/us/usc/t43/s1457a", quote := "National Park Service programs other than" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "Offices of the Solicitor and the Secretary", scope := "/us/usc/t43/s1457a", quote := "Offices of the Solicitor and the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/6", some 12⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "Office of Surface Mining Reclamation and Enforcement programs", scope := "/us/usc/t43/s1457a", quote := "Office of Surface Mining Reclamation and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/7", some 13⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "Office of Territorial Affairs programs", scope := "/us/usc/t43/s1457a", quote := "Office of Territorial Affairs programs;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/8", some 14⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "United States Geological Survey programs", scope := "/us/usc/t43/s1457a", quote := "United States Geological Survey programs; and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1457a», "e/9", some 15⟩, rules := [{ kind := .definition, who := "Department of the Interior programs", what := "Bureau of Reclamation programs", scope := "/us/usc/t43/s1457a", quote := "Bureau of Reclamation (including those programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1457b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1457b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1457b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with States, subdivisions, or nonprofits", cond := ["agreement serves mutual interest and all contribute resources"], when := "fiscal year 2010 and thereafter", quote := "may enter into cooperative agreements with" },
        { kind := .power, who := "Secretary of the Interior", what := "exempt cooperative agreements from competitive process at discretion", quote := "shall not be subject to a competitive" }] }],
    worded := [none] }

noncomputable def c_s1457c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1457c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1457c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or designee", what := "enforce title 32 of Revised Statutes by regulations", quote := "authorized to enforce and carry into execution" }] }],
    worded := [none] }

noncomputable def c_s1458 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1458»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1458», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "exercise powers and perform duties in relation to Territories", quote := "shall exercise all the powers and perform" }] }],
    worded := [none] }

noncomputable def c_s1459 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1459»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1459», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "sign requisitions for advance or payment of money", quote := "shall sign all requisitions for the advance" }] }],
    worded := [none] }

noncomputable def c_s1460 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1460»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1460», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or departmental officers", what := "furnish copies of official books, records, and documents", cond := ["not prejudicial to interests of Government"], quote := "furnish authenticated or unauthenticated copies of any" },
        { kind := .permission, who := "Secretary of the Interior or departmental officers", what := "charge production and handling costs plus 25 cents per certificate", quote := "may charge therefore a sum equal" },
        { kind := .prohibition, who := "Secretary of the Interior or departmental officers", what := "charge for copies required for official use by Government officers", quote := "There shall be no charge for" },
        { kind := .duty, who := "Secretary of the Interior or departmental officers", what := "charge only 25 cents for authenticated copies of gratuitous rules", quote := "Only a charge of 25 cents" },
        { kind := .procedure, who := "Secretary of the Interior or departmental officers", what := "deposit copy receipts in Treasury to credit of current appropriations", quote := "deposited in the Treasury to the credit" }] }],
    worded := [none] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1461», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe rules governing public inspection of department records", quote := "prescribe such rules and regulations as he" },
        { kind := .permission, who := "person with particular interest", what := "take copies of records under Secretary's prescribed regulations", quote := "permitted to take copies of such records" }] }],
    worded := [none] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1462», "", none⟩, rules := [{ kind := .duty, who := "officers furnishing authenticated copies", what := "attest authentication by use of authorized official seal", quote := "shall attest their authentication by the use" }] }],
    worded := [none] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1463», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "deposit sums received under section 1460 to miscellaneous receipts", quote := "deposited in the Treasury to the credit" }] }],
    worded := [none] }

noncomputable def c_s1464 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1464»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1464», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe rules governing recognition of claimant representatives", quote := "prescribe rules and regulations governing the recognition" },
        { kind := .power, who := "Secretary of the Interior", what := "require claimant representatives to show character, qualifications, and competence", quote := "may require of such persons, agents" },
        { kind := .power, who := "Secretary of the Interior", what := "suspend or exclude incompetent, disreputable, or fraudulent representatives", quote := "suspend or exclude from further practice" }] }],
    worded := [none] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1465», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Interior and bureaus", what := "exceed total of 1,250 pages for annual reports", quote := "shall not exceed a total of one" }] }],
    worded := [none] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1466», "", none⟩, rules := [{ kind := .power, who := "designated Division of Investigations employees", what := "administer or take oaths, affirmations, affidavits, or depositions", cond := ["necessary in performance of official duties"], quote := "authorized and empowered to administer to or" },
        { kind := .effect, who := "certified oath, affirmation, affidavit, or deposition", what := "have like force and effect as if before sealed officer", quote := "shall have like force and effect" }] }],
    worded := [none] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1467», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "working capital fund of $300,000 for specified service functions", amt := "$300,000", quote := "There is established a working capital fund" },
        { kind := .duty, who := "Department of the Interior", what := "reimburse working capital fund at rates returning all operation expenses", quote := "Said fund shall be reimbursed from" }] }],
    worded := [none] }

noncomputable def c_s1467a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1467a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1467a», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "deposit charge card refunds or rebates into Departmental Working Capital Fund", when := "on and after October 11, 2000", quote := "may be deposited to and retained without" },
        { kind := .permission, who := "Secretary of the Interior or designee", what := "use charge card refunds or rebates for general benefit management initiatives", when := "on and after October 11, 2000", quote := "used to fund management initiatives of general" }] }],
    worded := [none] }

noncomputable def c_s1468 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1468»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1468», "", none⟩, rules := [{ kind := .effect, who := "working capital fund", what := "be available for uniforms or allowances therefor", when := "on and after June 13, 1956", quote := "shall on and after June 13, 1956" }] }],
    worded := [none] }

noncomputable def c_s1469 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1469»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1469», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "employ or contract with persons to perform emergency work", quote := "persons may be employed or otherwise contracted" },
        { kind := .permission, who := "Department of the Interior", what := "compensate emergency workers at regular pay rates without regard to workweek", quote := "may be compensated at regular rates of" }] }],
    worded := [none] }

noncomputable def c_s1470 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1470»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1470», "", none⟩, rules := [{ kind := .effect, who := "appropriations for field work of Department of the Interior", what := "be available for hire of boats, work animals, and vehicles", quote := "shall be available for the hire" }] }],
    worded := [none] }

noncomputable def c_s1471 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471», "", none⟩, rules := [{ kind := .effect, who := "appropriations for contingent expenses of Department of the Interior", what := "be available for private property damages from motor vehicle operation", amt := "$500 max per case", quote := "available, to the extent specified therein" }] }],
    worded := [none] }

noncomputable def c_s1471a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "expend or transfer appropriations for emergency facility repair or replacement", exc := ["emergency funds specifically available to Department not yet exhausted"], when := "on and after October 2, 1992", quote := "available for expenditure or transfer (within each" }] }],
    worded := [none] }

noncomputable def c_s1471b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize expenditure or transfer of appropriations for forest or range fires", when := "on and after October 2, 1992", quote := "may authorize the expenditure or transfer" }] }],
    worded := [none] }

noncomputable def c_s1471c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471c», "", none⟩, rules := [{ kind := .effect, who := "covered appropriations", what := "be available for operation of consolidated warehouses, garages, and shops", when := "on and after October 2, 1992", quote := "available for operation of warehouses, garages" },
        { kind := .duty, who := "covered appropriations", what := "be reimbursed for services rendered in same manner as 31 USC 1535-1536", when := "on and after October 2, 1992", quote := "said appropriations shall be reimbursed for" },
        { kind := .permission, who := "Department of the Interior", what := "credit reimbursements for supplies and services to current appropriation", when := "on and after October 2, 1992", quote := "reimbursements for costs of supplies, materials" }] }],
    worded := [none] }

noncomputable def c_s1471c_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471c–1», "", none⟩, rules := [{ kind := .effect, who := "appropriations made to Department of the Interior", what := "be available for operation of consolidated warehouses, garages, and shops", when := "on and after December 8, 2004", quote := "available for operation of warehouses, garages" },
        { kind := .duty, who := "appropriations made to Department of the Interior", what := "be reimbursed for services rendered in same manner as 31 USC 1535-1536", when := "on and after December 8, 2004", quote := "said appropriations shall be reimbursed for" },
        { kind := .permission, who := "Department of the Interior", what := "credit reimbursements for supplies and services to current appropriation", when := "on and after December 8, 2004", quote := "reimbursements for costs and supplies, materials" }] }],
    worded := [none] }

noncomputable def c_s1471d : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471d», "", none⟩, rules := [{ kind := .effect, who := "covered appropriations", what := "be available for aircraft, vehicles, reprints, field telephones, and library dues", when := "on and after October 2, 1992", quote := "available for hire, maintenance, and operation" }] }],
    worded := [none] }

noncomputable def c_s1471e : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471e», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior or Forest Service", what := "reimburse employees for required State licenses and certification fees", when := "fiscal year 1993 and thereafter", quote := "may be used to reimburse employees" }] }],
    worded := [none] }

noncomputable def c_s1471f : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471f», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "fund incrementally research work orders for cooperative agreements overlapping fiscal years", when := "fiscal year 1995 and thereafter", quote := "may be used to fund incrementally" },
        { kind := .duty, who := "Department of the Interior", what := "include in cooperative agreements statement conditioning future incremental obligations on funds", when := "fiscal year 1995 and thereafter", quote := "such cooperative agreements shall contain a" }] }],
    worded := [none] }

noncomputable def c_s1471g : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471g», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "receive appropriated funds to support Memorial Day and July Fourth ceremonies", when := "on and after September 30, 1996", quote := "may be made available to the" }] }],
    worded := [none] }

noncomputable def c_s1471h : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471h», "", none⟩, rules := [{ kind := .effect, who := "appropriations for salaries and expenses of Department of the Interior", what := "be available for uniforms or allowances therefor", when := "on and after December 8, 2004", quote := "available for uniforms or allowances therefor" }] }],
    worded := [none] }

noncomputable def c_s1471i : Coverage :=
  { sec := UsLaw.Usc.T43.«s1471i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1471i», "", none⟩, rules := [{ kind := .effect, who := "annual appropriations made to Department of the Interior", what := "be available for 12-month service or rental contracts", when := "on and after December 8, 2004", quote := "available for obligation in connection with" }] }],
    worded := [none] }

noncomputable def c_s1472 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1472»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1472», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "working capital fund in Treasury for Bureau of Reclamation support activities", when := "within 30 days after November 1, 1985", quote := "established in the Treasury of the United" },
        { kind := .effect, who := "Bureau of Reclamation working capital fund", what := "be available without fiscal year limitation for support expenses", quote := "fund shall be available without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1472», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of Reclamation working capital fund", what := "be credited with appropriations for providing or increasing capital", quote := "fund shall be credited with appropriations" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "transfer support assets less liabilities to working capital fund", quote := "authorized to be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1472», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau of Reclamation working capital fund", what := "be credited with appropriations and other funds for furnishing support", quote := "fund shall be credited with appropriations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1472», "d", some 3⟩, rules := [{ kind := .effect, who := "Bureau of Reclamation", what := "set user charges at rates approximately equal to furnishing costs", quote := "Charges to users will be at" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1472», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out section", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1472», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cover into miscellaneous receipts funds not necessary for activities", quote := "shall be covered into miscellaneous receipts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1473 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1473»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1473», "", none⟩, rules := [{ kind := .power, who := "Minerals Management Service", what := "accept land, buildings, equipment, and other public or private contributions", when := "fiscal year 1987 and thereafter", quote := "authorized to accept land, buildings, equipment" }] }],
    worded := [none] }

noncomputable def c_s1473a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1473a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1473a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept public and private contributions and fees for contributed funds account", quote := "authorized to accept lands, buildings, equipment" },
        { kind := .power, who := "Secretary of the Interior", what := "prosecute projects using contributions and fees cooperatively with other agencies", quote := "prosecute projects using such contributions and" }] }],
    worded := [none] }

noncomputable def c_s1473b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1473b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1473b», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "provide nonmonetary awards of nominal value to contributing private entities", when := "fiscal year 1992 and thereafter", quote := "used to provide nonmonetary awards of" }] }],
    worded := [none] }

noncomputable def c_s1473c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1473c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1473c», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "pay costs incidental to utilization of uncompensated volunteer services", when := "fiscal year 1992 and thereafter", quote := "available for paying costs incidental to" }] }],
    worded := [none] }

noncomputable def c_s1473d : Coverage :=
  { sec := UsLaw.Usc.T43.«s1473d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1473d», "", none⟩, rules := [{ kind := .effect, who := "covered appropriations", what := "be available to insure official vehicles, aircraft, and boats in Canada and Mexico", when := "fiscal year 1992 and thereafter", quote := "available to provide insurance on official" }] }],
    worded := [none] }

noncomputable def c_s1473e : Coverage :=
  { sec := UsLaw.Usc.T43.«s1473e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1473e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations and bequests for Department's Natural Resources Library", when := "fiscal year 1999 and thereafter", quote := "may accept donations and bequests of" },
        { kind := .power, who := "Secretary of the Interior", what := "hold, use, and administer Natural Resources Library donations until expended", when := "fiscal year 1999 and thereafter", quote := "may hold, use, and administer" }] }],
    worded := [none] }

noncomputable def c_s1474 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474», "", none⟩, rules := [{ kind := .effect, who := "fee receipts for General Mining Laws actions", what := "be available for BLM Mining Law Administration program operations", when := "fiscal year 1989 and thereafter", quote := "receipts from fees established by the" }] }],
    worded := [none] }

noncomputable def c_s1474a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474a», "", none⟩, rules := [{ kind := .effect, who := "emergency rehabilitation and wildfire suppression amounts", what := "be considered emergency requirements only if exceeding ten-year average", when := "on and after November 13, 1991", quote := "only amounts for emergency rehabilitation and" },
        { kind := .duty, who := "Secretary of the Interior", what := "designate excess emergency rehabilitation and wildfire suppression amounts as emergency requirements", when := "on and after November 13, 1991", quote := "such amounts shall on and after" }] }],
    worded := [none] }

noncomputable def c_s1474b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474b», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "credit sums provided for natural resource damage assessments to appropriation", when := "fiscal year 1991 and thereafter", quote := "may be credited to this appropriation" }] }],
    worded := [none] }

noncomputable def c_s1474b_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474b–1», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer appropriated or credited funds to any account", when := "fiscal year 1992 and thereafter", quote := "may be transferred to any account" },
        { kind := .permission, who := "Secretary", what := "retain, liquidate, or dispose of non-monetary property", quote := "which may be retained, liquidated or" },
        { kind := .duty, who := "Secretary", what := "utilize sums or property for restoration or damage assessment", quote := "shall be utilized for the restoration" }] }],
    worded := [none] }

noncomputable def c_s1474c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make penalties, fines, and forfeitures available until expended", when := "fiscal year 1992 and thereafter", quote := "to remain available until expended" }] }],
    worded := [none] }

noncomputable def c_s1474d : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Environmental Improvement and Restoration Fund", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest amounts in the Fund in interest-bearing obligations", quote := "shall invest amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations on original issue at issue price", refs := [⟨UsLaw.Usc.T43.«s1474d», "b/1", some 2⟩], quote := "on original issue at the issue" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations by purchase at market price", refs := [⟨UsLaw.Usc.T43.«s1474d», "b/1", some 2⟩], quote := "purchase of outstanding obligations at the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations acquired by the Fund at market price", quote := "sold by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "b/4", some 7⟩, rules := [{ kind := .effect, who := "interest earned", what := "be covered into and form part of Fund", quote := "form a part of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "c/1", some 9⟩, rules := [{ kind := .appropriation, who := "Directors and Chief", what := "available for deferred maintenance, modernization, and drainage payments", cond := ["provided in subsequent appropriations Acts"], amt := "80%", refs := [⟨UsLaw.Usc.T43.«s1474d», "d", some 11⟩], quote := "80 percent of such amounts shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit list of maintenance and modernization projects with budget", quote := "The Secretary shall submit with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "c/2", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "available without further appropriation for marine research activities", amt := "20%", refs := [⟨UsLaw.Usc.T43.«s1474d», "e", some 12⟩], quote := "20 percent of such amounts shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "d", some 11⟩, rules := [{ kind := .effect, who := "project", what := "be consistent with governing laws and management plan", refs := [⟨UsLaw.Usc.T43.«s1474d», "c/1", some 9⟩], quote := "shall be consistent with the laws" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide grants for marine research activities in North Pacific", refs := [⟨UsLaw.Usc.T43.«s1474d», "c/2", some 10⟩], quote := "shall be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/2", some 14⟩, rules := [{ kind := .establishment, who := "North Pacific Research Board", what := "North Pacific Research Board", quote := "a board to be known as" },
        { kind := .duty, who := "North Pacific Research Board", what := "review research priorities and grant requests", quote := "Research priorities and grant requests shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3", some 15⟩, rules := [{ kind := .establishment, who := "North Pacific Research Board", what := "composition, qualifications, nominations, and terms of Board members", refs := [⟨UsLaw.Usc.T43.«s1474d», "e/3/A", some 16⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/B", some 17⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/C", some 18⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/D", some 19⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/E", some 20⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/F", some 21⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/G", some 22⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/H", some 23⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/I", some 24⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/J", some 25⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/K", some 26⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/L", some 27⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/M", some 28⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/N", some 29⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/O", some 30⟩], quote := "The Board shall be comprised of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/J", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/K", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/L", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/M", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/N", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/3/O", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/4/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "review grants recommended by the Board", quote := "The Secretary of Commerce shall review" },
        { kind := .duty, who := "Secretary of Commerce", what := "explain in writing reasons for not approving recommended grant", cond := ["Secretary does not approve recommended grant"], quote := "Secretary shall explain in writing the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/4/B", some 33⟩, rules := [{ kind := .duty, who := "North Pacific Research Board", what := "establish written criteria for competitive grant submissions and awards", quote := "The Board shall establish written criteria" },
        { kind := .duty, who := "North Pacific Research Board", what := "recommend grants on merit in accordance with established priorities", quote := "Grants shall be recommended by the" },
        { kind := .duty, who := "Secretary of Commerce", what := "provide Board necessary administrative and technical support", quote := "The Secretary shall provide the Board" },
        { kind := .permission, who := "North Pacific Research Board members", what := "receive reimbursement for actual expenses incurred", quote := "Members of the Board may be" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "expend more than 15 percent of funds for administration", amt := "15%", refs := [⟨UsLaw.Usc.T43.«s1474d», "e/1", some 13⟩], quote := "Not more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/5", some 34⟩, rules := [{ kind := .power, who := "NOAA Administrator", what := "increase 15 percent cap on administrative expenses", cond := ["available amount is less than previous year"], amt := "15%", refs := [⟨UsLaw.Usc.T43.«s1474d», "c/2", some 10⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/4/B", some 33⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/5/A", some 35⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/5/B", some 36⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/5/C", some 37⟩], quote := "may increase the 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/5/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/5/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/5/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1474d», "e/6", some 38⟩, rules := [{ kind := .effect, who := "North Pacific Research Board decisions", what := "require majority vote of five designated members with consultation", refs := [⟨UsLaw.Usc.T43.«s1474d», "e/3/A", some 16⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/F", some 21⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/G", some 22⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/J", some 25⟩, ⟨UsLaw.Usc.T43.«s1474d», "e/3/N", some 29⟩], quote := "All decisions of the Board, including" },
        { kind := .power, who := "five voting members", what := "act on behalf of Board in administrative matters", when := "on or after October 1, 2000", quote := "five voting members may act on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1474e : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474e», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "credit seed sale receipts to appropriation expended", when := "on and after December 8, 2004", quote := "credited to the appropriation from which" }] }],
    worded := [none] }

noncomputable def c_s1474f : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474f», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "deposit vendor procurement sums into Management of Lands account", when := "on and after March 11, 2009", amt := "<= 1%", quote := "may be deposited into the Management" }] }],
    worded := [none] }

noncomputable def c_s1474g : Coverage :=
  { sec := UsLaw.Usc.T43.«s1474g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1474g», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Department of the Interior Nonrecurring Expenses Fund", quote := "established in the Treasury of the" },
        { kind := .permission, who := "Department of the Interior", what := "transfer unobligated balances of expired discretionary funds to Fund", quote := "expired discretionary funds appropriated for this" },
        { kind := .appropriation, who := "Department of the Interior", what := "expend Fund amounts for technology and facilities infrastructure improvements", quote := "amounts deposited in the Fund shall" },
        { kind := .prohibition, who := "Department of the Interior", what := "obligate amounts in Fund without prior congressional approval", quote := "may not be obligated without written" }] }],
    worded := [none] }

noncomputable def c_s1475 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1475»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1475», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Reclamation", what := "accept volunteer services and pay incidental expenses", exc := ["policymaking or law or regulatory enforcement"], when := "on and after September 29, 1989", quote := "accept the services of volunteers and" },
        { kind := .effect, who := "volunteer", what := "not deemed federal employee except for compensation and torts", quote := "not be deemed employees of the" }] }],
    worded := [none] }

noncomputable def c_s1475a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1475a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1475a», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Reclamation", what := "invite cost-sharing non-Federal entities into procurement proceedings", when := "on and after October 2, 1992", quote := "may invite non-Federal entities involved" },
        { kind := .duty, who := "non-Federal participants", what := "comply with procurement integrity and conflict of interest laws", quote := "non-Federal participants shall be subject" }] }],
    worded := [none] }

noncomputable def c_s1475b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1475b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "recruit, train, and accept uncompensated volunteer services", quote := "may recruit, train, and accept" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "permit volunteer use in enforcement, policymaking, or employee displacement", quote := "shall not permit the use of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "volunteer", what := "conduct volunteer services on private property without owner consent", quote := "No volunteer services authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept volunteer services in hazardous duty", cond := ["individuals determined skilled in performing hazardous duty"], quote := "services of individuals in hazardous duty" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure adequate supervision of each accepted volunteer", quote := "shall ensure that an appropriate officer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide for incidental services and costs for volunteers", quote := "may provide for services and costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/1", some 8⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed Federal employee", exc := ["otherwise provided in subsection"], refs := [⟨UsLaw.Usc.T43.«s1475b», "d/2", some 9⟩], quote := "volunteer shall not be deemed a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/2/A", some 10⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee of United States for tort claims", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee of United States for worker compensation", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/2/C", some 12⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee of United States for personal property claims", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1475b», "d/3", some 13⟩, rules := [{ kind := .duty, who := "volunteer", what := "comply with criminal conflict of interest laws", exc := ["Secretary determines in writing that chapter does not apply"], quote := "Volunteers under this Act shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1476 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1476»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1476», "", none⟩, rules := [{ kind := .exemption, who := "person making written statement", what := "unsworn statements allowed in Department public land matters", exc := ["Secretary of the Interior requires oath"], quote := "need no longer be made under" }] }],
    worded := [none] }

noncomputable def c_s1476a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1476a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1476a», "", none⟩, rules := [{ kind := .effect, who := "unsworn written statement", what := "remain subject to false claim penalties", quote := "remain subject to [ref]" }] }],
    worded := [none] }

noncomputable def c_s1477 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1477»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1477», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "short title", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "b", some 1⟩, rules := [{ kind := .definition, who := "program", what := "Snow Water Supply Forecasting Program established by subsection (c)", refs := [⟨UsLaw.Usc.T43.«s1477», "c", some 2⟩], quote := "the term “program” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Department of the Interior", what := "Snow Water Supply Forecasting Program", quote := "Snow Water Supply Forecasting Program is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop program framework coordinating with other Federal agencies", refs := [⟨UsLaw.Usc.T43.«s1477», "d", some 7⟩, ⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩], quote := "develop the program framework in coordination" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement activities to improve snowpack measurement in watersheds", when := "after submitting report under subsection (d)(3)", refs := [⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩, ⟨UsLaw.Usc.T43.«s1477», "e", some 17⟩], quote := "implement activities to improve snowpack measurement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "incorporate emerging snowpack measurement technologies in forecasts", refs := [⟨UsLaw.Usc.T43.«s1477», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T43.«s1477», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T43.«s1477», "d/1/C", some 11⟩], quote := "shall incorporate, to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate emerging snowpack measurement data with other Federal agencies", refs := [⟨UsLaw.Usc.T43.«s1477», "d/1", some 8⟩], quote := "shall coordinate data use and collection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit emerging technologies report to Congress", when := "not later than October 1, 2021", refs := [⟨UsLaw.Usc.T43.«s1477», "d/3/A", some 14⟩, ⟨UsLaw.Usc.T43.«s1477», "d/3/B", some 15⟩, ⟨UsLaw.Usc.T43.«s1477», "d/3/C", some 16⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "d/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "participate with partners in improving watershed snowpack measurement", when := "after submitting report under subsection (d)(3)", refs := [⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩], quote := "shall participate with program partners in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/2", some 19⟩, rules := [{ kind := .purpose, who := "program", what := "focus on snowpack measurement consistent with subsection (d)(3) report", refs := [⟨UsLaw.Usc.T43.«s1477», "d/3", some 13⟩, ⟨UsLaw.Usc.T43.«s1477», "e/2/A", some 20⟩, ⟨UsLaw.Usc.T43.«s1477», "e/2/B", some 21⟩, ⟨UsLaw.Usc.T43.«s1477», "e/2/C", some 22⟩], quote := "program shall focus on activities that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/3", some 23⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "share collected snowpack information with program partners", quote := "may provide information collected and analyzed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/4", some 24⟩, rules := [{ kind := .definition, who := "program partners", what := "eligible partner entities participating under cooperative agreements", refs := [⟨UsLaw.Usc.T43.«s1477», "e/5", some 25⟩], quote := "Program partners with whom the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/5/A", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with program partners", quote := "enter into cooperative agreements with program" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/5/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide nonreimbursable matching funding for program activities", quote := "provide nonreimbursable matching funding for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "e/6", some 28⟩, rules := [{ kind := .effect, who := "section", what := "does not modify obligation to comply with environmental laws", quote := "Nothing in this section shall modify" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "f", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit program implementation report to congressional committees", when := "not later than 4 years after December 27, 2020", refs := [⟨UsLaw.Usc.T43.«s1477», "f/1", some 30⟩, ⟨UsLaw.Usc.T43.«s1477», "f/2", some 31⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1477», "g", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized for snow water supply forecasting", when := "fiscal years 2022 through 2026", amt := "$15,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1478 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1478»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1478», "a", some 0⟩, rules := [{ kind := .effect, who := "covered appraiser", what := "needs license or certification in only 1 State", scope := "transaction under Secretary's jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1478», "f/1", some 21⟩, ⟨UsLaw.Usc.T43.«s1478», "f/4", some 24⟩], quote := "needs to be licensed or certified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use non-Federal covered appraiser licensed where property is located", cond := ["Secretary uses non-Federal covered appraiser"], refs := [⟨UsLaw.Usc.T43.«s1478», "a", some 0⟩], quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "use out-of-State non-Federal covered appraiser", cond := ["in-State appraiser unavailable within reasonable time"], refs := [⟨UsLaw.Usc.T43.«s1478», "b/1", some 2⟩], quote := "may only use a non-Federal covered appraiser" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "use out-of-State non-Federal covered appraiser", cond := ["in-State appraiser not assignment qualified"], refs := [⟨UsLaw.Usc.T43.«s1478», "b/1", some 2⟩], quote := "may only use a non-Federal covered appraiser" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "use out-of-State non-Federal covered appraiser", cond := ["in-State appraiser not cost competitive"], refs := [⟨UsLaw.Usc.T43.«s1478», "b/1", some 2⟩], quote := "may only use a non-Federal covered appraiser" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit appraisal report to Congress", when := "within 1 year of 2025-01-04, then annually for 4 years", refs := [⟨UsLaw.Usc.T43.«s1478», "c/1", some 8⟩, ⟨UsLaw.Usc.T43.«s1478», "c/2", some 11⟩, ⟨UsLaw.Usc.T43.«s1478», "c/3", some 12⟩, ⟨UsLaw.Usc.T43.«s1478», "c/4", some 13⟩, ⟨UsLaw.Usc.T43.«s1478», "c/5", some 14⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Federal or State law", what := "applies to non-Federal covered appraiser", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T43.«s1478», "d/3", some 18⟩], quote := "nothing in this section shall be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "non-Federal covered appraiser", what := "perform services where unlicensed", exc := ["performed for transaction under Secretary's jurisdiction"], quote := "Nothing in this section shall be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "covered appraiser", what := "State-specific licensing requirement does not apply", cond := ["enacted before 2025-01-04", "under Secretary's jurisdiction"], quote := "shall not apply to any transaction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appraisal policies publicly available online and upon request", when := "not later than 90 days after 2025-01-04", quote := "shall be made publicly available online" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/1", some 21⟩, rules := [{ kind := .definition, who := "covered appraiser", what := "State-licensed or -certified real property appraiser", quote := "“covered appraiser” means a State-licensed or -certified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/2", some 22⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", quote := "“Department” means the Department of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/3", some 23⟩, rules := [{ kind := .definition, who := "reporting period", what := "1-year period before report submission date", refs := [⟨UsLaw.Usc.T43.«s1478», "c", some 7⟩], quote := "“reporting period” means the 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/4", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1478», "f/5", some 25⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, and US territories and possessions", quote := "“State” means each of the several States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "comprehensive development of Colorado River Basin water resources", quote := "It is the object of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop regional water plan after consultation", quote := "shall continue to develop, after consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1511», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct reconnaissance investigations for Western US water plan", refs := [⟨UsLaw.Usc.T43.«s1511», "", none⟩], quote := "shall conduct full and complete reconnaissance investigations" }] }],
    worded := [none] }

noncomputable def c_s1511a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1511a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1511a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cooperate and participate in preparing general water development plan", quote := "authorized to cooperate and participate with concerned" }] }],
    worded := [none] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1512», "", none⟩, rules := [{ kind := .exemption, who := "States of Upper and Lower Divisions", what := "relieved from Colorado River Compact article III(c) obligations", cond := ["Secretary proclaims augmenting means in operation"], quote := "shall be relieved from all obligations" }] }],
    worded := [none] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1513», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide protection of interests of States and areas of origin", cond := ["planning works to import water from outside basin"], refs := [⟨UsLaw.Usc.T43.«s1511», "", none⟩], quote := "shall make provision for adequate and equitable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1513», "b", some 1⟩, rules := [{ kind := .right, who := "water requirements within exporting river basin State", what := "have perpetual priority over uses of exported water", exc := ["otherwise provided by interstate agreement"], quote := "shall have a priority of right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1514», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as required to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1521», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct, operate, and maintain Central Arizona Project", quote := "Secretary shall construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1521», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit CAP diversions to assure 4.4M acre-feet for California users", cond := ["mainstream water insufficient for 7.5M acre-feet use"], quote := "diversions from the main stream for the Central Arizona Project shall be so limited" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1521», "c", some 2⟩, rules := [{ kind := .exemption, who := "Central Arizona Project", what := "limitation in subsection (b) does not apply", cond := ["Secretary proclaims augmenting means in operation"], refs := [⟨UsLaw.Usc.T43.«s1521», "b", some 1⟩], quote := "limitation stated in subsection (b) of this section shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1522», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate lands and offer fair market value plus relocation costs", amt := "max $500,000 relocation total; max $8,000 residence diff", quote := "Secretary shall designate the lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1522», "b", some 1⟩, rules := [{ kind := .right, who := "former owner", what := "use or lease land for compatible project purposes", quote := "subject to the right of the former owner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1522», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "add 2,500 acres to Fort McDowell Indian Reservation", amt := "2500 acres", quote := "designate and add to the Fort McDowell Indian Reservation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1522», "d", some 3⟩, rules := [{ kind := .right, who := "Salt River and Fort McDowell communities", what := "develop and operate shoreline recreational facilities under approved plans", quote := "Each community shall have a right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1522», "e", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "funds paid under section exempt from State and Federal income taxes", quote := "shall be exempt from all forms of State and Federal income taxes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study and recommend feasible plan for CAP power", quote := "authorized and directed to continue" },
        { kind := .prohibition, who := "anyone", what := "study or construct dams on Colorado River main stream", scope := "between Hoover Dam and Glen Canyon Dam", quote := "nothing in this section or in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter agreements acquiring thermal generating plant capacity", cond := ["included in recommended plan"], refs := [⟨UsLaw.Usc.T43.«s1523», "a", some 0⟩], quote := "may enter into agreements with non-Federal" },
        { kind := .permission, who := "Secretary", what := "intermittently dispose of excess acquired power and energy", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "may be disposed of intermittently by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "pay proportionate construction cost of thermal powerplants", amt := "max proportional share", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall pay not more than that portion" },
        { kind := .duty, who := "Secretary", what := "make Federal portion available to non-Federal interests", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall make the Federal portion of such" },
        { kind := .prohibition, who := "Secretary", what := "make available funds other than preconstruction before contracts", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "no funds other than for preconstruction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "apportion annual operation and maintenance costs equitably", refs := [⟨UsLaw.Usc.T43.«s1523», "b/1", some 2⟩], quote := "annual operation and maintenance costs shall" },
        { kind := .effect, who := "United States", what := "depreciation share limited to replacements by non-Federal interests", refs := [⟨UsLaw.Usc.T43.«s1523», "b/2", some 3⟩], quote := "share on the foregoing basis in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b/3", some 4⟩, rules := [{ kind := .right, who := "United States", what := "receive credit for Interior-administered lands made available", refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall be given appropriate credit for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "bear interest, financing, franchise, or specified excluded costs", refs := [⟨UsLaw.Usc.T43.«s1523», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1523», "b/2", some 3⟩], quote := "shall not include (a) interest and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommended plan to Congress", when := "within one year from September 30, 1968", quote := "shall submit his recommended plan to" },
        { kind := .effect, who := "recommended plan", what := "plan not effective until approved by Congress", exc := ["authorized by subsection (b)"], refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall not become effective until approved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1523», "d", some 7⟩, rules := [{ kind := .effect, who := "consumptive water use", what := "plant consumptive use counts against Arizona Upper Basin apportionment", cond := ["plant in Arizona served above Lee Ferry"], refs := [⟨UsLaw.Usc.T43.«s1523», "b", some 1⟩], quote := "shall be a part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1524», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "furnish project water for irrigating lands lacking recent history", exc := ["Indian lands, wildlife refuges, approved management areas"], quote := "shall not be made available directly or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "supply CAP water pursuant to master assessment-levying contracts", cond := ["necessary to effect repayment"], scope := "Arizona", quote := "may, in the event the Secretary" },
        { kind := .power, who := "Secretary", what := "approve contracts making CAP water available to users", scope := "Arizona", quote := "shall be subject to the Secretary’s" },
        { kind := .right, who := "United States", what := "require being party to water contracts or subsidiary contracts", cond := ["Secretary determines desirable"], scope := "Arizona", quote := "have the right to require that" },
        { kind := .exemption, who := "Indian tribe", what := "master contract provisions inapplicable to reservation water supply", refs := [⟨UsLaw.Usc.T43.«s1524», "b/1", some 2⟩], quote := "shall not apply to the supplying" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "repay assumed obligations over basic period", when := "max 50 years", quote := "shall be repaid over a basic" },
        { kind := .permission, who := "Secretary", what := "provide water service for 50-year period at uniform price", quote := "may be on the basis of delivery" },
        { kind := .duty, who := "parties to contract", what := "provide unused irrigation water may be redirected by Secretary", refs := [⟨UsLaw.Usc.T43.«s1524», "b/2", some 3⟩], quote := "shall provide that water made available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract for M&I water without cited limitations", quote := "may be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require aquifer expansion control and canal lining maintenance in contracts", quote := "Each contract under which water is" },
        { kind := .effect, who := "CAP water contract", what := "contracts subordinate to existing Boulder Canyon Project Act contracts", quote := "shall be subordinate at all times" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require contractors accept main stream water in exchange", quote := "may require in any contract under" },
        { kind := .duty, who := "Secretary", what := "require Gila River system users in Arizona accept exchanges", exc := ["economic injury or cost caused to Arizona contractors"], refs := [⟨UsLaw.Usc.T43.«s1524», "f", some 8⟩], quote := "The Secretary shall so require in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "e", some 7⟩, rules := [{ kind := .right, who := "exchange water users", what := "first priority to CAP main stream water during shortages", when := "times of shortage or reduction", quote := "shall have a first priority to receive" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer Gila River water exchange contracts to New Mexico", amt := "max 14,000 acre-feet annual average", quote := "shall offer to contract with water" },
        { kind := .effect, who := "increased consumptive uses", what := "uses continue only while downstream Arizona delivery is maintained", refs := [⟨UsLaw.Usc.T43.«s1524», "f/1", some 9⟩], quote := "shall continue only so long as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1524», "f/2", some 10⟩, rules := [{ kind := .effect, who := "additional consumptive uses", what := "uses subject and junior to Globe Equity decree and existing rights", refs := [⟨UsLaw.Usc.T43.«s1524», "f/1", some 9⟩], quote := "shall be subject to all rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1525 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1525»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1525», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make augmented flow available at same costs and terms", cond := ["main stream flow augmented to satisfy stated uses"], refs := [⟨UsLaw.Usc.T43.«s1543», "", none⟩], quote := "shall make such water available to" }] }],
    worded := [none] }

noncomputable def c_s1526 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1526»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1526», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake water salvage and ground water recovery programs", quote := "shall undertake programs for water salvage" },
        { kind := .duty, who := "Secretary", what := "maintain reasonable undisturbed fish and wildlife habitat", quote := "shall be consistent with maintenance of" }] }],
    worded := [none] }

noncomputable def c_s1527 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1527»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1527», "", none⟩, rules := [{ kind := .effect, who := "conservation and recreation", what := "conservation and recreation governed by Federal Water Project Recreation Act", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s1528 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1528»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1528», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for CAP construction, operation, and maintenance", amt := "$832,180,000 plus or minus fluctuations", quote := "authorized to be appropriated for construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1528», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for non-Indian distribution and drainage facilities", amt := "$100,000,000 plus or minus fluctuations", quote := "authorized to be appropriated $100,000,000 for" },
        { kind := .duty, who := "Secretary", what := "enter agreements requiring non-Federal interests pay 20 percent", amt := "min 20 percent of total cost", quote := "shall enter into agreements with non-Federal" },
        { kind := .prohibition, who := "United States", what := "credit appropriations or revenues to Lower Colorado Development Fund", refs := [⟨UsLaw.Usc.T43.«s1543», "", none⟩], quote := "neither appropriations made pursuant to the" },
        { kind := .prohibition, who := "United States", what := "make payments from fund to general fund for facility costs", refs := [⟨UsLaw.Usc.T43.«s1543», "", none⟩], quote := "payments shall not be made from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1541», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate total construction costs among ten listed purposes", when := "upon completion of each unit or feature", quote := "shall allocate the total costs of" },
        { kind := .effect, who := "allocated costs", what := "Mexican Treaty replenishment costs nonreimbursable on pro rata basis", quote := "shall be nonreimbursable: Provided, That" },
        { kind := .effect, who := "allocated costs", what := "recreation and fish and wildlife enhancement repayment governs", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "shall be in accordance with the" },
        { kind := .effect, who := "Dixie project costs", what := "recreation and wildlife costs for Dixie project Utah nonreimbursable", scope := "Dixie project, Utah", quote := "Dixie project, Utah, shall be nonreimbursable" },
        { kind := .effect, who := "nonreimbursable costs", what := "costs allocated to nonreimbursable purposes are nonreturnable", quote := "shall be nonreturnable under the provisions" }] }],
    worded := [none] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1542», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine repayment capability of Indian lands", quote := "shall determine the repayment capability of" },
        { kind := .effect, who := "construction costs", what := "irrigation costs within repayment capability subject to reclamation laws", quote := "shall be subject to" },
        { kind := .effect, who := "construction costs", what := "irrigation costs beyond repayment capability are nonreimbursable", quote := "beyond repayment capability of such lands" }] }],
    worded := [none] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1543», "a", some 0⟩, rules := [{ kind := .establishment, who := "Lower Colorado River Basin Development Fund", what := "established as a separate fund in Treasury", quote := "There is hereby established a separate fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit subchapter III appropriations to development fund", quote := "shall be credited to the development fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit non-Federal advances to development fund", exc := ["as provided in [ref]"], quote := "sums advanced by non-Federal entities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "c/1", some 5⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit subchapter III facility revenues to fund", when := "until completion of repayment requirements", quote := "all revenues collected in connection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit surplus revenues from Boulder and Parker-Davis projects", refs := [⟨UsLaw.Usc.T43.«s1543», "c", some 4⟩, ⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩, ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩], quote := "any Federal revenues from the Boulder Canyon" },
        { kind := .duty, who := "Secretary of Energy", what := "include surplus revenue rates in Arizona, California, Nevada", when := "commencing June 1, 1987 or 2005", refs := [⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩, ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩], quote := "Secretary of Energy shall provide for surplus" },
        { kind := .duty, who := "Secretary of Energy", what := "include 2½ mills per kilowatthour after repayment period", when := "after repayment period for Central Arizona project", refs := [⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩], quote := "equivalent of 2½ mills per kilowatthour" },
        { kind := .duty, who := "Secretary", what := "continue in-lieu-of-tax payments to Arizona and Nevada", quote := "authorized and directed to continue" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "c/3", some 7⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit surplus revenues from Pacific Northwest-Pacific Southwest intertie", quote := "any Federal revenues from that portion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "d/1", some 9⟩, rules := [{ kind := .appropriation, who := "development fund", what := "available without further appropriation to defray project costs", refs := [⟨UsLaw.Usc.T43.«s1543», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1543», "c/1", some 5⟩, ⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "c/3", some 7⟩], quote := "All moneys collected and credited" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "d/2", some 10⟩, rules := [{ kind := .appropriation, who := "development fund", what := "available to reimburse Arizona water users for Coolidge Dam losses", refs := [⟨UsLaw.Usc.T43.«s1543», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1543», "c/1", some 5⟩, ⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "c/3", some 7⟩], quote := "payments to reimburse water users" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "do not use revenues for constructing project works", exc := ["upon appropriation by Congress", "as provided in subsection (f)"], refs := [⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩], quote := "shall not be available for construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "credit specified fund revenues annually against CAWCD repayment debt", refs := [⟨UsLaw.Usc.T43.«s1543», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1543», "c/1", some 5⟩, ⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "c/3", some 7⟩, ⟨UsLaw.Usc.T43.«s1543», "d/1", some 9⟩, ⟨UsLaw.Usc.T43.«s1543», "d/2", some 10⟩], quote := "shall be credited annually against the annual payment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/A", some 15⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay fixed OM&R charges for Arizona Indian tribes", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay annually the fixed operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/B", some 16⟩, rules := [{ kind := .appropriation, who := "development fund", what := "deposit aggregate $53,000,000 into Gila River trust fund", amt := "$53,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to make deposits, totaling $53,000,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/C", some 17⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay up to $147,000,000 adjusted for rehabilitation of project", amt := "$147,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay $147,000,000 for the rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/i", some 19⟩, rules := [{ kind := .appropriation, who := "development fund", what := "deposit $66,000,000 adjusted into New Mexico Unit Fund", when := "10 equal annual payments beginning 2012", amt := "$66,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to make deposits totaling $66,000,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/ii", some 20⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay New Mexico Unit construction costs", cond := ["conditions in section 212(j) and (k) satisfied"], amt := "$34,000,000 to $62,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay certain of the costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iii/I", some 22⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay distribution system costs under Gila River contract", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay the costs associated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iii/II", some 23⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay distribution system costs under 1992 Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "section 3707(a)(1) of the San Carlos" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iii/III", some 24⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay distribution system costs under 2004 Amendments Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "section 304 of the Southern Arizona" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/iv", some 25⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay $52,396,000 adjusted for San Carlos Irrigation Project", amt := "$52,396,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay $52,396,000 for the rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/v/I", some 27⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay costs identified under Arizona Water Settlements Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "sections 213(g)(1) and 214 of the Arizona" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/v/II", some 28⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay costs identified under 2004 Amendments Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "Southern Arizona Water Rights Settlement Amendments Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/vi", some 29⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay up to $250,000,000 to Future Indian Water Settlement Subaccount", amt := "$250,000,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay a total of not more than $250,000,000" },
        { kind := .duty, who := "Secretary", what := "return unused Subaccount funds by December 31, 2030 to fund", when := "by December 31, 2030", quote := "funds credited to the Future Indian Water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/vii", some 30⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay costs for Gila River gages up to $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay costs associated with the installation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/D/viii", some 31⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay Secretary costs implementing Central Arizona Project Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay the Secretary’s costs of implementing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/E/i", some 33⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay on-reservation CAP distribution system costs for specified tribes", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay the costs associated with the construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/E/ii", some 34⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay specified tribes per repayment stipulation", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to make payments to those tribes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/2/F", some 35⟩, rules := [{ kind := .procedure, who := "development fund", what := "carry over remaining amounts to following fiscal year", refs := [⟨UsLaw.Usc.T43.«s1543», "f/2/A", some 15⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/B", some 16⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/C", some 17⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/D", some 18⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/E", some 32⟩], quote := "to be carried over to the following" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/A", some 37⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay fixed OM&R charges for Arizona Indian tribes", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay annually the fixed operation, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/B", some 38⟩, rules := [{ kind := .appropriation, who := "development fund", what := "make final outstanding annual payment for project unit costs", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to make the final outstanding annual payment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/C", some 39⟩, rules := [{ kind := .appropriation, who := "development fund", what := "reimburse general fund for fixed OM&R charges previously paid", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/A", some 15⟩], quote := "to reimburse the general fund of the Treasury for fixed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/D", some 40⟩, rules := [{ kind := .appropriation, who := "development fund", what := "reimburse general fund for costs previously paid", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/B", some 16⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/C", some 17⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/D", some 18⟩, ⟨UsLaw.Usc.T43.«s1543», "f/2/E", some 32⟩], quote := "to reimburse the general fund of the Treasury for costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/E", some 41⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay annual installment on nonreimbursable CAP debt to general fund", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "to pay to the general fund of the Treasury the annual installment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/F", some 42⟩, rules := [{ kind := .appropriation, who := "development fund", what := "pay difference between repayable and allocated project costs", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩, ⟨UsLaw.Usc.T43.«s1543», "f/3/F/i", some 43⟩, ⟨UsLaw.Usc.T43.«s1543», "f/3/F/ii", some 44⟩], quote := "to pay to the general fund of the Treasury the difference" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/F/i", some 43⟩, rules := [{ kind := .effect, who := "priority payment", what := "pay difference between repayable CAWCD unit costs and reimbursable allocations", refs := [⟨UsLaw.Usc.T43.«s1543», "f/3/F/ii", some 44⟩], quote := "the costs of each unit of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/F/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/3/G", some 45⟩, rules := [{ kind := .appropriation, who := "development fund", what := "deposit remaining excess funds in general fund of Treasury", refs := [⟨UsLaw.Usc.T43.«s1543», "f/1", some 13⟩], quote := "for deposit in the general fund of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of development fund not required for current needs", quote := "Secretary of the Treasury shall invest such portion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/i/I", some 50⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "invest in obligations referred to in Act of June 24, 1938", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "Any investments referred to in the Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/i/II", some 51⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "invest in obligations of certain government corporations and entities", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "Investments in obligations of government corporations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/i/III", some 52⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "invest in obligations referred to in cited section", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "The obligations referred to in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii/I", some 54⟩, rules := [{ kind := .definition, who := "lawful investments", what := "includes obligations of United States Postal Service", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩], quote := "Obligations of the United States Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii/II", some 55⟩, rules := [{ kind := .definition, who := "lawful investments", what := "includes bonds and obligations of Tennessee Valley Authority", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩], quote := "Bonds and other obligations of the Tennessee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii/III", some 56⟩, rules := [{ kind := .definition, who := "lawful investments", what := "includes securities of Federal Home Loan Mortgage Corporation", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩], quote := "Mortgages, obligations, or other securities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/B/ii/IV", some 57⟩, rules := [{ kind := .definition, who := "lawful investments", what := "includes bonds, notes, or debentures of Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/B/i", some 49⟩], quote := "Bonds, notes, or debentures of the Commodity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/C/i", some 59⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations on original issue at issue price", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "on original issue at the issue price" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/C/ii", some 60⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "acquire obligations by purchase at market price", refs := [⟨UsLaw.Usc.T43.«s1543», "f/4/A", some 47⟩], quote := "by purchase of outstanding obligations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/D", some 61⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "sell development fund obligations at market price", quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/4/E", some 62⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit interest and proceeds from obligations to development fund", quote := "The interest on, and the proceeds from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "f/5", some 63⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "do not make funds available for OM&R obligations under cited Acts", quote := "None of the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩, rules := [{ kind := .appropriation, who := "development fund", what := "available for salinity control, wildlife, and augmentation repayment", refs := [⟨UsLaw.Usc.T43.«s1543», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1543», "d", some 8⟩, ⟨UsLaw.Usc.T43.«s1543», "f", some 12⟩], quote := "All revenues credited to the development fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "h", some 65⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine interest rate for reimbursable commercial power and water costs", quote := "interest rate applicable to those portions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1543», "i", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit business-type budgets to Congress annually for financed operations", quote := "Business-type budgets shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1544», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on revenues and project costs", when := "on January 1 of each year", quote := "On January 1 of each year the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1551 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1551»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1551», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not alter, amend, repeal, or modify specified compacts and laws", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1551», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1551», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report five-year consumptive uses and losses of Colorado River", when := "after each successive five-year period", quote := "make reports as to the annual consumptive" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1551», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "condition water delivery contracts upon Colorado River Compact water availability", quote := "condition all contracts for the delivery" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1551», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal officers and agencies", what := "comply with laws, treaty, compacts, and decree in river operations", refs := [⟨UsLaw.Usc.T43.«s1551», "a", some 0⟩], quote := "All Federal officers and agencies are directed" },
        { kind := .power, who := "affected State", what := "sue noncompliant officers in Supreme Court with United States joined", refs := [⟨UsLaw.Usc.T43.«s1551», "a", some 0⟩], quote := "any affected State may maintain an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose criteria for coordinated long-range operation of specified reservoirs", quote := "the Secretary shall propose criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "a/1", some 1⟩, rules := [{ kind := .effect, who := "storage criteria priority", what := "releases supply half deficiency in article III(c)", cond := ["deficiency exists and is chargeable"], refs := [⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "a/2", some 2⟩, rules := [{ kind := .effect, who := "storage criteria priority", what := "releases to comply with article III(d) less specified credits", refs := [⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "a/3", some 3⟩, rules := [{ kind := .effect, who := "storage criteria priority", what := "storage of water not required for releases in clauses (1)-(2)", refs := [⟨UsLaw.Usc.T43.«s1552», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1552», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "report annually to Congress and Governors on actual and projected operation", when := "yearly beginning January 1, 1972", quote := "yearly thereafter, the Secretary shall transmit" },
        { kind := .power, who := "Secretary", what := "modify criteria after correspondence and consultation with Governors", quote := "Secretary may thereafter modify the criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1552», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer section 7 in accordance with foregoing criteria", quote := "shall be administered in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1553», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not reduce or prejudice upper basin rights by lower basin use", quote := "shall not be reduced or prejudiced" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1553», "b", some 1⟩, rules := [{ kind := .other, who := "this chapter", what := "not impair, conflict with, or change Commission duties and powers", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1554 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1554»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1554», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "be governed by Federal reclamation laws in constructing and operating units", exc := ["otherwise provided in this chapter"], quote := "Secretary shall be governed by the Federal" }] }],
    worded := [none] }

noncomputable def c_s1555 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1555»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1555», "", none⟩, rules := [{ kind := .exemption, who := "reach of Colorado River", what := "Part I of Federal Power Act inapplicable until Congress provides", scope := "between Hoover Dam and Glen Canyon Dam", quote := "shall not be applicable to the reaches" }] }],
    worded := [none] }

noncomputable def c_s1556 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1556»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1556», "", none⟩, rules := [{ kind := .definition, who := "terms defined in Colorado River Compact", what := "meanings defined in the Colorado River Compact", quote := "all terms which are defined in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "b", some 0⟩, rules := [{ kind := .definition, who := "Main stream", what := "main stream of Colorado River downstream from Lee Ferry within US", quote := "“Main stream” means the main stream" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "c", some 1⟩, rules := [{ kind := .definition, who := "User or water user", what := "entity entitled under Supreme Court decree to use main stream water", quote := "“User” or “water user” in relation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "d", some 2⟩, rules := [{ kind := .definition, who := "Active storage", what := "amount of reservoir storage releasable through existing outlet works", quote := "“Active storage” means that amount of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "e", some 3⟩, rules := [{ kind := .definition, who := "Colorado River Basin States", what := "States of Arizona, California, Colorado, Nevada, New Mexico, Utah, Wyoming", quote := "“Colorado River Basin States” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "f", some 4⟩, rules := [{ kind := .definition, who := "Western United States", what := "States lying wholly or in part west of Continental Divide", quote := "“Western United States” means those States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1556», "g", some 5⟩, rules := [{ kind := .definition, who := "Augment or augmentation", what := "increase Colorado River supply by introducing water beyond natural supply", quote := "“Augment” or “augmentation”, when used herein" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1571 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1571»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1571», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed with works of improvement for Colorado River water quality", quote := "authorized and directed to proceed with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain desalting complex and appurtenant works", quote := "authorized to construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "design plant to treat approximately 129 million gallons daily", quote := "The desalting plant shall be designed" },
        { kind := .duty, who := "Secretary", what := "use power sources not diminishing power supply to preference customers", quote := "Secretary shall use sources of electric" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "use excess Navajo Generating Station electrical power for desalting requirements", quote := "authorized to use electrical power and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase supplemental power and energy as required for desalting plant", cond := ["provided in advance in appropriation Acts"], when := "effective October 1, 1979", quote := "authorized to purchase supplemental power and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "c", some 7⟩, rules := [{ kind := .other, who := "United States", what := "replacement of reject stream and bypassed water recognized as national obligation", quote := "is recognized as a national obligation" },
        { kind := .permission, who := "Secretary", what := "undertake replacement measures independently of national obligation", quote := "may be undertaken independently of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "advance funds to US section, IBWC, for bypass drain in Mexico", quote := "authorized to advance funds to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "e", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "exchange unneeded desalted water and deposit proceeds in General Fund", quote := "Any desalted water not needed for" },
        { kind := .right, who := "City of Yuma, Arizona", what := "first right of refusal to unneeded desalted water", quote := "shall have first right of refusal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "f/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "accelerate cooperative program of Irrigation Management Services with district", quote := "" },
        { kind := .duty, who := "district", what := "bear its share of cost of cooperative program", quote := "district shall bear its share of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "f/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests to reduce irrigable acreage", amt := "approximately 10,000 acres initially", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "g", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of acquired lands and interests on satisfactory terms", quote := "authorized to dispose of the acquired" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "h", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "assist water users in division in installing system improvements", quote := "authorized, either in conjunction with or" },
        { kind := .duty, who := "water users", what := "reimburse United States for allocated system improvement costs", quote := "shall be reimbursed to the United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "i/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "amend district contract to make eliminated acreage repayment obligation nonreimbursable", quote := "authorized to amend the contract between" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "i/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "amend contract to credit district against repayment obligation for assessment increases", quote := "district shall be given credit against" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "j", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire through Corps of Engineers lands above Painted Rock Dam", exc := ["court has not determined Corps lacks authority"], quote := "authorized to acquire through the Corps" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "k", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer funds to Secretary of Agriculture for technical assistance and research", quote := "may transfer funds to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1571», "l", some 20⟩, rules := [{ kind := .effect, who := "desalting complex costs", what := "all costs nonreimbursable except as provided in subsections (f) and (h)", refs := [⟨UsLaw.Usc.T43.«s1571», "f", some 10⟩, ⟨UsLaw.Usc.T43.«s1571», "h", some 14⟩], quote := "shall be nonreimbursable except as provided" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1572 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1572»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1572», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "construct new concrete-lined canal or line unlined Coachella Canal portion", quote := "authorized to construct a new concrete-lined" },
        { kind := .right, who := "United States", what := "temporary use of conserved water during interim period", quote := "United States shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1572», "b", some 1⟩, rules := [{ kind := .duty, who := "Coachella Valley County Water District", what := "repay construction charges without interest over forty years", quote := "charges for total construction shall be" },
        { kind := .power, who := "Secretary", what := "enter into repayment contract with Coachella Valley County Water District", quote := "authorized to enter into a repayment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1572», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire private lands or interests within Imperial Irrigation District", quote := "authorized to acquire by purchase, eminent" },
        { kind := .duty, who := "Secretary", what := "return acquired private lands to public domain", quote := "Secretary shall return such lands to" },
        { kind := .effect, who := "United States", what := "acquires no water rights by reason of land acquisition", quote := "United States shall not acquire any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1572», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "credit Imperial Irrigation District against final payments for relinquished capacity", quote := "authorized to credit Imperial Irrigation District" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1572», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "cede specified land in trust to Cocopah Tribe of Indians", quote := "authorized and directed to cede the" },
        { kind := .duty, who := "Secretary", what := "construct three bridges over bypass drain crossing Cocopah reservation", quote := "authorized and directed to construct three" },
        { kind := .effect, who := "land transfer and bridge construction", what := "constitute full payment to tribe for rights-of-way", quote := "shall constitute full and complete payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1573 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1573»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain well fields", quote := "Construct, operate, and maintain, consistent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire specified lands near Mexican border", scope := "Yuma Mesa", quote := "Acquire by purchase, eminent domain," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "replace removed lands with like lands", refs := [⟨UsLaw.Usc.T43.«s1573», "a/2", some 2⟩], quote := "shall be replaced with like" },
        { kind := .power, who := "Secretary", what := "provide full utilization of Gila Gravity Main Canal", scope := "Gila project", quote := "may provide for full utilization" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for well field water delivery", exc := ["contract impairs delivery to Mexico"], when := "after September 30, 1979", quote := "enter into contracts under the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1573», "b", some 5⟩, rules := [{ kind := .effect, who := "cost of work", what := "be nonreimbursable", exc := ["waters furnished are used domestically"], quote := "shall be nonreimbursable; except to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1574 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1574»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1574», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "modify projects authorized by this subchapter", quote := "provide for modifications of the" },
        { kind := .prohibition, who := "Secretary", what := "expend modification funds within sixty days", exc := ["Congress approves earlier date"], when := "within 60 days of submission", quote := "No funds for any such" },
        { kind := .duty, who := "Secretary", what := "notify Governors of project modifications", scope := "Colorado River Basin States", quote := "shall notify the Governors of" }] }],
    worded := [none] }

noncomputable def c_s1575 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1575»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1575», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "contract in advance of appropriations", quote := "enter into contracts that he" }] }],
    worded := [none] }

noncomputable def c_s1575a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1575a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1575a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "administer and dispose of lands and facilities", quote := "administer and dispose of lands" },
        { kind := .effect, who := "revenues received", what := "be credited to general fund of Treasury", quote := "shall be credited to the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1338a, c_s1340, c_s1341, c_s1342, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1356a, c_s1356b, c_s1356c, c_s1441, c_s1442, c_s1443, c_s1451, c_s1452, c_s1453, c_s1453a, c_s1454, c_s1455, c_s1456, c_s1457, c_s1457a, c_s1457b, c_s1457c, c_s1458, c_s1459, c_s1460, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1467, c_s1467a, c_s1468, c_s1469, c_s1470, c_s1471, c_s1471a, c_s1471b, c_s1471c, c_s1471c_1, c_s1471d, c_s1471e, c_s1471f, c_s1471g, c_s1471h, c_s1471i, c_s1472, c_s1473, c_s1473a, c_s1473b, c_s1473c, c_s1473d, c_s1473e, c_s1474, c_s1474a, c_s1474b, c_s1474b_1, c_s1474c, c_s1474d, c_s1474e, c_s1474f, c_s1474g, c_s1475, c_s1475a, c_s1475b, c_s1476, c_s1476a, c_s1477, c_s1478, c_s1501, c_s1511, c_s1511a, c_s1512, c_s1513, c_s1514, c_s1521, c_s1522, c_s1523, c_s1524, c_s1525, c_s1526, c_s1527, c_s1528, c_s1541, c_s1542, c_s1543, c_s1544, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1571, c_s1572, c_s1573, c_s1574, c_s1575, c_s1575a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1338a, c_s1340, c_s1341, c_s1342].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1356a, c_s1356b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1356c, c_s1441, c_s1442, c_s1443, c_s1451, c_s1452, c_s1453, c_s1453a, c_s1454, c_s1455, c_s1456, c_s1457, c_s1457a, c_s1457b, c_s1457c, c_s1458, c_s1459, c_s1460, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1467, c_s1467a, c_s1468, c_s1469, c_s1470, c_s1471, c_s1471a, c_s1471b, c_s1471c, c_s1471c_1, c_s1471d, c_s1471e, c_s1471f, c_s1471g, c_s1471h, c_s1471i, c_s1472, c_s1473, c_s1473a, c_s1473b, c_s1473c, c_s1473d, c_s1473e, c_s1474, c_s1474a, c_s1474b, c_s1474b_1, c_s1474c, c_s1474d, c_s1474e, c_s1474f, c_s1474g, c_s1475, c_s1475a, c_s1475b, c_s1476, c_s1476a, c_s1477, c_s1478, c_s1501, c_s1511, c_s1511a, c_s1512, c_s1513, c_s1514, c_s1521, c_s1522, c_s1523, c_s1524, c_s1525, c_s1526, c_s1527, c_s1528, c_s1541, c_s1542, c_s1543].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1544, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1571, c_s1572, c_s1573, c_s1574, c_s1575, c_s1575a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N6
