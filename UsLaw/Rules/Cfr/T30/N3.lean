import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N3
open UsLaw

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set requirements, procedures, and fees for diesel transportation equipment", quote := "The regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s36_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.10», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue certificate of approval or written notice of disapproval", when := "upon completion of investigation", quote := "MSHA will issue to the applicant either" },
        { kind := .prohibition, who := "MSHA", what := "issue informal notification of approval or attach test data", quote := "No informal notification of approval will be" },
        { kind := .duty, who := "MSHA", what := "accompany disapproval notice with defect details", cond := ["notice of disapproval is issued"], quote := "If a notice of disapproval is issued" },
        { kind := .prohibition, who := "MSHA", what := "disclose disapproval information on equipment except to applicant", quote := "MSHA will not disclose, except to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.10», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate of approval with list of design and construction materials", quote := "A certificate of approval will be accompanied" },
        { kind := .duty, who := "applicant", what := "keep exact duplicates of approval drawings and adhere to them", quote := "Applicants shall keep exact duplicates of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.10», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate of approval with caution statement for operation/maintenance", quote := "A certificate of approval will be accompanied by an appropriate caution statement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate of approval with photograph of approval plate", quote := "A certificate of approval will be accompanied by a photograph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "reproduce plate design and attach it to each complete assembly", quote := "The applicant shall reproduce the design as" },
        { kind := .power, who := "MSHA", what := "approve size, type, method of attaching, and location of plate", quote := "are subject to MSHA's approval" },
        { kind := .prohibition, who := "applicant", what := "impair permissibility features when affixing approval plate", quote := "The method of affixing the approval plate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.11», "c", some 2⟩, rules := [{ kind := .effect, who := "approval plate", what := "identify equipment as permissible and guarantee compliance with part", quote := "The approval plate identifies the equipment, to" },
        { kind := .effect, who := "equipment", what := "not permissible under this part without approval plate", quote := "Without an approval plate no equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain manufacturing quality and conformity to approved drawings and specifications", quote := "Use of the approval plate obligates the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain MSHA's approval before changing any feature of certified equipment", refs := [⟨UsLaw.Cfr.T30.«s36.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s36.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s36.12», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s36.12», "c", some 8⟩], quote := "he shall first obtain MSHA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for extension of certification with specifications and related materials", quote := "Application shall be made, as for an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent laboratory documentation to MSHA for change approval", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s36.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s36.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s36.12», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s36.12», "a/2/iv", some 6⟩], quote := "the applicant must provide to MSHA as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine application and inform applicant whether testing and submissions required", quote := "The application will be examined by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.12», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal extension of certification with updated drawings list", cond := ["proposed modification meets requirements of this part"], quote := "a formal extension of certification will be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.13», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any certificate of approval granted under part", quote := "MSHA reserves the right to rescind for" }] }],
    worded := [none] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity designing, manufacturing, assembling, or seeking equipment approval", quote := "Applicant An individual, partnership, company, corporation" },
        { kind := .definition, who := "Certificate of approval", what := "formal document issued by MSHA stating equipment meets part requirements", quote := "Certificate of approval. A formal document issued" },
        { kind := .definition, who := "Component", what := "essential part of mobile diesel equipment for permissible assembly", quote := "Component. A piece, part, or fixture" },
        { kind := .definition, who := "Diesel engine", what := "compression-ignition, internal-combustion engine that utilizes diesel fuel", quote := "Diesel engine. A compression-ignition, internal-combustion engine" },
        { kind := .definition, who := "Explosion proof", what := "component or subassembly constructed to withstand and contain internal ignition", quote := "Explosion proof. A component or subassembly that" },
        { kind := .definition, who := "Flame arrester", what := "device constructed so flame or sparks cannot propagate explosion", quote := "Flame arrester. A device so constructed that" },
        { kind := .definition, who := "Flammable mixture", what := "mixture of gas with air propagating flame or exploding violently", quote := "Flammable mixture. A mixture of gas, such" },
        { kind := .definition, who := "Fuel-air ratio", what := "combustion chamber mixture composition expressed as weight-pound fuel per pound air", quote := "Fuel-air ratio. The composition of the mixture" },
        { kind := .definition, who := "MSHA", what := "United States Department of Labor, Mine Safety and Health Administration", quote := "MSHA. The United States Department of Labor" },
        { kind := .definition, who := "Mobile diesel-powered transportation equipment", what := "equipment meeting paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T30.«s36.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s36.2», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s36.2», "3", some 2⟩], quote := "Mobile diesel-powered transportation equipment. Equipment that is" },
        { kind := .definition, who := "Normal operation", what := "state when component and entire assembly perform designed functions", quote := "" },
        { kind := .definition, who := "Permissible", what := "complete assembly conforms to part requirements and certificate issued", quote := "" },
        { kind := .definition, who := "Subassembly", what := "group or combination of components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Mobile diesel-powered transportation equipment", what := "used for transporting product, materials, or supplies in mining", quote := "Used for transporting the product being mined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Mobile diesel-powered transportation equipment", what := "mounted on wheels or crawler treads (tracks)", quote := "Mounted on wheels or crawler treads (tracks)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Mobile diesel-powered transportation equipment", what := "powered by a diesel engine as prime mover", quote := "Powered by a diesel engine as the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.20», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "test only equipment constructed of suitable materials and safe for use", quote := "MSHA will test only equipment that in" },
        { kind := .power, who := "MSHA", what := "modify construction and design requirements and tests of components", quote := "MSHA reserves the right to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure quality of material, workmanship, and design conforms to requirements", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩], quote := "The quality of material, workmanship, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.20», "c", some 2⟩, rules := [{ kind := .effect, who := "power packages approved under part 7 subpart F", what := "acceptable for use in equipment submitted under this part", quote := "Power packages approved under part 7, subpart" },
        { kind := .exemption, who := "equipment utilizing part 7 subpart F power packages", what := "exempt from §§ 36.21-36.26 (except § 36.25(f)) and §§ 36.43-36.48", refs := [⟨UsLaw.Cfr.T30.«s36.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s36.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s36.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s36.24», "", none⟩, ⟨UsLaw.Cfr.T30.«s36.25», "f", some 15⟩, ⟨UsLaw.Cfr.T30.«s36.26», "", none⟩, ⟨UsLaw.Cfr.T30.«s36.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s36.48», "", none⟩], quote := "Sections 36.21 through 36.26 (except" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.21», "", none⟩, rules := [{ kind := .other, who := "equipment", what := "considered for approval only if powered by compression-ignition engine burning diesel", quote := "Only equipment powered by a compression-ignition (diesel)" },
        { kind := .duty, who := "applicant", what := "actuate starting mechanism pneumatically, hydraulically, or by acceptable method", quote := "The starting mechanism shall be actuated pneumatically" },
        { kind := .prohibition, who := "applicant", what := "use electric starting", quote := "Electric starting shall not be accepted" },
        { kind := .prohibition, who := "MSHA", what := "investigate engines burning other fuels or utilizing volatile starting aids", quote := "Engines burning other fuels or utilizing volatile" }] }],
    worded := [none] }

noncomputable def c_s36_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "construct fuel system to limit maximum fuel and lock adjustment", quote := "This system shall be so constructed that" },
        { kind := .duty, who := "applicant", what := "provide convenient adjustment of maximum fuel-injection rate for altitude", quote := "Provision shall be made for convenient adjustment" },
        { kind := .prohibition, who := "governor", what := "directly affect airflow to engine", quote := "The governor, controlling engine speed and fuel" },
        { kind := .duty, who := "applicant", what := "provide means to seal or lock governor adjustment compartment", quote := "provision shall be made to seal or" },
        { kind := .duty, who := "applicant", what := "provide filters to ensure only clean fuel reaches injection components", quote := "Filters shall be provided to insure that" }] }],
    worded := [none] }

noncomputable def c_s36_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design intake system to withstand required internal pressure", amt := "125 psi", refs := [⟨UsLaw.Cfr.T30.«s36.46», "", none⟩], quote := "The intake system (exclusive of the air" },
        { kind := .duty, who := "applicant", what := "form intake joints with flanged gaskets or flanged flame-proof joints", refs := [⟨UsLaw.Cfr.T30.«s36.20», "b", some 1⟩], quote := "Joints in the intake system shall be" },
        { kind := .duty, who := "applicant", what := "ensure intake joints withstand explosions without permanent deformation or flame propagation", quote := "Either type of joint shall withstand repeated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include removable flame arrester between air cleaner and intake manifold", quote := "The intake system shall include a flame" },
        { kind := .duty, who := "applicant", what := "mount and construct intake flame arrester to resist damage and deterioration", quote := "The flame arrester shall be of rugged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "position flame arrester parts positively to prevent flame propagation and misassembly", quote := "The parts of any flame arrester shall" },
        { kind := .duty, who := "applicant", what := "construct spaced-plate flame arrester satisfying specified dimensional and material requirements", amt := ">= 0.125 inch; <= 0.018 inch; >= 1 inch; <= 0.002 inch", quote := "In flame arresters of the spaced-plate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.23», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include air shutoff valve in intake operable from cab after fuel cutoff", quote := "The intake system shall include a valve" },
        { kind := .duty, who := "applicant", what := "ensure air shutoff valve opens fully before fuel can be supplied", quote := "In reverse operation the valve must open" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.23», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include air cleaner arranged so only clean air enters flame arrester", quote := "An air cleaner shall be included in" },
        { kind := .duty, who := "applicant", what := "provide means satisfactory to MSHA to prevent overfilling oil-bath cleaner", quote := "Provision, satisfactory to MSHA, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.23», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide locked or sealed vacuum-gage connection in intake system", quote := "A connection shall be provided in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "fit cylinder head and block joint with secure gasket providing flame barrier", quote := "The joint between the cylinder head and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valve guides long enough to form flame barrier along stem", quote := "Valve guides shall be long enough to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.24», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure metal or metal-clad gaskets maintain tightness during repeated explosions", quote := "All metal or metal-clad gaskets shall maintain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile diesel engine exhaust system", what := "withstand specified internal pressure without deformation", refs := [⟨UsLaw.Cfr.T30.«s36.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mobile diesel engine exhaust system", what := "include cleanable, rugged, protected exhaust flame arrester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spaced-plate exhaust flame arrester", what := "satisfy requirements for intake flame arresters", refs := [⟨UsLaw.Cfr.T30.«s36.23», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use exhaust-gas cooling box or conditioner as flame arrester", cond := ["explosion tests demonstrate flame arrest"], quote := "" },
        { kind := .duty, who := "exhaust cooling box used as flame arrester", what := "shut off fuel automatically at minimum water level", cond := ["used as a flame arrester"], quote := "" },
        { kind := .duty, who := "exhaust cooling box used as flame arrester", what := "withstand repeated explosions and resist deterioration", cond := ["used as a flame arrester"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "c/1", some 6⟩, rules := [{ kind := .duty, who := "engine exhaust cooling system", what := "provide exhaust cooling under 170 °F undiluted", quote := "" },
        { kind := .duty, who := "engine exhaust cooling system", what := "shut off fuel automatically if exhaust exceeds 185 °F", quote := "" },
        { kind := .duty, who := "mobile diesel equipment", what := "prevent restarting after automatic shutoff until water replenished", quote := "" },
        { kind := .permission, who := "MSHA", what := "accept single safety device for water level and temperature", cond := ["cooling box used as flame arrester"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "c/2", some 7⟩, rules := [{ kind := .duty, who := "engine exhaust cooling system", what := "cool exhaust by water, chemical solution, or spray", quote := "" },
        { kind := .duty, who := "engine exhaust cooling system", what := "filter spray and provide sealed drain and cleaning openings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "c/3", some 8⟩, rules := [{ kind := .duty, who := "engine exhaust cooling system", what := "be constructed of suitable corrosion-resistant metal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "c/4", some 9⟩, rules := [{ kind := .duty, who := "engine exhaust cooling system", what := "store enough cooling liquid for 8 hours at 1/3 load", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "mobile diesel engine and exhaust system", what := "have external surface temperature exceeding 400 °F", quote := "" },
        { kind := .duty, who := "water-jacketed components", what := "have integral jackets, positive circulation, and automatic engine shutoff", cond := ["jacket temperature exceeds 212 °F"], quote := "" },
        { kind := .prohibition, who := "mobile diesel engine and exhaust system", what := "use insulated coverings to control surface temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "d/2", some 12⟩, rules := [{ kind := .duty, who := "exhaust cooling spray", what := "be located as near as practicable to manifold outlet", cond := ["spray is used to reduce exhaust temperature"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "d/3", some 13⟩, rules := [{ kind := .duty, who := "exhaust system exterior surfaces", what := "minimize dust accumulation and permit ready cleaning access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "e", some 14⟩, rules := [{ kind := .duty, who := "exhaust system joints", what := "be tight, bolted, and prevent flame passage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "f/1", some 16⟩, rules := [{ kind := .duty, who := "mobile diesel equipment", what := "dilute exhaust gas before discharge to specified limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "f/2", some 17⟩, rules := [{ kind := .duty, who := "mobile diesel equipment", what := "direct final exhaust away from operator and breathing zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.25», "g", some 18⟩, rules := [{ kind := .duty, who := "exhaust system", what := "include sealable pressure-gage and gas-sampling connection", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s36_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.26», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engine testable at full load, adjust injection rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.26», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust fuel supply to undiluted exhaust limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.26», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide coupling or adapter for MSHA dynamometer", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel tank", what := "be fuel-tight, locked-drain, vented, self-closing valve secured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have definite equipment position without auxiliary tank attachments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fuel tank", what := "limit capacity to about four hours continuous full load", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.27», "b", some 4⟩, rules := [{ kind := .duty, who := "fuel lines", what := "be installed protected and resist vibration breakage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.27», "c", some 5⟩, rules := [{ kind := .duty, who := "fuel system", what := "provide shutoff valve acceptable to MSHA", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.28», "", none⟩, rules := [{ kind := .duty, who := "mobile diesel-powered transportation equipment", what := "carry manual or pneumatic warning device convenient to operator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.29», "", none⟩, rules := [{ kind := .duty, who := "mobile diesel-powered transportation equipment", what := "be equipped with adequate brakes acceptable to MSHA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.3», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "visit Approval and Certification Center by appointment to discuss equipment", quote := "By appointment, applicants or their representatives may" },
        { kind := .prohibition, who := "MSHA", what := "charge fee for consultation or submit written report to applicant", quote := "No charge is made for such consultation" }] }],
    worded := [none] }

noncomputable def c_s36_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.30», "", none⟩, rules := [{ kind := .duty, who := "rail haulage mobile diesel equipment", what := "carry a suitable rerailing device", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.31», "", none⟩, rules := [{ kind := .duty, who := "mobile diesel-powered transportation equipment", what := "carry protected, accessible fire extinguisher of specified minimum charge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.32», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile diesel equipment electrical components", what := "be certified or approved under Part 18, 20 or 27", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.32», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile diesel equipment electrical systems", what := "meet requirements of Part 18 or 27", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.33», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile diesel equipment headlights and fixtures", what := "be protected from external damage by recessing or shielding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.33», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile diesel-powered transportation equipment", what := "be equipped with at least one headlight per end", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.4», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "grant certificates of approval for completely assembled equipment only", quote := "Certificates of approval will be granted for" },
        { kind := .power, who := "MSHA", what := "grant letters of certification for subassemblies or components", refs := [⟨UsLaw.Cfr.T30.«s36.5», "", none⟩], quote := "Subassemblies or components may be granted letters" }] }],
    worded := [none] }

noncomputable def c_s36_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.40», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct tests at Diesel Testing Laboratory or other place", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.41», "", none⟩, rules := [{ kind := .duty, who := "mobile diesel-powered transportation equipment", what := "be tested for combustion, explosion-proof, and safety characteristics", refs := [⟨UsLaw.Cfr.T30.«s36.20», "", none⟩], quote := "" },
        { kind := .power, who := "MSHA", what := "prescribe tests and modify testing procedures", refs := [⟨UsLaw.Cfr.T30.«s36.20», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.42», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "investigate materials, workmanship, and design adequacy during inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.42», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "check parts and assemblies against drawings and specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.42», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "inspect and measure flame paths in intake and exhaust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.42», "d", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "inspect and measure flame arresters for explosion containment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.43», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "sample exhaust gas at equilibrium under specified intake conditions", refs := [⟨UsLaw.Cfr.T30.«s36.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.43», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "analyze exhaust samples for specified gas constituents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.43», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete intake and exhaust systems for testing", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.44», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept fuel-injection adjustment and designate allowable fuel rates", cond := ["exhaust carbon monoxide is 0.30% or less"], refs := [⟨UsLaw.Cfr.T30.«s36.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.44», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "calculate and designate maximum allowable fuel rate", cond := ["CO exceeds 0.30% only near max power"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.44», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "calculate liquid fuel rate-altitude table for elevations over 1,000 feet", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.45», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "calculate ventilation rate and stamp quantity on approval plate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.45», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "determine ventilation rate based on specified diluted gas limits", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.46», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct explosion tests with intake and exhaust systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.46», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct static and driven explosion tests without fuel injection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.46», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "exceed 212 °F on flame arresters during explosion test", quote := "" },
        { kind := .prohibition, who := "applicant", what := "operate exhaust water spray or have water in cooling boxes", exc := ["cooling box is designed flame arrester"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.46», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "mobile diesel intake and exhaust systems", what := "discharge visible flame from any joint or opening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.46», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "mobile diesel intake and exhaust systems", what := "ignite surrounding flammable gas-air mixture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.46», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "mobile diesel intake and exhaust systems", what := "develop dangerous afterburning during explosion tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.46», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "mobile diesel intake and exhaust systems", what := "produce excessive pressures during explosion tests", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test exhaust cooling system under specified fuel and speed conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine cooling performance, liquid consumption, and water levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "exhaust-gas cooling system", what := "discharge final exhaust exceeding 170 °F or adiabatic saturation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.47», "d", some 3⟩, rules := [{ kind := .prohibition, who := "exhaust-gas cooling system", what := "consume water exceeding 15% over adiabatic saturation requirement", quote := "" },
        { kind := .duty, who := "exhaust-gas cooling system", what := "maintain water for at least 2 2/3 hours operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.47», "e", some 4⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test automatic fuel shutoff by withdrawing water", quote := "" },
        { kind := .prohibition, who := "exhaust-gas cooling system", what := "shut off fuel at temperature exceeding 185 °F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.47», "f", some 5⟩, rules := [{ kind := .duty, who := "mobile diesel engine", what := "be startable at 170 °F when water replenished", refs := [⟨UsLaw.Cfr.T30.«s36.47», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.47», "g", some 6⟩, rules := [{ kind := .procedure, who := "MSHA", what := "verify automatic shut-off by exceeding 212 °F jacket temperature", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_48 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "measure surface temperatures at equilibrium without circulated cooling air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "engine and cooling system components", what := "reach surface temperature exceeding 400 °F", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_49 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.49», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine exhaust-gas dilution system performance under specified engine conditions", refs := [⟨UsLaw.Cfr.T30.«s36.25», "f/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s36.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.5», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue letter of certification upon applicant request", cond := ["component meets Subparts B and C", "normal operation unaffected by adjacent components"], quote := "MSHA will issue to the applicant, upon" },
        { kind := .permission, who := "applicant", what := "cite letter of certification to another applicant seeking equipment approval", quote := "The applicant may cite this letter of" }] }],
    worded := [none] }

noncomputable def c_s36_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.50», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "inspect and test fuel tank tightness, venting, and outflow", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "undertake investigation or testing without written application and materials", quote := "No investigation or testing will be undertaken" },
        { kind := .duty, who := "applicant", what := "address application to Approval and Certification Center and submit fees", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "The application and all related matters and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent laboratory documentation to MSHA in approval application", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s36.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s36.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s36.6», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s36.6», "a/2/iv", some 6⟩], quote := "the applicant must provide to MSHA as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "a/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent non-MSHA product safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "An applicant may request testing and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drawings, specifications, and descriptions adequate in detail", refs := [⟨UsLaw.Cfr.T30.«s36.6», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s36.6», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s36.6», "b/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s36.6», "b/4", some 12⟩, ⟨UsLaw.Cfr.T30.«s36.6», "b/5", some 13⟩, ⟨UsLaw.Cfr.T30.«s36.6», "b/6", some 14⟩], quote := "Drawings, specifications, and descriptions shall be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "defer shipment of equipment until MSHA notifies acceptance of application", quote := "Shipment of the mobile diesel-powered transportation equipment" },
        { kind := .duty, who := "MSHA", what := "issue shipping instructions", quote := "Shipping instructions will be issued by MSHA" },
        { kind := .duty, who := "applicant", what := "prepay shipping charges and promptly remove equipment after notification", refs := [⟨UsLaw.Cfr.T30.«s36.40», "", none⟩], quote := "shipping charges shall be prepaid by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state equipment or component is completely developed for finished product", quote := "The application shall state that the equipment" },
        { kind := .duty, who := "applicant", what := "state in application if component final design depends on tests", cond := ["final design depends on test results"], quote := "If the final design of a component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish complete operable assembly, spare parts, expendables, and tools", quote := "the applicant shall furnish a complete operable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of proposed inspection of assembled equipment before shipment", quote := "the applicant shall submit evidence of how" },
        { kind := .duty, who := "applicant", what := "furnish copy of factory inspection form or equivalent with application", quote := "the applicant shall furnish to MSHA a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.6», "g", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish complete operating and servicing instructions and any required revisions", quote := "With the application, the applicant shall furnish" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s36_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.8», "", none⟩, rules := [{ kind := .effect, who := "date of acceptance", what := "determine order of precedence for testing when multiple applications pending", quote := "The date for acceptance of an application" },
        { kind := .duty, who := "MSHA", what := "notify applicant of date tests will begin", quote := "the applicant will be notified of the" },
        { kind := .effect, who := "assembly, component, or subassembly", what := "lose order of precedence upon failure to meet any requirement", quote := "it shall lose its order of precedence" },
        { kind := .procedure, who := "MSHA", what := "resume testing after completing in-progress work if failure corrected", cond := ["cause of failure is corrected"], quote := "testing will be resumed after completing such" }] }],
    worded := [none] }

noncomputable def c_s36_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s36.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s36.9», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized persons", what := "observe investigations or tests prior to certificate or letter issuance", refs := [⟨UsLaw.Cfr.T30.«s36.9», "b", some 1⟩], quote := "necessary Government personnel, representatives of the applicant" },
        { kind := .prohibition, who := "MSHA", what := "disclose principles, patentable features, drawings, specifications, or descriptions prior certification", quote := "MSHA shall hold as confidential and shall" },
        { kind := .permission, who := "MSHA", what := "conduct public demonstrations and tests of approved equipment", when := "after issuance of certificate of approval", quote := "MSHA may conduct such public demonstrations and" },
        { kind := .power, who := "MSHA", what := "direct and control all investigations, tests, and demonstrations", quote := "The conduct of all investigations, tests, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s36.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assistance in disassembling, preparing, and operating equipment", cond := ["requested by MSHA"], quote := "the applicant shall provide assistance in disassembling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s40.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", scope := "/us/cfr/t30/pt40", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Representative of miners", what := "person or organization representing two or more miners", scope := "/us/cfr/t30/pt40", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Representative of miners", what := "representatives authorized by miners and statutory equivalents", scope := "/us/cfr/t30/pt40", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s40.2», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file required information with District Manager and mine operator", refs := [⟨UsLaw.Cfr.T30.«s40.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.2», "b", some 1⟩, rules := [{ kind := .permission, who := "miners or their representative organization", what := "designate different persons to represent them under various Act sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Mine Safety and Health Administration District Office", what := "maintain filed information and make available for public inspection", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file specified information with District Manager and affected mine operators", quote := "following information shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file name, address, and telephone number information", refs := [⟨UsLaw.Cfr.T30.«s40.3», "a", some 0⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file mine operator and mine identification information", refs := [⟨UsLaw.Cfr.T30.«s40.3», "a", some 0⟩], quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file document evidencing designation as representative", refs := [⟨UsLaw.Cfr.T30.«s40.3», "a", some 0⟩], quote := "copy of the document evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file statement of authority or limitations under Act", refs := [⟨UsLaw.Cfr.T30.«s40.3», "a", some 0⟩], quote := "statement that the person or position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file contact information of alternate representative", refs := [⟨UsLaw.Cfr.T30.«s40.3», "a", some 0⟩], quote := "names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file statement confirming copies delivered to operator", refs := [⟨UsLaw.Cfr.T30.«s40.3», "a", some 0⟩], quote := "statement that copies of all information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file signed statement certifying information is true", refs := [⟨UsLaw.Cfr.T30.«s40.3», "a", some 0⟩], quote := "statement certifying that all information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.3», "b", some 8⟩, rules := [{ kind := .duty, who := "representative of miners", what := "ensure receipt of information and report subsequent changes", quote := "responsible for ensuring that the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s40.4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post information on bulletin board and maintain current status", when := "upon receipt", refs := [⟨UsLaw.Cfr.T30.«s40.3», "", none⟩], quote := "posted upon receipt by the operator" }] }],
    worded := [none] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s40.5», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of miners", what := "file statement terminating designation with District Manager", cond := ["unable to comply with part requirements"], refs := [⟨UsLaw.Cfr.T30.«s40.5», "b", some 1⟩], quote := "file a statement with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s40.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Mine Safety and Health Administration", what := "terminate noncompliant designations and notify operator", refs := [⟨UsLaw.Cfr.T30.«s40.5», "a", some 0⟩], quote := "shall terminate and remove from its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s41.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s41.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Operator", what := "owner, lessee, controller, supervisor, or designated independent contractor", scope := "/us/cfr/t30/pt41", quote := "Operator means any owner, lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s41.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual, sole proprietor, partnership, association, corporation, or organization", scope := "/us/cfr/t30/pt41", quote := "Person means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s41.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Coal or other mine", what := "mineral extraction areas, appurtenant ways, facilities, or preparation works", scope := "/us/cfr/t30/pt41", quote := "Coal or other mine means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s41.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s41.10», "", none⟩, rules := [{ kind := .purpose, who := "Mine Safety and Health Administration", what := "provide operator legal identity notification rules and procedures", quote := "regulations in this Subpart B provide" }] }],
    worded := [none] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s41.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager in writing of legal identity", when := "within 30 days after opening new mine", refs := [⟨UsLaw.Cfr.T30.«s41.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s41.11», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s41.11», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s41.11», "e", some 4⟩], quote := "notify the appropriate district manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s41.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "state specified sole proprietorship legal identity information", cond := ["operator is sole proprietorship"], refs := [⟨UsLaw.Cfr.T30.«s41.11», "a", some 0⟩], quote := "operator is a sole proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s41.11», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "state specified partnership legal identity information", cond := ["operator is partnership"], refs := [⟨UsLaw.Cfr.T30.«s41.11», "a", some 0⟩], quote := "operator is a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s41.11», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "state specified corporate legal identity information", cond := ["operator is corporation"], refs := [⟨UsLaw.Cfr.T30.«s41.11», "a", some 0⟩], quote := "operator is a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s41.11», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "state specified organizational legal identity information", cond := ["operator is other organization"], refs := [⟨UsLaw.Cfr.T30.«s41.11», "a", some 0⟩], quote := "operator is any organization other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s41.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s41.12», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager in writing of information changes", when := "within 30 days after change occurrence", refs := [⟨UsLaw.Cfr.T30.«s41.11», "", none⟩], quote := "notify the appropriate district manager" }] }],
    worded := [none] }

noncomputable def c_s41_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s41.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s41.13», "", none⟩, rules := [{ kind := .penalty, who := "operator", what := "violation of Act section 109(d) and section 110 penalties", cond := ["failing to notify timely of legal identity"], quote := "considered to be a violation" }] }],
    worded := [none] }

noncomputable def c_s41_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s41.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s41.20», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file legal identity report using Form 2000-7", quote := "file notification of legal identity" }] }],
    worded := [none] }

noncomputable def c_s41_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s41.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s41.30», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "reported address and telephone number constitute official contacts", quote := "considered the operator's official address" }] }],
    worded := [none] }

noncomputable def c_s42_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s42.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s42.10», "", none⟩, rules := [{ kind := .duty, who := "National Mine Health and Safety Academy", what := "charge tuition fees to course attendees", exc := ["attendee is exempt or fee is waived"], quote := "will charge tuition fees to all" }] }],
    worded := [none] }

noncomputable def c_s42_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s42.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s42.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Superintendent of the Academy", what := "compute tuition fees based on Government course costs", quote := "computed on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s42.20», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mine Health and Safety Academy", what := "state fee in announcement and reassess annually", quote := "stated in the course announcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s42.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s42.30», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "submit payment to Academy prior to course commencement", when := "notified of acceptance", quote := "submit a check or money order" }] }],
    worded := [none] }

noncomputable def c_s42_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s42.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s42.40», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application and receive full tuition refund", cond := ["written notice mailed 14 days before course"], quote := "receive a full refund of tuition" }] }],
    worded := [none] }

noncomputable def c_s42_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s42.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s42.50», "", none⟩, rules := [{ kind := .duty, who := "National Mine Health and Safety Academy", what := "charge room and board to staying persons", exc := ["exempt or waived by MSHA"], quote := "charge room and board to all" }] }],
    worded := [none] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s43.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", scope := "/us/cfr/t30/pt43", quote := "Act means the Federal Mine Safety" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", scope := "/us/cfr/t30/pt43", quote := "“Secretary” means the Secretary of Labor" }] }],
    worded := [none] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s43.2», "a", some 0⟩, rules := [{ kind := .right, who := "representative of miners or miner", what := "obtain special inspection by giving signed written notice", quote := "right to obtain a special inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.2», "b", some 1⟩, rules := [{ kind := .permission, who := "representative of miners or miner", what := "notify inspector in writing of violation or imminent danger", quote := "notify in writing an authorized representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s43.3», "", none⟩, rules := [{ kind := .purpose, who := "Mine Safety and Health Administration", what := "establish notice and informal review procedures under section 103(g)", quote := "sets forth the procedures for giving" }] }],
    worded := [none] }

noncomputable def c_s43_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s43.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s43.4», "a", some 0⟩, rules := [{ kind := .right, who := "representative of miners or miner", what := "obtain special inspection by giving notice of violation", quote := "obtain a special inspection by giving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.4», "b", some 1⟩, rules := [{ kind := .duty, who := "representative of miners or miner", what := "set forth violation and location in signed writing", refs := [⟨UsLaw.Cfr.T30.«s43.4», "a", some 0⟩], quote := "reduced to a writing signed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "provide written notice copy to operator without complainant names", when := "no later than inspection begins", refs := [⟨UsLaw.Cfr.T30.«s43.4», "b", some 1⟩], quote := "copy of such written notice shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s43.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s43.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "make special inspection after receiving notice", exc := ["condition clearly not violation or imminent danger"], when := "as soon as possible after receipt", quote := "make a special inspection to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue citation or withdrawal order upon finding violation", quote := "citation or withdrawal order, as appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s43.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s43.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue written negative finding notice if inspection not warranted", when := "as soon as possible after determination", quote := "written notice of negative finding shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "issue written negative finding notice before leaving mine", cond := ["inspection warranted but no citation/order issued"], when := "prior to leaving the mine premises", quote := "written notice of negative finding shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or authorized representative", what := "issue negative finding notice to applicant and operator", refs := [⟨UsLaw.Cfr.T30.«s43.6», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s43.6», "b", some 1⟩], quote := "issued to the representative of miners" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s43.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s43.7», "a", some 0⟩, rules := [{ kind := .permission, who := "representative of miners or miner", what := "notify inspector of violations and seek review of refusal", refs := [⟨UsLaw.Cfr.T30.«s43.7», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s43.7», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s43.7», "d", some 3⟩], quote := "obtain review of such refusal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "representative of miners or miner", what := "send written informal review request to district manager", when := "within 10 days of refusal", refs := [⟨UsLaw.Cfr.T30.«s43.7», "a", some 0⟩], quote := "sent in writing to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.7», "c", some 2⟩, rules := [{ kind := .power, who := "district manager or agent", what := "hold informal conference regarding refusal", refs := [⟨UsLaw.Cfr.T30.«s43.7», "b", some 1⟩], quote := "may hold, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s43.7», "d", some 3⟩, rules := [{ kind := .power, who := "district manager", what := "affirm refusal or direct new inspection and give statement", refs := [⟨UsLaw.Cfr.T30.«s43.7», "b", some 1⟩], quote := "affirm the refusal to issue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s43_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s43.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s43.8», "", none⟩, rules := [{ kind := .permission, who := "person issued notice of negative finding", what := "request informal review under § 43.7(b)-(d)", refs := [⟨UsLaw.Cfr.T30.«s43.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s43.7», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s43.7», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s43.7», "d", some 3⟩], quote := "request informal review of such finding" }] }],
    worded := [none] }

noncomputable def c_s44_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Mine Safety and Health Administration", what := "govern petitions for modification of mandatory safety standards", quote := "govern petitions for modification of mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Mine Safety and Health Administration", what := "liberally construe rules to protect miners and ensure promptness", quote := "liberally construed to carry out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.10», "", none⟩, rules := [{ kind := .permission, who := "operator or miners' representative", what := "file petition for modification of safety standard", quote := "may be filed only by the" },
        { kind := .procedure, who := "petitioner", what := "file written petition with Director Office of Standards", quote := "All petitions must be in writing" },
        { kind := .duty, who := "mine operator petitioner", what := "serve copy of petition upon miners' representative", quote := "shall be served by the mine" },
        { kind := .duty, who := "miners' representative petitioner", what := "serve copy of petition upon mine operator", quote := "shall be served by the representative" },
        { kind := .procedure, who := "petitioner", what := "accomplish service personally or by registered/certified mail", quote := "Service shall be accomplished personally or" }] }],
    worded := [none] }

noncomputable def c_s44_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state petitioner name and address in petition", refs := [⟨UsLaw.Cfr.T30.«s44.10», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state affected mine address and ID number", refs := [⟨UsLaw.Cfr.T30.«s44.10», "", none⟩], quote := "mailing address and mine identification number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state mandatory safety standard in petition", refs := [⟨UsLaw.Cfr.T30.«s44.10», "", none⟩], quote := "mandatory safety standard to which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "concisely state modification requested and statutory grounds", refs := [⟨UsLaw.Cfr.T30.«s44.10», "", none⟩], quote := "concise statement of the modification requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.11», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide detailed statement of facts supporting modification", refs := [⟨UsLaw.Cfr.T30.«s44.10», "", none⟩], quote := "detailed statement of the facts the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.11», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify miners' representative if petitioner is operator", cond := ["petitioner is a mine operator"], refs := [⟨UsLaw.Cfr.T30.«s44.10», "", none⟩], quote := "Identification of any representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.11», "b", some 7⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "request modification of multiple standards in one petition", quote := "shall not include a request for" },
        { kind := .prohibition, who := "petitioner", what := "request relief for more than one operator", quote := "shall not request relief for more" },
        { kind := .permission, who := "operator", what := "file single petition for multiple mines with identical issues", quote := "operator may file a petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s44_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Mine Safety and Health Administration", what := "notify parties and publish notice in Federal Register", when := "within 15 days from filing", amt := "15 days", quote := "Within 15 days from the filing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Mine Safety and Health Administration", what := "state filing, parties, standard, and relief in notice", quote := "Federal Register notice shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "Mine Safety and Health Administration", what := "advise interested parties of 30-day comment period", amt := "30 days", quote := "within 30 days from the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Mine Safety and Health Administration", what := "cause investigation of petition merits upon receipt", quote := "shall cause an investigation to be" },
        { kind := .permission, who := "party", what := "request expedited investigation or extension of time", quote := "Any party may request that the" },
        { kind := .power, who := "Administrator", what := "grant expedition or extension upon good cause shown", quote := "granted in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make and serve proposed decision and order", when := "practicable after investigation completed", quote := "Administrator shall make a proposed decision" },
        { kind := .effect, who := "proposed decision", what := "becomes final on 30th day unless hearing requested", when := "30th day after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩], quote := "shall become final upon the 30th" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.13», "c", some 2⟩, rules := [{ kind := .effect, who := "service of proposed decision", what := "complete upon mailing", quote := "Service of the proposed decision is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file summary of legal and factual objections", when := "within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s44.13», "", none⟩], quote := "concise summary of position on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "indicate desired hearing site", when := "within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s44.13», "", none⟩], quote := "indication of a desired hearing site" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.14», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request hearing objecting to specific terms and conditions", cond := ["proposed decision grants modification"], quote := "request for hearing on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.14», "c/2", some 4⟩, rules := [{ kind := .effect, who := "proposed decision and order", what := "becomes final on 30th day unless full hearing requested", when := "30th day after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s44.14», "a", some 0⟩], quote := "will become final on the 30th" },
        { kind := .effect, who := "proposed decision and order", what := "remains in effect pending partial appeal final order", quote := "will remain in effect as proposed" },
        { kind := .duty, who := "presiding administrative law judge", what := "determine adequacy of alternative method or equivalent protection", refs := [⟨UsLaw.Cfr.T30.«s44.14», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s44.14», "c/2/ii", some 6⟩], quote := "presiding administrative law judge shall take" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.14», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.14», "c/2/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.15», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer petition, decision, and comments to Chief ALJ", when := "within 5 days of hearing request", amt := "5 days", refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩], quote := "within 5 days, refer to" },
        { kind := .effect, who := "MSHA investigation report", what := "deemed part of record on petition", quote := "report shall be made part of" }] }],
    worded := [none] }

noncomputable def c_s44_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file application for temporary relief from enforcement", when := "before proposed decision and order issued", quote := "may be filed at any time" },
        { kind := .duty, who := "applicant", what := "serve application on all parties to proceeding", quote := "shall be served upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with appropriate Administrator", quote := "shall be filed with and decided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "cause investigation of merits of application", quote := "shall cause an investigation to be" },
        { kind := .duty, who := "Administrator", what := "issue decision within 60 days of filing", when := "within 60 days of filing", amt := "60 days", quote := "Administrator shall issue a decision" },
        { kind := .effect, who := "application for temporary relief", what := "deemed denied if decision not issued within 60 days", when := "after 60 days of filing", amt := "60 days", quote := "deemed to be denied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state specific relief and criteria evidence in application", refs := [⟨UsLaw.Cfr.T30.«s44.16», "e", some 4⟩], quote := "state the specific relief requested, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "clearly show application filed in good faith", refs := [⟨UsLaw.Cfr.T30.«s44.16», "d", some 3⟩], quote := "filed in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "clearly show relief will not adversely affect miners", refs := [⟨UsLaw.Cfr.T30.«s44.16», "d", some 3⟩], quote := "not adversely affect the health or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "clearly show identifiable hazard caused by standard", refs := [⟨UsLaw.Cfr.T30.«s44.16», "d", some 3⟩], quote := "identifiable hazard to miners exists in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "clearly show other means address the hazard", refs := [⟨UsLaw.Cfr.T30.«s44.16», "d", some 3⟩], quote := "Other means will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "clearly show compliance exposes miners to hazard", refs := [⟨UsLaw.Cfr.T30.«s44.16», "d", some 3⟩], quote := "Compliance with the standard while the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "f", some 10⟩, rules := [{ kind := .right, who := "party", what := "file written response within 15 days of receipt", when := "within 15 days from receipt", amt := "15 days", quote := "15 days from receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "g", some 11⟩, rules := [{ kind := .permission, who := "party", what := "support application or response with evidentiary matter", quote := "may be supported by affidavits or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "h", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "grant temporary relief upon finding diminution of safety", quote := "Temporary relief may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "i", some 13⟩, rules := [{ kind := .right, who := "party", what := "request hearing within 15 days of relief decision", when := "within 15 days of decision", amt := "15 days", quote := "request a hearing within 15 days" },
        { kind := .duty, who := "Administrator", what := "refer request and petition to Chief ALJ", refs := [⟨UsLaw.Cfr.T30.«s44.15», "", none⟩], quote := "referred by the Administrator, along with" },
        { kind := .prohibition, who := "Administrator", what := "render further decision after referral", when := "after referral", quote := "no further decision shall be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "j", some 14⟩, rules := [{ kind := .effect, who := "temporary relief order", what := "effective until superseded or modified by presiding ALJ", refs := [⟨UsLaw.Cfr.T30.«s44.16», "i", some 13⟩], quote := "effective until superseded by the Administrator's" },
        { kind := .effect, who := "Administrator temporary relief order", what := "expires after one year unless renewed by ALJ", amt := "1 year", quote := "remain in effect for more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "k", some 15⟩, rules := [{ kind := .right, who := "party", what := "request relief giving effect to proposed decision", when := "following proposed decision and order", quote := "any party may request relief to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "l", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Administrator with good-faith representation", refs := [⟨UsLaw.Cfr.T30.«s44.16», "k", some 15⟩], quote := "include a good faith representation that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.16», "m", some 17⟩, rules := [{ kind := .effect, who := "decision granting relief under paragraph (k)", what := "takes effect on seventh day following decision", when := "7th day following decision", amt := "7 days", refs := [⟨UsLaw.Cfr.T30.«s44.16», "k", some 15⟩], quote := "take effect on the seventh day" },
        { kind := .effect, who := "relief under paragraph (k)", what := "barred if hearing requested prior to seventh day", refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s44.16», "k", some 15⟩], quote := "relief will not become effective" },
        { kind := .effect, who := "relief under paragraph (k)", what := "expires immediately if hearing requested after effective", refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s44.16», "k", some 15⟩], quote := "relief will expire immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s44_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", scope := "/us/cfr/t30/pt44", quote := "Act means the Federal Mine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary, operator, agent, person, miner, and coal or other mine", what := "meanings set forth in section 3 of Act", scope := "/us/cfr/t30/pt44", quote := "meanings set forth in section 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Mine Safety and Health", scope := "/us/cfr/t30/pt44", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge of Department of Labor", scope := "/us/cfr/t30/pt44", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Representative of miners", what := "person or organization designated by two or more miners", scope := "/us/cfr/t30/pt44", quote := "Representative of miners means a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.20», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate presiding administrative law judge", when := "within 5 days after referral receipt", amt := "5 days", quote := "Chief Administrative Law Judge shall designate" }] }],
    worded := [none] }

noncomputable def c_s44_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file documents with assigned ALJ or Chief ALJ", when := "after referral to Chief ALJ", quote := "All further documents shall be filed" },
        { kind := .procedure, who := "party", what := "file documents with Assistant Secretary of Labor", when := "while petition before Assistant Secretary", quote := "all documents should be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "caption documents with operator, mine names, docket number", quote := "captioned in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "include descriptive title identifying submitting party", quote := "descriptive of the document and which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party or attorney", what := "sign original document and include address", quote := "signed at the end by the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s44_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", quote := "administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas sua sponte or upon application", quote := "issue subpoenas on his own motion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon offers of proof and receive evidence", quote := "rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take depositions or have depositions taken", quote := "take depositions or have depositions taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/5", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "provide for discovery and determine its scope", quote := "provide for discovery and determine its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/6", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate hearing course and conduct of parties", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/7", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consider and rule upon procedural requests", quote := "rule upon procedural requests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/8", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold settlement and simplification conferences", quote := "hold conferences for settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/9", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make decisions in accordance with Act and law", quote := "make decisions in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "a/10", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take other authorized actions", quote := "take any other appropriate action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "b/1", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "withdraw by notice to Chief ALJ if disqualified", quote := "withdraw therefrom by notice on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "b/2", some 13⟩, rules := [{ kind := .right, who := "party", what := "file motion with affidavits for judge disqualification", quote := "file with the Chief Administrative Law" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "rule upon disqualification motion", quote := "Chief Administrative Law Judge shall rule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "c/1", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "exclude persons for contumacious conduct at hearing", quote := "grounds for exclusion from the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "c/2", some 16⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue just orders for refusal to answer/discovery", quote := "make such orders with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "d", some 17⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "be guided by Federal Rules on unregulated procedures", quote := "guided to the extent practicable by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.22», "e", some 18⟩, rules := [{ kind := .power, who := "presiding administrative law judge", what := "remand proceeding to Administrator based on new evidence", quote := "authorized to remand the petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s44_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct conference to consider issue simplification", quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct conference to consider document amendments", quote := "Necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct conference to consider stipulations and admissions", quote := "Stipulations and admissions of facts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.23», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct conference to limit parties and expert witnesses", quote := "Limitation of the number of parties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.23», "a/5", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct conference on matters expediting proceeding", quote := "matters as may tend to expedite" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.23», "b", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue prehearing order limiting issues for hearing", quote := "issue an order which recites the" },
        { kind := .effect, who := "prehearing order", what := "controls subsequent course of hearing unless modified", quote := "order controls the subsequent course of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.24», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct discovery governed by Federal Rules of Civil Procedure", exc := ["provided in § 44.25"], refs := [⟨UsLaw.Cfr.T30.«s44.25», "", none⟩], quote := "governed in their conduct of discovery" },
        { kind := .duty, who := "administrative law judge", what := "prescribe discovery deadline of up to 45 days", amt := "45 days", quote := "prescribe a time of not more" },
        { kind := .power, who := "presiding administrative law judge", what := "prescribe alternative discovery periods upon party request", quote := "Alternative periods of time for discovery" },
        { kind := .duty, who := "administrative law judge", what := "schedule hearing as soon as practicable after discovery", refs := [⟨UsLaw.Cfr.T30.«s44.28», "", none⟩], quote := "schedule a hearing in accordance with" }] }],
    worded := [none] }

noncomputable def c_s44_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take witness deposition for unavailability or discovery", quote := "testimony of any witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "take deposition under oath before authorized officer", quote := "Depositions may be taken before any" },
        { kind := .right, who := "adverse party", what := "cross-examine witness testifying upon deposition", quote := "right to cross-examine him" },
        { kind := .procedure, who := "presiding officer", what := "transcribe, certify, and mail deposition to ALJ", quote := "certified by the officer before whom" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief ALJ or presiding ALJ", what := "issue subpoenas upon written application of party", exc := ["submitted 3 working days or less before hearing"], refs := [⟨UsLaw.Cfr.T30.«s44.26», "b", some 1⟩], quote := "shall issue subpoenas upon written application" },
        { kind := .procedure, who := "person not party", what := "serve subpoena if at least 18 years old", amt := "18 years", quote := "served by any person who is" },
        { kind := .procedure, who := "party serving subpoena", what := "file original subpoena bearing certificate of service", quote := "original subpoena bearing a certificate of" },
        { kind := .other, who := "subpoena", what := "require witness attendance within 100 miles of service", amt := "100 miles", quote := "not more than 100 miles from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.26», "b", some 1⟩, rules := [{ kind := .power, who := "Chief ALJ or presiding ALJ", what := "issue subpoena at discretion if requested late", cond := ["application submitted 3 working days or less before hearing"], amt := "3 working days", quote := "subpoena shall issue at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.26», "c", some 2⟩, rules := [{ kind := .right, who := "person served", what := "move in writing to revoke or modify subpoena", quote := "move in writing to revoke or" },
        { kind := .duty, who := "moving person", what := "serve motion to revoke or modify on requester", quote := "All motions to revoke or modify" },
        { kind := .duty, who := "administrative law judge", what := "revoke or modify invalid, unreasonable, or irrelevant subpoena", quote := "administrative law judge shall revoke or" },
        { kind := .duty, who := "administrative law judge", what := "make statement of grounds for ruling on motion", quote := "make a simple statement of procedural" },
        { kind := .effect, who := "motion, answer, and ruling", what := "become part of the record", quote := "shall become a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.26», "d", some 3⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive attendance and mileage fees paid in US District Courts", quote := "paid the same fees for attendance" },
        { kind := .duty, who := "calling party", what := "pay witness attendance and mileage fees", quote := "fees shall be paid by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge or presiding judge", what := "afford opportunity for parties to negotiate consent findings and order", refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩], quote := "a reasonable opportunity may be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rule or order", what := "have same effect as if made after full hearing", refs := [⟨UsLaw.Cfr.T30.«s44.27», "b", some 1⟩], quote := "have the same effect as if made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "record", what := "consist of petition, agreement, and all pertinent information", refs := [⟨UsLaw.Cfr.T30.«s44.27», "b", some 1⟩], quote := "shall consist of the petition and agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waive further procedural steps before administrative law judge and Assistant Secretary", refs := [⟨UsLaw.Cfr.T30.«s44.27», "b", some 1⟩], quote := "A waiver of further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waive right to challenge validity of findings and order", refs := [⟨UsLaw.Cfr.T30.«s44.27», "b", some 1⟩], quote := "A waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties or their counsel", what := "submit proposed agreement to judge for consideration", when := "on or before expiration of time granted", quote := "Submit the proposed agreement to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "c/2", some 8⟩, rules := [{ kind := .permission, who := "parties or their counsel", what := "inform judge that agreement cannot be reached", when := "on or before expiration of time granted", quote := "Inform the Chief Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.27», "d", some 9⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge or presiding judge", what := "accept agreement by issuing decision based on agreed findings", cond := ["submitted within time allowed"], quote := "may accept the agreement by issuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s44_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.28», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "fix hearing place and date and notify parties", exc := ["parties consent to earlier date", "date otherwise advanced"], when := "at least 30 days in advance", refs := [⟨UsLaw.Cfr.T30.«s44.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s44.28», "a/2", some 2⟩], quote := "shall fix a place and date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include time, place, and nature in hearing notice", refs := [⟨UsLaw.Cfr.T30.«s44.28», "a", some 0⟩], quote := "The time, place, and nature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include legal authority in hearing notice", refs := [⟨UsLaw.Cfr.T30.«s44.28», "a", some 0⟩], quote := "The legal authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.28», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "move for transfer of hearing based on convenience", quote := "may move for transfer of a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.29», "", none⟩, rules := [{ kind := .duty, who := "movant", what := "file written motion containing short plain statement of grounds", quote := "Each motion filed shall be in writing" },
        { kind := .permission, who := "any party", what := "file statement in opposition to motion", when := "within 10 days after service", quote := "statement in opposition to the motion may" },
        { kind := .power, who := "administrative law judge", what := "permit oral motions during proceedings", quote := "may permit oral motions during proceedings" }] }],
    worded := [none] }

noncomputable def c_s44_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.3», "", none⟩, rules := [{ kind := .effect, who := "MSHA, mine operator, and miners' representative", what := "parties to modification proceedings", quote := "Parties to proceedings under this part" },
        { kind := .power, who := "Assistant Secretary or Chief Administrative Law Judge", what := "grant party status to interested persons upon application", quote := "become a party upon application" }] }],
    worded := [none] }

noncomputable def c_s44_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.30», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "proceed first at hearing", exc := ["ordered otherwise by administrative law judge"], quote := "the petitioner shall proceed first at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.30», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "prove case by preponderance of evidence", quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.30», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "present case or defense by evidence and cross-examine", quote := "shall be entitled to present its case" },
        { kind := .power, who := "administrative law judge", what := "receive oral or documentary evidence and exclude improper evidence", quote := "Any oral or documentary evidence may be" },
        { kind := .duty, who := "witness", what := "testify upon oath or affirmation administered by judge", quote := "testimony of a witness shall be upon" },
        { kind := .duty, who := "party", what := "state briefly grounds for objection to evidence", cond := ["objecting to evidence or scope of examination"], quote := "he shall state briefly the grounds" },
        { kind := .duty, who := "administrative law judge", what := "include rulings on objections in the record", quote := "Rulings on such objections shall appear" },
        { kind := .effect, who := "adverse ruling", what := "require no formal exception", quote := "Formal exception to an adverse ruling is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.30», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take official notice of fact not in evidence", cond := ["adequate notice and opportunity to show contrary given"], quote := "Official notice may be taken of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.30», "e", some 4⟩, rules := [{ kind := .right, who := "parties", what := "obtain hearing transcript copies upon application and payment", quote := "Copies of the transcript of the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.31», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "prescribe 30-day period for parties to file proposals", quote := "may prescribe a time period of 30" },
        { kind := .power, who := "administrative law judge", what := "expedite or extend proposal filing time upon request", quote := "Such time may be expedited or extended" },
        { kind := .duty, who := "party", what := "serve proposals and briefs on parties with record citations", quote := "Proposals and briefs shall be served on" }] }],
    worded := [none] }

noncomputable def c_s44_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.32», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make and serve decision upon each party", when := "within 60 days after proposal deadline", refs := [⟨UsLaw.Cfr.T30.«s44.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s44.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s44.32», "a/2", some 2⟩], quote := "shall make and serve upon each party" },
        { kind := .effect, who := "decision", what := "become final on 30th day after service", exc := ["appeal filed"], refs := [⟨UsLaw.Cfr.T30.«s44.33», "", none⟩], quote := "shall become final upon the 30th" },
        { kind := .power, who := "administrative law judge", what := "expedite or extend time for issuing decision", quote := "may expedite or extend the time for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include findings, conclusions, and reasons in decision", refs := [⟨UsLaw.Cfr.T30.«s44.32», "a", some 0⟩], quote := "A statement of findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include appropriate rule, order, relief, or denial in decision", refs := [⟨UsLaw.Cfr.T30.«s44.32», "a", some 0⟩], quote := "The appropriate rule, order, relief, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.32», "b", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "base decision on whole record and reliable probative evidence", quote := "shall be based upon a consideration of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.33», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal initial decision by filing notice with Assistant Secretary", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T30.«s44.6», "", none⟩], quote := "may appeal from the initial decision" },
        { kind := .power, who := "Assistant Secretary", what := "consolidate related appeals", quote := "The Assistant Secretary may consolidate related appeals" },
        { kind := .duty, who := "appellant", what := "serve notice of appeal on all parties", refs := [⟨UsLaw.Cfr.T30.«s44.6», "", none⟩], quote := "Copies of a notice of appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.33», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file and serve statement of objections with specific citations", when := "within 20 days after notice of appeal", quote := "the appellant shall file his statement of" },
        { kind := .power, who := "Assistant Secretary", what := "disregard objection based on evidence lacking record citations", quote := "objection need not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.33», "c", some 2⟩, rules := [{ kind := .permission, who := "any other party", what := "file statement in response", when := "within 20 days after service", quote := "may file a statement in response" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.34», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "transmit record of proceeding to Assistant Secretary", cond := ["appeal is filed"], when := "as soon as practicable", quote := "shall, as soon thereafter as is practicable" }] }],
    worded := [none] }

noncomputable def c_s44_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.35», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide appeal based on whole record and statements", when := "within 120 days after responding statements", refs := [⟨UsLaw.Cfr.T30.«s44.32», "", none⟩, ⟨UsLaw.Cfr.T30.«s44.33», "", none⟩], quote := "Appeals from a decision rendered pursuant to" },
        { kind := .power, who := "Assistant Secretary", what := "affirm, modify, set aside decision, or remand petition", quote := "may affirm, modify, or set aside" },
        { kind := .permission, who := "any party", what := "request expedited time for Assistant Secretary's decision", quote := "Any party may request that the time" },
        { kind := .power, who := "Assistant Secretary", what := "grant request for expedited decision", quote := "Such requests shall be granted in the" }] }],
    worded := [none] }

noncomputable def c_s44_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator or administrative law judge", what := "petition granted if alternative method guarantees equivalent safety", refs := [⟨UsLaw.Cfr.T30.«s44.4», "a", some 0⟩], quote := "alternative method of achieving the result" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator or administrative law judge", what := "petition granted if standard results in diminution of safety", refs := [⟨UsLaw.Cfr.T30.«s44.4», "a", some 0⟩], quote := "diminution of safety to the miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.4», "b", some 3⟩, rules := [{ kind := .effect, who := "Administrator or administrative law judge", what := "modification decision not effective until appeal time expires", exc := ["relief granted under § 44.16"], refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s44.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s44.33», "", none⟩], quote := "not be effective until time for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.4», "c", some 4⟩, rules := [{ kind := .effect, who := "modification", what := "modification has future effect and effect of mandatory safety standard", quote := "modification, together with any conditions, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.40», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for summary decision with or without affidavits", when := "at least 20 days before hearing", quote := "move with or without supporting affidavits for" },
        { kind := .permission, who := "other party", what := "serve opposing affidavits or countermove for summary decision", when := "within 10 days after service", quote := "may, within 10 days after service" },
        { kind := .power, who := "administrative law judge", what := "set matter for argument and call for briefs", quote := "may set the matter for argument and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.40», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file documents with judge and serve under § 44.6", refs := [⟨UsLaw.Cfr.T30.«s44.40», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s44.6», "", none⟩], quote := "Filing of any documents under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.40», "c", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "submit affidavits admissible under 5 U.S.C. 556 and 557", quote := "Any affidavits submitted with the motion shall" },
        { kind := .duty, who := "opposing party", what := "set forth specific facts showing genuine issue for hearing", quote := "Such response must set forth specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.40», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion if no genuine issue as to material fact", quote := "may grant the motion if the pleadings" },
        { kind := .power, who := "administrative law judge", what := "deny summary decision if moving party denies discovery access", quote := "may deny the motion whenever the moving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal of denial of summary decision", exc := ["administrative law judge certifies criteria in writing"], quote := "shall not be subject to interlocutory appeal" },
        { kind := .effect, who := "interlocutory appeal", what := "not stay proceedings unless ordered by Assistant Secretary", quote := "shall not stay the proceedings before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue initial decision when no genuine issue of fact", quote := "may issue an initial decision to become" },
        { kind := .effect, who := "initial decision", what := "become final 30 days after service", exc := ["party appeals to Assistant Secretary"], quote := "to become final 30 days after" },
        { kind := .power, who := "Assistant Secretary", what := "issue final decision after consideration of entire record", quote := "may issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.41», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge or Assistant Secretary", what := "include findings, conclusions, and reasons in decision", refs := [⟨UsLaw.Cfr.T30.«s44.41», "a/1", some 1⟩], quote := "Findings and conclusions, and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.41», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge or Assistant Secretary", what := "include terms and conditions of rule or order", refs := [⟨UsLaw.Cfr.T30.«s44.41», "a/1", some 1⟩], quote := "Any terms and conditions of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.41», "a/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Assistant Secretary", what := "serve copy of initial and final decision on parties", refs := [⟨UsLaw.Cfr.T30.«s44.41», "a/1", some 1⟩], quote := "shall be served on each party" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.41», "b", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set case for evidentiary hearing", cond := ["genuine question of material fact is raised"], quote := "shall, and in any other case" },
        { kind := .power, who := "administrative law judge", what := "set case for evidentiary hearing", cond := ["no genuine question of material fact raised"], quote := "and in any other case may, set" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Mine Safety and Health Administration", what := "publish every final modification action in Federal Register", quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.5», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post final action or summary on mine bulletin board", when := "as long as modification effective", quote := "shall be posted by the operator" },
        { kind := .duty, who := "operator", what := "keep full decision at mine office for miners", cond := ["summary of final action is posted"], quote := "shall be kept at the affected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.50», "", none⟩, rules := [{ kind := .effect, who := "proposed decision and order of Administrator", what := "not operative pending appeal to administrative law judge", exc := ["provided in § 44.14(c)"], refs := [⟨UsLaw.Cfr.T30.«s44.14», "c", some 2⟩], quote := "is not operative pending appeal to an" },
        { kind := .effect, who := "decision of administrative law judge", what := "not operative pending appeal to Assistant Secretary", quote := "is not operative pending appeal to the" }] }],
    worded := [none] }

noncomputable def c_s44_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.51», "", none⟩, rules := [{ kind := .effect, who := "decision by Assistant Secretary", what := "deemed final agency action for judicial review", quote := "Only a decision by the Assistant Secretary" },
        { kind := .effect, who := "unappealed decision of Administrator or judge", what := "not deemed final agency action under 5 U.S.C. 704", quote := "is not deemed final agency action for" }] }],
    worded := [none] }

noncomputable def c_s44_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.52», "a", some 0⟩, rules := [{ kind := .right, who := "party to modification proceeding", what := "petition Chief Administrative Law Judge that modification be revoked", quote := "may petition that the modification be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.52», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "propose revocation of modification by issuing proposed decision", refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩], quote := "may propose to revoke a modification previously" },
        { kind := .duty, who := "Administrator", what := "serve proposed revocation and reasons on all parties", quote := "must be served upon all parties" },
        { kind := .effect, who := "proposed revocation", what := "become final on 30th day after service", exc := ["hearing requested under § 44.14"], refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩], quote := "shall become final on the 30th" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.52», "c", some 2⟩, rules := [{ kind := .duty, who := "revoking authority", what := "base revocation on changed circumstances or invalidated findings", quote := "must be based upon a change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.52», "d", some 3⟩, rules := [{ kind := .effect, who := "revocation disposition", what := "subject to procedures of subparts C through E", quote := "shall be subject to all procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "propose revised modification by amended proposed decision", cond := ["circumstances change or original findings no longer valid"], refs := [⟨UsLaw.Cfr.T30.«s44.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s44.53», "a/2", some 2⟩], quote := "may propose to revise the terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve amended proposed decision and order on all parties", quote := "shall be served upon all parties" },
        { kind := .effect, who := "amended proposed decision", what := "become final on 30th day after service", exc := ["request for hearing filed under § 44.14"], refs := [⟨UsLaw.Cfr.T30.«s44.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s44.13», "", none⟩], quote := "shall become final upon the 30th" },
        { kind := .effect, who := "original modification", what := "remain in effect until superseded by final amended modification", quote := "The original modification shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.53», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide equal protection to miners in amended decision", quote := "shall at all times provide to miners" },
        { kind := .prohibition, who := "Administrator", what := "reduce protection afforded miners by original decision and order", quote := "shall not reduce the protection afforded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copies of filed documents on all parties", refs := [⟨UsLaw.Cfr.T30.«s44.3», "", none⟩], quote := "shall be served by the filing party" },
        { kind := .duty, who := "filing party", what := "serve subsequent documents on MSHA through Solicitor", cond := ["request for hearing has been filed"], quote := "shall be served upon the Mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "b", some 1⟩, rules := [{ kind := .permission, who := "filing party", what := "serve documents personally, by mail, or electronically", quote := "may be served personally or by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "serve attorney representing a party", cond := ["attorney entered appearance for party"], quote := "service thereafter shall be made upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "file proof of service with petition for modification", quote := "shall file proof of service in" },
        { kind := .duty, who := "filing party", what := "accompany other filed documents with certificate of service", quote := "certificate of service shall accompany all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "e", some 4⟩, rules := [{ kind := .effect, who := "service by mail", what := "deemed complete upon mailing", quote := "complete upon mailing" },
        { kind := .effect, who := "electronic service", what := "deemed complete upon receipt", quote := "complete upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.6», "f", some 5⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add 5 days when document served by mail", exc := ["ordered otherwise for good cause"], amt := "5 days", quote := "5 days shall be added to" },
        { kind := .power, who := "administrative law judge or Assistant Secretary", what := "order different time period for good cause", quote := "specific provisions may, for good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.7», "", none⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed when received or mailed certified", quote := "considered to be filed when received" },
        { kind := .permission, who := "filing party", what := "file documents by telecopier or electronic means", quote := "may be filed by telecopier or" }] }],
    worded := [none] }

noncomputable def c_s44_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.8», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary, administrative law judge, and parties", what := "engage in ex parte communication regarding merits", when := "case not concluded", quote := "There shall be no ex parte" }] }],
    worded := [none] }

noncomputable def c_s44_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s44.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s44.9», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of petition on bulletin board", cond := ["mine has no miners' representative"], when := "until ruling becomes final", quote := "shall post a copy of each" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set information requirements, service procedures, and operator duties", scope := "/us/cfr/t30/pt45", quote := "This part sets forth information requirements" }] }],
    worded := [none] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act means the Federal Mine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "b", some 1⟩, rules := [{ kind := .definition, who := "District Manager", what := "District Manager of MSHA District where contractor is located", quote := "District Manager means the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Independent contractor", what := "person or entity contracting to perform services or construction", quote := "Independent contractor means any person, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Production-operator", what := "owner, lessee, or operator of a coal or other mine", quote := "Production-operator means any owner, lessee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a", some 0⟩, rules := [{ kind := .permission, who := "independent contractor", what := "obtain permanent MSHA identification number", refs := [⟨UsLaw.Cfr.T30.«s45.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/4", some 4⟩], quote := "Any independent contractor may obtain a" },
        { kind := .duty, who := "independent contractor", what := "submit specified business information in writing to District Manager", refs := [⟨UsLaw.Cfr.T30.«s45.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s45.3», "a/4", some 4⟩], quote := "shall submit to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.3», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a", some 0⟩, rules := [{ kind := .duty, who := "independent contractor", what := "provide specified information in writing to production-operator", refs := [⟨UsLaw.Cfr.T30.«s45.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s45.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s45.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s45.4», "a/4", some 4⟩], quote := "Each independent contractor shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s45.4», "b", some 5⟩, rules := [{ kind := .duty, who := "production-operator", what := "maintain written contractor information at the mine", refs := [⟨UsLaw.Cfr.T30.«s45.4», "a", some 0⟩], quote := "Each production-operator shall maintain in writing" },
        { kind := .duty, who := "production-operator", what := "make contractor information available to authorized representative upon request", quote := "shall make this information available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.5», "", none⟩, rules := [{ kind := .effect, who := "service of documents upon independent contractor", what := "completed upon delivery or mailing to address of record", quote := "shall be completed upon delivery to" }] }],
    worded := [none] }

noncomputable def c_s45_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s45.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s45.6», "a", some 0⟩, rules := [{ kind := .effect, who := "address and telephone number", what := "official address and telephone number for purposes of Act", quote := "shall be the independent contractor's official" },
        { kind := .procedure, who := "serving party", what := "prove service by Post Office return receipt under specified conditions", quote := "Service of documents upon independent contractors" },
        { kind := .permission, who := "independent contractor", what := "request service by delivery to another address of record", quote := "may request service by delivery to" },
        { kind := .effect, who := "telephone number", what := "used in connection with Part 100 proposed penalty procedures", quote := "telephone number required under this part" }] }],
    worded := [some 0] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set mandatory training and retraining requirements at specified surface mines", scope := "/us/cfr/t30/pt46", quote := "set forth the mandatory requirements for" }] }],
    worded := [none] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct training during normal working hours at corresponding pay rate", quote := "Training must be conducted during normal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compensate trainees for additional travel, meal, and lodging costs", cond := ["training is at other than normal workplace"], quote := "must be compensated for the additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide site-specific hazard awareness training before exposure to mine hazards", quote := "You must provide site-specific hazard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide site-specific hazard awareness training to non-miners present at mine", refs := [⟨UsLaw.Cfr.T30.«s46.2», "", none⟩], quote := "You must provide site-specific hazard awareness training, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide site-specific hazard awareness training for each mine to moving miners", quote := "You must provide miners, such as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "d", some 10⟩, rules := [{ kind := .definition, who := "site-specific hazard awareness training", what := "information or instructions on hazards and emergency procedures at mine", quote := "Site-specific hazard awareness training is information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "e", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "provide site-specific hazard awareness training through warnings, instructions, or walkarounds", quote := "You may provide site-specific hazard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.11», "f", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "site-specific hazard awareness training not required if accompanied by experienced miner", quote := "Site-specific hazard awareness training is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s46_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "production-operator", what := "ensure site-specific hazard awareness training given to contractor employees", refs := [⟨UsLaw.Cfr.T30.«s46.11», "", none⟩], quote := "has primary responsibility for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "production-operator", what := "provide mine hazard and regulatory compliance info to independent contractors", quote := "Each production-operator must provide information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "independent contractor", what := "comply with sections 46.3 through 46.10 for employed miners", refs := [⟨UsLaw.Cfr.T30.«s46.2», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.10», "", none⟩], quote := "has primary responsibility for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "independent contractor", what := "inform production-operator of known hazards created by contractor's work", quote := "The independent contractor must inform the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act means the Federal Mine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Competent person", what := "person designated with ability, training, knowledge or experience", quote := "Competent person means a person designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Equivalent experience", what := "work experience performing duties similar to mining operations", quote := "Equivalent experience means work experience where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Experienced miner", what := "person employed as miner on April 14, 1999", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "employed as a miner on April" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Experienced miner", what := "person with 12 months cumulative experience by October 2, 2000", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "at least 12 months of cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Experienced miner", what := "person employed 1999-2000 receiving required new miner training", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩], quote := "began employment as a miner after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Experienced miner", what := "person employed after October 2000 with 24 hours training", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩], quote := "completed 24 hours of new miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "d/2", some 9⟩, rules := [{ kind := .effect, who := "miner", what := "retains experienced miner status permanently", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "miner will retain that status permanently" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Independent contractor", what := "person or organization contracting to perform services at mine", quote := "Independent contractor means any person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Mine site", what := "area of mine where mining operations occur", quote := "Mine site means an area of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "g/1/i", some 14⟩, rules := [{ kind := .definition, who := "Miner", what := "person working at mine engaged in mining operations", refs := [⟨UsLaw.Cfr.T30.«s46.2», "g/1", some 13⟩], quote := "works at a mine and who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "g/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Miner", what := "construction worker exposed to hazards of mining operations", refs := [⟨UsLaw.Cfr.T30.«s46.2», "g/1", some 13⟩], quote := "construction worker who is exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "g/2", some 16⟩, rules := [{ kind := .exemption, who := "scientific workers, delivery workers, customers, vendors, visitors", what := "excluded from definition of miner", refs := [⟨UsLaw.Cfr.T30.«s46.2», "g/1", some 13⟩], quote := "definition of “miner” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Mining operations", what := "listed mineral development, extraction, milling, maintenance and haulage", quote := "Mining operations means mine development, drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "i", some 18⟩, rules := [{ kind := .definition, who := "New miner", what := "person beginning employment as miner and not experienced miner", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "New miner means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Newly hired experienced miner", what := "experienced miner beginning employment with production-operator or contractor", refs := [⟨UsLaw.Cfr.T30.«s46.2», "d/1", some 4⟩], quote := "Newly hired experienced miner means an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Normal working hours", what := "period of time miner is scheduled to work", quote := "Normal working hours means a period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "l", some 21⟩, rules := [{ kind := .definition, who := "Operator", what := "production-operator or independent contractor whose employees perform services", refs := [⟨UsLaw.Cfr.T30.«s46.2», "m", some 22⟩, ⟨UsLaw.Cfr.T30.«s46.2», "e", some 10⟩], quote := "Operator means any production-operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "m", some 22⟩, rules := [{ kind := .definition, who := "Production-operator", what := "owner, lessee, or operator supervising a mine", quote := "Production-operator means any owner, lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "n", some 23⟩, rules := [{ kind := .definition, who := "Task", what := "work assignment requiring specific job knowledge or experience", quote := "Task means a work assignment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "o", some 24⟩, rules := [{ kind := .definition, who := "We or us", what := "Mine Safety and Health Administration", quote := "We or us means the Mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.2», "p", some 25⟩, rules := [{ kind := .definition, who := "You", what := "production-operators and independent contractors", refs := [⟨UsLaw.Cfr.T30.«s46.2», "m", some 22⟩, ⟨UsLaw.Cfr.T30.«s46.2», "e", some 10⟩], quote := "You means production-operators and independent" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "develop and implement approved written training plan", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s46.3», "c", some 7⟩], quote := "You must develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩, rules := [{ kind := .effect, who := "training plan", what := "considered approved by MSHA if containing minimum information", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/5", some 6⟩], quote := "considered approved by us if it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/1", some 2⟩, rules := [{ kind := .other, who := "information", what := "name, mine name, and MSHA identification number", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "The name of the production-operator or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/2", some 3⟩, rules := [{ kind := .other, who := "information", what := "name and position of designated training person", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "name and position of the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/3", some 4⟩, rules := [{ kind := .other, who := "information", what := "general description of teaching methods and course materials", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "general description of the teaching methods" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/4", some 5⟩, rules := [{ kind := .other, who := "information", what := "list of training providers and competent subject areas", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "list of the persons and/or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "b/5", some 6⟩, rules := [{ kind := .other, who := "information", what := "evaluation procedures used to determine training effectiveness", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩], quote := "evaluation procedures used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "c", some 7⟩, rules := [{ kind := .duty, who := "You", what := "submit plan to Regional Manager for approval", exc := ["b"], refs := [⟨UsLaw.Cfr.T30.«s46.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s46.3», "b/5", some 6⟩], quote := "must be submitted to and approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "d", some 8⟩, rules := [{ kind := .duty, who := "You", what := "provide copy of plan to miners' representative or miners", when := "at least 2 weeks before implementation or submission", quote := "You must provide the miners' representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "e", some 9⟩, rules := [{ kind := .right, who := "miners or representatives", what := "submit written comments on training plan", when := "within 2 weeks of receipt or posting", refs := [⟨UsLaw.Cfr.T30.«s46.3», "d", some 8⟩], quote := "miners or their representatives may submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Regional Manager", what := "notify operator and representatives of approval or status", when := "within 30 calendar days", quote := "Regional Manager must notify you and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "g", some 11⟩, rules := [{ kind := .duty, who := "You", what := "provide copy of approved plan to representative or miners", when := "within one week after approval", quote := "provide the miners' representative, if any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "h", some 12⟩, rules := [{ kind := .right, who := "you, miners, or representatives", what := "appeal decision of Regional Manager to Director", when := "within 30 calendar days after notification", quote := "wish to appeal a decision of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "i", some 13⟩, rules := [{ kind := .duty, who := "You", what := "make copy of current training plan available", quote := "must make available at the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "j", some 14⟩, rules := [{ kind := .duty, who := "You", what := "comply with plan approval procedures whenever plan undergoes revisions", refs := [⟨UsLaw.Cfr.T30.«s46.3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s46.3», "c", some 7⟩], quote := "comply with the procedures for plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.3», "k", some 15⟩, rules := [{ kind := .other, who := "MSHA", what := "specifies addresses for EFS Regional Managers", quote := "addresses for the EFS Regional Managers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "You", what := "ensure training session is conducted per written plan", refs := [⟨UsLaw.Cfr.T30.«s46.4», "a", some 0⟩], quote := "Conducted in accordance with the written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "You", what := "ensure training session is presented by competent person", refs := [⟨UsLaw.Cfr.T30.«s46.4», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s46.2», "b", some 1⟩], quote := "Presented by a competent person; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "You", what := "ensure training session is presented in understandable language", refs := [⟨UsLaw.Cfr.T30.«s46.4», "a", some 0⟩], quote := "Presented in language understood by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "b", some 4⟩, rules := [{ kind := .permission, who := "You", what := "conduct training or arrange for external training providers", quote := "You may conduct your own training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "c", some 5⟩, rules := [{ kind := .permission, who := "You", what := "substitute relevant OSHA or agency training", refs := [⟨UsLaw.Cfr.T30.«s46.9», "", none⟩], quote := "You may substitute, as applicable, health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "d", some 6⟩, rules := [{ kind := .permission, who := "You", what := "use listed training methods or combination", quote := "Training methods may consist of classroom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.4», "e", some 7⟩, rules := [{ kind := .permission, who := "You", what := "credit employee health and safety meetings toward training", refs := [⟨UsLaw.Cfr.T30.«s46.9», "", none⟩], quote := "meetings, including informal health and safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "provide each new miner with at least 24 hours training", exc := ["f", "g"], amt := "24 hours", refs := [⟨UsLaw.Cfr.T30.«s46.5», "f", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.5», "g", some 3⟩], quote := "provide each new miner with no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.5», "e", some 1⟩, rules := [{ kind := .permission, who := "You", what := "use practice under competent person to fulfill task training", refs := [⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩], quote := "Practice under the close observation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.5», "f", some 2⟩, rules := [{ kind := .exemption, who := "new miner", what := "exempt from repeating new miner training", cond := ["completed within 36 months", "has less than 12 months experience"], refs := [⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩], quote := "does not have to repeat new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.5», "g", some 3⟩, rules := [{ kind := .permission, who := "You", what := "use completed training under part 48 to satisfy requirements", cond := ["completed within 36 months", "course is relevant"], refs := [⟨UsLaw.Cfr.T30.«s46.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩], quote := "may be used to satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "provide newly hired experienced miner with specified training", exc := ["f"], refs := [⟨UsLaw.Cfr.T30.«s46.6», "f", some 3⟩], quote := "provide each newly hired experienced miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.6», "d", some 1⟩, rules := [{ kind := .permission, who := "You", what := "use practice under competent person for task training", refs := [⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩], quote := "Practice under the close observation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.6», "e", some 2⟩, rules := [{ kind := .permission, who := "You", what := "provide training on other occupational health and safety subjects", refs := [⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩], quote := "In addition to subjects specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.6», "f", some 3⟩, rules := [{ kind := .exemption, who := "You", what := "exempt from full training for experienced miner returning within 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T30.«s46.6», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s46.8», "", none⟩], quote := "not required to provide a newly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "a", some 0⟩, rules := [{ kind := .duty, who := "You", what := "provide miner reassigned to new task with training", when := "before miner performs new task", quote := "You must provide any miner who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "b", some 1⟩, rules := [{ kind := .duty, who := "You", what := "provide training addressing changes affecting task health and safety risks", refs := [⟨UsLaw.Cfr.T30.«s46.7», "a", some 0⟩], quote := "provide the miner with training under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "You", what := "exempt from providing new task training if miner skilled", refs := [⟨UsLaw.Cfr.T30.«s46.7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s46.7», "b", some 1⟩], quote := "not required to provide new task" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "d", some 3⟩, rules := [{ kind := .permission, who := "You", what := "use practice under competent person to fulfill task training", refs := [⟨UsLaw.Cfr.T30.«s46.7», "a", some 0⟩], quote := "Practice under the close observation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.7», "e", some 4⟩, rules := [{ kind := .effect, who := "training", what := "may be credited toward new miner training", refs := [⟨UsLaw.Cfr.T30.«s46.5», "", none⟩], quote := "may be credited toward new miner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "You", what := "provide each miner with 8 hours refresher training", when := "within 12 months of work or March 30, 2001", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩], quote := "No later than 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "You", what := "provide each miner with 8 hours annual refresher training", when := "within 12 months of previous annual training", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩], quote := "no later than 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "b", some 3⟩, rules := [{ kind := .duty, who := "You", what := "include instruction on changes affecting miner health or safety", refs := [⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩], quote := "refresher training must include instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.8», "c", some 4⟩, rules := [{ kind := .duty, who := "You", what := "address other relevant mining health and safety subjects", refs := [⟨UsLaw.Cfr.T30.«s46.8», "a", some 0⟩], quote := "Refresher training must also address other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s46.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record and certify required training on Form 5000-23 or equivalent", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b", some 1⟩], quote := "You must record and certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include printed full name of person trained on form", quote := "The printed full name of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include training type, duration, date, and competent person name", quote := "The type of training, the duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include mine/contractor name, ID number, and training location", quote := "The name of the mine or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "print specified bold conspicuous statement regarding false certification", quote := "False certification is punishable under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include signed certification statement by designated training plan person", quote := "A statement signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "record new miner training when miner begins work at mine", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "when the miner begins work at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "record new miner training within 60 calendar days of beginning work", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "60 calendar days after the miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "record new miner training within 90 calendar days of beginning work", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "90 calendar days after the miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "record newly hired experienced miner training when miner begins work", refs := [⟨UsLaw.Cfr.T30.«s46.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "when the miner begins work at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "record newly hired experienced miner training within 60 calendar days", refs := [⟨UsLaw.Cfr.T30.«s46.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "60 calendar days after the miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "record training upon completion of new task training", refs := [⟨UsLaw.Cfr.T30.«s46.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "Upon completion of new task training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "record training after each annual refresher training session", refs := [⟨UsLaw.Cfr.T30.«s46.8», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "After each session of annual refresher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "c/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "record training upon completion of site-specific hazard awareness training", refs := [⟨UsLaw.Cfr.T30.«s46.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s46.9», "b/4", some 5⟩], quote := "Upon completion by miners of site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy upon completing 24 new-miner hours", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/1", some 8⟩], quote := "Upon completion of the 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy upon completing experienced miner training", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/2", some 12⟩], quote := "Upon completion of newly hired experienced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy every 12 months or on request", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/3", some 15⟩], quote := "At least once every 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/4", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy upon completing 8 refresher hours", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/4", some 16⟩], quote := "Upon completion of the 8 hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "d/5", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "certify record and provide copy upon completing hazard awareness training", refs := [⟨UsLaw.Cfr.T30.«s46.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s46.9», "c/5", some 17⟩], quote := "Upon completion by miners of site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "e", some 24⟩, rules := [{ kind := .penalty, who := "person", what := "false certification punishable under Act section 110", quote := "False certification that training was completed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "f", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "provide departing miner copies of training records upon request", quote := "provide each miner with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "g", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "make copies of training records available for inspection", quote := "You must make available at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "h", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "maintain copies of records during employment and 60 days post-termination", quote := "You must maintain copies of training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s46.9», "h/i", some 28⟩, rules := [{ kind := .exemption, who := "operator", what := "recordmaking under section not required for non-miner hazard awareness training", refs := [⟨UsLaw.Cfr.T30.«s46.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s46.2», "", none⟩], quote := "You are not required to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce injuries and illnesses through hazard communication standards", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with this part", cond := ["employing six or more miners"], when := "as of September 23, 2002", quote := "all mines employing six or more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.1», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with this part", cond := ["employing five or fewer miners"], when := "as of March 21, 2003", quote := "all mines employing five or fewer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.11», "", none⟩, rules := [{ kind := .definition, who := "Table 47.11 terms", what := "definitions set forth in Table 47.11", quote := "The definitions in Table 47.11" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s36_1, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_2, c_s36_20, c_s36_21, c_s36_22, c_s36_23, c_s36_24, c_s36_25, c_s36_26, c_s36_27, c_s36_28, c_s36_29, c_s36_3, c_s36_30, c_s36_31, c_s36_32, c_s36_33, c_s36_4, c_s36_40, c_s36_41, c_s36_42, c_s36_43, c_s36_44, c_s36_45, c_s36_46, c_s36_47, c_s36_48, c_s36_49, c_s36_5, c_s36_50, c_s36_6, c_s36_8, c_s36_9, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s41_1, c_s41_10, c_s41_11, c_s41_12, c_s41_13, c_s41_20, c_s41_30, c_s42_10, c_s42_20, c_s42_30, c_s42_40, c_s42_50, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s43_8, c_s44_1, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16, c_s44_2, c_s44_20, c_s44_21, c_s44_22, c_s44_23, c_s44_24, c_s44_25, c_s44_26, c_s44_27, c_s44_28, c_s44_29, c_s44_3, c_s44_30, c_s44_31, c_s44_32, c_s44_33, c_s44_34, c_s44_35, c_s44_4, c_s44_40, c_s44_41, c_s44_5, c_s44_50, c_s44_51, c_s44_52, c_s44_53, c_s44_6, c_s44_7, c_s44_8, c_s44_9, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s46_1, c_s46_10, c_s46_11, c_s46_12, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s47_1, c_s47_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_1, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_2, c_s36_20, c_s36_21, c_s36_22, c_s36_23, c_s36_24, c_s36_25, c_s36_26, c_s36_27, c_s36_28, c_s36_29, c_s36_3, c_s36_30, c_s36_31, c_s36_32, c_s36_33, c_s36_4, c_s36_40, c_s36_41, c_s36_42, c_s36_43, c_s36_44, c_s36_45, c_s36_46, c_s36_47, c_s36_48, c_s36_49, c_s36_5, c_s36_50, c_s36_6, c_s36_8, c_s36_9, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s41_1, c_s41_10, c_s41_11, c_s41_12, c_s41_13, c_s41_20, c_s41_30, c_s42_10, c_s42_20, c_s42_30, c_s42_40, c_s42_50, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s43_8, c_s44_1, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16, c_s44_2, c_s44_20, c_s44_21, c_s44_22, c_s44_23, c_s44_24, c_s44_25, c_s44_26, c_s44_27, c_s44_28, c_s44_29, c_s44_3, c_s44_30, c_s44_31, c_s44_32, c_s44_33, c_s44_34, c_s44_35, c_s44_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_40, c_s44_41, c_s44_5, c_s44_50, c_s44_51, c_s44_52, c_s44_53, c_s44_6, c_s44_7, c_s44_8, c_s44_9, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s46_1, c_s46_10, c_s46_11, c_s46_12, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s47_1, c_s47_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N3
