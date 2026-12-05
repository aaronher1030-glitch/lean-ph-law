import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N36
open UsLaw

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.4», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "grant certificates only for completely compounded or mixed fluids", quote := "Certificates of approval will be granted" },
        { kind := .duty, who := "applicant", what := "furnish complete instructions and vehicle other than water to MSHA", cond := ["concentrate is submitted for testing"], quote := "complete instructions for mixing with water" },
        { kind := .effect, who := "approval", what := "cover only specific mixture constituting hydraulic fluid in coal mines", cond := ["concentrate is submitted for testing"], quote := "approval will cover only the specific" }] }],
    worded := [none] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "undertake investigation or testing without written application and materials", quote := "No investigation or testing will be" },
        { kind := .procedure, who := "applicant", what := "address application and correspondence to MSHA Approval and Certification Center", quote := "application and all related matters and" },
        { kind := .procedure, who := "applicant", what := "submit fees calculated under part 5 in accordance with § 5.40", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "Fees calculated in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and accrediting organization recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance with approval requirements", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identification of product components or features critical to safety", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory and required by part", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "a/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent non-MSHA product safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include identifying name or number of fluid or concentrate", quote := "identifying name or number of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified thermal, physical, and chemical properties", quote := "Pour point, °F.; freezing point" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state water or other vehicle content and effect on fire resistance", quote := "statement of the water or other" },
        { kind := .duty, who := "applicant", what := "include method for determining water content quickly in field", cond := ["water is the vehicle"], quote := "statement shall include the applicant's method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether fluid is toxic or skin-irritating and necessary precautions", quote := "application shall state whether the fluid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state fluid tested, basis for determination, and submit resulting data", quote := "application shall state that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "contain evidence of lubricating and hydraulic properties for mining machinery", quote := "application shall contain evidence that the" },
        { kind := .duty, who := "applicant", what := "state fluid or concentrate is fully developed suitable marketable product", quote := "shall state that the fluid, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state control nature, adequacy, continuity, and lot sampling and testing", quote := "application shall state the nature, adequacy" },
        { kind := .power, who := "MSHA", what := "inspect control-test equipment, procedures, records, and interview personnel", quote := "MSHA reserves the right to have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.6», "g", some 16⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant of required number of samples and related materials", when := "MSHA notifies application will be accepted", quote := "notify him as to the number" },
        { kind := .procedure, who := "applicant", what := "deliver all required samples and materials prepaid to Certification Center", quote := "All samples and related materials required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.7», "", none⟩, rules := [{ kind := .effect, who := "date of acceptance", what := "determine order of precedence for testing when multiple applications pending", quote := "date of acceptance of an application" },
        { kind := .duty, who := "MSHA", what := "notify applicant of date on which tests will begin", quote := "applicant will be notified of the" },
        { kind := .prohibition, who := "MSHA", what := "test consecutively more than two fluids for one applicant", cond := ["other applications are pending"], amt := "2 fluids", quote := "not more than two fluids will" },
        { kind := .effect, who := "fluid", what := "lose order of precedence", cond := ["fluid fails to meet any requirement"], quote := "it shall lose its order of" },
        { kind := .effect, who := "application to resume testing", what := "treated as new application determining order of precedence", cond := ["submitted after correction of cause of failure"], quote := "treated as a new application and" }] }],
    worded := [none] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.8», "", none⟩, rules := [{ kind := .permission, who := "Government personnel, applicant representatives, and agreed persons", what := "observe investigations or tests", when := "prior to issuance of certificate", quote := "may observe the investigations or tests" },
        { kind := .duty, who := "MSHA", what := "hold confidential and not disclose hydraulic fluid features", quote := "MSHA shall hold as confidential and" },
        { kind := .power, who := "MSHA", what := "conduct public demonstrations and tests of approved fluid", when := "after issuing certificate of approval", quote := "MSHA may conduct such public demonstrations" },
        { kind := .effect, who := "MSHA", what := "direct and control all investigations, tests, and demonstrations", quote := "conduct of all investigations, tests, and" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.9», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue certificate of approval or written notice of disapproval", when := "upon completion of investigation", quote := "MSHA will issue to the applicant" },
        { kind := .prohibition, who := "MSHA", what := "issue informal notification of approval", quote := "No informal notification of approval will" },
        { kind := .prohibition, who := "MSHA", what := "include test data or detailed results with certificate of approval", cond := ["certificate of approval is issued"], quote := "no test data or detailed results" },
        { kind := .duty, who := "MSHA", what := "accompany notice of disapproval with details of defects", cond := ["notice of disapproval is issued"], quote := "accompanied by details of the defect(s)" },
        { kind := .prohibition, who := "MSHA", what := "disclose fluid information upon notice of disapproval except to applicant", exc := ["disclosed to applicant"], quote := "MSHA will not disclose, except to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.9», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate of approval with list of specifications", quote := "certificate of approval will be accompanied" },
        { kind := .duty, who := "applicants", what := "keep exact duplicates of specifications submitted to MSHA", quote := "applicants shall keep exact duplicates of" },
        { kind := .duty, who := "applicants", what := "adhere exactly to specifications in production for commercial purposes", quote := "these are to be adhered to" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "promote national program of water-resources research", quote := "to promote a national program of" }] }],
    worded := [none] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified institute", what := "available equal dollar amount each fiscal year", amt := "up to $10,000,000 total", quote := "an equal amount of dollars will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "b", some 1⟩, rules := [{ kind := .duty, who := "granting agency", what := "annually make grant application instructions available to qualified institutes", quote := "The granting agency will annually make available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "c", some 2⟩, rules := [{ kind := .duty, who := "each institute", what := "use and follow Standard Form 424", refs := [⟨UsLaw.Cfr.T30.«s401.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s401.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s401.11», "c/3", some 5⟩], quote := "each institute shall use and follow the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial plan and administrative oversight description in application", refs := [⟨UsLaw.Cfr.T30.«s401.11», "d/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s401.11», "d/2", some 8⟩], quote := "Each application shall further include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include separately identifiable proposals containing project details in annual application", refs := [⟨UsLaw.Cfr.T30.«s401.11», "e/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s401.11», "e/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s401.11», "e/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s401.11», "e/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s401.11», "e/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s401.11», "e/6", some 15⟩], quote := "Each annual program application is to include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include research results dissemination plan in program application", refs := [⟨UsLaw.Cfr.T30.«s401.11», "f/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s401.11», "f/2", some 18⟩, ⟨UsLaw.Cfr.T30.«s401.11», "f/3", some 19⟩, ⟨UsLaw.Cfr.T30.«s401.11», "f/4", some 20⟩, ⟨UsLaw.Cfr.T30.«s401.11», "f/5", some 21⟩, ⟨UsLaw.Cfr.T30.«s401.11», "f/6", some 22⟩], quote := "Each program application shall contain a plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "f/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "f/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "g", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance non-Federal funds match at least two-to-one", exc := ["matching requirement has been waived"], amt := "at least 2 non-Federal per Federal", quote := "Federal funds are to be matched on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.11», "h", some 24⟩, rules := [{ kind := .duty, who := "granting agency", what := "evaluate proposals and request necessary revisions within 90 days", when := "within no more than 90 days", quote := "granting agency will evaluate the proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "a", some 0⟩, rules := [{ kind := .duty, who := "granting agency", what := "transmit award incorporating application and assurances upon proposed program approval", quote := "granting agency will transmit to the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "effective and obligates Federal funds at Director's signature", when := "at time of Director's signature", quote := "grant is effective and constitutes an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "acceptance of award document", what := "certifies compliance with specified OMB regulations, policies, and circulars", refs := [⟨UsLaw.Cfr.T30.«s401.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s401.12», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s401.12», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s401.12», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T30.«s401.12», "c/1/v", some 8⟩], quote := "Acceptance of the award document certifies the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.12», "c/2", some 9⟩, rules := [{ kind := .duty, who := "granting agency", what := "make available copies of listed OMB documents", refs := [⟨UsLaw.Cfr.T30.«s401.12», "c/1", some 3⟩], quote := "Copies of the documents listed in paragraph" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "a", some 0⟩, rules := [{ kind := .permission, who := "institutes", what := "publish findings, results, and conclusions relating to research projects", quote := "institutes are encouraged to publish, as technical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "b", some 1⟩, rules := [{ kind := .duty, who := "each institute", what := "submit annual program report to granting agency by specified date", refs := [⟨UsLaw.Cfr.T30.«s401.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s401.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s401.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s401.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s401.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s401.19», "b/6", some 7⟩], quote := "Each institute shall submit to the granting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "water institute", what := "provide state water problems relationship statement in report", refs := [⟨UsLaw.Cfr.T30.«s401.19», "b", some 1⟩], quote := "A statement concerning the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "water institute", what := "provide completed project synopsis in annual program report", refs := [⟨UsLaw.Cfr.T30.«s401.19», "b", some 1⟩], quote := "synopsis of the objectives, methods, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "water institute", what := "provide continuing project progress report in annual program report", refs := [⟨UsLaw.Cfr.T30.«s401.19», "b", some 1⟩], quote := "A progress report on each project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "water institute", what := "provide citations of communicable products in annual program report", refs := [⟨UsLaw.Cfr.T30.«s401.19», "b", some 1⟩], quote := "Citations of all reports, papers, publications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "water institute", what := "provide research results application description in annual report", refs := [⟨UsLaw.Cfr.T30.«s401.19», "b", some 1⟩], quote := "description of all activities undertaken for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "water institute", what := "provide cooperative arrangements description in annual program report", refs := [⟨UsLaw.Cfr.T30.«s401.19», "b", some 1⟩], quote := "description of cooperative arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "c", some 8⟩, rules := [{ kind := .duty, who := "institute", what := "furnish one reproducible manuscript and two copies and maintain inspection copy", quote := "One manuscript of reproducible quality and two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "d", some 9⟩, rules := [{ kind := .duty, who := "institutes", what := "give appropriate acknowledgment to granting agency's participation in financing", quote := "Appropriate acknowledgment shall be given by institutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.19», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "furnish original and two copies of SF 269 within 90 days", when := "within 90 days of completion of grant", quote := "original and two copies of the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.2», "", none⟩, rules := [{ kind := .establishment, who := "USGS", what := "State Water Research Institute Program established", quote := "State Water Research Institute Program, as" },
        { kind := .power, who := "USGS Director", what := "take actions and make determinations under Act", quote := "delegated to the Director of the" }] }],
    worded := [none] }

noncomputable def c_s401_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "a", some 0⟩, rules := [{ kind := .duty, who := "granting agency", what := "evaluate each institute within 2 years of certification", when := "within 2 years of certification date", refs := [⟨UsLaw.Cfr.T30.«s401.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s401.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s401.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s401.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s401.26», "a/4", some 4⟩], quote := "each institute will be evaluated for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "b", some 5⟩, rules := [{ kind := .duty, who := "evaluation team", what := "evaluate each institute using specified four-category membership", refs := [⟨UsLaw.Cfr.T30.«s401.26», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s401.26», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s401.26», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s401.26», "b/4", some 9⟩], quote := "evaluation team, selected by the granting agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "c", some 10⟩, rules := [{ kind := .permission, who := "granting agency", what := "request team selection recommendations from NRC/NAS and other organizations", refs := [⟨UsLaw.Cfr.T30.«s401.26», "b", some 5⟩], quote := "granting agency may request recommendations for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "d", some 11⟩, rules := [{ kind := .duty, who := "granting agency", what := "provide funds for travel and per diem expense of team", quote := "granting agency shall, as an administrative cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "e", some 12⟩, rules := [{ kind := .right, who := "granting agency", what := "select dates for evaluation visits with at least 60 days advance notice", when := "at least 60 days in advance", quote := "granting agency has the right to select" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "f", some 13⟩, rules := [{ kind := .duty, who := "each institute", what := "provide requested documentation of activities and accomplishments", when := "requested at least 60 days prior", quote := "responsibility of each institute to provide such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "g", some 14⟩, rules := [{ kind := .duty, who := "evaluation team", what := "submit written report of findings to agency within 90 days", when := "within 90 days after completion", quote := "team shall, within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.26», "h", some 15⟩, rules := [{ kind := .duty, who := "granting agency", what := "reevaluate each institute at least every 5 years after initial evaluation", when := "at least every 5 years", quote := "each institute shall be reevaluated at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Water Resources Research Act of 1984", quote := "Act means the Water Resources Research" },
        { kind := .definition, who := "Fiscal year", what := "12-month period ending on September 30", quote := "Fiscal year means a 12-month" },
        { kind := .definition, who := "Director", what := "Director of USGS or designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Grant", what := "funds made available to institute in fiscal year", quote := "Grant means the funds made available" },
        { kind := .definition, who := "Grantee", what := "college or university establishing an institute", quote := "Grantee means the college or university" },
        { kind := .definition, who := "Granting agency", what := "USGS", quote := "Granting agency means the USGS." },
        { kind := .definition, who := "Institute", what := "water resources research institute established under Act", quote := "Institute means a water resources research" },
        { kind := .definition, who := "Region", what := "grouping of two or more institutes", quote := "Region means any grouping of two" },
        { kind := .definition, who := "Scientists", what := "individuals engaged in professional discipline, including engineers", quote := "Scientists means individuals engaged in any" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "50 States, Puerto Rico, Virgin Islands, and territories", quote := "State means each of the 50" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.4», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under OMB 1028-0044", refs := [⟨UsLaw.Cfr.T30.«s401.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s401.19», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in sections" },
        { kind := .duty, who := "respondent", what := "respond in accordance with §§ 401.11 and 401.19", refs := [⟨UsLaw.Cfr.T30.«s401.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s401.19», "", none⟩], quote := "Response is mandatory in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send burden comments to Paperwork Management Officer and OMB", refs := [⟨UsLaw.Cfr.T30.«s401.4», "a", some 0⟩], quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each institute", what := "provide to Director written evidence conforming to subsection 104(a)", refs := [⟨UsLaw.Cfr.T30.«s401.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s401.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s401.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s401.6», "a/4", some 4⟩], quote := "each institute shall provide to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "b", some 5⟩, rules := [{ kind := .duty, who := "highest ranking officer of college or university", what := "sign and submit certification within 90 days of effective date", when := "within 90 days of effective date", quote := "be signed by the highest ranking officer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "c", some 6⟩, rules := [{ kind := .duty, who := "institute not previously established", what := "submit specified additional information to Director", refs := [⟨UsLaw.Cfr.T30.«s401.6», "c/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s401.6», "c/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s401.11», "", none⟩], quote := "Any institute not previously established" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.6», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "a", some 0⟩, rules := [{ kind := .effect, who := "release of grant funds", what := "conditioned on institute's ability to plan, conduct, arrange activities", refs := [⟨UsLaw.Cfr.T30.«s401.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s401.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s401.7», "a/3", some 3⟩], quote := "Release of grant funds to participating institutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b", some 4⟩, rules := [{ kind := .permission, who := "institute", what := "include listed subjects in research, investigations, experiments, and training", refs := [⟨UsLaw.Cfr.T30.«s401.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/9", some 13⟩, ⟨UsLaw.Cfr.T30.«s401.7», "b/10", some 14⟩], quote := "Such research, investigations, experiments and training may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "c", some 15⟩, rules := [{ kind := .duty, who := "institute", what := "cooperate closely with other in-State colleges and universities", quote := "An institute shall cooperate closely with other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s401.7», "d", some 16⟩, rules := [{ kind := .duty, who := "each institute", what := "cooperate closely with other regional institutes and research organizations", quote := "Each institute shall cooperate closely with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "promote national programs of water-resources research and technology development", quote := "promote national programs of water-resources research" }] }],
    worded := [none] }

noncomputable def c_s402_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "a", some 0⟩, rules := [{ kind := .effect, who := "grant applications", what := "considered for funding only if responding to USGS announcements", quote := "Only those applications for grants that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "b", some 1⟩, rules := [{ kind := .duty, who := "USGS", what := "identify priorities, criteria, instructions in announcements and distribute them", quote := "The USGS program announcements will identify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "c", some 2⟩, rules := [{ kind := .duty, who := "USGS", what := "publish notice of program announcement in Commerce Business Daily and/or Federal Register", quote := "Notification of the availability of the program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have authorized individual sign application and include required components", refs := [⟨UsLaw.Cfr.T30.«s402.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s402.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s402.10», "d/3", some 11⟩], quote := "application for funds must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.10», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s402_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.11», "a", some 0⟩, rules := [{ kind := .effect, who := "grant awards", what := "support program portions whose principal purpose is not direct Government benefit", refs := [⟨UsLaw.Cfr.T30.«s402.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s402.10», "", none⟩], quote := "Grant awards will be used to support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.11», "b", some 1⟩, rules := [{ kind := .duty, who := "USGS", what := "treat award as procurement contract if primary purpose is direct Government benefit", refs := [⟨UsLaw.Cfr.T30.«s402.11», "a", some 0⟩], quote := "action must be regarded as a procurement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewer", what := "evaluate each grant application technically and assign a score", quote := "Each grant application will receive technical evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "review panels", what := "screen out low-rated applications and rank-order remaining applications", quote := "remaining grant applications will be rank-ordered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USGS program officials", what := "compile single consolidated rank-ordered list of grant applications", quote := "USGS program officials will compile a single" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.12», "b", some 4⟩, rules := [{ kind := .duty, who := "USGS panel", what := "evaluate contract proposals and award contracts under FAR and DIAR", quote := "Proposals for contract awards will be evaluated" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s402_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.13», "a", some 0⟩, rules := [{ kind := .duty, who := "USGS", what := "transmit award document setting forth award terms", when := "after conclusion of negotiations", quote := "the USGS will transmit a grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "execute projects per applicable OMB Circulars", quote := "Recipients will be required to execute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOI and USGS", what := "establish contract administrative requirements in clauses per procurement regulations", quote := "Administrative requirements for performance of research" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees or contractors", what := "submit quarterly technical progress report containing required descriptions", quote := "Grantees or contractors will be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantees or contractors", what := "submit draft technical completion report for review", when := "prior to submitting final report", quote := "The draft report will be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantees or contractors", what := "submit final technical completion report and camera-ready copy", when := "within 90 days after award expiration", quote := "The final report and a camera-ready" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantees or contractors", what := "submit Form 102 and NTIS Form 79 with final report", quote := "shall be submitted with the final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.15», "b", some 5⟩, rules := [{ kind := .duty, who := "grantees or contractors", what := "submit financial, administrative, and closeout reports per 505 DM 1-5", quote := "Grantees or contractors will be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.15», "c", some 6⟩, rules := [{ kind := .permission, who := "USGS", what := "require delivery of hardware items or technical data", scope := "contracts for technology-development projects", quote := "may also require delivery of hardware" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s402_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.2», "", none⟩, rules := [{ kind := .power, who := "Director of the USGS", what := "take actions and make determinations under the Act", quote := "delegated to the Director of the USGS" }] }],
    worded := [none] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Grant", what := "generic term for Federal assistance award including project grants and cooperative agreements", quote := "Grant is used in these rules as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Water Resources Research Act of 1984", quote := "Act means the Water Resources Research Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any educational institution privately and/or publicly owned", quote := "Educational institution means any educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Dollar-for-dollar matching grant", what := "requirement that non-Federal dollar match each Federal dollar", quote := "Dollar-for-dollar matching grant means for each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s402_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.4», "", none⟩, rules := [{ kind := .effect, who := "information-collection requirements", what := "approved by OMB under clearance number 1028-0046", refs := [⟨UsLaw.Cfr.T30.«s402.10», "", none⟩, ⟨UsLaw.Cfr.T30.«s402.11», "", none⟩], quote := "requirements contained in sections 402.10, 402.11, and 402.15 have been approved" }] }],
    worded := [none] }

noncomputable def c_s402_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Water-Resources Research Program", what := "provide dollar-for-dollar matching grant support for water-resource research", exc := ["Federal agencies", "USGS awards on other basis"], quote := "Water-Resources Research Program will provide support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b", some 1⟩, rules := [{ kind := .permission, who := "program participants", what := "undertake listed research and information-dissemination activities", refs := [⟨UsLaw.Cfr.T30.«s402.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/9", some 10⟩, ⟨UsLaw.Cfr.T30.«s402.6», "b/10", some 11⟩], quote := "types of research to be undertaken under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.6», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s402_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s402.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Water-Resources Technology Development Program", what := "provide grant or contract funds for water technology development", exc := ["Federal agencies"], refs := [⟨UsLaw.Cfr.T30.«s402.6», "b", some 1⟩], quote := "provide funds in the form of grants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s402.7», "b", some 1⟩, rules := [{ kind := .power, who := "USGS", what := "establish matching or cost-sharing conditions under technology-development program", quote := "USGS may establish any condition for the" }] }],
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
      { loc := ⟨UsLaw.Cfr.T30.«s44.30», "d", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take official notice of fact not in evidence", cond := ["adequate notice and opportunity to show contrary given"], quote := "Official notice may be taken of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s44.30», "e", some 8⟩, rules := [{ kind := .right, who := "parties", what := "obtain hearing transcript copies upon application and payment", quote := "Copies of the transcript of the hearing" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8] }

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

noncomputable def all : List Coverage := [c_s35_4, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_2, c_s36_20, c_s36_21, c_s36_22, c_s36_23, c_s36_24, c_s36_25, c_s36_26, c_s36_27, c_s36_28, c_s36_29, c_s36_3, c_s36_30, c_s36_31, c_s36_32, c_s36_33, c_s36_4, c_s36_40, c_s36_41, c_s36_42, c_s36_43, c_s36_44, c_s36_45, c_s36_46, c_s36_47, c_s36_48, c_s36_49, c_s36_5, c_s36_50, c_s36_6, c_s36_8, c_s36_9, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s401_1, c_s401_11, c_s401_12, c_s401_19, c_s401_2, c_s401_26, c_s401_3, c_s401_4, c_s401_6, c_s401_7, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_15, c_s402_2, c_s402_3, c_s402_4, c_s402_6, c_s402_7, c_s41_1, c_s41_10, c_s41_11, c_s41_12, c_s41_13, c_s41_20, c_s41_30, c_s42_10, c_s42_20, c_s42_30, c_s42_40, c_s42_50, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s43_8, c_s44_1, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16, c_s44_2, c_s44_20, c_s44_21, c_s44_22, c_s44_23, c_s44_24, c_s44_25, c_s44_26, c_s44_27, c_s44_28, c_s44_29, c_s44_3, c_s44_30, c_s44_31, c_s44_32, c_s44_33, c_s44_34, c_s44_35, c_s44_4, c_s44_40, c_s44_41, c_s44_5, c_s44_50, c_s44_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_4, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_2, c_s36_20, c_s36_21, c_s36_22, c_s36_23, c_s36_24, c_s36_25, c_s36_26, c_s36_27, c_s36_28, c_s36_29, c_s36_3, c_s36_30, c_s36_31, c_s36_32, c_s36_33, c_s36_4, c_s36_40, c_s36_41, c_s36_42, c_s36_43, c_s36_44, c_s36_45, c_s36_46, c_s36_47, c_s36_48, c_s36_49, c_s36_5, c_s36_50, c_s36_6, c_s36_8, c_s36_9, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s401_1, c_s401_11, c_s401_12, c_s401_19, c_s401_2, c_s401_26, c_s401_3, c_s401_4, c_s401_6, c_s401_7, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_15, c_s402_2, c_s402_3, c_s402_4, c_s402_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s402_7, c_s41_1, c_s41_10, c_s41_11, c_s41_12, c_s41_13, c_s41_20, c_s41_30, c_s42_10, c_s42_20, c_s42_30, c_s42_40, c_s42_50, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s43_8, c_s44_1, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16, c_s44_2, c_s44_20, c_s44_21, c_s44_22, c_s44_23, c_s44_24, c_s44_25, c_s44_26, c_s44_27, c_s44_28, c_s44_29, c_s44_3, c_s44_30, c_s44_31, c_s44_32, c_s44_33, c_s44_34, c_s44_35, c_s44_4, c_s44_40, c_s44_41, c_s44_5, c_s44_50, c_s44_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N36
