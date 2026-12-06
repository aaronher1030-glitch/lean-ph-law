import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S50
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N117
open UsLaw

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "stationary source", what := "emit over 10 grams of beryllium per 24 hours", exc := ["paragraph (b) approval granted"], amt := "10 grams", refs := [⟨UsLaw.Cfr.T40.«s61.32», "b", some 1⟩], quote := "shall not exceed 10 grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request approval to meet 0.01 ug/m3 ambient limit", amt := "0.01 µg/m3", refs := [⟨UsLaw.Cfr.T40.«s61.32», "a", some 0⟩], quote := "may request approval from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve ambient concentration limit request", refs := [⟨UsLaw.Cfr.T40.«s61.32», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.32», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii", some 5⟩], quote := "Approval of such requests may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii/e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii/f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii/g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii/h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.32», "b/1/iii/i", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify owner or operator of approval decision within 60 days", when := "within 60 days after receiving report", quote := "Within 60 days after receiving such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emissions from source per specified methods", exc := ["waiver obtained under § 61.13"], refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.32», "a", some 0⟩], quote := "shall test emissions from the source" },
        { kind := .permission, who := "Administrator", what := "approve Method 103 as alternative method", refs := [⟨UsLaw.Cfr.T40.«s61.32», "a", some 0⟩], quote := "approved by the Administrator as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform emission test", when := "by May 28, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform emission test", when := "within 90 days of startup", quote := "Within 90 days of startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days prior", quote := "Administrator shall be notified at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "c", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "take samples over periods necessary for maximum emissions", quote := "Samples shall be taken over such" },
        { kind := .effect, who := "owner or operator", what := "base 24-hour calculation on combination yielding max emissions", quote := "calculation of maximum 24-hour-period emissions will" },
        { kind := .prohibition, who := "owner or operator", what := "not change operation potentially increasing emissions | until: new level estimated and reported", quote := "No changes in the operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "d", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "analyze samples and determine emissions within 30 days", quote := "All samples shall be analyzed and" },
        { kind := .procedure, who := "owner or operator", what := "report determinations by next business day registered letter", quote := "reported to the Administrator by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.33», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain emission records at source for 2 years", amt := "2 years", quote := "retained at the source and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "a", some 0⟩, rules := [{ kind := .duty, who := "stationary sources", what := "locate air sampling sites per approved plan", refs := [⟨UsLaw.Cfr.T40.«s61.32», "b", some 1⟩], quote := "locate air sampling sites in accordance with" },
        { kind := .duty, who := "stationary sources", what := "locate sites to detect maximum ambient concentrations", quote := "located in such a manner as is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "b", some 1⟩, rules := [{ kind := .duty, who := "stationary sources", what := "operate all monitoring sites continuously", exc := ["maintenance, calibration, filter changes, major repairs"], quote := "monitoring sites shall be operated continuously except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "stationary sources", what := "analyze filters and calculate concentrations within 30 days", amt := "30 days", quote := "analyzed and concentrations calculated within 30 days" },
        { kind := .duty, who := "stationary sources", what := "retain concentration records at source for 2 years", amt := "2 years", quote := "retained at the source and made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "d", some 3⟩, rules := [{ kind := .duty, who := "stationary sources", what := "report measured concentrations every 30 days", amt := "30 days", quote := "reported to the Administrator every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.34», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "require changes in or expansion of sampling network", quote := "require changes in, or expansion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.340», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to chemical manufacturing plants, coke recovery plants, and refineries", quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.340», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to hazardous waste facilities treating waste from paragraph (a) facilities", refs := [⟨UsLaw.Cfr.T40.«s61.340», "a", some 0⟩], quote := "apply to owners and operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.340», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "waste", what := "exempt from subpart requirements", scope := "gases or vapors emitted from process fluids", refs := [⟨UsLaw.Cfr.T40.«s61.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.340», "b", some 1⟩], quote := "Waste in the form of gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.340», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "waste", what := "exempt from subpart requirements", scope := "waste contained in segregated stormwater sewer system", refs := [⟨UsLaw.Cfr.T40.«s61.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.340», "b", some 1⟩], quote := "Waste that is contained in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.340», "d", some 5⟩, rules := [{ kind := .exemption, who := "gaseous stream", what := "exempt from subpart", when := "routed to a fuel gas system", refs := [⟨UsLaw.Cfr.T40.«s61.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.340», "b", some 1⟩], quote := "is exempt from this subpart." },
        { kind := .exemption, who := "gaseous stream", what := "exempt from testing, monitoring, recordkeeping, or reporting under subpart", when := "routed to a fuel gas system", refs := [⟨UsLaw.Cfr.T40.«s61.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.340», "b", some 1⟩], quote := "No testing, monitoring, recordkeeping, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.341», "", none⟩, rules := [{ kind := .definition, who := "Benzene concentration", what := "fraction by weight of benzene in waste", refs := [⟨UsLaw.Cfr.T40.«s61.355», "", none⟩], quote := "" },
        { kind := .definition, who := "Car-seal", what := "seal preventing valve position change without breaking seal", quote := "" },
        { kind := .definition, who := "Chemical manufacturing plant", what := "facility producing chemicals by chemical, thermal, physical, or biological processes", quote := "" },
        { kind := .definition, who := "Closed-vent system", what := "system transporting gas or vapor from emission source to control device", quote := "" },
        { kind := .definition, who := "Coke by-product recovery plant", what := "facility for separation and recovery of coal tar derivatives", quote := "" },
        { kind := .definition, who := "Container", what := "portable waste management unit handling material", quote := "" },
        { kind := .definition, who := "Control device", what := "enclosed combustion device, vapor recovery system, or flare", quote := "" },
        { kind := .definition, who := "Cover", what := "device or system placed on or over waste enclosing surface", quote := "" },
        { kind := .definition, who := "External floating roof", what := "pontoon-type or double-deck cover resting on liquid with no fixed roof", quote := "" },
        { kind := .definition, who := "Facility", what := "process units, product tanks, and waste management units within stationary source", quote := "" },
        { kind := .definition, who := "Fixed roof", what := "cover mounted on waste management unit in stationary manner", quote := "" },
        { kind := .definition, who := "Floating roof", what := "cover with rim seals resting upon contained liquid", quote := "" },
        { kind := .definition, who := "Flow indicator", what := "device indicating whether gas flow is present in line or vent", quote := "" },
        { kind := .definition, who := "Fuel gas system", what := "piping and control system gathering, blending, and transporting gaseous fuel", quote := "" },
        { kind := .definition, who := "Individual drain system", what := "system conveying waste to a waste management unit", quote := "" },
        { kind := .definition, who := "Internal floating roof", what := "cover floating on liquid surface inside unit with fixed roof", quote := "" },
        { kind := .definition, who := "Liquid-mounted seal", what := "primary seal mounted in contact with liquid between wall and roof", quote := "" },
        { kind := .definition, who := "Loading", what := "introduction of waste into waste management unit", quote := "" },
        { kind := .definition, who := "Maximum organic vapor pressure", what := "equilibrium partial pressure exerted by waste at specified highest average temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.341», "1", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine maximum organic vapor pressure in accordance with § 60.17(c)", refs := [⟨UsLaw.Cfr.T40.«s60.17», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.341», "2", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "obtain maximum organic vapor pressure from standard reference texts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.341», "3", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine maximum organic vapor pressure in accordance with § 60.17(a)(37)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.341», "4", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine maximum organic vapor pressure by other Administrator-approved method", quote := "" },
        { kind := .definition, who := "No detectable emissions", what := "less than 500 ppmv above background levels", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "" },
        { kind := .definition, who := "Oil-water separator", what := "waste management unit used to separate oil from water", quote := "" },
        { kind := .definition, who := "Petroleum refinery", what := "facility producing specified petroleum products through distillation, cracking, or reforming", quote := "" },
        { kind := .definition, who := "Petroleum", what := "crude oil and oils derived from tar sands, shale, and coal", quote := "" },
        { kind := .definition, who := "Point of waste generation", what := "location where waste stream exits process unit component or storage tank", quote := "" },
        { kind := .definition, who := "Process unit", what := "equipment assembled to produce intermediate or final products", quote := "" },
        { kind := .definition, who := "Process unit turnaround", what := "shutting down, purging, maintaining, and restarting process unit", quote := "" },
        { kind := .definition, who := "Process unit turnaround waste", what := "waste generated as result of process unit turnaround", quote := "" },
        { kind := .definition, who := "Process wastewater", what := "water coming in contact with benzene during operations in process unit", quote := "" },
        { kind := .definition, who := "Process wastewater stream", what := "waste stream containing only process wastewater", quote := "" },
        { kind := .definition, who := "Product tank", what := "stationary unit designed to contain materials fed to or produced by unit", quote := "" },
        { kind := .definition, who := "Product tank drawdown", what := "material discharged from product tank to remove water or contaminants", quote := "" },
        { kind := .definition, who := "Safety device", what := "closure device functioning exclusively to prevent physical damage during unsafe conditions", quote := "" },
        { kind := .definition, who := "Segregated stormwater sewer system", what := "drain and collection system operated solely for collecting rainfall runoff", quote := "" },
        { kind := .definition, who := "Sewer line", what := "conduit used to convey waste to downstream waste management unit", quote := "" },
        { kind := .definition, who := "Slop oil", what := "floating oil and solids accumulating on surface of oil-water separator", quote := "" },
        { kind := .definition, who := "Sour water stream", what := "stream meeting specified ammonia/sulfur concentration, source, and treatment criteria", quote := "" },
        { kind := .definition, who := "Sour water stripper", what := "unit designed, piped, and operated to remove ammonia or sulfur compounds", quote := "" },
        { kind := .definition, who := "Surface impoundment", what := "natural depression, excavation, or diked area holding accumulation of liquid wastes", quote := "" },
        { kind := .definition, who := "Tank", what := "stationary waste management unit constructed primarily of nonearthen materials", quote := "" },
        { kind := .definition, who := "Treatment process", what := "stream stripper, thin-film evaporator, incinerator, or other § 61.348 compliance process", refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "" },
        { kind := .definition, who := "Vapor-mounted seal", what := "foam-filled primary seal mounted continuously with annular vapor space underneath", quote := "" },
        { kind := .definition, who := "Waste", what := "material discarded or treated prior to being discarded, recycled, or discharged", quote := "" },
        { kind := .definition, who := "Waste management unit", what := "equipment, structure, or transport mechanism used in handling waste", quote := "" },
        { kind := .definition, who := "Waste stream", what := "waste generated by particular process unit, product tank, or waste management unit", quote := "" },
        { kind := .definition, who := "Wastewater treatment system", what := "installation receiving, managing, or treating process wastewater, drawdown, or leachate", quote := "" },
        { kind := .definition, who := "Water seal controls", what := "trap filled with water creating barrier between sewer line and atmosphere", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_342 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from paragraphs (b) and (c)", cond := ["total annual benzene quantity < 10 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c", some 11⟩], quote := "shall be exempt from the requirements" },
        { kind := .effect, who := "total annual benzene quantity", what := "sum of annual benzene quantities for qualified waste streams", quote := "is the sum of the annual" },
        { kind := .procedure, who := "owner or operator", what := "count benzene quantity in waste stream only once", quote := "is to be counted only once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total annual benzene quantity", what := "includes exempted wastes if water content exceeds 10 percent", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/3", some 17⟩], quote := "are included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total annual benzene quantity", what := "includes sold material if water content exceeds 10 percent", quote := "is included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total annual benzene quantity", what := "excludes onsite remediation wastes", quote := "are not included in the calculation" },
        { kind := .effect, who := "facility remediation wastes", what := "subject to paragraphs (c) through (h)", cond := ["total annual benzene quantity >= 10 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.342», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.342», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s61.342», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.342», "h", some 38⟩], quote := "wastes generated by remediation activities are subject" },
        { kind := .effect, who := "total annual benzene quantity", what := "includes offsite remediation waste if water content exceeds 10 percent", quote := "shall be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine total annual benzene quantity before treatment to remove benzene", exc := ["specified in § 61.355(c)(1)(i)(A) through (C)"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/A", some 27⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/B", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/C", some 31⟩], quote := "determined based upon the quantity of benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraphs (c) through (h)", cond := ["total annual benzene quantity >= 10 Mg/yr"], exc := ["waiver obtained under § 61.11"], when := "90 days after effective date or startup", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.342», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.342», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s61.342», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.342», "h", some 38⟩, ⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "shall be in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "b/1", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request waiver of compliance under § 61.10", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "may request a waiver of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan under § 61.10(b)(3) to Administrator", refs := [⟨UsLaw.Cfr.T40.«s61.10», "b/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.342», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.342», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.342», "b/2/iii", some 10⟩], quote := "shall submit to the Administrator a plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe compliance method, controls schedule, and emissions from date extension", quote := "A description of the method of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe other regulations involved and effective dates", cond := ["strategy obtains integrated compliance with multiple regulations"], quote := "a description of the other regulations involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe actions, schedule, and quantifiable mitigating environmental benefits", quote := "A description of the actions to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or destroy benzene using process complying with § 61.348", refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "Remove or destroy the benzene contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with standards in §§ 61.343 through 61.347", refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.344», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.346», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/1/i", some 13⟩], quote := "Comply with the standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with §§ 61.343 through 61.347 for recycle units", refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.344», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.346», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩], quote := "Each waste management unit used to manage" },
        { kind := .effect, who := "recycled waste stream", what := "ceases to be subject to paragraph (c)", exc := ["storage tank primarily used for waste"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "c", some 11⟩], quote := "the material is no longer subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "waste stream", what := "exempt from paragraph (c)(1)", cond := ["annual average benzene concentration < 10 ppmw"], amt := "< 10 ppmw", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "is exempt from paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/3/i", some 18⟩, rules := [{ kind := .exemption, who := "process wastewater stream", what := "exempt from paragraph (c)(1)", cond := ["flow < 0.02 L/min or quantity < 10 Mg/yr"], amt := "< 0.02 L/min; < 10 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩], quote := "The waste stream is process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/3/ii/A", some 20⟩, rules := [{ kind := .exemption, who := "waste stream", what := "exempt from paragraph (c)(1)", cond := ["not exempting process wastewater under (c)(3)(i)", "annual benzene <= 2.0 Mg/yr", "benzene determined for generation year"], amt := "<= 2.0 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/3/ii/B", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/3/ii/C", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.355», "j", some 100⟩], quote := "The owner or operator does not choose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/3/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "c/3/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "d/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage non-process-wastewater under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.342», "d", some 23⟩], quote := "shall manage and treat facility waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat process wastewater to total annual benzene < 1 Mg/yr", amt := "< 1 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.342», "d", some 23⟩], quote := "Process wastewater shall be treated to achieve" },
        { kind := .effect, who := "total annual benzene from wastewater", what := "sum of untreated benzene plus exiting treated benzene", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1/i", some 13⟩], quote := "Total annual benzene from facility process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage each treated process wastewater stream under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.342», "d/2/i", some 26⟩], quote := "Each treated process wastewater stream identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "d/2/iii", some 28⟩, rules := [{ kind := .exemption, who := "untreated process wastewater stream", what := "exempt from paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.342», "d/2/i", some 26⟩], quote := "Each untreated process wastewater stream identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "e/1", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "manage waste with water content < 10% under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩], quote := "shall manage and treat facility waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "e/2/i", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure benzene quantity for specified wastes <= 6.0 Mg/yr", amt := "<= 6.0 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k", some 101⟩], quote := "must be equal to or less than" },
        { kind := .effect, who := "paragraph (f)", what := "does not apply if owner elects paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.342», "f", some 34⟩], quote := "The provisions of paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "e/2/ii", some 33⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine benzene quantity in accordance with § 61.355(k)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k", some 101⟩], quote := "shall be made in accordance with § 61.355(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "f/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with §§ 61.343 through 61.347 prior to offsite shipment", refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.344», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.346», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.342», "f", some 34⟩], quote := "Comply with the standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "f/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include compliance notice with each offsite waste shipment", refs := [⟨UsLaw.Cfr.T40.«s61.342», "f", some 34⟩], quote := "Include with each offsite waste shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "g", some 37⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine compliance by reviewing records and test/inspection results under § 61.355", refs := [⟨UsLaw.Cfr.T40.«s61.355», "", none⟩], quote := "Compliance with this subpart will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.342», "h", some 38⟩, rules := [{ kind := .power, who := "Administrator", what := "grant permission to use alternative means of compliance", refs := [⟨UsLaw.Cfr.T40.«s61.353», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.344», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.346», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.348», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.349», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.350», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.352», "", none⟩], quote := "Permission to use an alternative means of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s61_343 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, maintain fixed-roof and closed-vent system", exc := ["paragraph (b) or § 61.351 applies"], refs := [⟨UsLaw.Cfr.T40.«s61.343», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.343», "a/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.343», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.351», "", none⟩], quote := "shall install, operate, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design cover and openings for no detectable emissions", amt := "< 500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "cover and all openings (e.g., access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain openings closed and sealed while waste in tank", exc := ["sampling, removal, inspection, maintenance, or repair"], refs := [⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/C", some 5⟩], quote := "Each opening shall be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/C", some 5⟩, rules := [{ kind := .exemption, who := "tank opening", what := "exempt from paragraph (a)(1)(i)(B)", cond := ["tank subatmospheric", "dilution air", "< 500 ppmv", "pressure monitored continuously"], amt := "< 500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/C/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/C/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/C/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "paragraph (a)(1)(i)(B) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/C/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/C/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1/i/C/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate closed-vent system and control device under § 61.349", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "shall be designed and operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "a/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, maintain enclosure and closed-vent system under paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s61.343», "e", some 22⟩], quote := "must install, operate, and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain fixed roof under paragraph (a)(1)(i)", cond := ["paragraph (b)(1) conditions met"], refs := [⟨UsLaw.Cfr.T40.«s61.343», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.343», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.343», "b/1", some 12⟩], quote := "shall install, operate, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "b/3", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use atmospheric venting devices meeting specified conditions", refs := [⟨UsLaw.Cfr.T40.«s61.343», "b", some 11⟩], quote := "one or more devices which vent directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "c", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect fixed-roof, seals, doors, and openings quarterly", quote := "Each fixed-roof, seal, access door, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "d", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair efforts within 45 days after identification", exc := ["provided in § 61.350"], when := "within 45 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.350», "", none⟩], quote := "first efforts at repair shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "e/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate tank in total enclosure meeting criteria in appendix B", refs := [⟨UsLaw.Cfr.T40.«s52.741», "", none⟩], quote := "The tank must be located inside a" },
        { kind := .duty, who := "owner or operator", what := "perform Procedure T verification initially and annually", exc := ["demonstrated compliance under 40 CFR 264.1084(i) or 265.1085(i)"], refs := [⟨UsLaw.Cfr.T40.«s264.1084», "i", some 137⟩, ⟨UsLaw.Cfr.T40.«s265.1085», "i", some 137⟩], quote := "must perform the verification procedure for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "e/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "vent enclosure through closed-vent system to control device under § 61.349", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "enclosure must be vented through a closed-vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "e/3", some 25⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install and operate safety devices as necessary", refs := [⟨UsLaw.Cfr.T40.«s61.343», "e/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.343», "e/2", some 24⟩], quote := "Safety devices, as defined in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.343», "e/4", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate closed-vent system in accordance with § 61.349", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "closed-vent system must be designed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s61_344 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, maintain cover and closed-vent system on surface impoundment", refs := [⟨UsLaw.Cfr.T40.«s61.344», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/1/ii", some 14⟩], quote := "shall install, operate, and maintain on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design cover and openings for no detectable emissions", amt := "< 500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "cover and all openings (e.g., access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain openings closed and sealed while waste in impoundment", exc := ["sampling, removal, inspection, maintenance, or repair"], refs := [⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/C", some 5⟩], quote := "Each opening shall be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/C", some 5⟩, rules := [{ kind := .exemption, who := "surface impoundment opening", what := "exempt from paragraph (a)(1)(i)(B)", cond := ["impoundment subatmospheric", "dilution air", "< 500 ppmv", "pressure monitored continuously"], amt := "< 500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/C/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/C/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/C/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "paragraph (a)(1)(i)(B) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/C/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/C/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/C/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/i/D", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use cover at all times waste is in surface impoundment", exc := ["residual removal under § 268.4 or closure under § 264.228"], refs := [⟨UsLaw.Cfr.T40.«s268.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.228», "", none⟩], quote := "The cover shall be used at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "a/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate closed-vent system and control device under § 61.349", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "closed-vent system and control device shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect seals, hatches, and openings quarterly", quote := "Each cover seal, access hatch, and all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.344», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair efforts within 15 calendar days after identification", exc := ["provided in § 61.350"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.350», "", none⟩], quote := "first efforts at repair shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design cover and openings for no detectable emissions", amt := "<500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "cover and all openings (e.g., bungs, hatches, and sampling ports) shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain each opening closed and sealed", exc := ["a/4", "necessary for loading, removal, inspection, or sampling"], when := "waste is in container", refs := [⟨UsLaw.Cfr.T40.«s61.345», "a/4", some 14⟩], quote := "each opening shall be maintained in a closed, sealed position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transfer pumped waste using submerged fill pipe", when := "waste transferred into container by pumping", refs := [⟨UsLaw.Cfr.T40.«s61.345», "a/4", some 14⟩], quote := "perform the transfer using a submerged fill pipe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "vent container inside total enclosure exhausted to control device", refs := [⟨UsLaw.Cfr.T40.«s61.345», "a/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.345», "a/3/ii/B", some 11⟩], quote := "Vent the container inside a total enclosure which is exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "vent covered or closed container through closed-vent system", refs := [⟨UsLaw.Cfr.T40.«s61.345», "a/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.345», "a/3/ii/C", some 12⟩], quote := "Vent the covered or closed container directly through a closed-vent system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design, operate, and verify permanent total enclosure", refs := [⟨UsLaw.Cfr.T40.«s264.1086», "e/2/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s265.1086», "e/2/i", some 44⟩], quote := "total enclosure must be designed and operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3/ii/B", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate closed-vent system and control device", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "closed-vent system and control device must be designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3/ii/C", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design container cover and openings for no detectable emissions", amt := "<500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "cover and all openings (e.g., doors, hatches) must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/3/iii", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "install and operate safety devices as necessary", refs := [⟨UsLaw.Cfr.T40.«s61.345», "a/3/i", some 6⟩], quote := "Safety devices, as defined in this subpart, may be installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/4", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate system with unsealed opening", cond := ["container maintained below atmospheric pressure", "a/4/i", "a/4/ii", "a/4/iii"], refs := [⟨UsLaw.Cfr.T40.«s61.345», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.345», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.345», "a/4/iii", some 17⟩], quote := "owner or operator may operate the system with an opening" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "a/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "b", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect cover and openings initially and quarterly", quote := "Each cover and all openings shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.345», "c", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair efforts within 15 calendar days", exc := ["/us/cfr/t40/s61.350"], when := "broken seal or problem identified", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.350», "", none⟩], quote := "first efforts at repair shall be made as soon as practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s61_346 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design cover and openings for no detectable emissions", amt := "<500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "cover and all openings (e.g., access hatches, sampling ports) shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain each opening in closed, sealed position", exc := ["a/1/i/C", "necessary for sampling, removal, inspection, maintenance, repair"], when := "waste in drain system", refs := [⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/C", some 5⟩], quote := "Each opening shall be maintained in a closed, sealed position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/C", some 5⟩, rules := [{ kind := .exemption, who := "opening", what := "exemption from closed sealed position requirements", cond := ["drain system maintained below atmospheric pressure", "a/1/i/C/1", "a/1/i/C/2", "a/1/i/C/3"], refs := [⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/C/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/C/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/C/3", some 8⟩], quote := "paragraph (a)(1)(i)(B) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/C/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/C/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1/i/C/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate closed-vent system and control device", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "closed-vent system and control device shall be designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect cover seals and openings initially and quarterly", quote := "Each cover seal, access hatch, and all other openings shall be checked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "a/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair efforts within 15 calendar days", exc := ["/us/cfr/t40/s61.350"], when := "broken seal, problem, or emissions measured", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.350», "", none⟩], quote := "first efforts at repair shall be made as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip drain with water seal controls, cap, or plug", quote := "Each drain shall be equipped with water seal controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip junction box with cover and compliant vent pipe", amt := ">= 90 cm length; <= 10.2 cm diameter", quote := "Each junction box shall be equipped with a cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain junction box covers sealed and in place", exc := ["during inspection and maintenance"], quote := "Junction box covers shall have a tight seal around the edge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip junction box with system preventing vapor flow to atmosphere", quote := "Equip the junction box with a system to prevent the flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "connect junction box vent pipe to closed-vent system", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "Connect the junction box vent pipe to a closed-vent system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "maintain sewer line open to atmosphere or with gaps", quote := "Each sewer line shall not be open to the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect water seal controls initially and quarterly", quote := "Each drain using water seal controls shall be checked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect caps or plugs initially and quarterly", quote := "Each drain using a tightly sealed cap or plug shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect junction box cover initially and quarterly", quote := "Each junction box shall be visually inspected initially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/4/iv", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect unburied sewer line initially and quarterly", quote := "The unburied portion of each sewer line shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.346», "b/5", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair efforts within 15 calendar days", exc := ["/us/cfr/t40/s61.350"], when := "broken seal, gap, crack, or problem identified", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.350», "", none⟩], quote := "first efforts at repair shall be made as soon as practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s61_347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design fixed-roof and openings for no detectable emissions", amt := "<500 ppmv", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "cover and all openings (e.g., access hatches, sampling ports, and gauge wells) shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain each opening in closed, sealed position", exc := ["a/1/i/C", "necessary for sampling, removal, inspection, maintenance, repair"], when := "waste in oil-water separator", refs := [⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/C", some 5⟩], quote := "Each opening shall be maintained in a closed, sealed position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/C", some 5⟩, rules := [{ kind := .exemption, who := "opening", what := "exemption from closed sealed position requirements", cond := ["oil-water separator maintained below atmospheric pressure", "a/1/i/C/1", "a/1/i/C/2", "a/1/i/C/3"], refs := [⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/C/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/C/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/C/3", some 8⟩], quote := "paragraph (a)(1)(i)(B) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/C/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/C/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1/i/C/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate closed-vent system and control device", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "closed-vent system and control device shall be designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect cover seals and openings initially and quarterly", quote := "Each cover seal, access hatch, and all other openings shall be checked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.347», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair efforts within 15 calendar days", exc := ["/us/cfr/t40/s61.350"], when := "broken seal, problem, or emissions measured", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.350», "", none⟩], quote := "first efforts at repair shall be made as soon as practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_348 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove benzene to less than 10 ppmw", amt := "<10 ppmw", quote := "Removes benzene from the waste stream to a level less than 10 parts per million" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove benzene by 99 percent or more", amt := ">=99%", quote := "Removes benzene from the waste stream by 99 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "destroy benzene by incinerating at 99 percent or greater efficiency", amt := ">=99%", quote := "Destroys benzene in the waste stream by incinerating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate treatment process per waste management unit standards", refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.344», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.346», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩], quote := "designed and operated in accordance with the appropriate waste management unit standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "reduce benzene concentration by dilution", refs := [⟨UsLaw.Cfr.T40.«s61.348», "a/1/i", some 2⟩], quote := "reduction in the benzene concentration of a waste stream by dilution of the waste stream with other wastes or materials is not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a/4", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "aggregate or mix individual waste streams", exc := ["a/5"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.348», "a/5", some 8⟩], quote := "aggregate or mix together individual waste streams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "a/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate wastewater treatment system per paragraph (b)", when := "aggregating process wastewater, product tank drawdown, or landfill leachate", refs := [⟨UsLaw.Cfr.T40.«s61.348», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩], quote := "wastewater treatment system shall be operated in accordance with paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "b/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate wastewater treatment units per applicable standards", exc := ["/us/cfr/t40/s61.342/e", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.344», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.346», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩], quote := "design and operate each waste management unit that comprises the wastewater treatment system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "waste management unit", what := "exempt from unit standards in paragraph (b)(1)", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.348», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.348», "b/2/ii", some 13⟩], quote := "provisions of paragraph (b)(1) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate benzene content entering unit is under 10 ppmw", amt := "<10 ppmw", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c", some 24⟩], quote := "benzene content of each waste stream entering the waste management unit is less than 10 ppmw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate total annual benzene quantity in exempt units", amt := "<1 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s61.348», "b/2/ii/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.348», "b/2/ii/B", some 15⟩], quote := "total annual benzene quantity contained in all waste streams managed or treated in exempt waste management units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "b/2/ii/A", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate sum of quantities when waste first enters exempt unit", quote := "calculated as the sum of the individual benzene quantities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "b/2/ii/B", some 15⟩, rules := [{ kind := .effect, who := "annual benzene quantity", what := "exclude enhanced biodegradation unit waste from total annual benzene quantity", cond := ["unit is first exempt unit managing waste"], quote := "annual benzene quantity in a waste stream managed or treated in an enhanced biodegradation unit shall not be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "c", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate treatment process or wastewater unit achieves conditions", exc := ["d"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.348», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.348», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.348», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.348», "d", some 19⟩], quote := "demonstrate that each treatment process or wastewater treatment system unit, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate achievement using engineering calculations", refs := [⟨UsLaw.Cfr.T40.«s61.356», "e", some 12⟩], quote := "Engineering calculations in accordance with requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate achievement using performance tests", refs := [⟨UsLaw.Cfr.T40.«s61.355», "", none⟩], quote := "Performance tests conducted using the test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "treatment process", what := "exempt from paragraph (c) testing and deemed compliant", cond := ["permitted hazardous waste incinerator complying with subpart O"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "c", some 16⟩], quote := "treatment process is a hazardous waste incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "treatment process", what := "exempt from paragraph (c) testing and deemed compliant", cond := ["permitted industrial furnace or boiler complying with subpart D"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "c", some 16⟩], quote := "treatment process is an industrial furnace or boiler burning hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "d/3", some 22⟩, rules := [{ kind := .exemption, who := "waste stream", what := "exempt from paragraph (c) testing and deemed compliant", cond := ["treated per land disposal restrictions and vented per § 61.349"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "waste stream is treated by a means or to a level that meets benzene-specific treatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "d/4", some 23⟩, rules := [{ kind := .exemption, who := "waste stream", what := "exempt from paragraph (c) testing and deemed compliant", cond := ["meets effluent guidelines and vented per § 61.349"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "waste stream is treated by a means or to a level that meets benzene-specific effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "waste stream", what := "exempt from paragraph (c) testing and deemed compliant", cond := ["discharged to permitted underground injection well"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "c", some 16⟩], quote := "waste stream is discharged to an underground injection well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "e", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "seal and keep closed all openings", exc := ["e/3", "during inspection and maintenance"], when := "waste is being treated", refs := [⟨UsLaw.Cfr.T40.«s61.348», "e/3", some 28⟩], quote := "all such openings shall be sealed (e.g., gasketed, latched, etc.) and kept closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "e/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check seals and openings visually initially and quarterly", quote := "Each seal, access door, and all other openings shall be checked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "e/2", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair efforts within 15 calendar days", exc := ["/us/cfr/t40/s61.350"], when := "broken seal, gasket, or problem identified", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.350», "", none⟩], quote := "first efforts at repair shall be made as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "e/3", some 28⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate system with unsealed opening", cond := ["unit maintained below atmospheric pressure", "e/3/i", "e/3/ii", "e/3/iii"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "e/3/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.348», "e/3/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.348», "e/3/iii", some 31⟩], quote := "owner or operator may operate the system with an opening" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "e/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "f", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "request demonstration via performance test", exc := ["treatment processes complying with paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.348», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.348», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s61.355», "", none⟩], quote := "Administrator may request at any time an owner or operator demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.348», "g", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor treatment process or wastewater unit", refs := [⟨UsLaw.Cfr.T40.«s61.354», "", none⟩], quote := "monitor the unit in accordance with the applicable requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s61_349 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate closed-vent system with no detectable emissions", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩], quote := "Be designed to operate with no detectable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flow indicator recording vent flow every 15 minutes", exc := ["bypass secured closed"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii/B", some 5⟩], quote := "install, maintain, and operate according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install flow indicator at bypass line entrance", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii", some 3⟩], quote := "flow indicator shall be installed at the entrance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "bypass line with car-seal or lock-and-key", what := "flow indicator is not required", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii", some 3⟩], quote := "a flow indicator is not required." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain gauging and sampling devices gas-tight", exc := ["gauging or sampling is taking place"], quote := "All gauging and sampling devices shall be gas-tight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/1/iv", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use atmospheric venting devices opening only for malfunction", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a", some 0⟩], quote := "one or more devices which vent directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce vented organic emissions by 95 weight percent", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/i", some 9⟩], quote := "Reduce the organic emissions vented to it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve 20 ppmv total organic compound concentration", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/i", some 9⟩], quote := "Achieve a total organic compound concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/i/C", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide 0.5 second residence time at 760 °C", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/i", some 9⟩], quote := "Provide a minimum residence time of 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recover or control organic emissions at specified efficiencies", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2", some 8⟩], quote := "recover or control the organic emissions vented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with flare requirements of 40 CFR 60.18", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "flare shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/A", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recover or control organics 95 percent or benzene 98", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩], quote := "device shall recover or control the organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/B", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop test data and design documentation of efficiency", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩], quote := "owner or operator shall develop test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/C/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify critical operating parameters affecting performance", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩], quote := "The critical operating parameters that affect the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/C/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify range of values ensuring required control efficiency", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/A", some 16⟩], quote := "range of values of these operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/C/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify how operating parameters will be monitored", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩], quote := "How these operating parameters will be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/D", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit data and parameter information prior to operation", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/B", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/C", some 18⟩], quote := "submit the information and data specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/E", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "determine if alternative control device meets requirements", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/D", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "Administrator will determine, based on the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "b", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate closed-vent and control device during waste placement", exc := ["repair cannot be completed without shutdown"], quote := "operated at all times when waste is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "c/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate control device achieves conditions by calculations", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.356», "f", some 21⟩], quote := "Engineering calculations in accordance with requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "c/2", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate control device achieves conditions by tests", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.355», "", none⟩], quote := "Performance tests conducted using the test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "d", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate flare compliance under paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iii", some 14⟩], quote := "demonstrate compliance of each flare in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "e", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "request performance test of control device", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.355», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩], quote := "Administrator may request at any time an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "f", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect closed-vent system and control device quarterly", when := "initially and quarterly thereafter", quote := "visually inspected initially and quarterly thereafter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "g", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt repair within 5 days and complete within 15", exc := ["delay allowed under § 61.350"], refs := [⟨UsLaw.Cfr.T40.«s61.350», "", none⟩], quote := "first effort to repair the closed-vent system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.349», "h", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor control device in accordance with § 61.354(c)", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "monitor the control device in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s61_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.350», "a", some 0⟩, rules := [{ kind := .permission, who := "facility or unit owner or operator", what := "delay repair if impossible without shutdown", quote := "Delay of repair of facilities or units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.350», "b", some 1⟩, rules := [{ kind := .duty, who := "facility or unit owner or operator", what := "complete repair before end of next shutdown", refs := [⟨UsLaw.Cfr.T40.«s61.350», "a", some 0⟩], quote := "Repair of such equipment shall occur before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.351», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with fixed and internal floating roof standards", refs := [⟨UsLaw.Cfr.T40.«s60.112b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.343», "", none⟩], quote := "A fixed roof and internal floating roof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.351», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with external floating roof standards", refs := [⟨UsLaw.Cfr.T40.«s60.112b», "a/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.343», "", none⟩], quote := "An external floating roof meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.351», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with alternative emission limitation under 40 CFR 60.114b", refs := [⟨UsLaw.Cfr.T40.«s60.114b», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.343», "", none⟩], quote := "alternative means of emission limitation as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.351», "b", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from § 61.343 for facilities meeting alternative", cond := ["owner or operator complies with section"], refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.351», "a", some 0⟩], quote := "exempt from the provisions of § 61.343" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.352», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with floating roof under 40 CFR 60.693-2(a)", refs := [⟨UsLaw.Cfr.T40.«s60.693-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩], quote := "A floating roof meeting the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.352», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with alternative limitation under 40 CFR 60.694", refs := [⟨UsLaw.Cfr.T40.«s60.694», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩], quote := "alternative means of emission limitation as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.352», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install fixed roof vented to vapor control device", cond := ["floating roof infeasible for separator portions"], refs := [⟨UsLaw.Cfr.T40.«s61.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "fixed roof vented to a vapor control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.352», "c", some 4⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exempt from § 61.347 for facilities meeting alternative", cond := ["owner or operator complies with section"], exc := ["infeasible portions governed by paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s61.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.352», "b", some 3⟩], quote := "exempt from the provisions in § 61.347" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.353», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "publish Federal Register notice permitting equivalent alternative means", refs := [⟨UsLaw.Cfr.T40.«s61.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.353», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish notice only after public notice and hearing", refs := [⟨UsLaw.Cfr.T40.«s61.353», "a", some 0⟩], quote := "published only after public notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.353», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information showing alternative means achieves equivalent reductions", refs := [⟨UsLaw.Cfr.T40.«s61.353», "a", some 0⟩], quote := "collect, verify, and submit to the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_354 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure benzene concentration exiting treatment process monthly", refs := [⟨UsLaw.Cfr.T40.«s61.348», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "Measure the benzene concentration of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor process parameter and inspect data daily", refs := [⟨UsLaw.Cfr.T40.«s61.354», "a", some 0⟩], quote := "continuously monitor and record a process parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure flow rate and benzene concentration monthly", refs := [⟨UsLaw.Cfr.T40.«s61.348», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "measure the flow rate, using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure benzene concentration entering enhanced biodegradation unit monthly", refs := [⟨UsLaw.Cfr.T40.«s61.348», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "measure the benzene concentration of each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor control device operation and inspect data daily", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "continuously monitor the control device operation as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor thermal incinerator combustion chamber temperature continuously", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "thermal vapor incinerator, a temperature monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor catalytic incinerator inlet and outlet temperatures", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "catalytic vapor incinerator, a temperature monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor flare under 40 CFR 60.18(f)(2) continuously", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/2", some 22⟩], quote := "flare, a monitoring device in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor smaller boiler or process heater temperature continuously", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "design heat input capacity less than 44" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor combustion parameters continuously for larger boilers", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "design heat input capacity greater than or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/6/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor condenser exhaust organic or benzene concentration", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c/6", some 12⟩], quote := "measure either the concentration level of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/6/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor condenser exhaust and coolant fluid temperatures", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c/6", some 12⟩], quote := "temperature monitoring device equipped with a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/7/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor carbon bed exhaust organic/benzene concentration", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c/7", some 15⟩], quote := "exhaust vent stream from the carbon bed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/7/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor regeneration cycle parameter for carbon bed", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c/7", some 15⟩], quote := "measure a parameter that indicates the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/8", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor organic or benzene exhaust concentration", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "vapor recovery system other than a condenser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "c/9", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameters specified in § 61.349(a)(2)(iv)(C)", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/C", some 18⟩], quote := "monitor the parameters as specified in § 61.349(a)(2)(iv)(C)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "d", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor unregenerated carbon system or replace carbon regularly", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "monitored on a regular schedule, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "e", some 21⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor alternative parameter ensuring compliance", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "alternative operation or process parameter may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "f/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect bypass line valve monthly", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii", some 3⟩], quote := "Visually inspect the bypass line valve at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "f/2", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect flow monitoring device readings daily", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii", some 3⟩], quote := "Visually inspect the readings from each flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.354», "g", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor subatmospheric pressure in control system", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s61_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine annual waste quantity using paragraph (b)", scope := "waste streams under (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b", some 14⟩], quote := "Determine the annual waste quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine flow-weighted annual average benzene concentration using (c)", scope := "waste streams under (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c", some 24⟩], quote := "Determine the flow-weighted annual average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate annual benzene quantity as waste quantity times concentration", scope := "waste streams under (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.355», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.355», "a/1/ii", some 3⟩], quote := "Calculate the annual benzene quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/2", some 5⟩, rules := [{ kind := .effect, who := "total annual benzene quantity from facility waste", what := "sum annual benzene quantities and annualized turnaround wastes", refs := [⟨UsLaw.Cfr.T40.«s61.355», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/4", some 20⟩], quote := "Total annual benzene quantity from facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 61.342(c), (d), or (e)", cond := ["total annual benzene quantity >= 10 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.342», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩], quote := "comply with the requirements of § 61.342" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recordkeeping § 61.356 and reporting § 61.357", cond := ["1 Mg/yr <= total benzene < 10 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s61.356», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.357», "", none⟩], quote := "Comply with the recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat total annual benzene quantity determination annually and upon change", cond := ["1 Mg/yr <= total benzene < 10 Mg/yr"], when := "at least once per year or process change", quote := "Repeat the determination of total annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recordkeeping § 61.356 and reporting § 61.357", cond := ["total benzene < 1 Mg/yr"], refs := [⟨UsLaw.Cfr.T40.«s61.356», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.357», "", none⟩], quote := "Comply with the recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat total annual benzene quantity determination upon process change", cond := ["total benzene < 1 Mg/yr"], when := "upon process change causing >= 1 Mg/yr", quote := "Repeat the determination of total annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "a/6", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include non-annual waste in generation year without annualizing", exc := ["excluded under paragraphs (a) through (c)", "process unit turnaround waste under (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "b/4", some 20⟩], quote := "included in the determination of total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine annual waste quantity at point of generation", exc := ["provided in paragraphs (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/7", some 23⟩], quote := "determine the annual waste quantity at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/1", some 15⟩, rules := [{ kind := .effect, who := "sour water streams processed in strippers", what := "annual waste quantity determined at exit of stripper", quote := "exits the sour water stripper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/2", some 16⟩, rules := [{ kind := .effect, who := "coke by-product plant wastes", what := "determine annual waste quantity at exit of unit or ammonia still", cond := ["enclosed transfer used", "ammonia still is sour water stripper"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.132», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.133», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.134», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.139», "", none⟩], quote := "exits the process unit component or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "coke by-product plants", what := "transfer wastes through hard piping or enclosed system", quote := "is made through hard piping or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "coke by-product plants", what := "ensure ammonia still meets sour water stripper definition", refs := [⟨UsLaw.Cfr.T40.«s61.341», "", none⟩], quote := "meets the definition of a sour water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/3", some 19⟩, rules := [{ kind := .effect, who := "wastes received offsite at TSDF", what := "determine annual waste quantity at point entering TSDF", quote := "enters the hazardous waste treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/4", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "annualize 2-year-or-greater turnaround waste quantity over inter-turnaround interval", cond := ["turnaround waste generated only at >= 2 year intervals"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/1", some 1⟩], quote := "may be made by dividing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/5", some 21⟩, rules := [{ kind := .permission, who := "owner or operator", what := "select highest annual waste quantity from 5-year historical records", refs := [⟨UsLaw.Cfr.T40.«s61.355», "b", some 14⟩], quote := "Select the highest annual quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/6", some 22⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use maximum design capacity of waste management unit", refs := [⟨UsLaw.Cfr.T40.«s61.355», "b", some 14⟩], quote := "Use the maximum design capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "b/7", some 23⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use measurements representative of maximum waste generation rates", refs := [⟨UsLaw.Cfr.T40.«s61.355», "b", some 14⟩], quote := "Use measurements that are representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine flow-weighted annual average benzene concentration per (c)(1)-(c)(3)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "determine the flow-weighted annual average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine benzene concentration at point of generation", exc := ["cases in paragraphs (c)(1)(i)(A) through (D)"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/A", some 27⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/B", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/C", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/D", some 32⟩], quote := "made at the point of waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/A", some 27⟩, rules := [{ kind := .effect, who := "sour water streams processed in strippers", what := "benzene concentration determination made at exit of stripper", quote := "exits the sour water stripper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/B", some 28⟩, rules := [{ kind := .effect, who := "coke by-product plant wastes", what := "concentration determination made at exit of unit or ammonia still", cond := ["enclosed transfer used", "ammonia still is sour water stripper"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/B/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/B/2", some 30⟩], quote := "exits the process unit component or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/B/1", some 29⟩, rules := [{ kind := .duty, who := "coke by-product plants", what := "transfer wastes through hard piping or enclosed system", quote := "is made through hard piping or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/B/2", some 30⟩, rules := [{ kind := .duty, who := "coke by-product plants", what := "ensure ammonia still meets sour water stripper definition", refs := [⟨UsLaw.Cfr.T40.«s61.341», "", none⟩], quote := "meets the definition of a sour water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/C", some 31⟩, rules := [{ kind := .effect, who := "wastes received from offsite", what := "concentration determination made at point entering TSDF", quote := "enters the hazardous waste treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/D", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine turnaround waste concentration using (c)(2) or (c)(3)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s61.355», "a/1/iii", some 4⟩], quote := "made using either of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/ii", some 33⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use air exposure volatilization to reduce benzene concentration", quote := "Volatilization of the benzene by exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/iii", some 34⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use mixing or dilution to reduce benzene concentration", quote := "Mixing or diluting the waste stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/iv", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine benzene concentration prior to benzene-removing treatment", exc := ["specified in paragraphs (c)(1)(i)(A) through (D)"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/A", some 27⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/B", some 28⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/C", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/1/i/D", some 32⟩], quote := "prior to any treatment of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/1/v", some 36⟩, rules := [{ kind := .effect, who := "wastes with multiple phases", what := "determine phase-weighted average benzene concentration", quote := "provide the weighted-average benzene concentration based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/2", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide sufficient information documenting concentration; resolve disputes via (c)(3)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "provide sufficient information to document the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect minimum of three representative samples per waste stream", quote := "Collect a minimum of three representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii/A", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect samples prior to atmospheric exposure", scope := "waste in enclosed pipes", quote := "collected prior to the waste being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii/B", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install static mixer in process line or bypass line", exc := ["demonstrated not necessary to accurately determine concentration"], scope := "waste in enclosed pipes", quote := "static mixer shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii/C", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate sampling tap within two pipe diameters of mixer outlet", scope := "waste in enclosed pipes", quote := "sampling tap shall be located within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii/D", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "purge lines and cooling coil with at least four volumes", when := "prior to initiation of sampling", scope := "waste in enclosed pipes", quote := "purged with at least four volumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii/E", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep sampling tube tip below waste surface during sampling", when := "after purging", scope := "waste in enclosed pipes", quote := "kept below the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii/F", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect samples maintaining cooling coil waste temperature below 10 °C", amt := "< 10 °C (50 °F)", scope := "waste in enclosed pipes", quote := "maintain a waste temperature less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii/G", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cap sample container immediately within 5 seconds leaving minimum headspace", when := "after filling (within 5 seconds)", scope := "waste in enclosed pipes", quote := "capped immediately (within 5 seconds)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/ii/H", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "cool and maintain sample containers below 10 °C during transfer", amt := "< 10 °C (50 °F)", scope := "waste in enclosed pipes", quote := "maintained at a temperature below 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iii", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect at least three samples minimizing atmospheric exposure", cond := ["sampling from enclosed pipe is not feasible"], quote := "minimum of three representative samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze waste sample using specified Method 8020, 8021, 8240, 8260, 602, or 624", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/A", some 51⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/B", some 52⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/C", some 53⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/D", some 54⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/E", some 55⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/F", some 56⟩], quote := "analyzed using one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/iv/F", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "c/3/v", some 57⟩, rules := [{ kind := .effect, who := "flow-weighted annual average benzene concentration", what := "C = sum(Qi * Ci) / Qt for n samples", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "calculated by averaging the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "d", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure exiting concentration by analyzing at least three representative samples", cond := ["using performance tests under § 61.348(a)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "measure the flow-weighted annual average benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "e/1", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test under highest inlet flow and benzene content; record conditions", scope := "performance tests under § 61.348(a)(1)(ii)", refs := [⟨UsLaw.Cfr.T40.«s61.348», "a/1/ii", some 3⟩], quote := "record all process information as is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "e/2", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and install testing equipment per test methods", scope := "performance tests under § 61.348(a)(1)(ii)", refs := [⟨UsLaw.Cfr.T40.«s61.348», "a/1/ii", some 3⟩], quote := "prepared and installed as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "e/3", some 62⟩, rules := [{ kind := .effect, who := "mass flow rate of benzene entering treatment process", what := "Eb = [K * sum(Vi * Ci) / n] * 10^-6", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "mass flow rate of benzene entering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "e/4", some 63⟩, rules := [{ kind := .effect, who := "mass flow rate of benzene exiting treatment process", what := "Ea = [K * sum(Vi * Ci) / n] * 10^-6", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "mass flow rate of benzene exiting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/1", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct test under highest inlet flow and benzene content; record conditions", scope := "combustion units under § 61.348(a)(1)(iii)", refs := [⟨UsLaw.Cfr.T40.«s61.348», "a/1/iii", some 4⟩], quote := "record all process information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/2", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and install testing equipment per test methods", scope := "combustion units under § 61.348(a)(1)(iii)", refs := [⟨UsLaw.Cfr.T40.«s61.348», "a/1/iii", some 4⟩], quote := "prepared and installed as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/3", some 67⟩, rules := [{ kind := .effect, who := "mass flow rate of benzene entering combustion unit", what := "Eb = [K * sum(Vi * Ci) / n] * 10^-6", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "mass flow rate of benzene into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/4/i", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test for at least 3 hours collecting at least 3 1-hour composite samples", scope := "combustion unit exhaust test", quote := "time period for the test shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/4/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/4/ii/A", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reading from each measurement", scope := "combustion unit exhaust test runs", quote := "reading from each measurement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/4/ii/B", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine exhausted volume using Method 2, 2A, 2C, or 2D", scope := "combustion unit exhaust test runs", quote := "volume exhausted shall be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/4/ii/C", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine exhaust average benzene concentration using Method 18", scope := "combustion unit exhaust test runs", quote := "average benzene concentration in the exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/4/iii", some 74⟩, rules := [{ kind := .effect, who := "mass of benzene emitted during run i", what := "Mi = V * C * Db * 10^-6", quote := "mass of benzene emitted during each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/4/iv", some 75⟩, rules := [{ kind := .effect, who := "benzene mass emission rate in exhaust", what := "Ea = sum(Mi) / T", quote := "benzene mass emission rate in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "f/5", some 76⟩, rules := [{ kind := .effect, who := "benzene destruction efficiency for combustion unit", what := "R = [(Eb - Ea) / Eb] * 100", refs := [⟨UsLaw.Cfr.T40.«s61.355», "f/3", some 67⟩, ⟨UsLaw.Cfr.T40.«s61.355», "f/4/iv", some 75⟩], quote := "benzene destruction efficiency for the combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "g", some 77⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure flow-weighted benzene concentration at entrance to exempt unit", cond := ["using performance tests under § 61.348(b)"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "measure the flow-weighted annual average benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/1", some 79⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor equipment leaks complying with Method 21", scope := "no detectable emissions tests under §§ 61.343-61.347, 61.349", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "Monitoring shall comply with Method 21" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/2", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use detection instrument meeting Method 21 performance criteria", scope := "equipment leak tests", quote := "detection instrument shall meet the performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/3", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate instrument before use on each day of use", when := "before use on each day", scope := "equipment leak tests", quote := "calibrated before use on each day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/4", some 82⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use zero air and ~10,000 ppm methane/n-hexane mixture for calibration", scope := "equipment leak tests", refs := [⟨UsLaw.Cfr.T40.«s61.355», "h/4/i", some 83⟩, ⟨UsLaw.Cfr.T40.«s61.355», "h/4/ii", some 84⟩], quote := "Calibration gases shall be:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/4/i", some 83⟩, rules := [{ kind := .definition, who := "zero air", what := "less than 10 ppm of hydrocarbon in air", amt := "< 10 ppm", quote := "Zero air (less than 10 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/4/ii", some 84⟩, rules := [{ kind := .effect, who := "calibration gases", what := "methane or n-hexane mixture in air under 10000 ppm", amt := "< 10000 ppm", quote := "concentration of approximately, but less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/5", some 85⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine background level per Method 21", scope := "equipment leak tests", quote := "background level shall be determined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/6", some 86⟩, rules := [{ kind := .duty, who := "owner or operator", what := "traverse probe around potential leak interfaces per Method 21", scope := "equipment leak tests", quote := "probe shall be traversed around all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "h/7", some 87⟩, rules := [{ kind := .effect, who := "equipment leak compliance", what := "difference between maximum concentration and background compared to 500 ppm", amt := "500 ppm", scope := "equipment leak tests", quote := "compared to 500 ppm for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "i", some 88⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct control device performance test at highest load; use Method 1/1A", cond := ["demonstrating control device compliance under § 61.349(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2", some 8⟩], quote := "using a performance test to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "i/3/i", some 92⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect entering and exiting vent samples over at least 3 1-hour periods", when := "minimum 3 hours", scope := "control device performance tests", quote := "time period for the test shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "i/3/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "i/3/ii/A", some 94⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reading from each measurement", scope := "control device test runs", quote := "reading from each measurement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "i/3/ii/B", some 95⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine volume exhausted using Method 2, 2A, 2C, or 2D", scope := "control device test runs", quote := "volume exhausted shall be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "i/3/ii/C", some 96⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine organics or benzene concentration via Method 18", scope := "control device test runs", quote := "determined using Method 18 from appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/1", some 102⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine uncontrolled waste benzene quantity per (a) without annualizing turnaround waste", scope := "waste streams not controlled per §§ 61.343-61.347 or 61.348(a)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.342», "e/2", some 31⟩], quote := "benzene quantity shall be determined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/2", some 103⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine quantity and concentration at first applicable location before volatilization", scope := "controlled waste streams under § 61.342(e)(2)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/2/i", some 104⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/2/ii", some 105⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/2/iii", some 106⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/2/iv", some 107⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/2/v", some 108⟩], quote := "determination of annual waste quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/2/i", some 104⟩, rules := [{ kind := .effect, who := "controlled waste streams", what := "determine quantity/concentration where entering first non-complying unit", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/2", some 103⟩], quote := "enters the first waste management unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/2/ii", some 105⟩, rules := [{ kind := .effect, who := "controlled waste streams", what := "determine quantity before volatilization for waste complying up to direct discharge", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/2", some 103⟩], quote := "prior to any reduction of benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/2/iii", some 106⟩, rules := [{ kind := .effect, who := "controlled waste streams transferred offsite", what := "determine quantity at offsite location with documentation, or at exit point", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/2", some 103⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/2/i", some 104⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/2/ii", some 105⟩], quote := "transferred offsite, facilities shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/2/iv", some 107⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine annual waste quantity using (b)(5), (b)(6), or (b)(7)", scope := "controlled waste streams under § 61.342(e)(2)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "b/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.355», "b/7", some 23⟩], quote := "determined using the procedures in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/2/v", some 108⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine concentration using procedures in (c)(2) or (c)(3)", scope := "controlled waste streams under § 61.342(e)(2)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "c/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c/3", some 38⟩], quote := "determined using the procedures in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/3", some 109⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include non-annual waste in generation year without annualizing or averaging", scope := "determination under paragraph (k)(6)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/6", some 114⟩], quote := "included in the determination of benzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/4", some 110⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "exclude benzene in waste entering enhanced biodegradation unit from (k)(6)", cond := ["entering concentration < 10 ppmw", "prior units comply"], amt := "< 10 ppmw", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/4/i", some 111⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/4/ii", some 112⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/6", some 114⟩, ⟨UsLaw.Cfr.T40.«s61.348», "b/2/ii/B", some 15⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/4/i", some 111⟩, rules := [{ kind := .effect, who := "enhanced biodegradation exemption condition", what := "entering waste stream benzene concentration is less than 10 ppmw", amt := "< 10 ppmw", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/4", some 110⟩], quote := "entering the enhanced biodegradation unit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/4/ii", some 112⟩, rules := [{ kind := .effect, who := "enhanced biodegradation exemption condition", what := "all prior waste management units comply with specified standards", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/4", some 110⟩, ⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.344», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.346», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.348», "a", some 0⟩], quote := "All prior waste management units managing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/5", some 113⟩, rules := [{ kind := .effect, who := "controlled waste stream benzene quantity", what := "benzene quantity is annual waste quantity times benzene concentration", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/2", some 103⟩], quote := "multiplying the annual waste quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/6", some 114⟩, rules := [{ kind := .effect, who := "total benzene quantity for § 61.342(e)(2)", what := "sum benzene quantities determined under (k)(1) and (k)(5)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/1", some 102⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/5", some 113⟩, ⟨UsLaw.Cfr.T40.«s61.342», "e/2", some 31⟩], quote := "total benzene quantity for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/7", some 115⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use alternative adjustment procedure for multiple-counted benzene", cond := ["benzene quantity under (k)(6) > 6.0 Mg/yr solely due to multiple counting"], amt := "> 6.0 Mg/yr (6.6 ton/yr)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/6", some 114⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/7/i", some 116⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/7/ii", some 117⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/7/iii", some 118⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/7/iv", some 119⟩], quote := "may use the following procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/7/i", some 116⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine waste management units involved in multiple counting", scope := "alternative adjustment under (k)(7)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/7", some 115⟩], quote := "Determine which waste management units are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/7/ii", some 117⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine quantity of benzene emitted, recovered, removed, or destroyed", scope := "alternative adjustment under (k)(7)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/7/i", some 116⟩], quote := "Determine the quantity of benzene that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/7/iii", some 118⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "adjust benzene quantity eliminating multiple counting to determine total", scope := "alternative adjustment under (k)(7)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/7/ii", some 117⟩, ⟨UsLaw.Cfr.T40.«s61.342», "e/2", some 31⟩], quote := "Adjust the benzene quantity to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.355», "k/7/iv", some 119⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit calculation description, original, and adjusted quantities in annual report", scope := "alternative adjustment under (k)(7)", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/6", some 114⟩, ⟨UsLaw.Cfr.T40.«s61.355», "k/7/iii", some 118⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a", some 0⟩], quote := "Submit in the annual report required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 92, some 93, some 94, some 95, some 96, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s61_356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recordkeeping requirements of this section", scope := "facility subject to this subpart", refs := [⟨UsLaw.Cfr.T40.«s61.356», "", none⟩], quote := "shall comply with the recordkeeping requirements" },
        { kind := .duty, who := "owner or operator", what := "maintain each record in readily accessible location at site", exc := ["otherwise specified"], when := "for not less than two years", quote := "Each record shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records identifying waste streams and control status", quote := "maintain records that identify each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of test results, calculations, and waste data", cond := ["waste stream not controlled under subpart"], refs := [⟨UsLaw.Cfr.T40.«s61.356», "b", some 1⟩], quote := "the records shall include all test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation determining continuous flow or annual waste quantity", cond := ["waste stream exempt under § 61.342(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/3/i", some 18⟩], quote := "All measurements, calculations, and other documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation determining sum of total annual benzene quantity", cond := ["waste stream exempt under § 61.342(c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.342», "c/3/ii", some 19⟩], quote := "All measurements, calculations, and other documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation determining annual benzene quantity exiting treatment", cond := ["process wastewater streams controlled under § 61.342(d)"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "d", some 23⟩], quote := "the records shall include for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain measurements and documentation that benzene does not exceed 6.0 Mg/yr", cond := ["waste streams controlled under § 61.342(e)"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩], quote := "the records shall include for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain test results and documentation for turnaround waste", cond := ["annual turnaround waste quantity determined under § 61.355(b)(5)"], refs := [⟨UsLaw.Cfr.T40.«s61.355», "b/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.355», "a/1/iii", some 4⟩], quote := "the records shall include all test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "b/6", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation determining benzene content and quantity in exempt units", cond := ["wastewater streams controlled under § 61.348(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "b/2", some 11⟩], quote := "the records shall include all measurements," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation for each offsite waste shipment", cond := ["transferring waste offsite under § 61.342(f)"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "f", some 34⟩], quote := "maintain documentation for each offsite waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain engineering design documentation for installed control equipment", cond := ["using control equipment under §§ 61.343 through 61.347"], when := "retained for life of control equipment", refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩], quote := "maintain engineering design documentation for all" },
        { kind := .duty, who := "owner or operator", what := "maintain control device records required by paragraph (f)", cond := ["control device is used"], refs := [⟨UsLaw.Cfr.T40.«s61.356», "f", some 21⟩], quote := "maintain the control device records required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain signed statement certifying designed performance level", cond := ["using treatment process or wastewater treatment unit"], when := "retained for life of unit", refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "A statement signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain complete design analysis for unit", cond := ["engineering calculations used for unit performance"], when := "retained for life of unit", refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "maintain the complete design analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e/3/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain description of treatment unit", cond := ["performance tests used for unit performance"], when := "retained for life of unit", refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "A description of the unit including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e/3/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation describing test protocol and variability accounting", cond := ["performance tests used for unit performance"], when := "retained for life of unit", refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "Documentation describing the test protocol and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e/3/iii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of unit operating conditions during tests", cond := ["performance tests used for unit performance"], when := "retained for life of unit", refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "Records of unit operating conditions during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e/3/iv", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain all test results", cond := ["performance tests used for unit performance"], when := "retained for life of unit", refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "All test results." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "e/4", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain control device records required by paragraph (f)", cond := ["control device is used"], refs := [⟨UsLaw.Cfr.T40.«s61.356», "f", some 21⟩], quote := "maintain the control device records required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain signed statement certifying closed-vent system and control device", cond := ["using closed-vent system and control device"], when := "retained for life of control device", refs := [⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "A statement signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i/A", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare design analysis considering thermal vapor incinerator parameters", cond := ["engineering calculations used for thermal incinerator"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "the design analysis shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i/B", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare design analysis considering catalytic vapor incinerator parameters", cond := ["engineering calculations used for catalytic incinerator"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "the design analysis shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i/C", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare design analysis considering boiler or process heater parameters", cond := ["engineering calculations used for boiler/heater"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "the design analysis shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i/D", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare design analysis considering flare parameters and 40 CFR 60.18", cond := ["engineering calculations used for flare"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "the design analysis shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i/E", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare design analysis considering condenser parameters", cond := ["engineering calculations used for condenser"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "the design analysis shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i/F", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare design analysis considering regenerating carbon adsorption parameters", cond := ["engineering calculations used for regenerating carbon system"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "the design analysis shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i/G", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare design analysis considering non-regenerating carbon adsorption parameters", cond := ["engineering calculations used for non-regenerating carbon system"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "the design analysis shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/i/H", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare design analysis considering parameters and information under § 61.349(a)(2)(iv)", cond := ["engineering calculations used for § 61.349(a)(2)(iv) control device"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩], quote := "the design analysis shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/3/i", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain description determining test conducted at highest load/capacity", cond := ["performance tests used under § 61.349(c)"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "A description of how it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/3/ii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain description of control device specifications", cond := ["performance tests used under § 61.349(c)"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "A description of the control device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/3/iii", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain detailed description of sampling and monitoring procedures", cond := ["performance tests used under § 61.349(c)"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "A detailed description of sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "f/3/iv", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain all test results", cond := ["performance tests used under § 61.349(c)"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "c", some 25⟩], quote := "All test results." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "g", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain visual inspection record identifying problem causing benzene emissions", cond := ["problem identified during required visual inspection"], refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩], quote := "maintain a record for each visual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "h", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain record of each test of no detectable emissions", refs := [⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.349», "", none⟩], quote := "maintain a record for each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "i/1", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation of startup and shutdown dates of unit", cond := ["operating unit to comply with § 61.348"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "Dates of startup and shutdown of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "i/2", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of test dates and results", cond := ["waste benzene concentration measurements performed under § 61.354(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s61.354», "a/1", some 1⟩], quote := "maintain records that include date each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "i/3", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records describing monitored operating parameter and selection criteria", cond := ["process parameter continuously monitored under § 61.354(a)(2)"], when := "kept for life of unit", refs := [⟨UsLaw.Cfr.T40.«s61.354», "a/2", some 2⟩], quote := "maintain records that include a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "i/4", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records including test dates and results", cond := ["benzene concentration measurements performed under § 61.354(b)"], refs := [⟨UsLaw.Cfr.T40.«s61.354», "b", some 3⟩], quote := "maintain records that include the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "i/5", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain documentation of periods when unit not operated as designed", cond := ["operating unit to comply with § 61.348"], refs := [⟨UsLaw.Cfr.T40.«s61.348», "", none⟩], quote := "Periods when the unit is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/1", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain dates of startup and shutdown of closed-vent and device", refs := [⟨UsLaw.Cfr.T40.«s61.356», "j", some 47⟩], quote := "Dates of startup and shutdown of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/2", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain description and criteria of monitored operating parameter", when := "kept for life of control device", refs := [⟨UsLaw.Cfr.T40.«s61.356», "j", some 47⟩], quote := "A description of the operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/3/i", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of broken car-seals or changed bypass positions", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii", some 3⟩], quote := "Any valve car-seal or closure mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/3/ii", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records when flow monitors indicate vapors not routed", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/1/ii", some 3⟩], quote := "The flow monitoring devices required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/4", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain continuous temperature records and 3-hour low-temperature exceedance records", cond := ["thermal vapor incinerator used"], quote := "maintain continuous records of the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/5", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain continuous temperature records and 3-hour temperature deficit records", cond := ["catalytic vapor incinerator used"], quote := "maintain continuous records of the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/6", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of introduction location changes and combustion zone parameters", cond := ["boiler or process heater used"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.354», "c/5", some 11⟩], quote := "maintain records of each occurrence when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/7", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain continuous pilot flame records and pilot absence records", cond := ["flare used"], quote := "maintain continuous records of the flare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/8", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of parameters and 3-hour exceedance periods", cond := ["condenser used"], refs := [⟨UsLaw.Cfr.T40.«s61.354», "c/6", some 12⟩], quote := "maintain records from the monitoring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/9", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of outlet concentration, 3-hour exceedances, or bed overrun", cond := ["carbon adsorber used"], quote := "maintain records from the monitoring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/10", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of monitoring, breakthrough times, and carbon replacement", cond := ["non-regenerative carbon adsorber used"], quote := "maintain records of dates and times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/11", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of continuously monitored parameter and improper operation", cond := ["alternative parameter monitored under § 61.354(e)"], refs := [⟨UsLaw.Cfr.T40.«s61.354», "e", some 21⟩], quote := "maintain records of the continuously monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "j/12", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records of monitored parameters and out-of-range occurrences", cond := ["control device subject to § 61.349(a)(2)(iv)"], refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩], quote := "maintain records of the parameters that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "k", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recordkeeping requirements in 40 CFR 60.115b", cond := ["electing control equipment in § 61.351"], refs := [⟨UsLaw.Cfr.T40.«s61.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.115b», "", none⟩], quote := "comply with the recordkeeping requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "l", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "l/1", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain inspection date, location, and corrective action records", cond := ["electing control equipment in § 61.352"], refs := [⟨UsLaw.Cfr.T40.«s61.352», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.693-2», "a/5", some 16⟩], quote := "The date, location, and corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "l/2", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain results of seal gap measurements", cond := ["electing control equipment in § 61.352"], refs := [⟨UsLaw.Cfr.T40.«s61.352», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.693-2», "a", some 0⟩], quote := "Results of the seal gap measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "m", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring records and records of pressure at/above atmospheric", cond := ["subatmospheric emission control system used with dilution air"], quote := "maintain records of the monitoring device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "n", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records required in paragraphs (n)(1) and (n)(2)", cond := ["using total enclosure under § 61.343 or § 61.345"], refs := [⟨UsLaw.Cfr.T40.«s61.356», "n/1", some 68⟩, ⟨UsLaw.Cfr.T40.«s61.356», "n/2", some 69⟩, ⟨UsLaw.Cfr.T40.«s61.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.345», "", none⟩], quote := "must keep the records required in" },
        { kind := .permission, who := "owner or operator", what := "use specified RCRA records for tank or container", refs := [⟨UsLaw.Cfr.T40.«s264.1089», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s265.1090», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.1089», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s265.1090», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.356», "n/1", some 68⟩], quote := "Owners or operators may use records" },
        { kind := .duty, who := "owner or operator", what := "make total enclosure verification records available for inspection", when := "upon request", quote := "must make the records of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "n/1", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records verifying enclosure meets permanent total enclosure criteria", refs := [⟨UsLaw.Cfr.T40.«s52.741», "", none⟩], quote := "Records of the most recent set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.356», "n/2", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain closed-vent and control device records under (d), (f), (j)", refs := [⟨UsLaw.Cfr.T40.«s61.356», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.356», "f", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.356», "j", some 47⟩], quote := "Records required for a closed-vent system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s61_357 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit waste stream regulatory status report to Administrator", refs := [⟨UsLaw.Cfr.T40.«s61.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.355», "c", some 24⟩], quote := "shall submit to the Administrator within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include total annual benzene quantity in report", refs := [⟨UsLaw.Cfr.T40.«s61.355», "a", some 0⟩], quote := "Total annual benzene quantity from facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include table identifying waste streams and control status", quote := "A table identifying each waste stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "add required stream information to table", quote := "the following information shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report whether stream water content exceeds 10 percent", quote := "Whether or not the water content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report whether stream is wastewater, drawdown, or leachate", quote := "Whether or not the waste stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual waste quantity for waste stream", quote := "Annual waste quantity for the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report range of benzene concentrations for stream", quote := "Range of benzene concentrations for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual average flow-weighted benzene concentration", quote := "Annual average flow-weighted benzene concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual benzene quantity for waste stream", quote := "Annual benzene quantity for the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not list streams not contacting benzene materials", quote := "An owner or operator only needs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit update report upon process change increasing benzene", cond := ["annual benzene quantity is under 1 Mg/yr"], amt := "1 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s61.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/3", some 3⟩], quote := "owner or operator shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual update report and upon process change", cond := ["annual benzene quantity is 1 to 10 Mg/yr"], amt := "1 Mg/yr, 10 Mg/yr", refs := [⟨UsLaw.Cfr.T40.«s61.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/3", some 3⟩], quote := "owner or operator shall submit to" },
        { kind := .permission, who := "owner or operator", what := "submit statement that annual report information is unchanged", cond := ["annual report information is not changed"], refs := [⟨UsLaw.Cfr.T40.«s61.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/3", some 3⟩], quote := "owner or operator may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification of installed equipment and required inspections", cond := ["annual benzene quantity at least 10 Mg/yr"], exc := ["waiver of compliance under 61.11 granted"], refs := [⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "a certification that the equipment necessary" },
        { kind := .duty, who := "owner or operator", what := "submit equipment certification by date compliance waiver expires", cond := ["waiver of compliance is granted under 61.11"], refs := [⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "shall be submitted by the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual update report to Administrator", cond := ["annual benzene quantity at least 10 Mg/yr"], when := "beginning on equipment certification date", refs := [⟨UsLaw.Cfr.T40.«s61.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.357», "d/1", some 14⟩], quote := "owner or operator shall submit annually" },
        { kind := .permission, who := "owner or operator", what := "submit statement that annual report information is unchanged", cond := ["annual report information is not changed"], refs := [⟨UsLaw.Cfr.T40.«s61.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.357», "a/3", some 3⟩], quote := "owner or operator may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include table of exempted streams and benzene quantity", cond := ["owner elects to comply with 61.342(c)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s61.357», "d/2", some 15⟩], quote := "shall include a table identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/4", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include table of process wastewater stream information", cond := ["owner elects alternative in 61.342(d)"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.357», "d/2", some 15⟩], quote := "he shall include in the report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/4/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report whether process wastewater stream is being controlled", quote := "Whether or not the process wastewater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/4/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report uncontrolled process wastewater stream point-of-generation data", quote := "table shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/4/iii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report controlled process wastewater stream treatment-exit data", quote := "table shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/5", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include table of waste stream information in report", cond := ["owner elects alternative under 61.342(e)"], refs := [⟨UsLaw.Cfr.T40.«s61.342», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s61.357», "d/2", some 15⟩], quote := "shall include a table presenting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/5/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report uncontrolled waste stream generation point data", quote := "table shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/5/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report controlled waste stream applicable location data", refs := [⟨UsLaw.Cfr.T40.«s61.355», "k/2", some 103⟩], quote := "table shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/6", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly certification of completed inspections", cond := ["annual benzene quantity at least 10 Mg/yr"], when := "beginning 3 months after equipment certification", refs := [⟨UsLaw.Cfr.T40.«s61.357», "d/1", some 14⟩], quote := "owner or operator shall submit quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly report of operating exceedances", cond := ["annual benzene quantity at least 10 Mg/yr"], when := "beginning 3 months after equipment certification", refs := [⟨UsLaw.Cfr.T40.«s61.357», "d/1", some 14⟩], quote := "submit a report quarterly to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report unit periods with exiting benzene at least 10 ppmw", amt := "10 ppmw", refs := [⟨UsLaw.Cfr.T40.«s61.354», "a/1", some 1⟩], quote := "each period of operation during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report 3-hour unit periods with out-of-range monitored parameter", amt := "3 hours", refs := [⟨UsLaw.Cfr.T40.«s61.354», "a/2", some 2⟩], quote := "each 3-hour period of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report periods with entering stream exceeding benzene thresholds", amt := "10 ppmw, 1.0 mg/yr", refs := [⟨UsLaw.Cfr.T40.«s61.354», "b", some 3⟩], quote := "each period of operation during which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report control device monitored operating condition exceedances", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "each period of operation monitored during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/A", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report thermal vapor incinerator combustion zone under-temperature periods", amt := "3 hours, 28 °C, 50 °F", quote := "average temperature of the gas stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/B", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report catalytic vapor incinerator under-temperature and bed difference periods", amt := "3 hours, 28 °C, 50 °F, 80 percent", quote := "Each 3-hour period of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/C", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report boiler or process heater combustion zone under-temperature periods", amt := "3 hours, 44 MW, 28 °C, 50 °F", quote := "Each 3-hour period of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/D", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report vapor recovery system exhaust gas concentration exceedance periods", amt := "3 hours, 20 percent", quote := "Each 3-hour period of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/E", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report condenser exhaust vent or coolant fluid over-temperature periods", amt := "3 hours, 6 °C, 11 °F", quote := "Each 3-hour period of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/F", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report each period in which flare pilot flame is absent", quote := "Each period in which the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/G", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report vent stream introduction location changes in flame zone", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/i/C", some 12⟩], quote := "Each occurrence when there is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/H", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report unperformed on-site carbon bed regeneration occurrences", quote := "Each occurrence when the carbon in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/I", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report unperformed off-site carbon replacement occurrences", refs := [⟨UsLaw.Cfr.T40.«s61.354», "c", some 6⟩], quote := "Each occurrence when the carbon in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/iv/J", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report 3-hour periods with monitored parameters outside specified range", amt := "3 hours", refs := [⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv/C", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.349», "a/2/iv", some 15⟩], quote := "Each 3-hour period of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/7/v", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report quarterly any period pressure equals or exceeds atmospheric", refs := [⟨UsLaw.Cfr.T40.«s61.354», "g", some 25⟩], quote := "submit a report quarterly to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "d/8", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report summarizing inspections identifying detectable emissions or problems", when := "beginning 1 year after equipment certification", refs := [⟨UsLaw.Cfr.T40.«s61.342», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.354», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.357», "d/1", some 14⟩], quote := "owner or operator shall submit annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "e", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of selected alternative standard in required report", cond := ["electing to comply with 61.351 or 61.352"], refs := [⟨UsLaw.Cfr.T40.«s61.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.352», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.07», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "shall notify the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "f", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with reporting requirements in 40 CFR 60.115b", cond := ["installing and operating control equipment in 61.351"], refs := [⟨UsLaw.Cfr.T40.«s61.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.115b», "", none⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.357», "g", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial and quarterly reports identifying noncompliant seal gap measurements", cond := ["installing and operating control equipment in 61.352"], refs := [⟨UsLaw.Cfr.T40.«s61.352», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.693-2», "a", some 0⟩], quote := "shall submit initial and quarterly reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s61_358 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.358», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "retain specified authorities upon delegation of implementation and enforcement", refs := [⟨UsLaw.Cfr.T40.«s61.358», "b", some 1⟩], quote := "shall be retained by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.358», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate alternative means of emission limitation under 61.353 to States", refs := [⟨UsLaw.Cfr.T40.«s61.353», "", none⟩], quote := "under § 61.353 of this subpart will not be delegated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.40», "", none⟩, rules := [{ kind := .effect, who := "rocket motor test sites", what := "apply subpart provisions to rocket motor test sites", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s61_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.41», "a", some 0⟩, rules := [{ kind := .definition, who := "rocket motor test site", what := "building, facility, or installation for rocket testing/disposal", quote := "Rocket motor test site means any building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.41», "b", some 1⟩, rules := [{ kind := .definition, who := "beryllium propellant", what := "any propellant incorporating beryllium", quote := "Beryllium propellant means any propellant incorporating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rocket-motor test sites", what := "not exceed time-weighted atmospheric concentrations of 75 µg-min/m3", amt := "75 µg-min/m3", quote := "not cause time-weighted atmospheric concentrations of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "closed tank", what := "not exceed emissions of 2.0 g/hr or 10 g/day", cond := ["combustion products collected in closed tank"], amt := "2.0 g/hr, 10 g/day", quote := "emissions from such tank shall not exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.43», "a", some 0⟩, rules := [{ kind := .duty, who := "rocket motor test sites", what := "measure ambient air concentrations during and after firing", quote := "Ambient air concentrations shall be measured during" },
        { kind := .power, who := "Administrator", what := "approve sampling techniques", quote := "techniques shall be approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "rocket motor test sites", what := "analyze samples and calculate results within 30 days", when := "before subsequent firing or disposal", amt := "30 days", quote := "analyzed and results shall be calculated within" },
        { kind := .procedure, who := "rocket motor test sites", what := "report results by registered letter next business day", quote := "reported to the Administrator by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.43», "c", some 2⟩, rules := [{ kind := .duty, who := "rocket motor test sites", what := "retain sampling test records at source for 2 years", amt := "2 years", quote := "retained at the source and made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.43», "d", some 3⟩, rules := [{ kind := .duty, who := "rocket motor test sites", what := "notify Administrator at least 30 days prior", amt := "30 days", quote := "Administrator shall be notified at least 30" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.44», "a", some 0⟩, rules := [{ kind := .duty, who := "sources subject to § 61.42(b)", what := "continuously sample combustion product releases per Method 104", refs := [⟨UsLaw.Cfr.T40.«s61.42», "b", some 1⟩], quote := "continuously sampled, during release of combustion" },
        { kind := .permission, who := "Administrator", what := "approve Method 103 as alternative method", refs := [⟨UsLaw.Cfr.T40.«s61.42», "b", some 1⟩], quote := "approved by the Administrator as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "sources subject to § 61.42(b)", what := "analyze samples and determine emissions within 30 days", when := "before subsequent firing or disposal", amt := "30 days", quote := "analyzed, and beryllium emissions shall be determined" },
        { kind := .procedure, who := "sources subject to § 61.42(b)", what := "report determinations by next business day registered letter", quote := "reported to the Administrator by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.44», "c", some 2⟩, rules := [{ kind := .duty, who := "sources subject to § 61.42(b)", what := "retain emission test records at source for 2 years", amt := "2 years", quote := "retained at the source and made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.44», "d", some 3⟩, rules := [{ kind := .duty, who := "sources subject to § 61.42(b)", what := "notify Administrator at least 30 days prior", amt := "30 days", quote := "Administrator shall be notified at least 30" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.50», "", none⟩, rules := [{ kind := .effect, who := "stationary sources", what := "apply subpart to mercury processing, chlor-alkali, sludge", quote := "provisions of this subpart are applicable to" }] }],
    worded := [none] }

noncomputable def c_s61_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "a", some 0⟩, rules := [{ kind := .definition, who := "mercury", what := "element mercury and mercury in particulates, vapors, compounds", quote := "Mercury means the element mercury, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "b", some 1⟩, rules := [{ kind := .definition, who := "mercury ore", what := "mineral mined specifically for its mercury content", quote := "Mercury ore means a mineral mined specifically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "c", some 2⟩, rules := [{ kind := .definition, who := "mercury ore processing facility", what := "facility processing mercury ore to obtain mercury", quote := "Mercury ore processing facility means a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "d", some 3⟩, rules := [{ kind := .definition, who := "condenser stack gases", what := "gaseous effluent evolved from stack extracting mercury metal", quote := "Condenser stack gases mean the gaseous effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "e", some 4⟩, rules := [{ kind := .definition, who := "mercury chlor-alkali cell", what := "electrolyzer and denuder device producing chlorine, hydrogen, hydroxide", quote := "Mercury chlor-alkali cell means a device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "f", some 5⟩, rules := [{ kind := .definition, who := "mercury chlor-alkali electrolyzer", what := "electrolytic device utilizing flowing mercury cathode for chlorine", quote := "Mercury chlor-alkali electrolyzer means an electrolytic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "g", some 6⟩, rules := [{ kind := .definition, who := "denuder", what := "container converting amalgam to hydroxide, mercury, and hydrogen", quote := "Denuder means a horizontal or vertical container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "h", some 7⟩, rules := [{ kind := .definition, who := "hydrogen gas stream", what := "hydrogen stream formed in chlor-alkali cell denuder", quote := "Hydrogen gas stream means a hydrogen stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "i", some 8⟩, rules := [{ kind := .definition, who := "end box", what := "container connecting electrolyzer and denuder for amalgam", quote := "End box means a container(s) located on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "j", some 9⟩, rules := [{ kind := .definition, who := "end box ventilation system", what := "ventilation system collecting mercury emissions from end-boxes, sumps", quote := "End box ventilation system means a ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "k", some 10⟩, rules := [{ kind := .definition, who := "cell room", what := "structure housing one or more mercury chlor-alkali cells", quote := "Cell room means a structure(s) housing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "l", some 11⟩, rules := [{ kind := .definition, who := "sludge", what := "sludge produced by wastewater treatment plant", quote := "Sludge means sludge produced by a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.51», "m", some 12⟩, rules := [{ kind := .definition, who := "sludge dryer", what := "device heating sludge above 65 °C with gases", quote := "Sludge dryer means a device used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mercury ore processing facilities", what := "not exceed 2.3 kg of mercury per 24 hours", amt := "2.3 kg/24-hour", quote := "not exceed 2.3 kg (5.1 lb)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sludge incineration and drying plants", what := "not exceed 3.2 kg of mercury per 24 hours", amt := "3.2 kg/24-hour", quote := "not exceed 3.2 kg (7.1 lb)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform emission test", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Within 90 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform emission test", when := "within 90 days of startup", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Within 90 days of startup in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days prior", amt := "30 days", quote := "Administrator shall be notified at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "take samples necessary to determine maximum 24-hour emissions", quote := "Samples shall be taken over such a" },
        { kind := .prohibition, who := "owner or operator", what := "not change operation potentially increasing emissions | until: new level estimated and reported", quote := "No changes in the operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "analyze samples and determine emissions within 30 days", amt := "30 days", quote := "analyzed and mercury emissions shall be determined" },
        { kind := .procedure, who := "owner or operator", what := "report determination by registered letter within 15 days", amt := "15 calendar days", quote := "reported to the Administrator by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain test results and data for 2 years", amt := "2 years", quote := "retained at the source and made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform emission test on streams per methods", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Within 90 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "b/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "perform emission test on streams per methods", when := "within 90 days of startup", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Within 90 days of startup in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "b/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days prior", amt := "30 days", quote := "Administrator shall be notified at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "take samples necessary to determine maximum 24-hour emissions", quote := "Samples shall be taken over such a" },
        { kind := .prohibition, who := "owner or operator", what := "not change operation potentially increasing emissions | until: new emission estimated and reported", quote := "No changes in the operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "b/4", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "analyze samples and determine emissions within 30 days", amt := "30 days", quote := "analyzed and mercury emissions shall be determined" },
        { kind := .procedure, who := "owner or operator", what := "report determination by registered letter within 15 days", amt := "15 calendar days", quote := "reported to the Administrator by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "b/5", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain test results and data for 2 years", amt := "2 years", quote := "retained at the source and made available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "c/1", some 17⟩, rules := [{ kind := .permission, who := "stationary sources", what := "test cell room emissions or demonstrate compliance and assume emissions", refs := [⟨UsLaw.Cfr.T40.«s61.53», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.53», "c/4", some 22⟩], quote := "may test cell room emissions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "c/2/i", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "pass air through stacks and test emissions", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Within 90 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "c/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "pass air through stacks and test emissions", when := "within 90 days of startup", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩], quote := "Within 90 days of startup in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "c/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days prior", amt := "30 days", quote := "Administrator shall be notified at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "c/4", some 22⟩, rules := [{ kind := .permission, who := "owner or operator", what := "carry out approved design, maintenance, and housekeeping practices", quote := "may carry out approved design, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "d/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emissions per paragraph (d) or § 61.54", exc := ["waiver obtained under § 61.13"], refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.52», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.53», "d", some 23⟩], quote := "shall test emissions from that source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "d/2/i", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "test emissions per Method 101A or 29", when := "by May 28, 2014", quote := "performed by May 28, 2014 in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "d/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "test emissions per Method 101A or 29", when := "within 90 days of startup", quote := "performed within 90 days of startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "d/3", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days prior", amt := "30 days", quote := "Administrator shall be notified at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "d/4", some 29⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "take samples necessary to accurately determine maximum 24-hour emissions", quote := "Samples shall be taken over such a" },
        { kind := .prohibition, who := "owner or operator", what := "not change operation potentially increasing emissions | until: new level estimated and reported", quote := "No changes shall be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "d/5", some 30⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "analyze samples and determine emissions within 30 days", amt := "30 days", quote := "analyzed and mercury emissions shall be determined" },
        { kind := .procedure, who := "owner or operator", what := "report determination by registered letter within 15 days", amt := "15 calendar days", quote := "reported to the Administrator by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.53», "d/6", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain test results and data for 2 years", amt := "2 years", quote := "retained at the source and shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s61_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use Method 105 and section procedures for compliance", refs := [⟨UsLaw.Cfr.T40.«s61.52», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.54», "", none⟩], quote := "may use Method 105 of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct sludge test", when := "within 90 days of effective date", quote := "conducted within 90 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct sludge test", when := "within 90 days of startup", quote := "conducted within 90 days of startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator at least 30 days prior", amt := "30 days", quote := "Administrator shall be notified at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "obtain three composite samples within 24-hour operating period", amt := "3 samples, 24 hours, 72 hours", quote := "total of three composite samples shall" },
        { kind := .prohibition, who := "owner or operator", what := "not expose samples to mercury contamination or loss", quote := "Samples shall not be exposed to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine maximum 24-hour sludge rate using device", amt := "±5 percent", quote := "maximum 24-hour period sludge incineration or" },
        { kind := .permission, who := "owner or operator", what := "use other sludge charging measurement methods with prior approval", quote := "Other methods of measuring sludge mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "accomplish sampling, handling, preparation, and analysis per Method 105", quote := "sampling, handling, preparation, and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "d", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine mercury emissions by specified equation", quote := "mercury emissions shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "e", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not change operation potentially increasing emissions | until: new level estimated and reported", quote := "No changes in the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "f", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "analyze samples for mercury content within 30 days", amt := "30 days", quote := "analyzed for mercury content within 30" },
        { kind := .procedure, who := "owner or operator", what := "report determination by registered letter within 15 days", amt := "15 calendar days", quote := "reported to the Administrator by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.54», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain sludge sampling and charging records for 2 years", amt := "2 years", quote := "retained at the source and made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "a", some 0⟩, rules := [{ kind := .duty, who := "wastewater treatment plant sludge plants", what := "monitor mercury emissions at least once per year", cond := ["mercury emissions exceed 1.6 kg per 24-hour period"], refs := [⟨UsLaw.Cfr.T40.«s61.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.54», "", none⟩], quote := "shall monitor mercury emissions at intervals" },
        { kind := .duty, who := "wastewater treatment plant sludge plants", what := "report and retain monitoring results", refs := [⟨UsLaw.Cfr.T40.«s61.53», "d/5", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.53», "d/6", some 31⟩, ⟨UsLaw.Cfr.T40.«s61.54», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.54», "g", some 11⟩], quote := "results of monitoring shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform mercury emission test within 1 year", when := "within 1 year of publication or startup", refs := [⟨UsLaw.Cfr.T40.«s61.52», "", none⟩], quote := "perform a mercury emission test that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record exit gas temperature every 15 minutes", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩], quote := "exit gas temperature from uncontrolled streams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record final cooling system outlet temperature", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩], quote := "outlet temperature of the gas stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record gas stream outlet temperature", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩], quote := "outlet temperature of the gas stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record scrubber concentration, pH, flow, temperature", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩], quote := "Outlet concentration of available chlorine, pH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record water scrubber flow and exit temperature", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩], quote := "liquid flow rate and exit gas temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record carbon adsorption inlet gas temperature", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩], quote := "inlet gas temperature of carbon adsorption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record regeneration cycle heating phase temperature", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩], quote := "temperature during the heating phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "average recorded parameters over test period", amt := "at least 6 hours", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/6/ii", some 18⟩], quote := "averaged over the test period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record specified parameters hourly", when := "immediately following emission tests", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/2/vi", some 9⟩], quote := "monitor and record manually or automatically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor and record heating phase temperature each cycle", when := "immediately following emission tests", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/2/vii", some 10⟩], quote := "monitor and record manually or automatically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/5", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use devices certified to 10 percent accuracy", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/4", some 12⟩], quote := "certified by their manufacturer to be accurate" },
        { kind := .duty, who := "owner or operator", what := "operate, maintain, and calibrate devices per instructions", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/4", some 12⟩], quote := "operated, maintained, and calibrated according to" },
        { kind := .duty, who := "owner or operator", what := "retain device certification and calibration records", amt := "2 years min for calibration", quote := "Records of the certifications and calibrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator within 10 days of parameter excursion", when := "excursion lasts 24 consecutive hours", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/4/i", some 13⟩], quote := "Administrator is to be notified within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator within 10 days of temperature drop", when := "below reference for 3 consecutive cycles", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/4/ii", some 14⟩], quote := "Administrator is to be notified within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/7", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual reports of parameter excursions to Administrator", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/4/ii", some 14⟩], quote := "Semiannual reports shall be submitted" },
        { kind := .effect, who := "EPA", what := "parameter excursions deemed unacceptable operation and maintenance", quote := "excursions will be considered unacceptable operation" },
        { kind := .power, who := "Administrator", what := "use parameter excursions as evidence of violation duration", refs := [⟨UsLaw.Cfr.T40.«s61.53», "b", some 8⟩], quote := "excursions may be used as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "b/8", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual reports on September 15 and March 15", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/7", some 19⟩], quote := "submitted to the Administrator on September 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit plant-specific monitoring plan to Administrator", refs := [⟨UsLaw.Cfr.T40.«s61.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.55», "b/8", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.52», "a", some 0⟩], quote := "may develop and submit for the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "c/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify critical parameters in monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩], quote := "Identification of the critical parameter or parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "c/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify parameter limits correlated to performance test", refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.52», "a", some 0⟩], quote := "Identification of the maximum or minimum value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "c/3", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "designate recording frequency and justify if less than hourly", refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩], quote := "Designation of the frequency for recording" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "c/4", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "designate immediate actions for parameter excursions", refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.55», "c/2", some 23⟩], quote := "Designation of the immediate actions to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "c/5", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include provisions for semiannual and 10-day reporting", refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩], quote := "Provisions for reporting, semiannually, parameter excursions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "c/6", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify monitoring device or reading accuracy", refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩], quote := "Identification of the accuracy of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "c/7", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include recordkeeping requirements for certifications and calibrations", refs := [⟨UsLaw.Cfr.T40.«s61.55», "c", some 21⟩], quote := "Recordkeeping requirements for certifications and calibrations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "d/1", some 30⟩, rules := [{ kind := .duty, who := "stationary sources", what := "maintain daily records of mercury leaks or spills", refs := [⟨UsLaw.Cfr.T40.«s61.53», "c/4", some 22⟩], quote := "shall maintain daily records of all leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.55», "d/2", some 31⟩, rules := [{ kind := .duty, who := "stationary sources", what := "record, retain, and make available monitoring results", amt := "at least 2 years", quote := "results of monitoring shall be recorded" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s61_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.56», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "retain specified authorities upon delegation to State", refs := [⟨UsLaw.Cfr.T40.«s61.56», "b", some 1⟩], quote := "shall be retained by the Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate listed authorities to States", refs := [⟨UsLaw.Cfr.T40.«s61.04», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.13», "h/1/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s61.53», "c/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.55», "d", some 29⟩], quote := "Authorities which will not be delegated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to plants producing ethylene dichloride from ethylene", quote := "This subpart applies to plants which produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to plants producing vinyl chloride", quote := "Vinyl chloride by any process, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.60», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to plants producing polymerized vinyl chloride polymers", quote := "One or more polymers containing any fraction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.60», "b", some 4⟩, rules := [{ kind := .exemption, who := "equipment", what := "exempt from subpart if R&D reactor capacity ≤0.19 m3", amt := "0.19 m3", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.60», "c", some 5⟩, rules := [{ kind := .exemption, who := "equipment", what := "exempt from specified sections if R&D reactor >0.19 m3, ≤4.17 m3", amt := "0.19 m3 to 4.17 m3", refs := [⟨UsLaw.Cfr.T40.«s61.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.64», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.64», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.64», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.67», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.68», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.69», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.71», "", none⟩], quote := "Sections of this subpart other than §§ 61.61" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Ethylene dichloride plant", what := "plant producing ethylene dichloride from oxygen, HCl, and ethylene", quote := "Ethylene dichloride plant includes any plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Vinyl chloride plant", what := "plant producing vinyl chloride by any process", quote := "Vinyl chloride plant includes any plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "c", some 2⟩, rules := [{ kind := .definition, who := "Polyvinyl chloride (PVC) plant", what := "plant polymerizing vinyl chloride alone or combined", quote := "Polyvinyl chloride (PVC) plant includes any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "d", some 3⟩, rules := [{ kind := .definition, who := "Slip gauge", what := "gauge indicating vinyl chloride level by discharged physical state", quote := "Slip gauge means a gauge which has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "e", some 4⟩, rules := [{ kind := .definition, who := "Type of resin", what := "broad manufacturing process classification for producing resin", quote := "Type of resin means the broad classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "f", some 5⟩, rules := [{ kind := .definition, who := "Grade of resin", what := "subdivision of resin classification describing unique resin", quote := "Grade of resin means the subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "g", some 6⟩, rules := [{ kind := .definition, who := "Dispersion resin", what := "resin forming fluid dispersions in plasticizers or mixtures", quote := "Dispersion resin means a resin manufactured in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "h", some 7⟩, rules := [{ kind := .definition, who := "Latex resin", what := "resin produced by free radical catalyst sites sold undried", quote := "Latex resin means a resin which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "i", some 8⟩, rules := [{ kind := .definition, who := "Bulk resin", what := "resin produced by polymerization without water", quote := "Bulk resin means a resin which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "j", some 9⟩, rules := [{ kind := .definition, who := "Inprocess wastewater", what := "water contacting vinyl chloride or PVC before wastewater treatment", quote := "Inprocess wastewater means any water which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "k", some 10⟩, rules := [{ kind := .definition, who := "Wastewater treatment process", what := "process modifying effluent characteristics, excluding vinyl chloride removal", quote := "Wastewater treatment process includes any process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "l", some 11⟩, rules := [{ kind := .definition, who := "In vinyl chloride service", what := "equipment containing ≥10% by weight liquid or volume gas", refs := [⟨UsLaw.Cfr.T40.«s61.67», "h", some 39⟩], quote := "In vinyl chloride service means that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "m", some 12⟩, rules := [{ kind := .definition, who := "Standard operating procedure", what := "formal written procedure officially adopted and available to personnel", quote := "Standard operating procedure means a formal written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "n", some 13⟩, rules := [{ kind := .definition, who := "Run", what := "net period during which emission sample is collected", quote := "Run means the net period of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "o", some 14⟩, rules := [{ kind := .definition, who := "Ethylene dichloride purification", what := "purification following ethylene dichloride formation excluding storage tanks", quote := "Ethylene dichloride purification includes any part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "p", some 15⟩, rules := [{ kind := .definition, who := "Vinyl chloride purification", what := "purification following vinyl chloride formation", quote := "Vinyl chloride purification incudes any part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "q", some 16⟩, rules := [{ kind := .definition, who := "Reactor", what := "vessel partially or totally polymerizing vinyl chloride to PVC", quote := "Reactor includes any vessel in which vinyl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "r", some 17⟩, rules := [{ kind := .definition, who := "Reactor opening loss", what := "emissions when venting reactor excluding emergency relief discharges", refs := [⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩], quote := "Reactor opening loss means the emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "s", some 18⟩, rules := [{ kind := .definition, who := "Stripper", what := "vessel removing residual vinyl chloride from PVC resin slurry", quote := "Stripper includes any vessel in which residual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "t", some 19⟩, rules := [{ kind := .definition, who := "Standard temperature", what := "temperature of 20 °C (69 °F)", amt := "20 °C", quote := "Standard temperature means a temperature of 20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "u", some 20⟩, rules := [{ kind := .definition, who := "Standard pressure", what := "pressure of 760 mm of Hg", amt := "760 mm Hg", quote := "Standard pressure means a pressure of 760" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "v", some 21⟩, rules := [{ kind := .definition, who := "Relief valve", what := "pressure relief device protecting components from overpressure", quote := "Relief valve means each pressure relief device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "w", some 22⟩, rules := [{ kind := .definition, who := "Leak", what := "event indicating interruption of vinyl chloride confinement in equipment", refs := [⟨UsLaw.Cfr.T40.«s61.61», "w/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.61», "w/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.61», "w/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.61», "w/4", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/8/i", some 19⟩], quote := "Leak means any of several events that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "w/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "w/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "w/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "w/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "x", some 27⟩, rules := [{ kind := .definition, who := "Exhaust gas", what := "offgas discharged to atmosphere that contacted specified equipment", refs := [⟨UsLaw.Cfr.T40.«s61.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.64», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.64», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.64», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/8", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/9/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s61.65», "d", some 37⟩, ⟨UsLaw.Cfr.T40.«s61.61», "w", some 22⟩], quote := "Exhaust gas means any offgas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "y", some 28⟩, rules := [{ kind := .definition, who := "Relief valve discharge", what := "nonleak discharge through a relief valve", refs := [⟨UsLaw.Cfr.T40.«s61.61», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.61», "w", some 22⟩], quote := "Relief valve discharge means any nonleak discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.61», "z", some 29⟩, rules := [{ kind := .definition, who := "3-hour period", what := "three consecutive 1-hour periods satisfying excursion count condition", quote := "3-hour period means any three consecutive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s61_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ethylene dichloride plant owner or operator", what := "discharge vinyl chloride exhaust exceeding 10 ppm 3-hour average", exc := ["§ 61.65(a) applies", "equipment opened per § 61.65(b)(6)(i)"], amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "is not to exceed 10 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "oxychlorination reactor owner or operator", what := "discharge vinyl chloride exceeding 0.2 g/kg of product", exc := ["§ 61.65(a) applies"], amt := "0.2 g/kg", refs := [⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩], quote := "are not to exceed 0.2 g/kg" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of section and § 61.65", refs := [⟨UsLaw.Cfr.T40.«s61.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.63», "a", some 0⟩], quote := "shall comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vinyl chloride plant owner or operator", what := "discharge vinyl chloride exhaust exceeding 10 ppm 3-hour average", exc := ["§ 61.65(a) applies", "equipment opened per § 61.65(b)(6)(i)"], amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "is not to exceed 10 ppm" }] }],
    worded := [none, some 0] }

noncomputable def c_s61_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of a polyvinyl chloride plant", what := "comply with requirements of section and § 61.65", refs := [⟨UsLaw.Cfr.T40.«s61.65», "", none⟩], quote := "shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit vinyl chloride exceeding 10 ppm average in reactor exhaust gas", exc := ["a/2", "/us/cfr/t40/s61.65/a"], amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩], quote := "is not to exceed 10 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed reactor opening loss of 0.02 g/kg product", exc := ["f/1"], amt := "0.02 g/kg", refs := [⟨UsLaw.Cfr.T40.«s61.64», "f/1", some 16⟩], quote := "is not to exceed 0.02 g" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge to atmosphere from manual vent valve on reactor", exc := ["emergency manual vent valve discharge"], quote := "no discharge to the atmosphere from" },
        { kind := .definition, who := "emergency manual vent valve discharge", what := "discharge to atmosphere unavoidable by taking preventive measures", quote := "means a discharge to the atmosphere which" },
        { kind := .duty, who := "owner or operator", what := "submit written report on manual vent valve discharge to Administrator", when := "within 10 days of discharge", quote := "shall submit to the Administrator a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "b", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit vinyl chloride exceeding 10 ppm average in stripper exhaust gas", exc := ["/us/cfr/t40/s61.65/a"], amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/i", some 15⟩], quote := "is not to exceed 10 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "c", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit vinyl chloride exceeding 10 ppm average in container exhaust gas", exc := ["/us/cfr/t40/s61.65/a"], amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/i", some 15⟩], quote := "is not to exceed 10 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "d", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit vinyl chloride exceeding 10 ppm average in monomer recovery exhaust", exc := ["/us/cfr/t40/s61.65/a"], amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/i", some 15⟩], quote := "is not to exceed 10 ppm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "e/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 2000 ppm residual vinyl chloride concentration for dispersion resins", exc := ["f"], amt := "2000 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.64», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "e/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 400 ppm residual vinyl chloride concentration for other resins", exc := ["f"], amt := "400 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.64», "f", some 15⟩], quote := "400 ppm for all other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "e/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 2 g/kg product vinyl chloride emissions for dispersion resins", exc := ["f"], amt := "2 g/kg", refs := [⟨UsLaw.Cfr.T40.«s61.64», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "e/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 0.4 g/kg product vinyl chloride emissions for other resins", exc := ["f"], amt := "0.4 g/kg", refs := [⟨UsLaw.Cfr.T40.«s61.64», "f", some 15⟩], quote := "0.4 g/kg (0.8 lb/ton) product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "e/3", some 14⟩, rules := [{ kind := .effect, who := "provisions of paragraph (e)", what := "apply at all times including when off-specification resins are made", refs := [⟨UsLaw.Cfr.T40.«s61.64», "e", some 7⟩], quote := "apply at all times including when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "f", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply paragraph (f) in lieu of paragraphs (a)(2) and (e)(1)", cond := ["nonbulk resin reactor is used as stripper"], refs := [⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.64», "e/1", some 8⟩], quote := "this paragraph may be applied in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "f/1/i", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 2.02 g/kg product emissions for dispersion resins", amt := "2.02 g/kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.64», "f/1/ii", some 18⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 0.42 g/kg product emissions for other resins", amt := "0.42 g/kg", quote := "0.42 g/kg (0.00042 lb/lb)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s61_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of this section", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge to atmosphere from relief valve", exc := ["emergency relief discharge", "provided in § 61.65(d)"], refs := [⟨UsLaw.Cfr.T40.«s61.65», "d", some 37⟩], quote := "no discharge to the atmosphere from" },
        { kind := .definition, who := "emergency relief discharge", what := "discharge not avoidable by preventive measures", quote := "emergency relief discharge means a discharge" },
        { kind := .duty, who := "owner or operator", what := "report relief valve discharge to Administrator", exc := ["subject to § 61.65(d)"], when := "within 10 days of discharge", refs := [⟨UsLaw.Cfr.T40.«s61.65», "d", some 37⟩], quote := "submit to the Administrator a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce vinyl chloride in line parts", when := "before opening to atmosphere", amt := "<= 0.0038 m 3 (0.13 ft 3)", quote := "quantity of vinyl chloride in all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "duct removed vinyl chloride through control system", amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "ducted through a control system from" },
        { kind := .duty, who := "owner or operator", what := "duct slip gauge emissions through control", when := "during loading or unloading operations", amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "ducting any vinyl chloride discharged from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize emissions by installing qualifying pumps", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "installing sealless pumps, pumps with double" },
        { kind := .duty, who := "owner or operator", what := "maintain pressure between seals or duct", cond := ["double mechanical seals are used"], amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "maintaining the pressure between the two" },
        { kind := .effect, who := "owner or operator", what := "compliance with subpart V demonstrates compliance", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/3/i", some 7⟩], quote := "Compliance with the provisions of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize emissions by installing double outboard", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "installing double outboard seals, or equivalent" },
        { kind := .duty, who := "owner or operator", what := "maintain pressure or duct through control", cond := ["double outboard seals are used"], amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "maintaining the pressure between the two" },
        { kind := .effect, who := "owner or operator", what := "compliance with subpart V demonstrates compliance", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/3/ii", some 8⟩], quote := "Compliance with the provisions of 40" },
        { kind := .duty, who := "owner or operator", what := "minimize emissions by double mechanical seals", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "installing compressors with double mechanical seals" },
        { kind := .duty, who := "owner or operator", what := "maintain pressure or duct through control", cond := ["double mechanical seals are used"], amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "maintaining the pressure between the two" },
        { kind := .effect, who := "owner or operator", what := "compliance with subpart V demonstrates compliance", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/3/ii", some 8⟩], quote := "Compliance with the provisions of 40" },
        { kind := .duty, who := "owner or operator", what := "minimize emissions by double outboard seals", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "installing double outboard seals, or equivalent" },
        { kind := .duty, who := "owner or operator", what := "maintain pressure or duct through control", cond := ["double outboard seals are used"], amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "maintaining the pressure between the two" },
        { kind := .effect, who := "owner or operator", what := "compliance with subpart V demonstrates compliance", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/3/ii", some 8⟩], quote := "Compliance with the provisions of 40" },
        { kind := .duty, who := "owner or operator", what := "minimize emissions by double mechanical seals", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "installing agitators with double mechanical seals" },
        { kind := .duty, who := "owner or operator", what := "maintain pressure or duct through control", cond := ["double mechanical seals are used"], amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "maintaining the pressure between the two" },
        { kind := .duty, who := "owner or operator", what := "comply with § 61.242-4 for relief valves", refs := [⟨UsLaw.Cfr.T40.«s61.242-4», "", none⟩], quote := "comply with § 61.242-4 of subpart" },
        { kind := .duty, who := "owner or operator", what := "duct manually vented gases through control", exc := ["provided in § 61.64(a)(3)"], amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.64», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "manually vented from equipment in vinly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce contained vinyl chloride before opening", when := "before opening equipment", amt := "<= 2.0 percent or 0.0950 m3", quote := "reduced to an amount which occupies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "duct removed vinyl chloride through control", amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "ducted through a control system from" },
        { kind := .duty, who := "owner or operator", what := "return or destroy unused sample portions", amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "returned to the process or destroyed" },
        { kind := .duty, who := "owner or operator", what := "purge sample containers into closed system", quote := "purged into a closed process system" },
        { kind := .effect, who := "owner or operator", what := "compliance with subpart V demonstrates compliance", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/6/ii", some 16⟩], quote := "Compliance with the provisions of 40" },
        { kind := .duty, who := "owner or operator", what := "operate vinyl chloride monitoring system", quote := "monitoring system shall be operated for" },
        { kind := .definition, who := "vinyl chloride monitoring system", what := "device obtaining sequential air samples and analyzing", quote := "monitoring system means a device which" },
        { kind := .duty, who := "owner or operator", what := "submit program description to Administrator", exc := ["waiver granted under § 61.11", "program approved"], when := "within 45 days", refs := [⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "submit a description of the program" },
        { kind := .power, who := "Administrator", what := "approve vinyl chloride monitoring program", quote := "Approval of a program will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/A", some 20⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate monitoring locations numbers and frequencies", quote := "number of points to be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/B", some 21⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate definition of leak and background", quote := "contains a definition of leak which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/C", some 22⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate action plan for detected leaks", quote := "contains an acceptable plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/D", some 23⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate calibration and maintenance schedule", quote := "provides for an acceptable calibration and" },
        { kind := .duty, who := "owner or operator", what := "conduct daily span check for system", amt := "equal to leak concentration", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/B", some 21⟩], quote := "daily span check is to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/D/1", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calibrate using Method 106 gas mixture", quote := "calibration gas mixture prepared from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/D/2", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calibrate using certified gas cylinder standard", quote := "calibration gas cylinder standard containing the" },
        { kind := .duty, who := "cylinder manufacturer", what := "recommend maximum cylinder shelf life", amt := "change <= +-5 percent", quote := "recommended a maximum shelf life for" },
        { kind := .duty, who := "cylinder manufacturer", what := "affix preparation date concentration and shelf life", when := "before shipment to buyer", quote := "must have been affixed to the" },
        { kind := .duty, who := "owner or operator", what := "implement leak detection and repair program", exc := ["waiver granted under § 61.11"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s61.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/8/iii", some 32⟩], quote := "formal leak detection and repair program" },
        { kind := .exemption, who := "owner or operator", what := "exempt from valve leak subpart V provisions", cond := ["leaking valves less than 2.0%"], exc := ["provided in paragraph (b)(8)(ii)(E)"], refs := [⟨UsLaw.Cfr.T40.«s61.242-1», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.242-7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.246», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.247», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/8/ii/E", some 31⟩], quote := "exempt from § 61.242-1(d), § 61.242-7" },
        { kind := .duty, who := "owner or operator", what := "conduct valve performance test", when := "initially, annually, upon request", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/B", some 21⟩], quote := "performance test as specified in paragraph" },
        { kind := .duty, who := "owner or operator", what := "randomly select and monitor valves", when := "within 1 week", amt := "minimum 200 or 90 percent", refs := [⟨UsLaw.Cfr.T40.«s60.481», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.245», "b", some 1⟩], quote := "within the process unit shall be" },
        { kind := .duty, who := "owner or operator", what := "repair detected valve leak", refs := [⟨UsLaw.Cfr.T40.«s61.242-7», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.242-7», "e", some 8⟩], quote := "repaired in accordance with § 61.242-7" },
        { kind := .duty, who := "owner or operator", what := "submit performance test results to Administrator", when := "in first quarterly report", refs := [⟨UsLaw.Cfr.T40.«s61.70», "", none⟩], quote := "results of the performance test shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/8/ii/E", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with all subpart V provisions", cond := ["leaking valves greater than 2.0%"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/8/i/B", some 21⟩], quote := "comply with all provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "b/8/iii", some 32⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "open-ended valves or lines from § 61.242-6", cond := ["VC service under 10% time", "addressed in monitoring system"], refs := [⟨UsLaw.Cfr.T40.«s61.242-6», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/ii", some 16⟩], quote := "exempt from the requirements of §" },
        { kind := .power, who := "Administrator", what := "apply exemption to other open-ended valves", refs := [⟨UsLaw.Cfr.T40.«s61.242-6», "", none⟩], quote := "may apply this exemption to other" },
        { kind := .duty, who := "owner or operator", what := "reduce wastewater vinyl chloride concentration", when := "before atmospheric exposure or mixing", amt := "<= 10 ppm by weight", refs := [⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/3/ii", some 8⟩], quote := "concentration of vinyl chloride in each" },
        { kind := .duty, who := "owner or operator", what := "duct removed vinyl chloride through control", amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/8/iii", some 32⟩, ⟨UsLaw.Cfr.T40.«s61.66», "", none⟩], quote := "ducted through a control system from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "c", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "incorporate requirements into standard operating procedure", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/5/i/A", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/5/i/B", some 26⟩], quote := "incorporated into a standard operating procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "d/1", some 38⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 10 ppm from control device", amt := "<= 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.68», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.70», "", none⟩], quote := "control device other than a flare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.65», "d/2", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 60.18 for flare", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "flare shall comply with the requirements" },
        { kind := .duty, who := "owner or operator", what := "monitor flare operations and verify compliance", when := "quarterly", refs := [⟨UsLaw.Cfr.T40.«s60.18», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.18», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.18», "f/2", some 22⟩], quote := "Flare operations shall be monitored in" },
        { kind := .duty, who := "owner or operator", what := "monitor presence of flare pilot flame", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f/2", some 22⟩], quote := "Monitoring for the presence of a" },
        { kind := .effect, who := "relief valve discharge", what := "discharge subject to § 61.65(a)", cond := ["pilot flame not present 100%"], refs := [⟨UsLaw.Cfr.T40.«s61.65», "a", some 0⟩], quote := "discharge is subject to the provisions" },
        { kind := .duty, who := "owner or operator", what := "provide flare design report to Administrator", when := "within 90 or 30 days", quote := "report describing the flare design shall" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 7, some 8, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 31, some 32, some 36, some 37, some 38, some 39] }

noncomputable def c_s61_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.66», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve equivalent equipment or procedures", quote := "Administrator may approve use of equipment" }] }],
    worded := [none] }

noncomputable def c_s61_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emissions from source", exc := ["waiver obtained under § 61.13"], when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.67», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test emissions from source", exc := ["waiver obtained under § 61.13"], when := "within 90 days of startup", refs := [⟨UsLaw.Cfr.T40.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.67», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide Administrator notice of emission test", amt := "at least 30 days prior notice", quote := "provide the Administrator at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "c", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct emission test at maximum production rate", quote := "conducted while the equipment being tested is operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "e", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "analyze sample within 72 hours of collection", quote := "sample is to be analyzed within 24 hours" },
        { kind := .procedure, who := "owner or operator", what := "determine vinyl chloride emissions", when := "within 30 days after emission test", quote := "determined within 30 days after the emission" },
        { kind := .duty, who := "owner or operator", what := "report determinations to Administrator by registered letter", when := "before close of next business day", quote := "report the determinations to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "f", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain and make available records of test results", amt := "minimum of 3 years", scope := "at the plant", quote := "retain at the plant and make available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use test methods in appendix B", exc := ["alternative method approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.67», "g/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/5", some 23⟩], quote := "use the test methods in appendix B" },
        { kind := .power, who := "Administrator", what := "require use of reference method", cond := ["reasonable grounds to dispute alternative results"], quote := "require the use of a reference method" },
        { kind := .effect, who := "reference method results", what := "reference method results prevail over alternative method", cond := ["results do not agree"], quote := "results obtained by the reference method prevail" },
        { kind := .power, who := "Administrator", what := "notify that approval of alternative method withdrawn", cond := ["results do not agree"], quote := "approval of the method previously considered to be alternative is withdrawn" },
        { kind := .permission, who := "owner or operator", what := "use Method 107A", cond := ["Method 107 specified", "conditions in Section 1.2 met"], quote := "Method 107A may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/1", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 106 to determine vinyl chloride emissions", refs := [⟨UsLaw.Cfr.T40.«s61.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.64», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.64», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.64», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/9/ii", some 35⟩], quote := "Method 106 is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/1/i", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "collect one sample per run per specifications", amt := "minimum 50 liters", quote := "one sample is to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct test with three runs time-weighted averaged", quote := "consist of three runs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "correct vinyl chloride concentration to 10 percent oxygen", cond := ["gas streams contain more than 10 percent oxygen"], quote := "corrected to 10 percent oxygen (dry basis)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/1/iv", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine mass emissions using specified formula", cond := ["emission limit prescribed in mass"], quote := "mass emissions are to be determined using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/2", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 107 or 601 for wastewater stream", refs := [⟨UsLaw.Cfr.T40.«s61.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/9/i", some 34⟩], quote := "Method 107 or Method 601" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/3/i", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "determine number of strippers, samples, resin types", scope := "for each individual plant", quote := "determined by the Administrator for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "take sample immediately following stripping operation", quote := "taken immediately following the stripping operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/3/iii", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine material processed on dry solids basis", quote := "determined on a dry solids basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/3/iv", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide duplicates of samples", cond := ["prior request of Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.67», "g/3/i", some 16⟩], quote := "provide duplicates of the samples required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/4/i", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 106 to determine atmospheric emissions", refs := [⟨UsLaw.Cfr.T40.«s61.64», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/1", some 9⟩], quote := "Method 106 is to be used to determine atmospheric emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/4/ii", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 107 to determine wastewater emissions", refs := [⟨UsLaw.Cfr.T40.«s61.64», "e", some 7⟩], quote := "Method 107 is to be used to determine the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/5", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine reactor opening loss", refs := [⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩], quote := "reactor opening loss for which an emission limit" },
        { kind := .power, who := "Administrator", what := "specify number of reactors for determination", scope := "for each individual plant", quote := "specified by the Administrator for each individual plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/5/i", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine reactor opening loss using specified formula", exc := ["provided in paragraph (g)(5)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s61.67», "g/5/ii", some 28⟩], quote := "reactor opening loss is to be determined using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/5/i/A", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "withdraw sample per specifications", cond := ["Method 106 used"], quote := "sample is to be withdrawn at a constant rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/5/i/B", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "make measurements per specifications", cond := ["portable hydrocarbon detector used"], quote := "probe of sufficient length to reach the vessel bottom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/5/i/C", some 27⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine production rate by Administrator-approved method", quote := "determined by a method submitted to and approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/5/ii", some 28⟩, rules := [{ kind := .effect, who := "Administrator approval", what := "calculation method is approved for bulk resin postpolymerization", quote := "hereby approved by the Administrator as an alternative" },
        { kind := .power, who := "Administrator", what := "approve other calculation methods for postpolymerization reactors", quote := "may be approved by the Administrator for determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6", some 29⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine emissions from reactor used as stripper", refs := [⟨UsLaw.Cfr.T40.«s61.64», "f", some 15⟩], quote := "emissions of vinyl chloride from reactor opening loss" },
        { kind := .power, who := "Administrator", what := "specify number of reactors for determination", scope := "for each individual plant", quote := "specified by the Administrator for each individual plant at the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/i/A", some 31⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure vinyl chloride concentration in resin after stripping", refs := [⟨UsLaw.Cfr.T40.«s61.67», "g/3", some 15⟩], quote := "concentration of vinyl chloride in resin after stripping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/i/B", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure reactor vacuum at end of strip", quote := "reactor vacuum at end of strip from plant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/i/C", some 33⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "measure reactor temperature at end of strip", quote := "reactor temperature at the end of strip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/ii/A", some 35⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine vapor pressure of water from table", quote := "vapor pressure of water in the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/ii/B", some 36⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine partial pressure of vinyl chloride by formula", quote := "partial pressure of vinyl chloride in reactor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/ii/C", some 37⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine reactor vapor space volume by formula", quote := "reactor vapor space volume at the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "g/6/iii", some 38⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine combined loss and emissions by formula", refs := [⟨UsLaw.Cfr.T40.«s61.67», "g/6/ii/B", some 36⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/6/ii/C", some 37⟩], quote := "combined reactor opening loss and emissions from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "h/1", some 40⟩, rules := [{ kind := .effect, who := "equipment", what := "presumed in vinyl chloride service", exc := ["owner or operator demonstrates otherwise"], quote := "presumed to be in vinyl chloride service" },
        { kind := .procedure, who := "owner or operator", what := "use ASTM D2267 or D4420 procedures", refs := [⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "procedures that conform to the methods described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "h/2/i", some 42⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use engineering judgment to demonstrate non-VC service", cond := ["engineering judgment clearly demonstrates VC content <= 10%"], refs := [⟨UsLaw.Cfr.T40.«s61.67», "h/1", some 40⟩], quote := "may use engineering judgment rather than" },
        { kind := .duty, who := "owner or operator", what := "use paragraph (h)(1) procedures to resolve disagreement", cond := ["owner or operator and Administrator do not agree"], refs := [⟨UsLaw.Cfr.T40.«s61.67», "h/1", some 40⟩], quote := "procedures in paragraph (h)(1) of this section shall be used to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "h/2/ii", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow paragraph (h)(1) procedures to revise determination", cond := ["piece of equipment determined in vinyl chloride service"], refs := [⟨UsLaw.Cfr.T40.«s61.67», "h/1", some 40⟩], quote := "determination can be revised only after following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.67», "h/3", some 44⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use representative samples for percent vinyl chloride", quote := "Samples used in determining the percent vinyl chloride" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 42, some 43, some 44] }

noncomputable def c_s61_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.68», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor emissions on continuous basis with monitoring system", refs := [⟨UsLaw.Cfr.T40.«s61.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.64», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.64», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.64», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/9/ii", some 35⟩], quote := "monitoring system is to be used to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.68», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use device obtaining sequential samples analyzed by chromatography", refs := [⟨UsLaw.Cfr.T40.«s61.68», "a", some 0⟩], quote := "device which obtains representative samples from one" },
        { kind := .permission, who := "owner or operator", what := "use § 61.65(b)(8)(i) monitoring system", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/8/i", some 19⟩], quote := "used to meet the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.68», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "conduct daily span check for each monitoring system", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.68», "a", some 0⟩], quote := "daily span check is to be conducted" },
        { kind := .procedure, who := "owner or operator", what := "conduct daily span check equivalent to emission limit", refs := [⟨UsLaw.Cfr.T40.«s61.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.67», "", none⟩], quote := "daily span check is to be conducted with a concentration of vinyl chloride which is determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.68», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calibrate using Method 106 prepared mixture", quote := "calibration gas mixture prepared from the gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.68», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calibrate using certified gas cylinder standard", quote := "calibration gas cylinder standard containing the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.68», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate vinyl chloride content by engineering judgment", cond := ["exhaust gases emitted without passing monitoring system"], refs := [⟨UsLaw.Cfr.T40.«s61.68», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.67», "h", some 39⟩], quote := "content of the emission shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.68», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "average vinyl chloride content weighted over 3-hour periods", refs := [⟨UsLaw.Cfr.T40.«s61.68», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.68», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.70», "c/1", some 7⟩], quote := "emissions subject to the requirements of paragraphs (a) and (d) of this section shall be averaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.68», "f", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record details of vinyl chloride excess emission", refs := [⟨UsLaw.Cfr.T40.«s61.68», "e", some 6⟩], quote := "record the identity of the source(s)" },
        { kind := .duty, who := "owner or operator", what := "retain and make available records for inspection", refs := [⟨UsLaw.Cfr.T40.«s61.71», "a", some 0⟩], quote := "retained and made available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_69 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.69», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written statement of equipment/procedural specifications implementation", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/7", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/8", some 18⟩], quote := "submit a statement in writing notifying the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.69», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit statement within 90 days of effective date", exc := ["waiver of compliance granted under § 61.11"], when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "submitted within 90 days of the effective" },
        { kind := .procedure, who := "owner or operator", what := "submit statement on date scheduled by Administrator", cond := ["waiver of compliance is granted"], quote := "submitted on a date scheduled by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.69», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit statement within 90 days of startup", when := "within 90 days of initial startup", quote := "submitted within 90 days of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.69», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.69», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include list of equipment installed for compliance", refs := [⟨UsLaw.Cfr.T40.«s61.69», "a", some 0⟩], quote := "list of the equipment installed for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.69», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include description of physical and functional characteristics", refs := [⟨UsLaw.Cfr.T40.«s61.69», "a", some 0⟩], quote := "description of the physical and functional characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.69», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include description of measurement or calculation methods", refs := [⟨UsLaw.Cfr.T40.«s61.69», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/i", some 15⟩], quote := "description of the methods which have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.69», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "include statement equipment and procedures are used", refs := [⟨UsLaw.Cfr.T40.«s61.69», "a", some 0⟩], quote := "statement that each piece of equipment is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit quarterly report in writing containing required information", when := "March 15, June 15, September 15, December 15", quote := "shall submit to the Administrator on March" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved reporting schedule and submit quarterly reports", cond := ["existing source"], quote := "In the case of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit first report within 180 days of effective date", cond := ["existing or new source starting before effective date"], exc := ["waiver of compliance granted under § 61.11"], refs := [⟨UsLaw.Cfr.T40.«s61.11», "", none⟩], quote := "the first report is to be" },
        { kind := .duty, who := "owner or operator", what := "submit first report on date scheduled by Administrator", cond := ["waiver of compliance is granted"], quote := "first report is to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit first report within 180 days of initial startup", cond := ["new source starting on or after effective date"], quote := "the first report is to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appendix B test methods for emission tests", exc := ["alternative method approved by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s61.70», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.70», "c/3", some 17⟩], quote := "shall use the test methods in" },
        { kind := .power, who := "Administrator", what := "require reference method or withdraw approval of alternative method", quote := "he may require the use of" },
        { kind := .effect, who := "reference method results", what := "reference method results prevail over alternative method results", quote := "results obtained by the reference method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include record of vinyl chloride content of excess emissions", refs := [⟨UsLaw.Cfr.T40.«s61.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.64», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.64», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.64», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.65», "b/9/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s61.68», "e", some 6⟩], quote := "shall include in the report a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include record of vinyl chloride content in resin", cond := ["stripping operation used to attain § 61.64(e) level"], refs := [⟨UsLaw.Cfr.T40.«s61.64», "e", some 7⟩], quote := "shall include in the report a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take resin sample per batch and record quantity processed", cond := ["batch stripping is used"], quote := "one representative sample of polyvinyl chloride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take resin sample per grade or every 8 hours", cond := ["continuous stripping is used"], quote := "one representative sample of polyvinyl chloride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine vinyl chloride content in sample by Method 107", refs := [⟨UsLaw.Cfr.T40.«s61.67», "g/3", some 15⟩], quote := "vinyl chloride content in each sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report 24-hour average resin vinyl chloride concentrations exceeding limits", refs := [⟨UsLaw.Cfr.T40.«s61.64», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.70», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.70», "c/2/ii", some 10⟩], quote := "report to the Administrator by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2/vi/A", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain vinyl chloride sample content data for 3 years", when := "minimum of 3 years", refs := [⟨UsLaw.Cfr.T40.«s61.70», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.70», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.70», "c/2/v", some 13⟩], quote := "shall retain at the source and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/2/vi/B", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain processed resin quantity data for 3 years", when := "minimum of 3 years", refs := [⟨UsLaw.Cfr.T40.«s61.70», "c/2/v", some 13⟩], quote := "corresponding quantity of polyvinyl chloride resin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report reactor opening emissions exceeding § 61.64(a)(2) limits", refs := [⟨UsLaw.Cfr.T40.«s61.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/5", some 23⟩], quote := "shall include in the report a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/4", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report vinyl chloride emissions from reactor opening and stripper", cond := ["reactor stripping used to attain § 61.64(f) level"], refs := [⟨UsLaw.Cfr.T40.«s61.64», "f", some 15⟩], quote := "shall include in the report a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/4/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take resin sample per batch and record quantity processed", quote := "One representative sample of polyvinyl chloride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/4/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine vinyl chloride content in sample by Method 107", refs := [⟨UsLaw.Cfr.T40.«s61.67», "g/3", some 15⟩], quote := "vinyl chloride content in each sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/4/iii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine combined emissions per batch stripped in reactor", refs := [⟨UsLaw.Cfr.T40.«s61.67», "g/6", some 29⟩], quote := "combined emissions from reactor opening loss" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.70», "c/4/iv", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report 24-hour average combined emissions exceeding § 61.64(f) limits", refs := [⟨UsLaw.Cfr.T40.«s61.64», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.67», "g/6", some 29⟩], quote := "report to the Administrator by the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s61_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain record of vinyl chloride monitoring system leaks", when := "minimum of 3 years", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/8", some 18⟩], quote := "record of the leaks detected by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain record of portable detector leaks and repairs", when := "minimum of 3 years", refs := [⟨UsLaw.Cfr.T40.«s61.65», "b/8", some 18⟩], quote := "record of the leaks detected during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain record of emissions measured under § 61.68", when := "minimum of 3 years", refs := [⟨UsLaw.Cfr.T40.«s61.68», "", none⟩], quote := "record of emissions measured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain daily operating record for each PVC reactor", when := "minimum of 3 years", quote := "daily operating record for each polyvinyl" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.90», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to DOE facility operations emitting non-radon radionuclides", exc := ["disposal subject to 40 CFR 191 subpart B or 192"], quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s61_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.91», "a", some 0⟩, rules := [{ kind := .definition, who := "Effective dose equivalent", what := "sum of products of absorbed dose and biological effectiveness factors", quote := "Effective dose equivalent means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.91», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "all buildings, structures and operations on one contiguous site", quote := "Facility means all buildings, structures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.91», "c", some 2⟩, rules := [{ kind := .definition, who := "Radionuclide", what := "type of atom which spontaneously undergoes radioactive decay", quote := "Radionuclide means a type of atom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.91», "d", some 3⟩, rules := [{ kind := .definition, who := "Residence", what := "home, apartment building, or other dwelling occupied during relevant year", quote := "Residence means any home, house, apartment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.92», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy facilities", what := "emit radionuclides causing any member effective dose equivalent over 10 mrem/yr", amt := "10 mrem/yr", quote := "Emissions of radionuclides to the ambient" }] }],
    worded := [none] }

noncomputable def c_s61_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine radionuclide emissions and calculate effective dose equivalent", refs := [⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "radionuclide emissions shall be determined" },
        { kind := .permission, who := "DOE facilities", what := "use COMPLY model and associated procedures", cond := ["maximally exposed individual lives within 3 kilometers"], quote := "may use EPA's COMPLY model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Reference Method 2 to determine velocity and flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩], quote := "Reference Method 2 of appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Reference Method 2A to measure flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩], quote := "Reference Method 2A of appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make continuous or frequent measurements for variable flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩], quote := "continuous or frequent flow rate measurements" },
        { kind := .duty, who := "facility owner or operator", what := "make periodic measurements for relatively constant flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩], quote := "periodic measurements are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Reference Method 1 to select monitoring or sampling sites", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩], quote := "Reference Method 1 of appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor continuously or withdraw representative samples continuously", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "effluent stream shall be directly monitored" },
        { kind := .permission, who := "facility owner or operator", what := "use periodic grab samples", cond := ["EPA grants prior approval", "continuous sampling impractical", "emission rates relatively constant"], refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩], quote := "Periodic sampling (grab samples) may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect and measure radionuclides using Method 114 principles", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩], quote := "Radionuclides shall be collected and measured" },
        { kind := .power, who := "EPA", what := "approve measurement procedures", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩], quote := "EPA reserves the right to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct quality assurance program meeting Method 114 requirements", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩], quote := "quality assurance program shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/3", some 11⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use alternative effluent flow rate or site selection procedures", cond := ["b/3/i", "b/3/ii", "b/3/iii", "b/3/iv"], refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩], quote := "may use alternative effluent flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "condition that paragraph (b)(1) or (2) requirements are impractical", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.93», "b/3", some 11⟩], quote := "requirements of paragraph (b) (1) or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "condition that alternative procedure will not significantly underestimate emissions", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/3", some 11⟩], quote := "alternative procedure will not significantly underestimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "condition that alternative procedure is fully documented", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/3", some 11⟩], quote := "alternative procedure is fully documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/3/iv", some 15⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "condition that owner or operator received prior approval from EPA", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/3", some 11⟩], quote := "received prior approval from EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make radionuclide emission measurements at specified potential release points", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩], quote := "Radionuclide emission measurements in conformance" },
        { kind := .duty, who := "facility owner or operator", what := "measure all radionuclides contributing over 10 percent of dose", exc := ["EPA approves alternative procedures for DOE"], refs := [⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩], quote := "All radionuclides which could contribute greater" },
        { kind := .duty, who := "facility owner or operator", what := "make periodic confirmatory measurements to verify low emissions", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩], quote := "periodic confirmatory measurements shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "evaluate potential release rates assuming no pollution control equipment", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩], quote := "estimated radionuclide release rates shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/5", some 19⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use environmental measurements as alternative to air dispersion calculations", cond := ["b/5/i", "b/5/ii", "b/5/iii", "b/5/iv", "b/5/v", "b/5/vi"], quote := "Environmental measurements of radionuclide air concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sample air at measurement point continuously", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/5", some 19⟩], quote := "air at the point of measurement shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect and measure radionuclides that are major contributors to dose", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/5", some 19⟩], quote := "major contributors to the effective dose equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/5/iii", some 22⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure radionuclide concentrations at 10 percent standard are readily detectable", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/5", some 19⟩], quote := "readily detectable and distinguishable from background" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/5/iv", some 23⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "compare net concentrations to Table 2 and satisfy sum fraction", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/5", some 19⟩], quote := "Net measured radionuclide concentrations shall be compared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/5/v", some 24⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct quality assurance program meeting Method 114 requirements", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/5", some 19⟩], quote := "quality assurance program shall be conducted that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "b/5/vi", some 25⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "obtain prior EPA approval and include detailed application descriptions", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/5", some 19⟩], quote := "subject to prior approval of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use ANSI/HPS N13.1-1999 to determine velocity and flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "ANSI/HPS N13.1-1999 “Sampling and Monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use ANSI/HPS N13.1-1999 to measure flow rates through pipes", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/1", some 27⟩], quote := "ANSI/HPS N13.1-1999 shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/1/iii", some 30⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make continuous or frequent measurements for variable flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/1", some 27⟩], quote := "continuous or frequent flow rate measurements shall" },
        { kind := .duty, who := "facility owner or operator", what := "make periodic measurements for relatively constant flow rates", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/1", some 27⟩], quote := "periodic measurements are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use ANSI/HPS N13.1-1999 to select monitoring or sampling sites", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/2", some 31⟩], quote := "ANSI/HPS N13.1-1999 shall be used to select" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor continuously or withdraw representative samples continuously", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/2", some 31⟩], quote := "directly monitored continuously with an in-line" },
        { kind := .permission, who := "facility owner or operator", what := "use periodic grab samples", cond := ["EPA grants prior approval", "continuous sampling impractical", "emission rates relatively constant"], refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/2", some 31⟩], quote := "Periodic sampling (grab samples) may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/2/iii", some 34⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect and measure radionuclides using Method 114 principles", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/2", some 31⟩], quote := "Radionuclides shall be collected and measured using" },
        { kind := .power, who := "EPA", what := "approve measurement procedures", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/2", some 31⟩], quote := "EPA reserves the right to approve measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "c/2/iv", some 35⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct quality assurance program meeting ANSI/HPS N13.1-1999 requirements", refs := [⟨UsLaw.Cfr.T40.«s61.93», "c/2", some 31⟩], quote := "quality assurance program shall be conducted that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "d", some 36⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use alternative flow rate measurement or site selection procedures", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.93», "c", some 26⟩], quote := "may use alternative effluent flow rate measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "d/1", some 37⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "condition that measurement requirements are impractical for effluent stream", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.93», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.93», "c", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.93», "d", some 36⟩], quote := "requirements of paragraph (b)(1) or (2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "d/2", some 38⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "condition that alternative procedure will not significantly underestimate emissions", refs := [⟨UsLaw.Cfr.T40.«s61.93», "d", some 36⟩], quote := "alternative procedure will not significantly underestimate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "d/3", some 39⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "condition that alternative procedure is fully documented", refs := [⟨UsLaw.Cfr.T40.«s61.93», "d", some 36⟩], quote := "alternative procedure is fully documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "d/4", some 40⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "condition that owner or operator received prior approval from EPA", refs := [⟨UsLaw.Cfr.T40.«s61.93», "d", some 36⟩], quote := "owner or operator has received prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "e", some 41⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "make radionuclide emission measurements at specified potential release points", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.93», "c", some 26⟩], quote := "Radionuclide emission measurements in conformance with" },
        { kind := .duty, who := "facility owner or operator", what := "measure all radionuclides contributing over 10 percent of dose", exc := ["EPA approves alternative procedures for DOE"], refs := [⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.93», "c", some 26⟩], quote := "All radionuclides that could contribute greater than" },
        { kind := .duty, who := "facility owner or operator", what := "make periodic confirmatory measurements to verify low emissions", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.93», "c", some 26⟩], quote := "periodic confirmatory measurements shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "f", some 42⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "evaluate potential release rates assuming no pollution control equipment", refs := [⟨UsLaw.Cfr.T40.«s61.93», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.93», "c", some 26⟩], quote := "estimated radionuclide release rates shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "g", some 43⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use environmental measurements as alternative to air dispersion calculations", cond := ["g/1", "g/2", "g/3", "g/4", "g/5", "g/6"], quote := "Environmental measurements of radionuclide air concentrations at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "g/1", some 44⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "sample air at measurement point continuously", refs := [⟨UsLaw.Cfr.T40.«s61.93», "g", some 43⟩], quote := "air at the point of measurement shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "g/2", some 45⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect and measure radionuclides that are major contributors to dose", refs := [⟨UsLaw.Cfr.T40.«s61.93», "g", some 43⟩], quote := "major contributors to the effective dose equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "g/3", some 46⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure radionuclide concentrations at 10 percent standard are readily detectable", refs := [⟨UsLaw.Cfr.T40.«s61.93», "g", some 43⟩], quote := "readily detectable and distinguishable from background" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "g/4", some 47⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "compare net concentrations to Table 2 and satisfy sum fraction", refs := [⟨UsLaw.Cfr.T40.«s61.93», "g", some 43⟩], quote := "Net measured radionuclide concentrations shall be compared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "g/5", some 48⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct quality assurance program meeting Method 114 requirements", refs := [⟨UsLaw.Cfr.T40.«s61.93», "g", some 43⟩], quote := "quality assurance program shall be conducted that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.93», "g/6", some 49⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "obtain prior EPA approval and include detailed application descriptions", refs := [⟨UsLaw.Cfr.T40.«s61.93», "g", some 43⟩], quote := "subject to prior approval of EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s61_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calculate highest effective dose equivalent to any public member offsite", refs := [⟨UsLaw.Cfr.T40.«s61.93», "a", some 0⟩], quote := "Compliance with this standard shall be determined" },
        { kind := .duty, who := "facility owner or operator", what := "submit annual compliance and monitoring report to EPA", when := "by June 30", refs := [⟨UsLaw.Cfr.T40.«s61.93», "a", some 0⟩], quote := "submit an annual report to both EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include name and location of facility in annual report", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩], quote := "name and location of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include list of radioactive materials used in annual report", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩], quote := "list of the radioactive materials used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include description of handling and processing in annual report", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩], quote := "description of the handling and processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include list of release points in annual report", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩], quote := "list of the stacks or vents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include description and efficiency estimate of controls in annual report", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩], quote := "description of the effluent controls that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/6", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include distances to nearest receptors and farms in annual report", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩], quote := "Distances from the points of release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/7", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include input values and data sources in annual report", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩], quote := "values used for all other user-supplied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/8", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include description of construction and modifications waived under § 61.96", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.96», "", none⟩], quote := "brief description of all construction and modifications" },
        { kind := .power, who := "EPA", what := "require DOE to send all normal construction application information", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.96», "", none⟩], quote := "EPA reserves the right to require that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "b/9", some 10⟩, rules := [{ kind := .duty, who := "corporate officer or public official", what := "sign, date, and include specified certification declaration", refs := [⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩], quote := "Each report shall be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "c", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit monthly reports to Administrator", cond := ["facility is not in compliance with emission limits"], when := "monthly, due 30 days after month end", refs := [⟨UsLaw.Cfr.T40.«s61.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.94», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.94», "c/2", some 13⟩], quote := "facility must commence reporting to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "c/1", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include compliance controls and operating changes in monthly report", refs := [⟨UsLaw.Cfr.T40.«s61.94», "c", some 11⟩], quote := "All controls or other changes in operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "c/2", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "describe performance under decree in monthly report", cond := ["facility is under judicial or administrative enforcement decree"], refs := [⟨UsLaw.Cfr.T40.«s61.94», "c", some 11⟩], quote := "report will describe the facilities performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.94», "d", some 14⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "make classified information available separately under applicable security requirements", refs := [⟨UsLaw.Cfr.T40.«s61.94», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.94», "c", some 11⟩], quote := "classified, such information will be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.95», "", none⟩, rules := [{ kind := .duty, who := "all facilities", what := "maintain records of input parameter sources, calculations, and dose procedures", quote := "All facilities must maintain records documenting" },
        { kind := .duty, who := "all facilities", what := "keep records at site for at least five years", when := "at least five years", quote := "kept at the site of the facility" },
        { kind := .duty, who := "all facilities", what := "make records available for inspection upon request", quote := "made available for inspection by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s61_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.96», "a", some 0⟩, rules := [{ kind := .definition, who := "new construction", what := "any fabrication, erection or installation of emitting building or structure", quote := "also defined as new construction for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.96», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "exempt from filing construction application or startup notification", cond := ["dose is under 1% of standard", "facility complies"], refs := [⟨UsLaw.Cfr.T40.«s61.07», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.09», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.93», "", none⟩], quote := "application for approval under § 61.07 or" },
        { kind := .permission, who := "DOE", what := "use alternative procedure for estimating source term", cond := ["approved by EPA"], refs := [⟨UsLaw.Cfr.T40.«s61.92», "", none⟩], quote := "DOE may, with prior approval from EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.96», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "impose post-approval operating condition reporting beyond § 61.94", refs := [⟨UsLaw.Cfr.T40.«s61.08», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.94», "", none⟩], quote := "Conditions to approvals granted under § 61.08" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.97», "", none⟩, rules := [{ kind := .exemption, who := "all facilities designated under this subpart", what := "exempt from reporting requirements of 40 CFR 61.10", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "exempt from the reporting requirements of 40" }] }],
    worded := [none] }

noncomputable def c_s610_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "evaluate performance of automobile retrofit devices", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "determine effects on economy emissions durability and driveability", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.10», "b", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "make evaluation program data public information", scope := "/us/cfr/t40/p610", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "apply 40 CFR part 86 or 600 definitions", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "retrofit device", what := "component equipment or fuel additive represented to improve economy", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/2", some 5⟩, rules := [{ kind := .definition, who := "automobile", what := "four-wheeled fuel-propelled vehicle rated 6000 lbs GVW or less", amt := "6,000 lbs GVW", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/3", some 6⟩, rules := [{ kind := .definition, who := "fuel economy", what := "average miles traveled per gallon of fuel consumed", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/4", some 7⟩, rules := [{ kind := .definition, who := "manufacturer", what := "producer or assembler controlling design of retrofit device", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/5", some 8⟩, rules := [{ kind := .definition, who := "retrofit", what := "addition modification or removal of equipment after initial manufacture", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Federal Test Procedure", what := "test procedures specified in 40 CFR part 86", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/7", some 10⟩, rules := [{ kind := .definition, who := "Highway Fuel Economy Test", what := "test procedure described in 40 CFR 600.111(b)", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/8", some 11⟩, rules := [{ kind := .definition, who := "operator", what := "person installing servicing maintaining or operating automobile with device", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/9", some 12⟩, rules := [{ kind := .definition, who := "device integrity", what := "durability of device and malfunction effects on vehicle", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/10", some 13⟩, rules := [{ kind := .definition, who := "test data", what := "information giving quantitative measure of retrofit device behavior", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/11", some 14⟩, rules := [{ kind := .definition, who := "testing agent", what := "person who develops test data on retrofit device", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/12", some 15⟩, rules := [{ kind := .definition, who := "preconditioning", what := "operation through one EPA Urban Dynamometer Driving Schedule", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/13", some 16⟩, rules := [{ kind := .definition, who := "configuration", what := "mechanical arrangement calibration and condition of test automobile", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/14", some 17⟩, rules := [{ kind := .definition, who := "baseline configuration", what := "unretrofitted test configuration tuned to manufacturer specifications", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/15", some 18⟩, rules := [{ kind := .definition, who := "adjusted configuration", what := "test configuration after retrofit calibrations without retrofit hardware", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/16", some 19⟩, rules := [{ kind := .definition, who := "retrofitted configuration", what := "test configuration after retrofit calibrations and hardware installed", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/17", some 20⟩, rules := [{ kind := .definition, who := "data fleet", what := "fleet tested at zero device-miles across configurations", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/18", some 21⟩, rules := [{ kind := .definition, who := "durability fleet", what := "fleet operated for mileage accumulation to assess deterioration", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/19", some 22⟩, rules := [{ kind := .definition, who := "zero device-miles", what := "time between installation and 100 miles of operation", amt := "100 miles", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/20", some 23⟩, rules := [{ kind := .definition, who := "independent laboratory", what := "test facility operated independently of manufacturer without financial interest", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/21", some 24⟩, rules := [{ kind := .definition, who := "evaluation program", what := "sequence of analyses and tests prescribed under § 610.13", scope := "/us/cfr/t40/p610", refs := [⟨UsLaw.Cfr.T40.«s610.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.11», "a/22", some 25⟩, rules := [{ kind := .definition, who := "preliminary analysis", what := "engineering analysis performed by EPA prior to testing", scope := "/us/cfr/t40/p610", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s610_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.12», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "initiate retrofit device evaluation program", scope := "/us/cfr/t40/p610", refs := [⟨UsLaw.Cfr.T40.«s610.12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s610.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s610.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s610_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA Administrator", what := "conduct evaluation program consisting of up to three phases", scope := "/us/cfr/t40/p610", refs := [⟨UsLaw.Cfr.T40.«s610.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s610.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s610.13», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.13», "b", some 4⟩, rules := [{ kind := .permission, who := "EPA Administrator", what := "use statistically valid sample sizes and statistical evaluation", scope := "/us/cfr/t40/p610", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s610_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.14», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear all costs incurred in FTC- or EPA-initiated evaluations", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.14», "b", some 1⟩, rules := [{ kind := .duty, who := "retrofit device manufacturer", what := "supply samples and pay testing costs for manufacturer-initiated evaluations", scope := "/us/cfr/t40/p610", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.15», "", none⟩, rules := [{ kind := .right, who := "any person or company", what := "participate in evaluation program upon agreeing to procedures", scope := "/us/cfr/t40/p610", refs := [⟨UsLaw.Cfr.T40.«s610.12», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s610_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application before evaluation and amend if necessary", scope := "/us/cfr/t40/p610", refs := [⟨UsLaw.Cfr.T40.«s610.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and submit written application containing required items", scope := "/us/cfr/t40/p610", refs := [⟨UsLaw.Cfr.T40.«s610.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s610.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s610.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s610.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s610.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s610.16», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s610.16», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ship evaluated devices to specified test site in specified quantity", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.16», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application copies in multiple copies required by Administrator", scope := "/us/cfr/t40/p610", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s610_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.17», "a", some 0⟩, rules := [{ kind := .duty, who := "retrofit device manufacturers", what := "send standard format application to designated EPA address", scope := "/us/cfr/t40/p610", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.17», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "allow four weeks for analysis and make results public", amt := "4 weeks", scope := "/us/cfr/t40/p610", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.20», "", none⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "employ criteria in §§ 610.21 through 610.25 to evaluate fuel economy representations", scope := "/us/cfr/t40/p610", refs := [⟨UsLaw.Cfr.T40.«s610.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s610.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s610.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s610.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s610.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.20», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s610_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "organize evaluated devices into functional categories", quote := "devices evaluated in this program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "base device category on engineering principles of operation", quote := "Engineering principles governing operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "base device category on vehicle and engine interaction", quote := "Interaction between the device and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.21», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "base device category on vehicle applicability constraints", quote := "Constraints with respect to vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.21», "c", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "note device categories and adversely affected characteristics", quote := "device categories and the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.21», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "require tests prior to publishing device evaluation", cond := ["manufacturer information insufficient or preliminary analysis warrants"], quote := "Administrator will require such tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s610_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate device integrity regarding fabrication standardization", quote := "extent to which device manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate device integrity regarding deterioration under normal conditions", quote := "sensitivity of device effectiveness to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate device integrity regarding deterioration under abnormal conditions", quote := "susceptibility of the device to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.22», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate device integrity regarding anticipated malfunction effects", quote := "effect upon its surroundings of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate device integrity regarding supporting test data", refs := [⟨UsLaw.Cfr.T40.«s610.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s610.22», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s610.22», "d", some 3⟩], quote := "extent to which test data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s610_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate sensitivity of effectiveness to installation variances", quote := "sensitivity of device effectiveness to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate adequacy of instructions for minimizing variances", quote := "adequacy of manufacturer-furnished instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate relation of installation or use to regulations", quote := "device installation or use, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate effects on performance, safety, or occupant comfort", quote := "Effects on the performance, safety," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate relation between ownership cost and fuel savings", quote := "relationship between total cost of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s610_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine data validity based on correlation with subpart D", quote := "correlation between the test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine data validity based on test vehicle representativeness", quote := "choice of test vehicle(s) as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine data validity based on condition and calibration control", quote := "degree of control exercised over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.24», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine data validity based on measurement accuracy and precision", quote := "Accuracy and precision of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine data validity based on full disclosure of data", quote := "Disclosure of all test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.24», "f", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine data validity based on testing agent qualifications", quote := "Qualifications and independence of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.24», "g", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine data validity based on device or vehicle durability", quote := "extent to which test data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s610_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate valid test data with respect to applicability", quote := "Vehicle applicability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate valid test data regarding dependence on vehicle type", quote := "Dependence of device effects upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate valid test data regarding fuel economy and emissions", quote := "Device effects on fuel economy," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate valid test data regarding definition of supportable claims", quote := "Definition of claims which can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.25», "e", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate valid test data regarding substantiation of manufacturer claims", quote := "Substantiation of specified claims made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s610_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "request additional information from manufacturer", cond := ["device claims not supported by data"], quote := "will request the manufacturer to" },
        { kind := .power, who := "Administrator", what := "design test program to investigate unsupported claims", cond := ["device claims not supported by data"], quote := "may design a test program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "elect not to design test program or test device", cond := ["preliminary analysis shows no benefit or emissions harm"], quote := "may elect not to design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish preliminary analysis and conclusions", cond := ["application under § 610.12(c) and manufacturer declines testing"], refs := [⟨UsLaw.Cfr.T40.«s610.12», "c", some 2⟩], quote := "preliminary analysis and conclusions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "give manufacturer prior notice by mail of intent", cond := ["Agency intends to test device"], quote := "will give the manufacturer prior" },
        { kind := .duty, who := "Administrator", what := "provide manufacturer opportunity to attend tests and comment", cond := ["Agency intends to test device"], quote := "provide the manufacturer the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s610_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct tests described in subpart D, E, or F", cond := ["existing data insufficient for claims"], quote := "tests described in subpart D," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.31», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "determine tests using engine dynamometers are adequate", quote := "may determine that, in certain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.31», "b/1", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "utilize engine dynamometer for long-term effectiveness testing", quote := "In some cases, it may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.31», "b/2", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "determine engine durability using specialized engine testing", quote := "Aspects of engine durability can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.31», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "select or design other procedures", cond := ["device cannot be satisfactorily evaluated under standard tests"], quote := "will select or design other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s610_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.32», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine test fleet composition and size", quote := "composition and size of the" },
        { kind := .duty, who := "Administrator", what := "determine fleet composition and size in consultation with FTC", cond := ["program initiated at FTC request"], quote := "consultation with the FTC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "Administrator", what := "provide data base adequate for reasonable confidence", quote := "goal of the test fleet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify test fleet makeup", when := "number of vehicles has been determined", quote := "will specify the test fleet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.33», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require durability testing in addition to basic evaluation", quote := "may determine that a device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "perform durability testing described in subpart E", cond := ["manufacturer claims mileage accumulation is needed"], quote := "durability testing as described in" },
        { kind := .permission, who := "Administrator", what := "run mileage accumulation with and without device", cond := ["judged necessary by Administrator"], quote := "run the mileage accumulation on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "run confirmatory durability tests to assess mileage intervals", quote := "Confirmatory durability tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct durability tests after identifying potential failure mode", quote := "durability tests may be conducted" },
        { kind := .permission, who := "Administrator", what := "make durability run up to 15,000 miles", cond := ["direct measurement of suspect characteristic is impossible"], amt := "15,000 miles", quote := "durability run may be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "design durability test program to differentiate maintenance effects", quote := "Any durability test program used" },
        { kind := .duty, who := "EPA", what := "rigidly control maintenance associated with device operation", quote := "Any maintenance associated with the" },
        { kind := .permission, who := "Administrator", what := "run control test on vehicles without device installed", cond := ["maintenance appears significant factor"], quote := "run a control test on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s610_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.34», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "perform additional tests outside Part 86 ambient range", cond := ["potential detrimental effects or benefit claimed"], quote := "additional tests may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct tests at extreme ambient temperature conditions", cond := ["required by Administrator"], quote := "tests will be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.34», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "test devices using subpart D at altitudes above 4000 feet", cond := ["claims of improved high-altitude fuel economy made"], amt := "4000 feet", quote := "may be tested using the" },
        { kind := .power, who := "Administrator", what := "determine when high-altitude testing is required", quote := "Administrator will determine when such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s610_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.35», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "subject automobiles to driveability and performance tests", cond := ["driveability and performance may be adversely affected"], refs := [⟨UsLaw.Cfr.T40.«s610.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s610.63», "", none⟩], quote := "will be subjected to the" }] }],
    worded := [none] }

noncomputable def c_s610_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.40», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate devices using FTP and HFET chassis dynamometer tests", quote := "Two chassis dynamometer test procedures," }] }],
    worded := [none] }

noncomputable def c_s610_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "test at least two configurations at least twice each", refs := [⟨UsLaw.Cfr.T40.«s610.11», "", none⟩], quote := "Each vehicle will be tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "measure baseline or unretrofitted vehicle emissions in first configuration", quote := "baseline or unretrofitted vehicle emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.41», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "require second adjusted test configuration exclusive of retrofit hardware", cond := ["parametric adjustment duplicates hardware effect"], quote := "may specify a second test," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.41», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "evaluate full retrofit system in third series of tests", quote := "will evaluate the full retrofit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s610_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "measure fuel consumption by carbon balance or gravimetric/volumetric methods", refs := [⟨UsLaw.Cfr.T40.«s610.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s610.42», "a/2", some 2⟩], quote := "Fuel consumption will be measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.42», "b", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "use carbon balance procedure to measure fuel economy", exc := ["track or road tests are employed"], quote := "This method will be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.42», "c", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "report city, highway, and combined fuel economy values", quote := "Three values of fuel economy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s610_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "measure emissions and fuel economy per 1975 FTP", quote := "Vehicle exhaust emissions and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.43», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "EPA", what := "exclude measurement of evaporative emission loss", exc := ["device adversely affects evaporative control performance"], quote := "No evaporative emission loss, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.43», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "precondition vehicle through one Urban Dynamometer Driving Schedule", when := "12 to 36 hours before test", amt := "12 to 36 hours", quote := "Vehicle preconditioning shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.43», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "EPA", what := "exempt test fuel from evaporative conditioning specifications", quote := "fuel conditioning as specified for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.43», "b", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "follow test procedure in § 600.111 for HFET", quote := "specified in § 600.111" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.43», "c", some 6⟩, rules := [{ kind := .permission, who := "EPA", what := "conduct constant speed road load steady state tests", amt := "0 to 60 mph", quote := "Constant speed, road load tests" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s610_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.50», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "install specified new parts on durability fleet vehicles", refs := [⟨UsLaw.Cfr.T40.«s610.41», "", none⟩], quote := "all vehicles in the durability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.50», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "subject durability fleet to subpart D tests at zero miles", quote := "subjected at zero device-miles to" },
        { kind := .duty, who := "EPA", what := "test durability fleet at 3,000 device-mile intervals through 15,000", amt := "3,000 miles; 15,000 miles", quote := "tested at 3,000 device-mile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.50», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "tune vehicle and test restored retrofitted configuration", when := "after 15,000-mile test", amt := "15,000 miles", quote := "fully restored retrofitted configuration will" },
        { kind := .duty, who := "EPA", what := "remove device and conduct tuned baseline test", when := "after restored configuration test", quote := "tuned baseline test will then" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.51», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "follow Part 86 mileage accumulation procedure or approved alternate", quote := "mileage accumulation procedure will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.51», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "use retail commercial fuel conforming to Part 86", quote := "Fuel used in the accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.51», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "modify fuel requirements when testing fuel or fuel additive", refs := [⟨UsLaw.Cfr.T40.«s610.51», "b", some 1⟩], quote := "requirements of this paragraph may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/1", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "perform normal oil changes, lubrication, and filter changes", quote := "will be performed during durability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "EPA", what := "perform listed normal scheduled maintenance items during durability", refs := [⟨UsLaw.Cfr.T40.«s610.52», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s610.52», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s610.52», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s610.52», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s610.52», "b/2/v", some 15⟩], quote := "will not be performed during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "b/3", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "perform other original manual periodic maintenance items", cond := ["found to be necessary"], quote := "may be performed if found" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "perform unscheduled maintenance only for significant driveability problems", quote := "Unscheduled maintenance will be performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "correct specified unscheduled problems as soon as they occur", refs := [⟨UsLaw.Cfr.T40.«s610.52», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/v", some 23⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/vi", some 24⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/vii", some 25⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/viii", some 26⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/ix", some 27⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/x", some 28⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/xi", some 29⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/xii", some 30⟩, ⟨UsLaw.Cfr.T40.«s610.52», "c/1/xiii", some 31⟩], quote := "Correction of the following problems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/xi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/xii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/1/xiii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "c/2", some 32⟩, rules := [{ kind := .permission, who := "Administrator", what := "direct other unscheduled maintenance of engine or drivetrain", quote := "other unscheduled maintenance of the" },
        { kind := .permission, who := "Administrator", what := "require before and after maintenance fuel economy tests", when := "upon notification of unscheduled maintenance", quote := "may decide that before and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "d", some 33⟩, rules := [{ kind := .prohibition, who := "EPA", what := "perform maintenance on retrofit device during durability accumulation", exc := ["periodic maintenance allowed by Administrator"], amt := "15,000 miles", quote := "will normally not be performed" },
        { kind := .power, who := "Administrator", what := "determine whether periodic retrofit maintenance will be allowed", quote := "Administrator will determine whether periodic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.52», "e", some 34⟩, rules := [{ kind := .duty, who := "EPA", what := "keep maintenance log for every vehicle", quote := "log of all maintenance shall" },
        { kind := .duty, who := "Administrator", what := "summarize maintenance logs in final report", refs := [⟨UsLaw.Cfr.T40.«s610.52», "e", some 34⟩], quote := "logs will be summarized in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s610_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.60», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "perform § 610.41 test sequence at non-standard temperatures", cond := ["vehicle required to be tested at extreme temperatures"], amt := "60°F to 90°F", refs := [⟨UsLaw.Cfr.T40.«s610.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s610.64», "", none⟩], quote := "test sequence described in § 610.41" },
        { kind := .permission, who := "Administrator", what := "perform § 610.62 driveability tests at non-standard temperatures", refs := [⟨UsLaw.Cfr.T40.«s610.62», "", none⟩], quote := "driveability tests described in § 610.62" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.60», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "perform § 610.43 tests at altitude above 4000 feet", cond := ["vehicle required to be tested at high altitudes"], amt := "4000 feet", refs := [⟨UsLaw.Cfr.T40.«s610.43», "", none⟩], quote := "undergo the tests described in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.61», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "choose test procedure from dynamometer durability test procedures", quote := "Administrator will choose a test" }] }],
    worded := [none] }

noncomputable def c_s610_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.62», "", none⟩, rules := [{ kind := .permission, who := "EPA", what := "conduct driveability assessment at zero device-miles", amt := "0 miles", quote := "Driveability assessment (at normal ambient" },
        { kind := .duty, who := "Administrator", what := "provide driveability evaluation procedures when necessary", quote := "Driveability evaluation procedures will be" }] }],
    worded := [none] }

noncomputable def c_s610_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.63», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "determine device effect by wide-open-throttle acceleration tests", amt := "0 to 60 mph", quote := "effect of a device on" },
        { kind := .procedure, who := "EPA", what := "conduct acceleration tests on dry level smooth-surfaced track", quote := "Tests will be conducted on" }] }],
    worded := [none] }

noncomputable def c_s610_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform track testing on a dry, level, smooth-surfaced track", cond := ["necessary to evaluate fuel economy on track"], quote := "testing will be performed on a dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "limit testing to wind under 5 mph and gusts under 10", quote := "limit testing to times when the wind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "limit testing to ambient temperatures between 60° and 90 °F", quote := "Testing will also be limited to ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "tester", what := "do not measure exhaust emissions during track testing", quote := "Exhaust emissions will not be measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "measure vehicle fuel economy using approved volumetric or gravimetric procedure", quote := "Fuel economy of a vehicle running on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "measure vehicle speed and distance with fifth wheel device", quote := "Vehicle speed and distance will be measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "b/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "provide assistant to driver to steer the vehicle", quote := "An assistant to the driver will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "precondition test vehicle within constraints of § 610.43(a)(1)(ii)", refs := [⟨UsLaw.Cfr.T40.«s610.43», "a/1/ii", some 3⟩], quote := "The test vehicle will be preconditioned within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "b/3", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "transport vehicle to track without starting it", quote := "vehicle will be transported to the test" },
        { kind := .permission, who := "tester", what := "push or tow vehicle to track", cond := ["distance from soak area to track is ≤ 1/4 mile"], quote := "vehicle may be pushed or towed" },
        { kind := .duty, who := "tester", what := "transport vehicle by truck or trailer", exc := ["distance from soak area to track is ≤ 1/4 mile"], quote := "Otherwise the vehicle must be transported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "b/4", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "determine fuel economy by gravimetric or volumetric method", quote := "Fuel economy will be determined by either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "c", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "follow city fuel economy test for highway test", refs := [⟨UsLaw.Cfr.T40.«s610.43», "b", some 5⟩], quote := "highway test will follow the city fuel" },
        { kind := .duty, who := "tester", what := "measure fuel economy by gravimetric or volumetric methods", quote := "Fuel economy will be measured by gravimetric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s610.64», "d", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "run steady state tests on track as on dynamometer", quote := "Steady state tests on the track will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s610_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s610.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s610.65», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "choose test procedures used by government, industry, or independent laboratories", refs := [⟨UsLaw.Cfr.T40.«s610.31», "c", some 7⟩], quote := "Administrator may, pursuant to § 610.31(c), choose" },
        { kind := .power, who := "Administrator", what := "design dynamometer, track, or road test in consultation with requester", cond := ["none of research organization procedures is deemed suitable"], quote := "Administrator may, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_s62_01 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.01», "", none⟩, rules := [{ kind := .definition, who := "terms not defined herein", what := "meaning given in CAA and part 60", quote := "all terms not defined herein shall" }] }],
    worded := [none] }

noncomputable def c_s62_02 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "sets forth approval disapproval and promulgation", quote := "This part sets forth the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate substitute plan or part", cond := ["State does not submit complete approvable plan"], quote := "Administrator may then promulgate a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "b/2", some 3⟩, rules := [{ kind := .effect, who := "40 CFR 60 subpart A and appendices", what := "apply to part 62 except listed sections", exc := ["conflicting special provisions apply"], refs := [⟨UsLaw.Cfr.T40.«s60.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.8», "a", some 0⟩], quote := "general provisions and appendices to part 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate substitute provisions for disapproved regulatory provisions", quote := "Administrator will promulgate substitute provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator and state and local agencies", what := "enforce regulatory provisions of approved or promulgated plan", refs := [⟨UsLaw.Cfr.T40.«s62.12», "", none⟩], quote := "Administrator and state and local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator and state and local agencies", what := "enforce permit conditions or denials for designated facilities", quote := "All permit conditions or denials issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "e", some 8⟩, rules := [{ kind := .other, who := "State's plan", what := "handled in separate subpart with required contents", quote := "Each State's plan is dealt with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "f", some 9⟩, rules := [{ kind := .other, who := "Revisions to applicable plans", what := "included in part 62 when approved or promulgated", quote := "Revisions to applicable plans will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.02», "g", some 10⟩, rules := [{ kind := .other, who := "Substitute plans promulgated by Administrator", what := "contained in separate subparts after state subparts", quote := "Substitute plans promulgated by the Administrator" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_03 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.03», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "extend period for submission of plan or revision", cond := ["determines necessary"], quote := "extend the period for submission" }] }],
    worded := [none] }

noncomputable def c_s62_04 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.04», "", none⟩, rules := [{ kind := .effect, who := "all plans", what := "approved unless specifically disapproved in appropriate subpart", quote := "All plans are approved unless specifically" }] }],
    worded := [none] }

noncomputable def c_s62_05 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.05», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator's determination", what := "set forth in each subpart", quote := "Administrator's determination of the absence or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.05», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate substitute provisions if state authority inadequate", quote := "substitute provisions are promulgated by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_06 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.06», "", none⟩, rules := [{ kind := .permission, who := "State", what := "submit letter certifying no designated facilities exist", cond := ["no designated facilities exist"], quote := "State may submit to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s62_07 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.07», "a", some 0⟩, rules := [{ kind := .other, who := "emission standards and compliance schedules", what := "identified or set forth in each subpart", quote := "emission standards and compliance schedules which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.07», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance schedule approval or promulgation", what := "does not affect duty to comply with limitation", quote := "shall not affect the responsibility of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_08 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.08», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "identifies disapproved surveillance and sets Administrator's provisions", quote := "Each subpart identifies the plan provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.08», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide detailed critiques of disapproved procedures", quote := "detailed critiques of such portions will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_09 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.09», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "revise provision of applicable plan", cond := ["promulgated by Administrator", "consistent with Act and subpart B"], when := "after notice and opportunity for hearing", quote := "Administrator may revise any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.09», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.09», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10», "", none⟩, rules := [{ kind := .duty, who := "person submitting to Administrator", what := "submit duplicate communications addressed to appropriate Regional office", exc := ["otherwise provided in 40 CFR 60.23"], refs := [⟨UsLaw.Cfr.T40.«s60.23», "", none⟩], quote := "all requests, reports, applications, submittals" }] }],
    worded := [none] }

noncomputable def c_s62_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "a", some 0⟩, rules := [{ kind := .other, who := "Alabama Designated Facility Plan", what := "identified", quote := "Alabama Designated Facility Plan (Section (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/1", some 2⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted May 18, 1980", quote := "submitted on May 18, 1980" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/2", some 3⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted April 10, 1978", quote := "submitted on April 10, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/3", some 4⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted January 6, 1998", quote := "submitted on January 6, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/4", some 5⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted September 11, 1998", quote := "submitted on September 11, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "b/5", some 6⟩, rules := [{ kind := .other, who := "Alabama plan", what := "submitted April 20, 1999", quote := "submitted on April 20, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to sulfuric acid plants", quote := "Sulfuric acid plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to phosphate fertilizer plants", quote := "Phosphate fertilizer plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to existing municipal solid waste landfills", quote := "Existing municipal solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to existing municipal waste combustors", quote := "Existing municipal waste combustors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.100», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Alabama plan", what := "applies to existing hospital medical infectious incinerators", quote := "Existing hospital/medical/infectious waste incinerators" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Reichhold Chemical Company Tuscaloosa acid plant", quote := "Reichhold Chemical Company in Tuscaloosa" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Stauffer Chemical Company Mobile acid plant", quote := "Stauffer Chemical Company in Mobile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Estech Chemical Dothan acid plant", quote := "Estech Chemical in Dothan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "b", some 4⟩, rules := [{ kind := .other, who := "oleum plants", what := "none exist", quote := "There are no oleum plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "c", some 5⟩, rules := [{ kind := .other, who := "sulfur-burning plants", what := "none exist", quote := "There are not sulfur-burning plants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.101», "d", some 6⟩, rules := [{ kind := .other, who := "bound sulfur feedstock plants", what := "none exist", quote := "There are no bound sulfur feedstock" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_10100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "a", some 0⟩, rules := [{ kind := .effect, who := "South Carolina Designated Facility Plan", what := "identified", quote := "South Carolina Designated Facility Plan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "includes submittal for sulfuric acid mist and TRS", when := "December 22, 1981", quote := "submitted on December 22, 1981." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "includes 111(d) plan revision for TRS", when := "December 13, 1984", quote := "which was submitted on December 13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "includes implementation plan for existing large municipal waste combustors", when := "January 14, 1998", quote := "submitted on January 14, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/4", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "includes implementation plan for existing municipal solid waste landfills", when := "April 12, 1999", quote := "submitted on April 12, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/5", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "includes designated facility plan for HMIWI", when := "September 19, 2000", quote := "submitted on September 19, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "b/6", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "includes state plan for existing CISWI units", when := "December 19, 2014", quote := "as submitted on December 19, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/1", some 9⟩, rules := [{ kind := .effect, who := "plan", what := "applies to sulfuric acid plants", quote := "(1) Sulfuric acid plants." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/2", some 10⟩, rules := [{ kind := .effect, who := "plan", what := "applies to kraft pulp mills", quote := "(2) Kraft pulp mills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/3", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal waste combustors", quote := "(3) Existing municipal waste combustors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/4", some 12⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing municipal solid waste landfills", quote := "(4) Existing municipal solid waste landfills." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/5", some 13⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing hospital/medical/infectious waste incinerators", quote := "(5) Existing hospital/medical/infectious waste incinerators." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10100», "c/6", some 14⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing commercial and industrial solid waste incineration units", quote := "(6) Existing commercial and industrial solid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s62_10110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10110», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to sulfur-burning plants of W. R. Grace and Company", scope := "Charleston", quote := "Sulfur-burning plants of W. R. Grace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10110», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "notes absence of bound sulfur or oleum plants", quote := "There are no bound sulfur or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_10120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Westvaco kraft pulp mill", scope := "North Charleston", quote := "Westvaco in North Charleston." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to International Paper Company kraft pulp mill", scope := "Georgetown", quote := "International Paper Company in Georgetown." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "3", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Bowater Carolina Company kraft pulp mill", scope := "Catawba", quote := "Bowater Carolina Company in Catawba." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10120», "4", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "applies to Stone Container Corporation kraft pulp mill", scope := "Florence", quote := "Stone Container Corporation in Florence." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_10130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10130», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing phosphate fertilizer plants subject to subpart B", scope := "South Carolina", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10140», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing primary aluminum plants subject to subpart B", scope := "South Carolina", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10150», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no Large Municipal Waste Combustor units subject to subpart Cb", scope := "South Carolina", quote := "certifying that there are no Large" }] }],
    worded := [none] }

noncomputable def c_s62_10160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "a", some 0⟩, rules := [{ kind := .effect, who := "South Carolina MSW Landfills Plan", what := "submitted January 19, 2022 and incorporates regulatory provisions", refs := [⟨UsLaw.Cfr.T40.«s62.10160», "d", some 3⟩], quote := "State Plan for Existing Municipal Solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to qualifying existing MSW landfills commencing construction by 2014-07-17", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s60.41f», "", none⟩], quote := "applies to each existing municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "effective April 11, 2024", quote := "effective date of the plan is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "incorporates by reference approved material in paragraph (d)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Material listed in this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "d/1", some 4⟩, rules := [{ kind := .effect, who := "S.C. Code Ann. Regs. 61-62.60, Subpart Cf", what := "incorporated by reference", quote := "S.C. Code Ann. Regs. 61-62.60," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10160», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_10170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10170», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to qualifying existing HMIWIs commenced before June 20, 1996", quote := "applies to existing hospital/medical/infectious waste incinerators" }] }],
    worded := [none] }

noncomputable def c_s62_10180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10180», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no small municipal waste combustion units subject to subpart BBBB", scope := "South Carolina", quote := "certifying that there are no small" }] }],
    worded := [none] }

noncomputable def c_s62_10190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "a", some 0⟩, rules := [{ kind := .effect, who := "South Carolina CISWI Plan", what := "submitted December 19, 2014, supplemented, and incorporates regulatory provisions", refs := [⟨UsLaw.Cfr.T40.«s62.10190», "d", some 3⟩], quote := "State Plan for Existing Commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing CISWI units meeting specified commencement dates", scope := "South Carolina", refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "applies to each existing commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "c", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "effective June 29, 2026", quote := "effective date of the plan is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "incorporates by reference approved material in paragraph (d)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Material listed in this paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "d/1", some 4⟩, rules := [{ kind := .effect, who := "S.C. Code Regs. ch. 61-62.60, Subpart DDDD", what := "incorporated by reference", quote := "S.C. Code Regs. ch. 61-62.60," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10190», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.102», "", none⟩, rules := [{ kind := .other, who := "plan", what := "identifies no sources subject to fluoride limits", quote := "currently does not identify any sources" }] }],
    worded := [none] }

noncomputable def c_s62_10200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10200», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no HMIWI units subject to subpart Ce", scope := "South Carolina", quote := "certifying that there are no Hospital/Medical/Infectious" }] }],
    worded := [none] }

noncomputable def c_s62_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.103», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to described existing municipal solid waste landfills", quote := "plan applies to existing municipal solid" }] }],
    worded := [none] }

noncomputable def c_s62_10350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10350», "", none⟩, rules := [{ kind := .effect, who := "South Dakota MSW Landfills Plan", what := "identified and incorporates specified ARSD provisions", refs := [⟨UsLaw.Cfr.T40.«s62.10353», "", none⟩], quote := "Section 111(d) State Plan for" }] }],
    worded := [none] }

noncomputable def c_s62_10351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10351», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "applies to existing MSW landfills commenced on or before July 17, 2014", scope := "South Dakota", quote := "applies to all existing municipal solid" }] }],
    worded := [none] }

noncomputable def c_s62_10352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10352», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "effective April 29, 2021", quote := "effective date of the plan for" }] }],
    worded := [none] }

noncomputable def c_s62_10353 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10353», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "incorporates by reference approved material in this subpart", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10353», "b/1", some 2⟩, rules := [{ kind := .effect, who := "74:36:01:19 ARSD", what := "incorporated by reference", quote := "74:36:01:19 ARSD, Article 74:36—Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s62.10353», "b/2", some 3⟩, rules := [{ kind := .effect, who := "74:36:07:94 through 145 ARSD", what := "incorporated by reference", quote := "74:36:07:94 through 145 ARSD," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_10360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10360», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no designated facilities subject to subpart Ce operate", scope := "South Dakota", quote := "certifying that there are no designated" }] }],
    worded := [none] }

noncomputable def c_s62_10370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10370», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing large municipal waste combustion units subject to subpart Cb", scope := "South Dakota", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10380», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no existing CISWI units subject to subpart DDDD", scope := "South Dakota", quote := "certifying that there are no existing" }] }],
    worded := [none] }

noncomputable def c_s62_10390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s62.10390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s62.10390», "", none⟩, rules := [{ kind := .effect, who := "negative declaration", what := "certifies no known existing sewage sludge incineration units", scope := "South Dakota", quote := "certifying that there are no known" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s61_32, c_s61_33, c_s61_34, c_s61_340, c_s61_341, c_s61_342, c_s61_343, c_s61_344, c_s61_345, c_s61_346, c_s61_347, c_s61_348, c_s61_349, c_s61_350, c_s61_351, c_s61_352, c_s61_353, c_s61_354, c_s61_355, c_s61_356, c_s61_357, c_s61_358, c_s61_40, c_s61_41, c_s61_42, c_s61_43, c_s61_44, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_56, c_s61_60, c_s61_61, c_s61_62, c_s61_63, c_s61_64, c_s61_65, c_s61_66, c_s61_67, c_s61_68, c_s61_69, c_s61_70, c_s61_71, c_s61_90, c_s61_91, c_s61_92, c_s61_93, c_s61_94, c_s61_95, c_s61_96, c_s61_97, c_s610_10, c_s610_11, c_s610_12, c_s610_13, c_s610_14, c_s610_15, c_s610_16, c_s610_17, c_s610_20, c_s610_21, c_s610_22, c_s610_23, c_s610_24, c_s610_25, c_s610_30, c_s610_31, c_s610_32, c_s610_33, c_s610_34, c_s610_35, c_s610_40, c_s610_41, c_s610_42, c_s610_43, c_s610_50, c_s610_51, c_s610_52, c_s610_60, c_s610_61, c_s610_62, c_s610_63, c_s610_64, c_s610_65, c_s62_01, c_s62_02, c_s62_03, c_s62_04, c_s62_05, c_s62_06, c_s62_07, c_s62_08, c_s62_09, c_s62_10, c_s62_100, c_s62_101, c_s62_10100, c_s62_10110, c_s62_10120, c_s62_10130, c_s62_10140, c_s62_10150, c_s62_10160, c_s62_10170, c_s62_10180, c_s62_10190, c_s62_102, c_s62_10200, c_s62_103, c_s62_10350, c_s62_10351, c_s62_10352, c_s62_10353, c_s62_10360, c_s62_10370, c_s62_10380, c_s62_10390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s61_32, c_s61_33, c_s61_34, c_s61_340, c_s61_341, c_s61_342, c_s61_343, c_s61_344, c_s61_345, c_s61_346, c_s61_347, c_s61_348, c_s61_349, c_s61_350, c_s61_351, c_s61_352, c_s61_353, c_s61_354, c_s61_355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_356, c_s61_357, c_s61_358, c_s61_40, c_s61_41, c_s61_42, c_s61_43, c_s61_44, c_s61_50, c_s61_51, c_s61_52, c_s61_53, c_s61_54, c_s61_55, c_s61_56, c_s61_60, c_s61_61, c_s61_62, c_s61_63, c_s61_64, c_s61_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_66, c_s61_67, c_s61_68, c_s61_69, c_s61_70, c_s61_71, c_s61_90, c_s61_91, c_s61_92, c_s61_93, c_s61_94, c_s61_95, c_s61_96, c_s61_97, c_s610_10, c_s610_11, c_s610_12, c_s610_13, c_s610_14, c_s610_15, c_s610_16, c_s610_17, c_s610_20, c_s610_21, c_s610_22, c_s610_23, c_s610_24, c_s610_25, c_s610_30, c_s610_31, c_s610_32, c_s610_33, c_s610_34, c_s610_35, c_s610_40, c_s610_41, c_s610_42, c_s610_43, c_s610_50, c_s610_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s610_52, c_s610_60, c_s610_61, c_s610_62, c_s610_63, c_s610_64, c_s610_65, c_s62_01, c_s62_02, c_s62_03, c_s62_04, c_s62_05, c_s62_06, c_s62_07, c_s62_08, c_s62_09, c_s62_10, c_s62_100, c_s62_101, c_s62_10100, c_s62_10110, c_s62_10120, c_s62_10130, c_s62_10140, c_s62_10150, c_s62_10160, c_s62_10170, c_s62_10180, c_s62_10190, c_s62_102, c_s62_10200, c_s62_103, c_s62_10350, c_s62_10351, c_s62_10352, c_s62_10353, c_s62_10360, c_s62_10370, c_s62_10380, c_s62_10390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N117
