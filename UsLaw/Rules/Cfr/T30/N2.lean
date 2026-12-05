import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Usc.T30.S1

namespace UsLaw.Rules.Cfr.T30.N2
open UsLaw

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test thickness of covers and boxes", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Thickness of covers and boxes." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test insulation material application and resistance", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Application and resistance of insulating material." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test size and location of ventilation openings", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Size and location of ventilation openings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test method of cell terminations", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Method of cell terminations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test strain relief devices for cables", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Strain relief devices for cables" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.45», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test cable type, location, and protection", refs := [⟨UsLaw.Cfr.T30.«s7.45», "", none⟩], quote := "Type, location, and physical protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "condition four covers at specified temperatures for 48 hours", amt := "48 hours", quote := "Prepare four covers for testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "mount covers on battery box and apply dynamic force", amt := "200 ft. lbs.", refs := [⟨UsLaw.Cfr.T30.«s7.46», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.46», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.46», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.46», "a/2/iv", some 6⟩], quote := "Mount the covers on a battery box" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "record condition of covers, supports, connectors, caps, and material", quote := "Record the condition of the covers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not result in bent intercell connectors", refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Bent intercell connectors." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not result in cracked filler caps", exc := ["plastic tabs extending from cap body"], refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Cracked or broken filler caps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not crack cell cover, cells, material", refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Cracks in the cell cover, cells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not result in cracked or bent supports", refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Cracked or bent supports." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.46», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "impact tests shall not crack or splinter battery covers", refs := [⟨UsLaw.Cfr.T30.«s7.46», "b", some 8⟩], quote := "Cracked or splintered battery covers." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare two samples and condition before testing", amt := "40 hours", quote := "Prepare two samples for testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "place sample on supports immersed in heat transfer medium", amt := "4 inches", quote := "Place a sample on supports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "place temperature measuring device into heat transfer medium", amt := "1% accuracy", quote := "Place a temperature measuring device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply total load to sample midway between supports", quote := "Apply a total load, in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure sample deflection at point of loading during heating", quote := "Use a deflection measuring device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "record deflection of sample due to heating at 180 °F", amt := "180 °F", quote := "Record the deflection of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "repeat steps 2 through 6 for the other sample", refs := [⟨UsLaw.Cfr.T30.«s7.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.47», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.47», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.47», "a/6", some 6⟩], quote := "Repeat steps 2 through 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.47», "b", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "neither sample shall have deflection exceeding .010 inch", amt := ".010 inch, 180 °F", quote := "Neither sample shall have a deflection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_48 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.48», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare representative sample of insulated battery surfaces", quote := "Prepare one sample each of the insulated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.48», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "cover samples with 30 percent sulfuric acid for 7 days", amt := "7 days", quote := "Prepare a 30 percent solution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.48», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "record condition of samples after 7 days", amt := "7 days", quote := "After 7 days, record the condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.48», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "insulation shall not exhibit blistering, discoloration, cracking, swelling, or loss", quote := "At the end of the test" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s7_49 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.49», "", none⟩, rules := [{ kind := .duty, who := "approval-holder", what := "identify approved battery assembly with legible permanent approval plate", quote := "Each approved battery assembly shall be identified" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "advertise or represent product as approved", when := "until MSHA issues approval", quote := "applicant shall not advertise or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.5», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue approval or denial notice after application review", quote := "MSHA will issue an approval or" },
        { kind := .duty, who := "MSHA", what := "identify documents upon which approval is based", scope := "in approval", quote := "An approval will identify the documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.50», "", none⟩, rules := [{ kind := .duty, who := "approval-holder", what := "make approved battery assembly available for audit", exc := ["audit requested more than once yearly without cause"], quote := "the approval-holder shall make an approved" }] }],
    worded := [none] }

noncomputable def c_s7_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.501», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish requirements for approval of refuge alternatives and components", scope := "underground coal mines", quote := "This subpart L establishes requirements for" }] }],
    worded := [none] }

noncomputable def c_s7_502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.502», "", none⟩, rules := [{ kind := .definition, who := "Apparent temperature", what := "relative discomfort from air movement, heat, and humidity", quote := "Apparent temperature. A measure of relative discomfort" },
        { kind := .definition, who := "Breathable oxygen", what := "oxygen at least 99 percent pure without harmful contaminants", amt := "99 percent", quote := "Breathable oxygen. Oxygen that is at least" },
        { kind := .definition, who := "Flash fire", what := "fire spreading through diffuse fuel without damaging pressure", quote := "Flash fire. A fire that rapidly" },
        { kind := .definition, who := "Noncombustible material", what := "material that will not ignite, burn, or combust", quote := "Noncombustible material. Material, such as concrete" },
        { kind := .definition, who := "Overpressure", what := "highest pressure over background atmospheric resulting from explosion", quote := "Overpressure. The highest pressure over the" },
        { kind := .definition, who := "Refuge alternative", what := "protected secure space creating life-sustaining underground environment", quote := "Refuge alternative. A protected, secure space" }] }],
    worded := [none] }

noncomputable def c_s7_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include make and model number if applicable", quote := "The refuge alternative's or component's make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include MSHA approval number for electric-powered equipment", quote := "The MSHA approval number for electric-powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include shelf life, service life, and replacement schedule", quote := "Each component's or part's in-mine shelf" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include potential ignition materials with MSHA approval numbers", quote := "Materials that have a potential to ignite" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of component compatibility and equivalent replacement", quote := "A statement that the component or part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include capacity and duration on per-person per-hour basis", quote := "The capacity and duration (the number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions of required component storage space", quote := "The length, width, and height of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of breathable air component", quote := "A description of the breathable air component," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions, volume per person, and airlock specifications", quote := "The maximum volume, excluding the airlock;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum interior and airlock positive pressures and controls", quote := "The maximum positive pressures in the interior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum allowable apparent temperature and control means", quote := "The maximum allowable apparent temperature of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum operating mine air temperature fully occupied", quote := "The maximum mine air temperature under which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawings documenting technical compliance", quote := "Drawings that show the features of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include transportation, operation, and maintenance manual", quote := "A manual that contains sufficient detail for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of deployment procedures", quote := "A summary of the procedures for deploying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of procedures for using refuge alternative", quote := "A summary of the procedures for using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "b/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include results of inspections, evaluations, calculations, and tests", quote := "The results of inspections, evaluations, calculations," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "specify sensor specifications and environmental limitations for detectors", quote := "The operating range, type of sensor, gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "specify individual device operating procedures for 96-hour period", amt := "96 hours", quote := "The procedure for operation of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "specify procedures for airlock breathable air before and after", quote := "The procedures for monitoring and maintaining breathable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "c/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "specify atmosphere instructions and airlock breathable air maintenance", quote := "The instructions for determining the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "specify breathable air volume available for gas removal", quote := "The volume of breathable air available for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.503», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maximum gas volume removable per person per hour", quote := "The maximum volume of each gas that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7_504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "refuge alternative manufacturer", what := "ensure electrical components are approved intrinsically safe or permissible", quote := "Electrical components that are exposed to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "refuge alternative", what := "produce continuous noise exceeding 85 dBA inside", amt := "85 dBA", quote := "Shall not produce continuous noise levels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "refuge alternative", what := "liberate harmful or irritating gases or particulates inside", quote := "Shall not liberate harmful or irritating gases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "be designed for safe movement with appropriate devices", quote := "Shall be designed so that the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "a/5", some 5⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "be designed to withstand transport or handling collision forces", quote := "Shall be designed to withstand forces from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "b/1", some 7⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "maintain interior apparent temperature at or below 95 °F", amt := "95 °F", quote := "apparent temperature in the fully occupied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct maximum apparent temperature tests and report in application", quote := "Tests shall be conducted to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/1", some 10⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include two-way communication facility and ERP accommodations", quote := "A two-way communication facility that is a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/2", some 11⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include lighting sufficient for tasks", quote := "Lighting sufficient for persons to perform tasks." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/3", some 12⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include human waste containment minimizing odors", quote := "A means to contain human waste effectively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/4", some 13⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include first aid supplies", quote := "First aid supplies." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/5", some 14⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include repair materials, parts, and tools", quote := "Materials, parts, and tools for repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/6/i", some 16⟩, rules := [{ kind := .duty, who := "refuge alternative fire extinguisher", what := "meet part 75 underground portable extinguisher requirements", quote := "Meets the requirements for portable fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/6/ii", some 17⟩, rules := [{ kind := .duty, who := "refuge alternative fire extinguisher", what := "be appropriate for chemical fires from gas removal", quote := "Is appropriate for extinguishing fires involving the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "c/6/iii", some 18⟩, rules := [{ kind := .duty, who := "refuge alternative fire extinguisher", what := "use low-toxicity extinguishing agent yielding no hazardous by-products", quote := "Uses a low-toxicity extinguishing agent that does" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "d/1", some 20⟩, rules := [{ kind := .duty, who := "storage container", what := "be airtight, waterproof, and rodent-proof", quote := "Airtight, waterproof, and rodent-proof;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "d/2", some 21⟩, rules := [{ kind := .duty, who := "storage container", what := "be easy to open and close without tools", quote := "Easy to open and close without the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.504», "d/3", some 22⟩, rules := [{ kind := .duty, who := "storage container", what := "be conspicuously marked with expiration date and use instructions", quote := "Conspicuously marked with an expiration date and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7_505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide 15 sq ft and 30-60 cu ft per person", amt := "15 sq ft, 30 to 60 cu ft", quote := "Provide at least 15 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "include storage space protecting components and permitting ready access", quote := "Include storage space that secures and protects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "include airlock isolating interior from mine atmosphere", exc := ["maintaining adequate positive pressure"], quote := "Include an airlock that creates a barrier" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "airlock", what := "accommodate multiple uses for structure's maximum occupancy", quote := "The airlock shall be designed for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "airlock", what := "accommodate a stretcher without compromising function", quote := "The airlock shall be configured to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/4", some 6⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "withstand 15 psi overpressure for 0.2 seconds", when := "prior to deployment", amt := "15 psi, 0.2 seconds", quote := "Be designed and made to withstand 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/5", some 7⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "withstand 300 °F flash fire for 3 seconds", when := "prior to deployment", amt := "300 °F, 3 seconds", quote := "Be designed and made to withstand exposure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/6", some 8⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "be made with non-ignitable or MSHA-approved materials", quote := "Be made with materials that do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/7", some 9⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "be made from reinforced durable puncture-resistant material", quote := "Be made from reinforced material that has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/8", some 10⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "be guarded or reinforced against deployment-hindering damage", quote := "Be guarded or reinforced to prevent damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "a/9", some 11⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "permit outside gas measurement without exiting or entering atmosphere", quote := "Permit measurement of outside gas concentrations without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "test full deployment without tools within 10 minutes", amt := "10 minutes", quote := "A test shall be conducted to demonstrate that trained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "test 15 psi overpressure prevents gas passage into structure", amt := "15 psi, 0.2 seconds", quote := "A test shall be conducted to demonstrate that an overpressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "test 300 °F flash fire prevents gas entry", amt := "300 °F, 3 seconds", quote := "A test shall be conducted to demonstrate that a flash" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 15 psi overpressure does not disable stored components", amt := "15 psi, 0.2 seconds", quote := "An inspection shall be conducted to determine that the overpressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 300 °F flash fire does not disable stored components", amt := "300 °F, 3 seconds", quote := "An inspection shall be conducted to determine that a flash" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "test puncture and tear resistance per ASTM D2582-07", quote := "A test shall be conducted to demonstrate that each structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "test anticipated repairs complete within 10 minutes", amt := "10 minutes", quote := "A test shall be conducted to demonstrate that each reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "b/8", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "test nonmetallic materials release no harmful gases or noticeable odors", quote := "A test shall be conducted to demonstrate that no harmful" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "c/1", some 22⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "include regulator to prevent over-pressurization", cond := ["pressurized air is used for deployment"], quote := "Include a pressure regulator or other means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "c/2", some 23⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide means to repair and re-pressurize", cond := ["pressurized air is used for deployment"], quote := "Provide a means to repair and re-pressurize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "d/1", some 25⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide means to conduct preshift examination without entering", quote := "To conduct a preshift examination, without entering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.505», "d/2", some 26⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide means to indicate unauthorized entry or tampering", quote := "To indicate unauthorized entry or tampering." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7_506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "a", some 0⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "supply uncontaminated breathable air from approved source types", quote := "Breathable air shall be supplied by compressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "sustain each person for 96 hours with breathable air", amt := "96 hours", quote := "The breathable air sustains each person for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "maintain oxygen concentration between 18.5 and 23 percent", amt := "18.5 to 23 percent", quote := "The oxygen concentration is maintained at levels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "maintain carbon dioxide average at or below 1.0 percent", amt := "1.0 percent, 2.5 percent", quote := "The average carbon dioxide concentration is 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c", some 5⟩, rules := [{ kind := .duty, who := "compressed air supply", what := "provide at least 12.5 cubic feet per minute per person", amt := "12.5 cfm", quote := "provide a minimum flow rate of 12.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "equip with CO detector alarming at surface over 10 ppm", amt := "10 ppm", quote := "Be equipped with a carbon monoxide detector" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "provide in-line sorbent beds, filters, and maintenance instructions", quote := "Provide in-line air-purifying sorbent beds and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "provide positive pressure relieved automatically at 0.18 psi above atmospheric", amt := "0.18 psi", quote := "Provide positive pressure and an automatic means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "include warnings to assure supply of uncontaminated air", quote := "Include warnings to assure that only uncontaminated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/v/A", some 12⟩, rules := [{ kind := .duty, who := "air line", what := "be capable of preventing or removing water accumulation", quote := "Air lines shall be capable of preventing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/v/B", some 13⟩, rules := [{ kind := .duty, who := "air line", what := "withstand normal mining, 300 °F fire, 15 psi, ground failure", amt := "300 °F, 3 seconds, 15 psi, 0.2 seconds", quote := "Air lines shall be designed and protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "fan or compressor", what := "assure harmful or explosive gases and contaminants cannot enter", quote := "Assure that harmful or explosive gases, water," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "c/2", some 15⟩, rules := [{ kind := .duty, who := "fan or compressor system", what := "provide redundant fans or compressors and power sources", quote := "Redundant fans or compressors and power sources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/1", some 17⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "include instructions for deployment and operation", quote := "Include instructions for deployment and operation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/2", some 18⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "provide oxygen at minimum 1.32 cubic feet per hour", amt := "1.32 cu ft/hr", quote := "Provide oxygen at a minimum flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/3", some 19⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "include means to regulate pressure and volume", quote := "Include a means to readily regulate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/4", some 20⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "include independent backup regulator", quote := "Include an independent regulator as a backup" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "d/5", some 21⟩, rules := [{ kind := .duty, who := "compressed oxygen system", what := "use only equipment certified and maintained against ignition", quote := "Be used only with regulators, piping, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit study demonstrating breathable air component will not cause ignition", quote := "The applicant shall prepare and submit an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "e/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "address oxygen fire hazards and CO2 removal chemical hazards", quote := "The analysis or study shall specifically address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.506», "e/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "identify means used to prevent any ignition source", quote := "The analysis or study shall identify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7_507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "a", some 0⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "provide air-monitoring component measuring CO2, CO, O2, and methane", quote := "Each refuge alternative shall have an air-monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "b", some 1⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "measure additional harmful gases if mine has history", cond := ["mine has history of other harmful gases"], quote := "Refuge alternatives designed for use in mines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test air-monitoring component and include results in application", quote := "The air-monitoring component shall be inspected or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/1", some 4⟩, rules := [{ kind := .duty, who := "air-monitoring component", what := "maintain total measurement error within ±10 percent of reading", exc := ["specified otherwise in approval"], amt := "±10 percent", quote := "The total measurement error, including the cross-sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/2", some 5⟩, rules := [{ kind := .duty, who := "air-monitoring component", what := "maintain error limits across specified operational conditions and exposures", amt := "8 hours, 96 hours, 999 ppm, 3 percent", quote := "The measurement error limits shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/3", some 6⟩, rules := [{ kind := .duty, who := "air-monitoring component", what := "use calibration gas values traceable to NIST SRMs", quote := "Calibration gas values shall be traceable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/4", some 7⟩, rules := [{ kind := .duty, who := "air-monitoring component", what := "maintain calibration and span gas accuracy within 2.0 percent", amt := "2.0 percent", quote := "The analytical accuracy of the calibration gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.507», "d/5", some 8⟩, rules := [{ kind := .duty, who := "air detector", what := "be capable of being kept fully charged for immediate use", quote := "The detectors shall be capable of being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a", some 0⟩, rules := [{ kind := .duty, who := "refuge alternative", what := "include means for removing harmful gases", quote := "Each refuge alternative shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide airlock purging or effective dilution procedures", when := "within 20 minutes of deployment", quote := "Purging or other effective procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide scrubbing to limit average and excursion CO2", quote := "Chemical scrubbing or other effective procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use CO2 removal components with breathable air cylinders", quote := "Carbon dioxide removal components shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CO2 removal components", what := "remove CO2 at specified per-person rate", amt := "1.08 cubic feet per hour", quote := "Carbon dioxide removal components shall remove" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide instructions for component deployment and operation", quote := "Instructions shall be provided for deployment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "b/1", some 7⟩, rules := [{ kind := .duty, who := "chemical used for harmful gas removal", what := "be contained to prevent contact and airborne particles", quote := "Contained such that when stored or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "b/2", some 8⟩, rules := [{ kind := .duty, who := "chemical used for harmful gas removal", what := "be provided with all necessary deployment materials", quote := "Provided with all materials; parts, such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "b/3", some 9⟩, rules := [{ kind := .duty, who := "chemical used for harmful gas removal", what := "be stored in container marked with disposal instructions", quote := "Stored in an approved container that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c", some 10⟩, rules := [{ kind := .duty, who := "harmful gas removal component", what := "be tested to determine gas removal ability", quote := "Each harmful gas removal component shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "test component in representative refuge alternative structure", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/1/iv", some 15⟩], quote := "The component shall be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include three specified sampling points in test", quote := "The test shall include three sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "be sealed airtight during testing", quote := "The structure shall be sealed airtight." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "place operating sampling instruments inside structure", quote := "The operating gas sampling instruments shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "sampling instruments", what := "simultaneously measure gas concentrations at three points", quote := "Sampling instruments shall simultaneously measure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "fill structure with specified test gas for CO", amt := "400 ppm", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/2/iii", some 19⟩], quote := "the structure shall be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "person", what := "start timer and purge structure after CO stabilized", when := "after stable concentration for 5 minutes", amt := "400 ppm", quote := "After a stable concentration of 400" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "record CO readings from each instrument every 2 minutes", when := "every 2 minutes", quote := "Carbon monoxide concentration readings from each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "person", what := "record time until all instruments read <= 25 ppm", amt := "25 ppm or less", quote := "The time shall be recorded from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "not exceed limits during testing under specified conditions", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/3/ii", some 22⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/3/iii", some 23⟩, ⟨UsLaw.Cfr.T30.«s7.508», "c/3/iv", some 24⟩], quote := "carbon dioxide concentration shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "meet limits at 55 °F, 1 atm, 50% RH", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩], quote := "At 55 °F (±4 °F)," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "meet limits at 55 °F, 1 atm, 100% RH", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩], quote := "At 55 °F (±4 °F), 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3/iii", some 23⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "meet limits at 90 °F, 1 atm, 50% RH", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩], quote := "At 90 °F (±4 °F)," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/3/iv", some 24⟩, rules := [{ kind := .duty, who := "CO2 concentration", what := "meet limits at 82 °F, 1 atm, 100% RH", refs := [⟨UsLaw.Cfr.T30.«s7.508», "c/3", some 20⟩], quote := "At 82 °F (±4 °F)," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "c/4", some 25⟩, rules := [{ kind := .duty, who := "testing", what := "demonstrate continued removal ability throughout shelf-life", quote := "Testing shall demonstrate the component's continued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.508», "d", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct alternate performance tests", cond := ["tests provide same level of assurance"], refs := [⟨UsLaw.Cfr.T30.«s7.508», "c", some 10⟩], quote := "Alternate performance tests may be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7_509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.509», "a", some 0⟩, rules := [{ kind := .duty, who := "approved refuge alternative or component", what := "be identified by secure, legible, permanent approval marking", quote := "Each approved refuge alternative or component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.509», "b", some 1⟩, rules := [{ kind := .duty, who := "approval marking", what := "be inscribed with MSHA approval number and required markings", quote := "The approval marking shall be inscribed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.509», "c", some 2⟩, rules := [{ kind := .duty, who := "refuge alternative structure", what := "provide conspicuous means for indicating out-of-service status", quote := "The refuge alternative structure shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.509», "d", some 3⟩, rules := [{ kind := .duty, who := "airlock", what := "be conspicuously marked with recommended maximum occupancy", quote := "The airlock shall be conspicuously marked" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approved battery assembly with maintenance description", quote := "Each battery assembly bearing an MSHA approval" }] }],
    worded := [none] }

noncomputable def c_s7_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.510», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve refuge alternative or component incorporating new technology", cond := ["applicant demonstrates protection meets subpart"], quote := "MSHA may approve a refuge alternative" }] }],
    worded := [none] }

noncomputable def c_s7_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.52», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve battery assembly incorporating new technology", cond := ["assembly is as safe as meeting subpart requirements"], quote := "MSHA may approve a battery assembly" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "place approval marking on each approved product", quote := "Each approved product shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "add extension number to original approval marking", cond := ["extension of approval"], quote := "extension number shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain initial sale records for shelf and service life", amt := "at least shelf and service life", quote := "Applicants shall maintain records of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.61», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish requirements and effective dates for multiple-shot blasting units", quote := "This subpart establishes the specific requirements" }] }],
    worded := [none] }

noncomputable def c_s7_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.62», "", none⟩, rules := [{ kind := .definition, who := "Blasting circuit", what := "circuit of series electric detonators and firing cable", quote := "A circuit that includes one or more" },
        { kind := .definition, who := "Blasting unit", what := "electric device used to initiate electric detonators", quote := "An electric device used to initiate" },
        { kind := .definition, who := "Normal operation", what := "operation according to manufacturer instructions under specified tolerances", quote := "Operation of the unit according to" }] }],
    worded := [none] }

noncomputable def c_s7_63 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall assembly drawing showing physical construction", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "An overall assembly drawing showing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include schematic diagram of the electric circuit", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "A schematic diagram of the electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include parts list specifying electric components, ratings, tolerances", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "A parts list specifying each electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include layout drawing showing component and wiring locations", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "A layout drawing showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include model number or designation of blasting unit", refs := [⟨UsLaw.Cfr.T30.«s7.63», "a", some 0⟩], quote := "The model number or other manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "title, number, date, and include revision on drawings", quote := "All drawings shall be titled, numbered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of all drawings with titles, numbers, revisions", quote := "The application shall contain a list" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.63», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed technical description of operation and use", quote := "A detailed technical description of the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_64 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet acceptable performance criteria of output energy test", refs := [⟨UsLaw.Cfr.T30.«s7.66», "", none⟩], quote := "Blasting units shall meet the acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maximum blasting circuit resistance of at least 150 ohms", amt := "150 ohms", quote := "The maximum value of the resistance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide visual indication when required firing voltage is attained", quote := "The blasting unit shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure firing switch requires deliberate action for operation", refs := [⟨UsLaw.Cfr.T30.«s7.64», "d", some 3⟩], quote := "Require deliberate action for its operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure firing switch operates only when required voltage available", refs := [⟨UsLaw.Cfr.T30.«s7.64», "d", some 3⟩], quote := "Operate only when the voltage necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide secure, low-resistance connection to blasting circuit", refs := [⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.68», "", none⟩], quote := "Provide a secure, low-resistance connection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide corrosion-resistant firing line terminals", refs := [⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩], quote := "Be corrosion-resistant;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "insulate firing line terminals to protect user from shock", refs := [⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩], quote := "Be insulated to protect the user" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "e/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "separate firing line terminals with insulated barrier", refs := [⟨UsLaw.Cfr.T30.«s7.64», "e", some 6⟩], quote := "Be separated from each other by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "f", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "operate non-battery electric component over 90 percent of ratings", amt := "90 percent", quote := "No electric component of the blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "g", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "electric energy from contacts shall not ignite methane-air atmosphere", refs := [⟨UsLaw.Cfr.T30.«s7.64», "g/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.64», "g/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.64», "g/3", some 15⟩], quote := "the electric energy discharged by making" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "g/1", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "electric contact current shall not exceed Figure D-1 limits", refs := [⟨UsLaw.Cfr.T30.«s7.64», "g", some 12⟩], quote := "The electric current through an electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "g/2", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "capacitor discharge voltage across contact shall not exceed Figure D-2", refs := [⟨UsLaw.Cfr.T30.«s7.64», "g", some 12⟩], quote := "The maximum voltage that can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "inductive interrupt current shall not exceed Figure D-3 limits", amt := "100 microhenries, 100 millihenries", refs := [⟨UsLaw.Cfr.T30.«s7.64», "g", some 12⟩], quote := "The electric current through an electric contact that interrupts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "h", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "maximum temperature of electric component shall not exceed 302 °F", amt := "302 °F", quote := "the maximum temperature of any electric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include automatic means to dissipate remaining capacitor charge", quote := "The blasting unit shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "j", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "meet acceptable performance criteria of construction test", refs := [⟨UsLaw.Cfr.T30.«s7.67», "", none⟩], quote := "Blasting units shall meet the acceptable performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "k", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "equip blasting unit with locking device", quote := "The blasting unit shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "l", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "protect blasting unit enclosure against tampering by sealing", refs := [⟨UsLaw.Cfr.T30.«s7.64», "l/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s7.64», "l/2", some 22⟩], quote := "The blasting unit enclosure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "l/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "l/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "m", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "m/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide blocking diode in series with rechargeable battery", refs := [⟨UsLaw.Cfr.T30.«s7.64», "m", some 23⟩], quote := "A blocking diode, or equivalent device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.64», "m/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "recess charging connector into enclosure", refs := [⟨UsLaw.Cfr.T30.«s7.64», "m", some 23⟩], quote := "The charging connector recessed into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test output current", refs := [⟨UsLaw.Cfr.T30.«s7.65», "", none⟩], quote := "The output current." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test voltage cut-off time", refs := [⟨UsLaw.Cfr.T30.«s7.65», "", none⟩], quote := "The voltage cut-off time." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test components controlling contact voltage and current", refs := [⟨UsLaw.Cfr.T30.«s7.65», "", none⟩], quote := "The components that control voltage and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.65», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test visual indicator and firing switch operation", refs := [⟨UsLaw.Cfr.T30.«s7.65», "", none⟩], quote := "Operation of the visual indicator and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_66 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "test blasting unit into specified resistive loads within 1%", amt := "±1%", refs := [⟨UsLaw.Cfr.T30.«s7.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.66», "a/3", some 3⟩], quote := "The blasting unit shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure voltage is zero 10 ms after firing switch", amt := "10 milliseconds", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "The voltage shall be zero at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "keep electric current under 50 mA except during firing", amt := "50 milliamperes", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "Less than 50 milliamperes except during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure electric current is available only through terminals", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "Available only through the firing line" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver average of at least 2 A during first 5 ms", amt := "2 amperes, 5 milliseconds", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "At least an average of 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.66», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit average current to 100 A during first 10 ms", amt := "100 amperes, 10 milliseconds", refs := [⟨UsLaw.Cfr.T30.«s7.66», "b/2", some 6⟩], quote := "Not exceed an average of 100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_67 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform construction test subsequent to output energy test", refs := [⟨UsLaw.Cfr.T30.«s7.66», "", none⟩], quote := "The construction test is to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "drop blasting unit 20 times from 3 feet height", amt := "20 times, 3 feet", quote := "The blasting unit shall be dropped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submerge blasting unit in 1 foot water for 1 hour", amt := "1 foot, 1 hour", refs := [⟨UsLaw.Cfr.T30.«s7.67», "a/1", some 1⟩], quote := "After the blasting unit has been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate blasting unit open, shorted, and run energy test", refs := [⟨UsLaw.Cfr.T30.«s7.66», "", none⟩], quote := "Immediately after removing the blasting unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet output energy test performance criteria each time", refs := [⟨UsLaw.Cfr.T30.«s7.66», "", none⟩], quote := "The blasting unit shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "firing line terminals shall have no damage exposing electric conductor", quote := "There shall be no damage to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure visual indicator is operational", quote := "The visual indicator shall be operational." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "batteries shall not be separated from blasting unit", quote := "The batteries shall not be separated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.67», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "water shall not enter enclosure except battery compartment", exc := ["inside battery compartment"], quote := "There shall be no water inside" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_68 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.68», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine contact resistance through each firing line terminal", quote := "The contact resistance through each firing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.68», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply 10-pound pull to connected No. 18 gauge wire", amt := "10-pound", quote := "A 10-pound pull shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.68», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "contact resistance shall not exceed 1 ohm", amt := "1 ohm", quote := "The contact resistance shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.68», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "No. 18 gauge wire shall not disconnect from terminals", quote := "The No. 18 gauge wire shall" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s7_69 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assigned MSHA approval number on marking", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "The assigned MSHA approval number." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum blasting circuit resistance on marking", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "The maximum blasting circuit resistance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include warning against disassembling or removing components on marking", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "A warning that the unit's components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include replacement battery types on marking if replaceable", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "The replacement battery types if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include warning to charge battery only in fresh air", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩], quote := "A warning placed next to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include warning of detonator compatibility criteria on marking", refs := [⟨UsLaw.Cfr.T30.«s7.69», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.69», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.69», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.69», "f/3", some 8⟩], quote := "A warning that the unit is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.69», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test critical characteristics", refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "Inspect or test, or both, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate critical characteristic instruments traceable to NBS", exc := ["otherwise specified in subparts"], refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "calibrate instruments used for the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "control production documentation to manufacture product as approved", refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "Control production documentation so that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.7», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report distributed product with nonconforming critical characteristics", refs := [⟨UsLaw.Cfr.T30.«s7.7», "", none⟩], quote := "Immediately report to the MSHA Approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.70», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "make approved blasting unit available for audit", exc := ["requested more than once per year without cause"], quote := "the approval holder shall make an" }] }],
    worded := [none] }

noncomputable def c_s7_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.71», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany approved blasting unit with maintenance instructions", quote := "Each blasting unit bearing an MSHA" }] }],
    worded := [none] }

noncomputable def c_s7_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.72», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve blasting unit incorporating new technology", cond := ["unit is determined as safe as subpart requirements"], quote := "MSHA may approve a blasting unit" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.8», "a", some 0⟩, rules := [{ kind := .effect, who := "approved product", what := "subject to periodic MSHA audits for technical conformity", quote := "Approved products shall be subject to" },
        { kind := .power, who := "MSHA", what := "select representative approved product for audit", quote := "Any approved product which is to" },
        { kind := .right, who := "approval holder", what := "obtain final audit report", quote := "approval-holder may obtain any final report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.8», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "make approved product available for audit at no cost", exc := ["for cause"], when := "upon MSHA request, at most yearly", quote := "approval-holder, at MSHA's request, shall" },
        { kind := .right, who := "approval holder", what := "observe tests conducted during audit", quote := "approval-holder may observe any tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.8», "c", some 2⟩, rules := [{ kind := .effect, who := "approved product", what := "subject to audit for cause at any time", cond := ["MSHA believes product is noncompliant"], quote := "subject to audit for cause at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.81», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish approval requirements and effective date for diesel engines", quote := "Subpart E establishes the specific engine" }] }],
    worded := [none] }

noncomputable def c_s7_82 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.82», "", none⟩, rules := [{ kind := .definition, who := "Brake Power", what := "observed power measured at crankshaft with standard auxiliaries", quote := "The observed power measured at the" },
        { kind := .definition, who := "Category A engines", what := "diesel engines for areas requiring permissible electric equipment", quote := "Diesel engines intended for use in areas of underground coal mines where permissible" },
        { kind := .definition, who := "Category B engines", what := "diesel engines for areas allowing nonpermissible electric equipment", quote := "Diesel engines intended for use in areas of underground coal mines where nonpermissible" },
        { kind := .definition, who := "Corrosion-resistant material", what := "material with properties of at least type 304 stainless", quote := "Material that has at least the" },
        { kind := .definition, who := "Diesel engine", what := "compression ignition internal combustion engine using basic diesel cycle", quote := "Any compression ignition internal combustion engine" },
        { kind := .definition, who := "Exhaust emission", what := "substance emitted to atmosphere from engine combustion chamber exhaust", quote := "Any substance emitted to the atmosphere" },
        { kind := .definition, who := "Intermediate speed", what := "maximum torque speed within 60 to 75 percent range", amt := "60 percent, 75 percent", quote := "Maximum torque speed if it occurs" },
        { kind := .definition, who := "Low idle speed", what := "minimum no load speed specified by engine manufacturer", quote := "The minimum no load speed as" },
        { kind := .definition, who := "Maximum torque speed", what := "speed at which engine develops maximum torque", quote := "The speed at which an engine" },
        { kind := .definition, who := "Operational range", what := "speed and load combinations from rated to minimum speed", quote := "All speed and load (including percent" },
        { kind := .definition, who := "Particulates", what := "material collected on filter after dilution under 125 °F", amt := "125 °F", quote := "Any material collected on a specified" },
        { kind := .definition, who := "Percent load", what := "fraction of maximum available torque at an engine speed", quote := "The fraction of the maximum available" },
        { kind := .definition, who := "Rated horsepower", what := "nominal brake power output specified by engine manufacturer", quote := "The nominal brake power output of" },
        { kind := .definition, who := "Rated speed", what := "speed at which rated power is delivered per manufacturer", quote := "Speed at which the rated power" },
        { kind := .definition, who := "Steady-state condition", what := "engine operating condition at constant speed, load, stabilized conditions", quote := "Diesel engine operating condition which is" },
        { kind := .definition, who := "Total oxides of nitrogen", what := "sum of measured ppm of NO and NO2", quote := "The sum total of the measured" }] }],
    worded := [none] }

noncomputable def c_s7_83 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "document compliance and specify engine category in application", quote := "An application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified engine specifications in approval application", refs := [⟨UsLaw.Cfr.T30.«s7.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.83», "b/7", some 8⟩], quote := "The application shall include the following engine specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensional drawings of specified engine components", refs := [⟨UsLaw.Cfr.T30.«s7.83», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/6", some 15⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/7", some 16⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/8", some 17⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/9", some 18⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/10", some 19⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/11", some 20⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/12", some 21⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/13", some 22⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/14", some 23⟩, ⟨UsLaw.Cfr.T30.«s7.83», "c/15", some 24⟩], quote := "The application shall include dimensional drawings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "c/15", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "d", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include general arrangement drawing of the engine", quote := "The application shall include a drawing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "e", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "title, date, number, and include revision on drawings", quote := "All drawings shall be titled, dated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "f/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit gaseous ventilation rate for rated speed and horsepower", refs := [⟨UsLaw.Cfr.T30.«s7.83», "f", some 27⟩], quote := "The gaseous ventilation rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "f/2", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit particulate index for rated speed and horsepower", refs := [⟨UsLaw.Cfr.T30.«s7.83», "f", some 27⟩], quote := "The particulate index for the rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.83», "f/3", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fuel deration chart for altitudes", refs := [⟨UsLaw.Cfr.T30.«s7.83», "f", some 27⟩], quote := "A fuel deration chart for altitudes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7_84 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel injection adjustment changeable only after breaking seal", quote := "The fuel injection system of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "category A undiluted exhaust shall not exceed limits", amt := "0.30 percent CO, 0.20 percent NOX", refs := [⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.87», "", none⟩], quote := "There shall be no more than 0.30 percent CO and no more than 0.20 percent NOX for category A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "category B undiluted exhaust shall not exceed limits", amt := "0.25 percent CO, 0.20 percent NOX", refs := [⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.87», "", none⟩], quote := "There shall be no more than 0.25 percent CO and no more than 0.20 percent NOX for category B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine ventilation rates necessary to dilute gaseous emissions", amt := "5000 ppm CO2, 50 ppm CO, 25 ppm NO, 5 ppm NO2", refs := [⟨UsLaw.Cfr.T30.«s7.88», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.88», "b", some 32⟩], quote := "Ventilation rates necessary to dilute gaseous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel rates in chart prevent exceeding maximum fuel:air ratio", refs := [⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.84», "c", some 4⟩], quote := "The fuel rates specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.84», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "determine particulate index to dilute exhaust particulate to 1 mg/m3", amt := "1 mg/m 3", refs := [⟨UsLaw.Cfr.T30.«s7.89», "", none⟩], quote := "For each rated speed and horsepower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.85», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test that fuel rate is set properly", refs := [⟨UsLaw.Cfr.T30.«s7.85», "", none⟩], quote := "Fuel rate is set properly; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.85», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test fuel injection pump adjustment seal", refs := [⟨UsLaw.Cfr.T30.«s7.85», "", none⟩], quote := "Fuel injection pump adjustment is sealed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_86 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use dynamometer test cell", quote := "Dynamometer test cell shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "provide torque measuring apparatus with ±2.0 percent accuracy", amt := "±2.0 percent", quote := "An apparatus for measuring torque that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "provide rpm measuring apparatus with ±2.0 percent accuracy", amt := "±2.0 percent", quote := "An apparatus for measuring revolutions per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "provide temperature measuring apparatus meeting specified accuracy limits", amt := "±4 °F", quote := "An apparatus for measuring temperature that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "provide restriction pressure measuring apparatus with ±5 percent accuracy", amt := "±5 percent", quote := "An apparatus for measuring intake and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "provide atmospheric pressure measuring apparatus with ±0.5 percent accuracy", amt := "±0.5 percent", quote := "An apparatus for measuring atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "provide fuel flow measuring apparatus with ±2 percent accuracy", amt := "±2 percent", quote := "An apparatus for measuring fuel flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "provide inlet air flow rate apparatus with ±2 percent accuracy", amt := "±2 percent", quote := "An apparatus for measuring the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "provide methane metering apparatus for Category A engine testing", cond := ["testing category A engines"], amt := "1.0 ±0.1 percent", quote := "For testing category A engines, an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/2", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "use Type 2-D diesel test fuel meeting Table E-1", quote := "The test fuel specified in Table" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/3", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "control fuel temperature at injection pump inlet to manufacturer specification", quote := "The test fuel temperature at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/4", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "maintain engine coolant temperature at normal operating temperatures", cond := ["engine uses coolant"], quote := "The engine coolant temperature (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "a/5", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "set charge air temperature and cooler pressure drop within specifications", cond := ["applicable"], amt := "±7 °F, ±0.59 inches Hg", quote := "The charge air temperature and cooler" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "use gaseous emission sampling system to determine gaseous ventilation rates", quote := "Gaseous emission sampling system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "use Figure E-1 schematic or equivalent for Category A engines", quote := "The schematic of the gaseous sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiv/A", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "remove water from sample by condensation", quote := "Water removal from the sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiv/B", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "monitor sample gas dew point not to exceed 45 °F", amt := "45 °F", quote := "The sample gas temperature or dew" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/1/xiv/C", some 32⟩, rules := [{ kind := .prohibition, who := "tester", what := "must not use chemical dryers", quote := "Chemical dryers are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "use Figure E-2 schematic or equivalent for Category B engines", quote := "The schematic of the gaseous sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/x", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xiii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xiii/A", some 47⟩, rules := [{ kind := .duty, who := "tester", what := "remove water from sample by condensation", quote := "Water removal from the sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xiii/B", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "monitor sample gas dew point not to exceed 45 °F", amt := "45 °F", quote := "The sample gas temperature or dew" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/2/xiii/C", some 49⟩, rules := [{ kind := .prohibition, who := "tester", what := "must not use chemical dryers", quote := "Chemical dryers are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/3", some 50⟩, rules := [{ kind := .duty, who := "tester", what := "use corrosion-resistant material for sample gas contact components", quote := "All components or parts of components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/4", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "obtain sample for all analyzers from same sample probe", quote := "All analyzers shall obtain the sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/5", some 52⟩, rules := [{ kind := .duty, who := "tester", what := "make CO and CO2 measurements on a dry basis", quote := "CO and CO2 measurements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/6", some 53⟩, rules := [{ kind := .duty, who := "tester", what := "pass NOX calibration or span gases through NO2 to NO converter", quote := "Calibration or span gases for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7", some 54⟩, rules := [{ kind := .duty, who := "tester", what := "use straight, closed-end, multi-holed stainless steel probe in exhaust pipe", quote := "A stainless steel sample probe shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/i", some 55⟩, rules := [{ kind := .duty, who := "tester", what := "maintain probe length at least 80 percent of pipe diameter", amt := "80 percent", quote := "The probe length shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/ii", some 56⟩, rules := [{ kind := .prohibition, who := "tester", what := "inside diameter of probe must not exceed sample line inside diameter", quote := "The inside diameter of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/iii", some 57⟩, rules := [{ kind := .duty, who := "tester", what := "maintain heated sample line inside diameter between 0.197 and 0.53 inches", amt := "0.197 to 0.53 inches", quote := "The heated sample line shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/iv", some 58⟩, rules := [{ kind := .prohibition, who := "tester", what := "probe wall thickness must not exceed 0.040 inch", amt := "0.040 inch", quote := "The wall thickness of the probe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/7/v", some 59⟩, rules := [{ kind := .duty, who := "tester", what := "provide minimum 3 holes in 3 different radial planes", amt := "3 holes", quote := "There shall be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/8", some 60⟩, rules := [{ kind := .duty, who := "tester", what := "locate probe at specified distance with minimum 158 °F gas temperature", amt := "1.6 feet, 158 °F", quote := "The sample probe shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/9", some 61⟩, rules := [{ kind := .duty, who := "tester", what := "limit vacuum-side analyzer pump leakage rate to 0.5 percent", amt := "0.5 percent", quote := "The maximum allowable leakage rate on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/i", some 63⟩, rules := [{ kind := .duty, who := "tester", what := "limit total measurement error within specified tolerances", amt := "±5 percent, ±4 ppm", refs := [⟨UsLaw.Cfr.T30.«s7.86», "ii", some 69⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/iii", some 72⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/iv", some 73⟩], quote := "The total measurement error, including the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/ii", some 64⟩, rules := [{ kind := .duty, who := "tester", what := "maintain analyzer repeatability within specified percentage limits", amt := "±1 percent, ±2 percent", quote := "The repeatability, defined as 2.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/iii", some 65⟩, rules := [{ kind := .duty, who := "tester", what := "limit peak to peak response to 2 percent of full scale", amt := "2 percent", quote := "The analyzer peak to peak response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/iv", some 66⟩, rules := [{ kind := .duty, who := "tester", what := "limit zero drift during 1-hour period to less than 2 percent", amt := "2 percent", quote := "The analyzer zero drift during a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/10/v", some 67⟩, rules := [{ kind := .duty, who := "tester", what := "limit span drift during 1-hour period to less than 2 percent", amt := "2 percent", quote := "The analyzer span drift during a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "b/11", some 68⟩, rules := [{ kind := .duty, who := "tester", what := "measure CO and CO2 with nondispersive infrared analyzers", quote := "Measurements shall be made with nondispersive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii", some 69⟩, rules := [{ kind := .duty, who := "tester", what := "limit water and CO2 interference for CO analyzer", amt := "1 percent, 3 ppm", quote := "For the CO analyzer, the water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/i", some 70⟩, rules := [{ kind := .duty, who := "tester", what := "maintain NOX sample temperature between 131 °F and 392 °F", amt := "131 °F to 392 °F", quote := "From the sample point to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/ii", some 71⟩, rules := [{ kind := .duty, who := "tester", what := "ensure NO2 to NO converter efficiency is at least 90 percent", amt := "90 percent", quote := "The NO2 to NO converter efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/iii", some 72⟩, rules := [{ kind := .duty, who := "tester", what := "maintain NOX CL quench interference and NDIR parameters as specified", amt := "3.0 percent, 5,000:1", quote := "The quench interference from CO2 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/iv", some 73⟩, rules := [{ kind := .duty, who := "tester", what := "maintain minimum CO2 rejection ratio and operate HFID as specified", amt := "30,000:1", quote := "The minimum CO2 rejection ratio (maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/v", some 74⟩, rules := [{ kind := .duty, who := "tester", what := "satisfy calibration, span, and zero gas specifications", amt := "5 percent, 2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s7.86», "b/10/i", some 63⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/iv", some 73⟩], quote := "The percent of oxygen interference shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c", some 75⟩, rules := [{ kind := .duty, who := "tester", what := "use particulate sampling system to determine particulate index", quote := "Particulate sampling system shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/1", some 76⟩, rules := [{ kind := .duty, who := "tester", what := "meet dilution system component and design specifications", refs := [⟨UsLaw.Cfr.T30.«s7.86», "ii/c/1/A", some 77⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/1/B", some 78⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/1/C", some 79⟩], quote := "The dilution system shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/1/A", some 77⟩, rules := [{ kind := .duty, who := "tester", what := "run seven sample pair or larger correlation study concurrently", amt := "7 sample pairs", quote := "A seven sample pair (or larger)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/1/B", some 78⟩, rules := [{ kind := .duty, who := "tester", what := "perform correlation testing at same laboratory, test cell, and engine", quote := "Correlation testing is to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/1/C", some 79⟩, rules := [{ kind := .definition, who := "equivalency criterion", what := "±5 percent agreement of sample pair averages", amt := "±5 percent", quote := "The equivalency criterion is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/2", some 80⟩, rules := [{ kind := .duty, who := "tester", what := "collect particulate by filtration and keep pre-filter temperature ≤125 °F", amt := "125 °F", quote := "The mass of particulate in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/3", some 81⟩, rules := [{ kind := .prohibition, who := "tester", what := "must not artificially lower exhaust backpressure beyond ±0.44 inches Hg", amt := "±0.44 inches Hg", quote := "Exhaust system backpressure shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/4", some 82⟩, rules := [{ kind := .duty, who := "tester", what := "measure and maintain gas mixture temperature ahead of pump", amt := "±10 °F, 122 °F, ±20 °F", quote := "The gas mixture temperature shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/5", some 83⟩, rules := [{ kind := .duty, who := "tester", what := "provide heat exchanger of sufficient capacity unless electronic compensation used", exc := ["electronic flow compensation is used"], quote := "The heat exchanger shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/6", some 84⟩, rules := [{ kind := .duty, who := "tester", what := "use electronic flow compensation system when inlet temperature limits exceeded", cond := ["inlet temperature exceeds limits"], refs := [⟨UsLaw.Cfr.T30.«s7.86», "ii/c/4", some 82⟩], quote := "When the temperature at the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/7", some 85⟩, rules := [{ kind := .duty, who := "tester", what := "provide system flow capacity large enough to eliminate water condensation", quote := "The flow capacity of the system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/8", some 86⟩, rules := [{ kind := .duty, who := "tester", what := "maintain single dilution exhaust at 125 °F or less before primary filter", amt := "125 °F", quote := "The flow capacity of the PDP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/9", some 87⟩, rules := [{ kind := .duty, who := "tester", what := "maintain double dilution tunnel exhaust at 375 °F or less at sampling zone", amt := "375 °F", quote := "The flow capacity of the PDP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/10", some 88⟩, rules := [{ kind := .duty, who := "tester", what := "provide secondary dilution air to maintain double-diluted exhaust ≤125 °F", amt := "125 °F", quote := "The secondary dilution system shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/11", some 89⟩, rules := [{ kind := .duty, who := "tester", what := "limit flow instrumentation maximum error within ±2 percent of reading", amt := "±2 percent", quote := "The gas flow meters or the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/12", some 90⟩, rules := [{ kind := .duty, who := "tester", what := "provide dilution air at 77 °F ±9 °F and filter or sample it", amt := "77 °F ±9 °F", quote := "The dilution air shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/13", some 91⟩, rules := [{ kind := .duty, who := "tester", what := "meet dilution tunnel flow, diameter, and mixing configuration specifications", amt := "3 inches", quote := "The dilution tunnel shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/14", some 92⟩, rules := [{ kind := .duty, who := "tester", what := "comply with exhaust pipe length, insulation, and dimension ratios", amt := "32 feet, 12 feet", quote := "The exhaust pipe length from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/15", some 93⟩, rules := [{ kind := .duty, who := "tester", what := "install dilution tunnel particulate probe per specifications", amt := "0.5 inches", quote := "The particulate sample probe shall—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/16", some 94⟩, rules := [{ kind := .duty, who := "tester", what := "maintain sample pump inlet gas temperature constant within ±5 °F", exc := ["flow compensation is used"], amt := "±5 °F", quote := "The inlet gas temperature to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/17", some 95⟩, rules := [{ kind := .duty, who := "tester", what := "satisfy secondary dilution system tube, tunnel, and filter placement specifications", amt := "0.5 inch, 40 inches", refs := [⟨UsLaw.Cfr.T30.«s7.86», "ii/c/17/A", some 96⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/17/B", some 97⟩], quote := "The secondary dilution portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/17/A", some 96⟩, rules := [{ kind := .duty, who := "tester", what := "position transfer tube facing upstream on primary dilution tunnel centerline", quote := "An inlet with the transfer tube" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/17/B", some 97⟩, rules := [{ kind := .duty, who := "tester", what := "position transfer tube exiting on secondary tunnel centerline pointing downstream", quote := "An outlet where the transfer tube" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18", some 98⟩, rules := [{ kind := .duty, who := "tester", what := "comply with particulate filter material, sizing, and loading specifications", refs := [⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18/A", some 99⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18/B", some 100⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18/C", some 101⟩, ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18/D", some 102⟩], quote := "The particulate sampling filters shall—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18/A", some 99⟩, rules := [{ kind := .duty, who := "tester", what := "locate backup filter holder within 4 inches downstream of primary", amt := "4 inches", quote := "The backup filter holder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18/B", some 100⟩, rules := [{ kind := .prohibition, who := "tester", what := "primary and backup filters must not contact each other", quote := "The primary and backup filters shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18/C", some 101⟩, rules := [{ kind := .permission, who := "tester", what := "weigh filters separately or as a pair placed stain side to stain side", quote := "The filters may be weighed separately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18/D", some 102⟩, rules := [{ kind := .duty, who := "tester", what := "incorporate bypass system when using single filter method", quote := "The single filter method incorporates a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/19/A", some 104⟩, rules := [{ kind := .duty, who := "tester", what := "weigh at least two reference filters within 4 hours of sample weighings", amt := "4 hours", quote := "At least two unused reference filters" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/19/B", some 105⟩, rules := [{ kind := .duty, who := "tester", what := "use reference filters of same size and material as sample filters", quote := "The reference filters are to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/19/C", some 106⟩, rules := [{ kind := .duty, who := "tester", what := "discard sample filters and repeat tests if reference weight changes excessively", amt := "±5.0 percent, ±7.5 percent", refs := [⟨UsLaw.Cfr.T30.«s7.86», "ii/c/18", some 98⟩], quote := "If the average weight of reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/20", some 107⟩, rules := [{ kind := .duty, who := "tester", what := "use analytical balance meeting specified precision and resolution standards", amt := "20 µg, 10 µg", quote := "The analytical balance used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.86», "ii/c/21", some 108⟩, rules := [{ kind := .duty, who := "tester", what := "neutralize filters to eliminate static electricity prior to weighing", quote := "All filters shall be neutralized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s7_87 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "couple engine to dynamometer and connect devices", refs := [⟨UsLaw.Cfr.T30.«s7.86», "", none⟩], quote := "Couple the diesel engine to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span analyzers to lowest range", when := "prior to testing", quote := "zero and span the CO" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "maintain laboratory atmospheric factor between 0.98 and 1.02", when := "while running the engine", amt := "0.98 to 1.02", quote := "The parameter for the laboratory atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "fa", what := "fa = (99/Ps) * ((Ta + 273)/298)^0.7", cond := ["naturally aspirated or mechanically supercharged engine"], refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3/i", some 4⟩], quote := "The equation is fa =" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "fa", what := "fa = (99/Ps)^0.7 * ((Ta + 273)/298)^1.5", cond := ["turbocharged engine"], refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3/i", some 4⟩], quote := "The equation is fa = (99/Ps)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "set air inlet restriction within ±10 percent", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/6", some 12⟩], quote := "The air inlet restriction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "set exhaust backpressure restriction within ±10 percent", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/6", some 12⟩], quote := "The exhaust backpressure restriction shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "set air inlet restriction within ±10 percent", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/6", some 12⟩], quote := "The air inlet restriction shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/4", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "ensure steady-state condition during sampling", when := "exhaust gas samples are collected", quote := "The engine shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/5", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "inject 1.0 ±0.1 percent CH4 into intake air", cond := ["category A engine"], amt := "1.0 ±0.1 percent", quote := "In a category A engine, 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "a/6", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine at several speed/torque conditions", quote := "Operate the engine at several speed/torque" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.87», "b", some 13⟩, rules := [{ kind := .duty, who := "engine", what := "CO and NOX concentrations must not exceed limits", refs := [⟨UsLaw.Cfr.T30.«s7.84», "b", some 1⟩], quote := "The CO and NOX concentrations in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_88 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "perform test in Table E-2 order", refs := [⟨UsLaw.Cfr.T30.«s7.89», "", none⟩], quote := "The test shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "couple engine to dynamometer and attach devices", refs := [⟨UsLaw.Cfr.T30.«s7.86», "", none⟩], quote := "Couple the diesel engine to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "run each test mode for minimum 10 minutes", amt := "10 minutes", quote := "A minimum time of 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span analyzers prior to testing", when := "prior to testing", quote := "CO, CO2, NOX, and CH4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "run the engine", quote := "Run the engine." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "calculate fa parameter in accordance with § 7.87(a)(3)", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3", some 3⟩], quote := "The parameter for fa shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "set inlet and backpressure restrictions as specified", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s7.87», "a/3/iv", some 9⟩], quote := "The air inlet and exhaust backpressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "ensure engine steady-state condition before starting test modes", when := "before starting the test modes", quote := "The engine shall be at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record gas analyzer output for 3 minutes", amt := "3 minutes", quote := "The output from the gas analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "average last 60 seconds of each mode", amt := "60 seconds", quote := "To evaluate the gaseous emissions, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "inject 1.0 ±0.1 percent CH4 into intake air", cond := ["category A engines"], amt := "1.0 ±0.1 percent", quote := "A 1.0 ±0.1 percent CH4," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record engine speed and torque", when := "at each test mode", quote := "The engine speed and torque shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/5/v", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record ventilation calculation data", when := "at each test mode", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "The data required for use in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/6", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine at each requested rated speed and horsepower", quote := "Operate the engine at each rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "maintain test speeds within ±1 percent or ±3 RPM", amt := "±1 percent or ±3 RPM", quote := "Test speeds shall be maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "maintain average torque within ±2 percent of maximum", amt := "±2 percent", quote := "The specified torque shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/7", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "measure concentration of CH4 in intake air", cond := ["category A engines"], quote := "The concentration of CH4 in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/8/i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "zero and span analyzers at used ranges", when := "after completion of the test modes", quote := "Zero and span the analyzers at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/8/ii", some 19⟩, rules := [{ kind := .effect, who := "test", what := "test is acceptable if drift is under 2 percent", amt := "2 percent", quote := "The gaseous emission test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/i", some 21⟩, rules := [{ kind := .definition, who := "abbreviations", what := "definitions of cfm, Exh, A, H, J, m, TI, PCAir, PCCH4, UCH4, PCECH4", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "The following abbreviations shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/ii", some 22⟩, rules := [{ kind := .effect, who := "m Exh", what := "(m Exh) = (A) + (m fuel)", cond := ["category B engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Exhaust gas flow calculation for category" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/iii", some 23⟩, rules := [{ kind := .effect, who := "f/a", what := "(f/a) = (m fuel) / (A)", cond := ["category B engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Fuel/air ratio for category B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/iv", some 24⟩, rules := [{ kind := .effect, who := "mCH4", what := "mCH4 = (A)(Z) ÷ (1−Z); Z and Y formulas", cond := ["category A engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Methane flow through category A engines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/v", some 25⟩, rules := [{ kind := .effect, who := "m Exh", what := "(m Exh) = (A) + (m fuel) + (m CH4)", cond := ["category A engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Exhaust gas flow calculation for category" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/vi", some 26⟩, rules := [{ kind := .effect, who := "mUCH4", what := "mUCH4 = (m Exh)(0.0052)(PCECH4)", cond := ["category A engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Unburned CH4 (lbs/hr) calculation for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/vii", some 27⟩, rules := [{ kind := .effect, who := "f/a", what := "(f/a) = ((m fuel) + (m CH4)−(m UCH4)) ÷ (A)", cond := ["category A engines"], refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Fuel/air ratio for category A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/viii", some 28⟩, rules := [{ kind := .effect, who := "wet basis emissions", what := "wet basis conversion formulas for NO, NO2, CO2, CO", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "Conversion from dry to wet basis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/ix", some 29⟩, rules := [{ kind := .effect, who := "corrected NO and NO2", what := "humidity and temperature correction formulas for NO and NO2", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "NO and NO2 correction for humidity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/x", some 30⟩, rules := [{ kind := .effect, who := "contaminant mass", what := "calculations for m NO, m NO2, m CO2, m CO", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9", some 20⟩], quote := "The calculations to determine the m" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "a/9/xi", some 31⟩, rules := [{ kind := .effect, who := "ventilation rate", what := "(cfm contaminant) = (m contaminant)(K); K formula", refs := [⟨UsLaw.Cfr.T30.«s7.84», "c", some 4⟩], quote := "The calculations to determine the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "b", some 32⟩, rules := [{ kind := .effect, who := "gaseous ventilation rate", what := "highest rate calculated in (a)(9)(xi)", refs := [⟨UsLaw.Cfr.T30.«s7.88», "a/9/xi", some 31⟩], quote := "The gaseous ventilation rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "b/1", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "round up ventilation rate to next 500 cfm", cond := ["ventilation rate less than 20,000 cfm"], amt := "500 cfm, 20,000 cfm", quote := "Ventilation rates less than 20,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.88», "b/2", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "round up ventilation rate to next 1,000 cfm", cond := ["ventilation rate greater than 20,000 cfm"], amt := "1,000 cfm, 20,000 cfm", quote := "Ventilation rates greater than 20,000" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7_89 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "perform test in Table E-3 order", quote := "The test shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "couple engine to dynamometer and connect devices", refs := [⟨UsLaw.Cfr.T30.«s7.86», "", none⟩], quote := "Couple the diesel engine to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "maintain minimum 10 minutes per measuring point", amt := "10 minutes", quote := "A minimum time of 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "place filter pair in petri dish for stabilization", when := "at least 1 hour before test", amt := "1 hour", quote := "At least 1 hour before the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "weigh filter pair to obtain tare weight", when := "end of stabilization period", quote := "At the end of the stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "store filter pair in weighing chamber until testing", quote := "The filter (pair) shall then be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "re-weigh filter pair if not used within 8 hours", amt := "8 hours", quote := "The filter (pair) must be re-weighed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "run the engine", quote := "Run the engine." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "calculate fa in accordance with § 7.87(a)(3)", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3", some 3⟩], quote := "The parameter for fa shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "set inlet and backpressure restrictions as specified", refs := [⟨UsLaw.Cfr.T30.«s7.87», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s7.87», "a/3/iv", some 9⟩], quote := "The air inlet and exhaust backpressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "set dilution air for max filter face temp 125 °F", amt := "125 °F (52 °C)", quote := "The dilution air shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "maintain total dilution ratio not less than 4", amt := "4", quote := "The total dilution ratio shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/5", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "achieve steady state before starting test modes", when := "before starting test modes", quote := "The engine shall be at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record engine speed and torque", when := "at each test mode", quote := "The engine speed and torque shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/5/ii", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "measure and record particulate index calculation data", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9", some 32⟩], quote := "The data required for use in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/6", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "inject 1.0 ±0.1 percent CH4 into intake air", cond := ["category A engines"], amt := "1.0 ±0.1 percent", quote := "A 1.0 ±0.1 percent CH4," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "operate engine according to Table E-3", quote := "Operate the engine at each rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/i", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "collect one pair of single filters or eight pairs", amt := "1 pair or 8 pairs", quote := "One pair of single filters shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/ii", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "start particulate sampling after reaching steady-state condition", when := "after steady-state reached", quote := "Particulate sampling shall be started after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/iii", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "sample min 20 seconds single filter or 60 multiple", amt := "20 seconds or 60 seconds", quote := "The sampling time required per mode" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/iv", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "achieve minimum particulate loading", quote := "The minimum particulate loading specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/v", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "maintain test speeds within tolerance", quote := "Test speeds shall be maintained within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/vi", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "hold average torque within ±2 percent of maximum", amt := "±2 percent", quote := "The specified torque shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/vii", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "apply modal weighting factors during calculations", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/B", some 37⟩], quote := "The modal weighting factors (WF) given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/7/viii", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "take sample proportional to exhaust mass flow", cond := ["single filter method"], quote := "For the single filter method, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/i", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "condition filters for 1 to 80 hours", when := "after completion of the test", amt := "1 to 80 hours", quote := "Condition the filters for at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/ii", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "weigh each filter at end of stabilization period", when := "end of stabilization period", quote := "At the end of the stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/iii", some 29⟩, rules := [{ kind := .effect, who := "particulate mass", what := "gross weight minus tare weight", quote := "The particulate mass of each filter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/iv", some 30⟩, rules := [{ kind := .effect, who := "particulate mass", what := "sum of particulate masses on primary and backup filters", quote := "The particulate mass (PF for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/8/v", some 31⟩, rules := [{ kind := .effect, who := "test", what := "test is void and must be rerun", cond := ["sample contacts petri dish or any surface"], quote := "The test is void and must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/i", some 33⟩, rules := [{ kind := .definition, who := "abbreviations", what := "definitions of cfm, PT, m mix, m sample, Pf, Kp, WF, i, PI", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9", some 32⟩], quote := "The following abbreviations shall be:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/ii", some 34⟩, rules := [{ kind := .effect, who := "Pfcorr", what := "Pfcorr = (Pf)(Kp); Kp and Ha formulas", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9", some 32⟩], quote := "When calculating ambient humidity correction for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/A", some 36⟩, rules := [{ kind := .effect, who := "mass of particulate emitted", what := "multiple filter method formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii", some 35⟩], quote := "Mass of particulate emitted is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/B", some 37⟩, rules := [{ kind := .effect, who := "weighted particulate average", what := "multiple filter weighted average formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii", some 35⟩], quote := "Determination of weighted particulate average is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/C", some 38⟩, rules := [{ kind := .effect, who := "particulate index", what := "multiple filter method particulate index formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii", some 35⟩], quote := "Determination of particulate index for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv/A", some 40⟩, rules := [{ kind := .effect, who := "mass of particulate emitted", what := "single filter method formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv", some 39⟩], quote := "Mass of particulate emitted: Where:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv/B", some 41⟩, rules := [{ kind := .effect, who := "particulate index", what := "single filter method particulate index formula", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv", some 39⟩], quote := "Determination of particulate index for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "a/9/v", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "keep effective weighting factors within ±0.005 of Table E-3", cond := ["single filter method"], amt := "±0.005", quote := "The value of the effective weighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "b", some 43⟩, rules := [{ kind := .effect, who := "particulate index", what := "value from (a)(9)(iii)(C) or (a)(9)(iv)(B)", refs := [⟨UsLaw.Cfr.T30.«s7.89», "a/9/iii/C", some 38⟩, ⟨UsLaw.Cfr.T30.«s7.89», "a/9/iv/B", some 41⟩], quote := "A particulate index for each requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "b/1", some 44⟩, rules := [{ kind := .duty, who := "tester", what := "round up index to next 500 cfm", cond := ["particulate index less than 20,000 cfm"], amt := "500 cfm, 20,000 cfm", quote := "Particulate indices less than 20,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.89», "b/2", some 45⟩, rules := [{ kind := .duty, who := "tester", what := "round up index to nearest 1,000 cfm", cond := ["particulate index greater than 20,000 cfm"], amt := "1,000 cfm, 20,000 cfm", quote := "Particulate indices greater than 20,000" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke approval for cause", cond := ["fails requirements or creates mine hazard"], refs := [⟨UsLaw.Cfr.T30.«s7.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.9», "a/2", some 2⟩], quote := "MSHA may revoke for cause an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "b", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "inform approval holder in writing of revocation intent", when := "prior to revoking approval", refs := [⟨UsLaw.Cfr.T30.«s7.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.9», "b/2", some 5⟩], quote := "approval-holder shall be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "c", some 6⟩, rules := [{ kind := .right, who := "approval holder", what := "hearing upon request", quote := "approval-holder shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.9», "d", some 7⟩, rules := [{ kind := .power, who := "MSHA", what := "immediately suspend approval without written notice", cond := ["product poses imminent hazard to miners"], quote := "approval may be immediately suspended without" },
        { kind := .effect, who := "suspension", what := "continue until revocation proceedings are completed", quote := "suspension may continue until the revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_90 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "identify engine by approval marking", refs := [⟨UsLaw.Cfr.T30.«s7.90», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s7.90», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.90», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.90», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.90», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.90», "f", some 5⟩], quote := "Each approved diesel engine shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "a", some 0⟩, rules := [{ kind := .duty, who := "approval holder", what := "include ventilation rate on marking", quote := "(a) Ventilation rate." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "include rated power on marking", quote := "(b) Rated power." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "c", some 2⟩, rules := [{ kind := .duty, who := "approval holder", what := "include rated speed on marking", quote := "(c) Rated speed." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "d", some 3⟩, rules := [{ kind := .duty, who := "approval holder", what := "include high idle on marking", quote := "(d) High idle." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "e", some 4⟩, rules := [{ kind := .duty, who := "approval holder", what := "include maximum altitude before deration on marking", quote := "(e) Maximum altitude before deration." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.90», "f", some 5⟩, rules := [{ kind := .duty, who := "approval holder", what := "include engine model number on marking", quote := "(f) Engine model number." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_91 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.91», "", none⟩, rules := [{ kind := .duty, who := "approval holder", what := "make diesel engine available for MSHA audit at no cost", when := "upon request by MSHA", quote := "Upon request by MSHA, but no" }] }],
    worded := [none] }

noncomputable def c_s7_92 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.92», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve diesel engine incorporating new technology", quote := "MSHA may approve a diesel engine" }] }],
    worded := [none] }

noncomputable def c_s7_95 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.95», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish requirements for approval of diesel power packages", when := "effective November 25, 1996", scope := "subpart F", quote := "Subpart F establishes the specific requirements" }] }],
    worded := [none] }

noncomputable def c_s7_96 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.96», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions of joint types, exhaust and intake components, and parameters", scope := "subpart F", quote := "In addition to the definitions in" }] }],
    worded := [none] }

noncomputable def c_s7_97 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical compliance documentation in approval application", refs := [⟨UsLaw.Cfr.T30.«s7.98», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/12", some 12⟩], quote := "An application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include general arrangement drawing in application", quote := "A general arrangement drawing showing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include diesel engine specifications in application", quote := "Diesel engine specifications including the MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawings showing fan, coolant, and flow components", quote := "A drawing(s) which includes the fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawing of safety shutdown system components", quote := "A drawing(s) showing the relative location," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include component identification and cooling/safety system details", quote := "Specific component identification, or specific information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include detail drawings of flame-arresting gaskets", quote := "Detail drawings of gaskets used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include intake system assembly drawing", quote := "An assembly drawing showing the location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include exhaust system assembly drawing", quote := "An assembly drawing showing the location and identification of all exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include detail and exhaust conditioner assembly drawings", refs := [⟨UsLaw.Cfr.T30.«s7.97», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s7.97», "a/8", some 8⟩], quote := "Detail drawings of those intake and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include power package checklist with test procedures", quote := "A power package checklist which shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include information showing electrical systems meet § 7.98", refs := [⟨UsLaw.Cfr.T30.«s7.98», "", none⟩], quote := "Information showing that the electrical systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawing list of construction and design drawings", quote := "A drawing list consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "b", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "submit composite drawings instead of individual drawings", refs := [⟨UsLaw.Cfr.T30.«s7.97», "a", some 0⟩], quote := "Composite drawings specifying the required construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "title, date, number, and include latest revision on documents", quote := "All documents shall be titled, dated," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit settings of adjustable devices", when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "The settings of any adjustable devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit coolant and exhaust gas temperature sensor settings", when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "The coolant temperature sensor setting and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit minimum water level and low water sensor setting", cond := ["systems using wet exhaust conditioner flame arrester"], when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "The minimum allowable low water level" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum grade for flame arresting wet conditioner", when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "The maximum grade on which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.97», "d/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit finalized version of power package checklist", when := "when all testing has been completed", refs := [⟨UsLaw.Cfr.T30.«s7.97», "d", some 15⟩], quote := "A finalized version of the power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_98 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "a", some 0⟩, rules := [{ kind := .duty, who := "diesel power package", what := "use category A diesel engine approved under subpart E", quote := "diesel power package shall use a category A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diesel power package", what := "use mechanically actuated starting mechanism or evaluated alternative", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "hydraulic, pneumatic, or other mechanically actuated starting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "connect intake air line or provide integral air filter", quote := "intake air line shall be connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "b", some 3⟩, rules := [{ kind := .prohibition, who := "diesel power package", what := "external surface temperature exceed 302 °F", amt := "<= 302 °F", quote := "external surface of the diesel power package shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test water jacketing designs under § 7.101", refs := [⟨UsLaw.Cfr.T30.«s7.101», "", none⟩], quote := "water jacketing to meet this requirement shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "MSHA", what := "evaluate other cooling techniques under § 7.107", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "using other techniques will be evaluated under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "b/3", some 6⟩, rules := [{ kind := .duty, who := "diesel power package", what := "provide positive circulation, venting, and safety shutdown activation", cond := ["using water-jacketed components"], quote := "provisions shall be made for positive circulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "c", some 7⟩, rules := [{ kind := .prohibition, who := "external rotating parts", what := "be constructed of aluminum alloys containing >0.6 percent magnesium", amt := "<= 0.6%", quote := "External rotating parts shall not be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide static accumulation prevention means with specified resistance", cond := ["nonmetallic rotating parts are used"], amt := "<= 1 megohm", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "provided with a means to prevent an accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "e", some 9⟩, rules := [{ kind := .duty, who := "all V-belts", what := "be static conducting with resistance not exceeding 6 megohms", amt := "<= 6 megohms", quote := "All V-belts shall be static conducting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "f", some 10⟩, rules := [{ kind := .prohibition, who := "engine crankcase breather", what := "be connected to air intake system", quote := "engine crankcase breather shall not be connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "g", some 11⟩, rules := [{ kind := .duty, who := "electrical components", what := "be certified or approved by MSHA under parts 7, 18, 20, 27", quote := "Electrical components on diesel power packages shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "h", some 12⟩, rules := [{ kind := .duty, who := "electrical systems", what := "meet requirements of parts 7, 18, and 27", quote := "Electrical systems on diesel power packages consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "h/i/1", some 14⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "shut off fuel and stop engine at coolant temperature limit", refs := [⟨UsLaw.Cfr.T30.«s7.98», "b", some 3⟩], quote := "automatically shut off the fuel supply and stop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "h/i/2", some 15⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "shut off fuel and stop engine at exhaust gas limit", refs := [⟨UsLaw.Cfr.T30.«s7.98», "s/4", some 68⟩], quote := "exhaust gas temperature limit specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "h/i/3", some 16⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "shut off fuel, stop engine, and prevent restarting below low water", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "minimum allowable low water level, for a wet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "h/i/4", some 17⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "shut off fuel and stop engine on other safety hazard signals", cond := ["included in safety shutdown system"], quote := "presence of other safety hazards such as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "j/1", some 19⟩, rules := [{ kind := .duty, who := "safety shutdown system", what := "provide starting disabling means or nonsparking starting mechanism", quote := "automatically disable the starting circuit and prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "j/2", some 20⟩, rules := [{ kind := .prohibition, who := "safety shutdown system", what := "override any safety shutdown sensors specified in paragraph (i)", cond := ["lack of engine oil pressure must be overridden"], refs := [⟨UsLaw.Cfr.T30.«s7.98», "h/i", some 13⟩], quote := "override shall not be capable of overriding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "k", some 21⟩, rules := [{ kind := .duty, who := "diesel power package", what := "be explosion-proof under tests set out in § 7.100", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "diesel power package shall be explosion-proof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l", some 22⟩, rules := [{ kind := .duty, who := "engine joints", what := "be explosion-proof under paragraphs (m) through (q) and § 7.100", exc := ["joints listed in (l)(1) through (l)(6)"], refs := [⟨UsLaw.Cfr.T30.«s7.98», "m", some 29⟩, ⟨UsLaw.Cfr.T30.«s7.98», "n", some 30⟩, ⟨UsLaw.Cfr.T30.«s7.98», "o", some 31⟩, ⟨UsLaw.Cfr.T30.«s7.98», "p", some 32⟩, ⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩, ⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "Engine joints that directly or indirectly connect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "l/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "m", some 29⟩, rules := [{ kind := .duty, who := "intake and exhaust system segments", what := "be metal and withstand specified minimum internal pressure", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "Each segment of the intake system and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "n", some 30⟩, rules := [{ kind := .duty, who := "welded joints", what := "be continuous, gas-tight, and meet AWS D14.4-77 or § 7.104", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "Welded joints forming the explosion-proof intake and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "o", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "use flexible connections if failure activates safety shutdown before loss", quote := "Flexible connections shall be permitted in segments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/1", some 33⟩, rules := [{ kind := .duty, who := "flame-arresting paths", what := "be formed by flanged metal joints meeting paragraph (q)", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩], quote := "Flanged metal to metal joints meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/i", some 35⟩, rules := [{ kind := .duty, who := "flame-arresting paths", what := "plane flat surfaces and finish surfaces to <= 250 microinches", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q/7", some 52⟩], quote := "Flat surfaces between bolt holes that form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means ensuring fastenings maintain joint tightness", quote := "means shall be provided to ensure that fastenings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/iii", some 37⟩, rules := [{ kind := .duty, who := "fastenings", what := "be as uniform in size as practicable", quote := "Fastenings shall be as uniform in size as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/iv", some 38⟩, rules := [{ kind := .prohibition, who := "fastening holes", what := "penetrate interior of intake or exhaust system", quote := "Holes for fastenings shall not penetrate to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/v", some 39⟩, rules := [{ kind := .duty, who := "fastenings", what := "be used only for parts essential to explosion-proof integrity", quote := "Fastenings used for joints of flame-arresting paths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/vi", some 40⟩, rules := [{ kind := .duty, who := "flanges", what := "have minimum thickness of 1/2-inch, or 7/16-inch after machining", amt := ">= 1/2 in", quote := "minimum thickness of material for flanges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/vii", some 41⟩, rules := [{ kind := .duty, who := "fastenings", what := "have maximum fastening spacing of 6 inches", amt := "<= 6 in", quote := "maximum fastening spacing shall be 6 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/viii", some 42⟩, rules := [{ kind := .duty, who := "fastenings", what := "have minimum diameter of 3/8-inch, unless tested under § 7.100/7.104", amt := ">= 3/8 in", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "minimum diameter of fastenings shall be 3/8-inch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/ix", some 43⟩, rules := [{ kind := .duty, who := "fastenings", what := "have minimum thread engagement equal to nominal diameter or tested", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "minimum thread engagement of fastenings shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "p/2/x", some 44⟩, rules := [{ kind := .duty, who := "gaskets", what := "meet contact, thickness, positioning, clearance, and evaluation requirements", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "minimum contact surface of gaskets forming flame-arresting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/1", some 46⟩, rules := [{ kind := .duty, who := "flame-arresting surfaces", what := "be planed within deviation limit and finished to <= 250 microinches", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q/7", some 52⟩], quote := "Flat surfaces between fastening holes that form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/2", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means ensuring fastenings maintain joint tightness", quote := "means shall be provided to ensure that fastenings maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/3", some 48⟩, rules := [{ kind := .duty, who := "fastenings", what := "be as uniform in size as practicable", quote := "Fastenings shall be as uniform in size as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/4", some 49⟩, rules := [{ kind := .prohibition, who := "fastening holes", what := "penetrate interior of intake or exhaust system", quote := "Holes for fastenings shall not penetrate to the interior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/5", some 50⟩, rules := [{ kind := .duty, who := "fastenings", what := "be used only for parts essential to explosion-proof integrity", quote := "Fastenings used for joints of flame-arresting paths on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/6", some 51⟩, rules := [{ kind := .duty, who := "threaded joints", what := "conform to dimensional specifications in paragraph (q)(7)", refs := [⟨UsLaw.Cfr.T30.«s7.98», "q/7", some 52⟩], quote := "flame-arresting path of threaded joints shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "q/7", some 52⟩, rules := [{ kind := .duty, who := "intake and exhaust joints", what := "meet dimensional requirements set out in Table F-1", refs := [⟨UsLaw.Cfr.T30.«s7.104», "", none⟩], quote := "Intake and exhaust systems joints shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/1", some 54⟩, rules := [{ kind := .duty, who := "intake system", what := "include emergency air shutoff device stopping engine within 15 seconds", amt := "<= 15 s", quote := "intake system shall include a device between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/2", some 55⟩, rules := [{ kind := .duty, who := "intake system", what := "include flame arrester between air cleaner and intake manifold", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩], quote := "intake system shall include a flame arrester that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/2/i", some 56⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test spaced-plate and crimped ribbon flame arresters under § 7.100", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "Two intake flame arrester designs, the spaced-plate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/2/ii", some 57⟩, rules := [{ kind := .duty, who := "spaced-plate flame arresters", what := "meet thickness, spacing, path width, deformation, and integrity specifications", quote := "flame arresters of the spaced-plate type, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/2/iii", some 58⟩, rules := [{ kind := .duty, who := "crimped ribbon flame arresters", what := "meet core opening gauge and path core thickness specifications", quote := "flame arresters of the crimped ribbon type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/3", some 59⟩, rules := [{ kind := .duty, who := "intake system", what := "be designed so that improper installation is impossible", quote := "designed so that improper installation of the flame" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/4", some 60⟩, rules := [{ kind := .duty, who := "intake system", what := "include air cleaner service indicator and filtered air entry", quote := "intake system shall include an air cleaner service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "r/5", some 61⟩, rules := [{ kind := .duty, who := "intake system", what := "include vacuum test connection sealed or locked when not used", quote := "intake system shall include a connection between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/1", some 63⟩, rules := [{ kind := .duty, who := "exhaust system", what := "include corrosion-resistant metal flame arrester preventing flame propagation", quote := "exhaust system shall include a flame arrester that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/1/i", some 64⟩, rules := [{ kind := .duty, who := "mechanical flame arrester", what := "be positioned so only cooled gas <= 302 °F discharges", amt := "<= 302 °F", quote := "positioned so that only cooled exhaust gas at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/1/ii", some 65⟩, rules := [{ kind := .duty, who := "spaced-plate flame arrester", what := "meet (r)(2)(ii) and § 7.100 test requirements", refs := [⟨UsLaw.Cfr.T30.«s7.98», "r/2/ii", some 57⟩, ⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "mechanical flame arrester of the spaced-plate type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/2", some 66⟩, rules := [{ kind := .permission, who := "exhaust system", what := "use wet exhaust conditioner as exhaust flame arrester subject to conditions", refs := [⟨UsLaw.Cfr.T30.«s7.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.103», "", none⟩], quote := "allow a wet exhaust conditioner to be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/3", some 67⟩, rules := [{ kind := .duty, who := "exhaust system", what := "be designed so that improper installation is impossible", quote := "exhaust system shall be designed so that improper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/4/i", some 69⟩, rules := [{ kind := .duty, who := "wet exhaust conditioner", what := "meet discharge temperature limits and include safety shutdown sensor", amt := "<= 170 °F, <= 185 °F", refs := [⟨UsLaw.Cfr.T30.«s7.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.103», "", none⟩], quote := "When a wet exhaust conditioner is used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/4/ii", some 70⟩, rules := [{ kind := .duty, who := "dry exhaust conditioner", what := "meet discharge temperature limits and provide shutdown sensor", amt := "<= 302 °F", refs := [⟨UsLaw.Cfr.T30.«s7.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.103», "", none⟩, ⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "When a dry exhaust conditioner is used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/5", some 71⟩, rules := [{ kind := .procedure, who := "MSHA", what := "evaluate other cooling and flame-arresting means under § 7.107", refs := [⟨UsLaw.Cfr.T30.«s7.107», "", none⟩], quote := "Other means for cooling the exhaust gas and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.98», "s/6", some 72⟩, rules := [{ kind := .duty, who := "exhaust system", what := "include backpressure and gas sampling connection sealed when not used", quote := "connection in the exhaust system for temporary attachment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s7_99 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s7.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test flame-arresting path surface characteristics", quote := "Finish, width, planarity, and clearances of surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test thickness of essential walls and flanges", quote := "Thickness of walls and flanges that are essential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test size, spacing, and tightness of fastenings", quote := "Size, spacing, and tightness of fastenings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test means provided to maintain tightness", quote := "means provided to maintain tightness of fastenings." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test length of thread engagement on fastenings", quote := "Length of thread engagement on fastenings and threaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test diesel engine approval marking", quote := "Diesel engine approval marking." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "verify fuel rate setting or affix warning tag", quote := "Fuel rate setting to ensure that it is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test material and dimensions of essential gaskets", quote := "Material and dimensions of gaskets that are essential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect or test dimensions and assembly of flame arresters", quote := "Dimensions and assembly of flame arresters." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect materials of construction of systems, fans, and belts", quote := "Materials of construction to ensure that the intake" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect proper interconnection and components of coolant system", quote := "Proper interconnection of the coolant system components and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect proper interconnection and components of safety shutdown", quote := "Proper interconnection of the safety shutdown system components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect all plugs and covers for tight installation", quote := "All plugs and covers to ensure that they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s7.99», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "perform inspections and tests in checklist and meet all requirements", quote := "inspections and tests described in the diesel power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.32», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct 500 consecutive reliability and durability tests", amt := "500 tests", quote := "Five hundred successful consecutive tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct detector gallery test for alarm and shutoff impulses", refs := [⟨UsLaw.Cfr.T30.«s27.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s27.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s27.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s27.24», "", none⟩], quote := "methane detector component shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.32», "b", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "conduct field tests in underground workings", refs := [⟨UsLaw.Cfr.T30.«s27.32», "a", some 0⟩], quote := "MSHA reserves the right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.33», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "test explosion-proof components under Part 18 procedures", quote := "Any assembly, subassembly, or component" }] }],
    worded := [none] }

noncomputable def c_s27_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.34», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "test intrinsically safe components with circuit-interrupting spark device", amt := "100 times, 125 percent", quote := "Assemblies, subassemblies, or components that" }] }],
    worded := [none] }

noncomputable def c_s27_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.35», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "subject replaceable components to life tests", quote := "Replaceable components may be subjected" }] }],
    worded := [none] }

noncomputable def c_s27_36 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.36», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine and test electrical insulation and clearances", quote := "MSHA shall examine, and test" }] }],
    worded := [none] }

noncomputable def c_s27_37 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.37», "", none⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "break glass envelope in flammable gallery mixtures", quote := "The glass envelope of bulbs with" }] }],
    worded := [none] }

noncomputable def c_s27_38 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.38», "", none⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "drop 4-pound weight onto center of window or lens", quote := "A 4-pound cylindrical weight with" },
        { kind := .permission, who := "MSHA", what := "test lenses or windows under 1 inch by alternate methods", cond := ["diameter is smaller than 1 inch"], quote := "may be tested by alternate methods" }] }],
    worded := [none] }

noncomputable def c_s27_39 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.39», "a", some 0⟩, rules := [{ kind := .duty, who := "components, subassemblies, or assemblies", what := "withstand two separate one-hour vibration tests", quote := "Components, subassemblies, or assemblies that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.39», "b", some 1⟩, rules := [{ kind := .power, who := "MSHA", what := "conduct vibration resistance tests in underground workings", quote := "MSHA reserves the right to conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.40», "", none⟩, rules := [{ kind := .duty, who := "components, subassemblies, or assemblies", what := "withstand four-hour dust atmosphere test and function normally", quote := "shall be tested in an atmosphere" }] }],
    worded := [none] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.41», "", none⟩, rules := [{ kind := .duty, who := "components, subassemblies, or assemblies", what := "withstand four-hour operating and idle high humidity tests", quote := "shall be tested in atmospheres of" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish requirements and procedures for DC fuse approval", quote := "The purpose of the regulations contained" }] }],
    worded := [none] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit necessary fuses to independent testing laboratory", quote := "Each applicant seeking approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required testing is performed by independent laboratory", quote := "The applicant shall insure, at his" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant and laboratory", what := "certify test data and send results to MSHA", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "data and results of such examination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany submitted test data with proposed quality control plan", quote := "submitted to MSHA for evaluation shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver three fuses of each size and type", quote := "Each applicant shall deliver to MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "f", some 5⟩, rules := [{ kind := .permission, who := "applicants or representatives", what := "visit or communicate with Approval and Certification Center", quote := "Applicants or their representatives may visit" },
        { kind := .prohibition, who := "MSHA", what := "charge consultation fee or issue written consultation report", quote := "no charge shall be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.2», "a", some 0⟩, rules := [{ kind := .effect, who := "fuses", what := "deemed approved for trailing cable short-circuit protection", cond := ["same as approved fuses", "maintained in approved condition"], quote := "fuses shall be considered to be" }] }],
    worded := [some 0] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.20», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue certificates of approval only for fully tested fuses", refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "MSHA shall issue certificates of approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "issue informal notification of approval", quote := "MSHA shall not issue an informal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "include description, interrupting capacity, and current rating", quote := "Each certificate of approval shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "set forth restrictions or limitations on fuse use", quote := "The certificate of approval shall specifically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate with approval label or marking design", refs := [⟨UsLaw.Cfr.T30.«s28.23», "", none⟩], quote := "Each certificate of approval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "accompany certificate with test data or laboratory findings", quote := "No test data or specific laboratory" },
        { kind := .duty, who := "MSHA", what := "release test data analyses upon written request or requirement", when := "requested in writing or required", quote := "MSHA will release analyses of pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "e", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "include approved quality control plan in certificate", refs := [⟨UsLaw.Cfr.T30.«s28.31», "", none⟩], quote := "Each certificate of approval shall also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.22», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue written notice of disapproval to applicant", cond := ["fuse does not meet minimum requirements"], refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "MSHA shall issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.22», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany disapproval notice with all available defect findings", quote := "Each notice of disapproval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "disclose disapproval data or findings", exc := ["to applicant upon written request", "required by statute or regulation"], quote := "MSHA shall not disclose, except to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include emblem, approval number, and restrictions on label", quote := "Approval labels shall bear the emblem" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit label reproductions, descriptions, and instructions to MSHA", when := "upon receipt of certificate of approval", quote := "applicant shall submit to MSHA, for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "attach or print approved label or markings on fuse", quote := "Legible reproductions or abbreviated forms of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark each fuse with Underwriters Laboratories, Inc. rating", quote := "Each fuse shall be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "e", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant when additional labels or instructions needed", cond := ["necessary"], quote := "MSHA shall, where necessary, notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "f", some 5⟩, rules := [{ kind := .prohibition, who := "third parties", what := "use approval labels or markings", quote := "Approval labels or markings shall only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain quality control procedures and guarantee fuse manufacturing", cond := ["MSHA approval label or marking used"], quote := "The use of any MSHA approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "retest approved fuse every two years", cond := ["MSHA approval label or marking used"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "retest the approved fuse within a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.24», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certificate of approval for cause", refs := [⟨UsLaw.Usc.T30.«s820», "h", some 15⟩], quote := "MSHA reserves the right to revoke" }] }],
    worded := [none] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.25», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request modification of original certificate of approval", quote := "applicant may, if he desires to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modification application and fees per § 28.10", refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "Applications, including fees, shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.25», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine and evaluate modification application and test results", refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "application for modification, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.25», "d", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal modification of approval", cond := ["proposed modification meets part requirements"], quote := "formal modification of approval will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.3», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "install and maintain approved fuses per manufacturer specifications", quote := "Approved fuses shall be installed and" },
        { kind := .duty, who := "regulated party", what := "select and use fuses per short-circuit standards", quote := "shall be selected and used in" }] }],
    worded := [none] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file proposed quality control plan with MSHA", quote := "each applicant shall file with MSHA" }] }],
    worded := [none] }

noncomputable def c_s28_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include quality data production and control records requirements", quote := "Requirements for the production of quality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering drawings and documentation controls", quote := "Control of engineering drawings, documentations, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include measuring and test equipment calibration controls", quote := "Control and calibration of measuring and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include purchased material controls and incoming inspection", quote := "Control of purchased material to include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include lot identification and manufacturing process controls", quote := "Lot identification, control of processes, manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include audit or final product inspection procedures", quote := "Audit or final inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include organizational structure provisions in plan", quote := "The organizational structure necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "develop sampling plan per MIL-F-15160D with continuity/resistance testing", quote := "sampling plan shall include inspection tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of required tested characteristics in sampling", quote := "sampling procedure shall include a list" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality control inspection test methods in detail", quote := "inspection test method to be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.32», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "review proposed quality control plan", quote := "Each proposed quality control plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.32», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "require modification of inadequate quality control plan", cond := ["plan will not ensure adequate quality"], quote := "MSHA shall require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.32», "c", some 2⟩, rules := [{ kind := .effect, who := "approved quality control plan", what := "constitutes condition of fuse certificate of approval", quote := "Approved quality control plans shall constitute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.33», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "inspect applicant's quality control methods, equipment, and records", quote := "MSHA reserves the right to have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.33», "b", some 1⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certificate of approval for ineffective quality control", quote := "MSHA reserves the right to revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or entity designing, making, or seeking approval", quote := "Applicant means an individual, partnership, company" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Approval", what := "certificate or formal document issued by MSHA", quote := "Approval means a certificate or formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Approved", what := "conforming to minimum requirements of this Part 28", quote := "Approved means conforming to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "d", some 3⟩, rules := [{ kind := .definition, who := "MESA", what := "Mining Enforcement and Safety Administration, predecessor to MSHA", quote := "MESA means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "e", some 4⟩, rules := [{ kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration", quote := "MSHA means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Fuse", what := "device for DC short-circuit protection for trailing cables", quote := "Fuse means a device, no less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue fuse approvals when requirements are met", quote := "MSHA shall issue approvals for fuses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "accept fuses lacking sound engineering or good workmanship", quote := "Fuses submitted to MSHA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "c", some 2⟩, rules := [{ kind := .duty, who := "fuse", what := "interrupt DC current up to 20,000 amperes", amt := "<= 20000 A", quote := "capable of interrupting any direct current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "d", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept UL-198 fuse size and ampere ratings", quote := "MSHA shall accept the fuse size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "e", some 4⟩, rules := [{ kind := .duty, who := "fuse", what := "interrupt current within 30 milliseconds without restriking", amt := "<= 30 ms", quote := "capable of completely interrupting a current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "f", some 5⟩, rules := [{ kind := .duty, who := "blown fuse", what := "exhibit only superficial damage after testing", quote := "blown fuse shall show only superficial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "a", some 0⟩, rules := [{ kind := .duty, who := "testing personnel", what := "use 300 or 600 volts DC test circuit", amt := "300 V or 600 V", quote := "open circuit voltage of the test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b", some 1⟩, rules := [{ kind := .duty, who := "testing personnel", what := "maintain circuit time constant per current thresholds", refs := [⟨UsLaw.Cfr.T30.«s28.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s28.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s28.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s28.41», "b/4", some 5⟩], quote := "Time constant of the circuit (defined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c", some 6⟩, rules := [{ kind := .duty, who := "testing personnel", what := "apply specified test currents", refs := [⟨UsLaw.Cfr.T30.«s28.41», "c/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s28.41», "c/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s28.41», "c/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s28.41», "c/4", some 10⟩], quote := "Test currents shall be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "d", some 11⟩, rules := [{ kind := .duty, who := "testing personnel", what := "maintain voltage for at least 30 seconds post-interruption", amt := ">= 30 s", quote := "voltage shall continue to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "e", some 12⟩, rules := [{ kind := .duty, who := "testing personnel", what := "test five fuses per case size at each current", amt := "5 fuses", refs := [⟨UsLaw.Cfr.T30.«s28.41», "c", some 6⟩], quote := "Five fuses of each case size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "f", some 13⟩, rules := [{ kind := .duty, who := "testing personnel", what := "precondition fuse lots by humidity and heat before testing", amt := "5 fuses", quote := "Three of each lot of five" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "g", some 14⟩, rules := [{ kind := .duty, who := "testing personnel", what := "test at least three fuses per lot in trolley-tap holder", amt := ">= 3 fuses", quote := "At least three of each lot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "set rock drilling dust collector permissibility requirements", quote := "regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.10», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue certificate or written notice of disapproval", when := "upon completion of investigation", quote := "MSHA will issue to the applicant" },
        { kind := .prohibition, who := "MSHA", what := "issue informal notification of approval", quote := "No informal notification of approval will" },
        { kind := .prohibition, who := "MSHA", what := "accompany certificate with test data or detailed test results", cond := ["certificate is issued"], quote := "no test data or detailed results" },
        { kind := .duty, who := "MSHA", what := "accompany notice of disapproval with details of defects", cond := ["notice of disapproval is issued"], quote := "will be accompanied by details of" },
        { kind := .prohibition, who := "MSHA", what := "disclose information on disapproved unit or system except to applicant", quote := "MSHA will not disclose, except to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.10», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate with list of drawings and specifications", quote := "A certificate will be accompanied by" },
        { kind := .duty, who := "applicants", what := "keep duplicates of submitted drawings, specifications, and drawing lists", refs := [⟨UsLaw.Cfr.T30.«s33.6», "d/1", some 11⟩], quote := "Applicants shall keep exact duplicates of" },
        { kind := .duty, who := "applicants", what := "adhere exactly in production to drawings, specifications, and lists", quote := "these are to be adhered to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate of approval with approval plate design photograph", quote := "A certificate of approval will be" },
        { kind := .duty, who := "applicant", what := "add statement giving precautions in maintaining approved condition", when := "deemed necessary by MSHA", quote := "appropriate statement shall be added, giving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "b", some 1⟩, rules := [{ kind := .duty, who := "approval plate", what := "state electrical parts not certified for gassy coal mine", cond := ["unit designed for nongassy coal mine"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "c", some 2⟩], quote := "approval plate for a unit designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "reproduce plate design on each unit to which it relates", quote := "applicant shall reproduce the design either" },
        { kind := .effect, who := "MSHA", what := "approve size, type, attaching method, and plate location", quote := "are subject to the approval of" },
        { kind := .prohibition, who := "applicant", what := "affix plate in manner impairing dust-collection or explosion-proof features", quote := "method of affixing the plate shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "d", some 3⟩, rules := [{ kind := .effect, who := "approval plate", what := "identify unit as permissible and guarantee compliance with part", quote := "approval plate identifies the unit, to" },
        { kind := .effect, who := "unit", what := "lack permissible status without approval plate", quote := "Without an approval plate, no unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.11», "e", some 4⟩, rules := [{ kind := .effect, who := "approval plate", what := "obligate applicant to maintain quality and manufacture per approved documents", quote := "Use of the approval plate obligates" },
        { kind := .prohibition, who := "person", what := "use approval plate on units not strictly conforming to approved documents", quote := "Use of the approval plate is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval before changing feature of certified unit or system", cond := ["desires to change feature"], quote := "he shall first obtain MSHA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply as for original certificate requesting extension with detailed data", refs := [⟨UsLaw.Cfr.T30.«s33.12», "", none⟩], quote := "Application shall be made as for an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and current recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance with requirements", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify product components or features critical to safety", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "b", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "examine application, determine testing necessity, and inform applicant", quote := "The application will be examined by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.12», "c", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "formal extension of certification will be issued", cond := ["proposed modification meets requirements"], quote := "formal extension of certification will be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.13», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause at any time any certification granted", quote := "MSHA reserves the right to rescind" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Permissible", what := "dust collector conforming to part and issued certificate", quote := "Permissible, as applied to a dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "United States Bureau of Mines", quote := "Bureau means the United States Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Certificate of approval", what := "formal MSHA document authorizing approval plate attachment", quote := "Certificate of approval means a formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Certificate of performance", what := "formal MSHA document stating system met Subpart C tests", quote := "Certificate of performance means a formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Dust-collector unit", what := "apparatus collecting drilling dust independent of drilling equipment", quote := "Dust-collector unit means a complete assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Combination unit", what := "rock drill or mining equipment with integral dust system", quote := "Combination unit means a rock-drilling device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Dust-collecting system", what := "dust collection apparatus dependent on attachment to equipment", quote := "Dust-collecting system means an assembly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity designing, manufacturing, or assembling dust equipment", quote := "Applicant means an individual, partnership, company" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration", quote := "MSHA means the United States Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.20», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "refuse testing unsuitable dust collector and modify specified tests", quote := "MSHA will not test or investigate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine adequacy by dust prevention and explosion or fire protection", exc := ["as provided in § 33.38(b)"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "b", some 1⟩], quote := "Adequacy of design and construction of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.21», "", none⟩, rules := [{ kind := .permission, who := "MSHA", what := "modify unit or system for test purposes without altering performance", quote := "the unit or system may be" }] }],
    worded := [none] }

noncomputable def c_s33_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.22», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "design unit or system for specified drilling positions", quote := "A unit or system may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.22», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "design dust-collector units for specific drilling equipment or speeds", quote := "Dust-collector units may be designed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide essential parts with mechanical means for proper positioning", quote := "All parts of a unit that" }] }],
    worded := [none] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.3», "", none⟩, rules := [{ kind := .permission, who := "applicants or representatives", what := "visit MSHA center to discuss proposed designs", quote := "applicants or their representatives may visit" },
        { kind := .prohibition, who := "MSHA", what := "charge consultation fee or provide written report", quote := "No charge is made for such" }] }],
    worded := [none] }

noncomputable def c_s33_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.30», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct tests at an appropriate location determined by MSHA", quote := "Tests shall be conducted at an" }] }],
    worded := [none] }

noncomputable def c_s33_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct drilling tests in curtained space of approximately 2,000 cubic feet", amt := "2,000 cubic feet", quote := "Drilling tests shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "provide mechanical ventilation in test space during drilling test", exc := ["induced by operation of equipment"], quote := "No mechanical ventilation shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain all parts of unit or system within test space", when := "during a drilling test", quote := "All parts of a unit or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine dust concentration by midget impinger and light-field microscopy", quote := "Concentrations of airborne dust in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "wet surfaces, clear dust, and collect 5-minute control sample", when := "before drilling test is started", quote := "Before a drilling test is started" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "collect test sample in breathing zone during drilling of hole", quote := "A sample of airborne dust, designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.33», "a", some 0⟩, rules := [{ kind := .effect, who := "net concentration of airborne dust", what := "= test sample average minus control sample concentration", refs := [⟨UsLaw.Cfr.T30.«s33.33», "a", some 0⟩], quote := "difference shall be designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 10 million particles per cubic foot net dust concentration", amt := "10 million particles per cubic foot", refs := [⟨UsLaw.Cfr.T30.«s33.32», "a", some 0⟩], quote := "shall not exceed 10 million particles" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct drilling test consisting of 10 test holes", quote := "A drilling test shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "drill holes 4 feet plus or minus 2 inches deep", amt := "4 feet plus or minus 2 inches", quote := "Holes shall be drilled to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.34», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "empty and clean receptacles and filters for collecting drill cuttings", when := "before each drilling test is started", quote := "Receptacles and filters for collecting drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.34», "d", some 3⟩, rules := [{ kind := .effect, who := "hole designations", what := "defined by specified degrees of inclination", quote := "Holes designated as “vertical” shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct all drilling with conventional commercial equipment under applicant specifications", quote := "All drilling shall be done with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow specified pneumatic-percussion equipment, pressure, drill bit, and steel requirements", quote := "Pneumatic-percussion drilling. A stoper-type drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow specified rotary drill, power, drill bit, and steel requirements", quote := "Rotary drilling. A hydraulic-rotary drill" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_36 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.36», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct drilling per specifications and instructions or furnish required special bits", refs := [⟨UsLaw.Cfr.T30.«s33.35», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s33.35», "c", some 2⟩], quote := "Drilling shall be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s33_37 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.37», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "drill roof test in friable strata producing large scale-like cuttings", quote := "Drilling shall be done in friable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "drill horizontal test in strata comparable to coal-mine draw slate", quote := "Drilling shall be done in strata" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "drill down test in typical mine floor strata with pneumatic drill", quote := "Drilling shall be done in typical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.37», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "accept on-site strata drilling instead of specified strata requirements", refs := [⟨UsLaw.Cfr.T30.«s33.37», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s33.37», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s33.37», "c", some 2⟩], quote := "At MSHA's discretion drilling in “on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_38 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Part 18 requirements for units with electric face equipment parts", quote := "meet the requirements of Part 18" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.38», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "Part 18 compliance not required for units operating only outby crosscut", quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.38», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "Part 18 compliance not required for units operated only in nongassy mines", quote := "are not required to comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "approve separate parts or subassemblies of dust collectors", quote := "parts or subassemblies will not be" },
        { kind := .permission, who := "MSHA", what := "grant certificates of approval for completely assembled units", quote := "Certificates of approval will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.4», "b", some 1⟩, rules := [{ kind := .permission, who := "MSHA", what := "approve dust collectors meeting airborne dust limits", refs := [⟨UsLaw.Cfr.T30.«s33.33», "", none⟩], quote := "The following types of equipment may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "undertake no investigation or testing for certification", exc := ["pursuant to written application accompanied by prescribed materials"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "No investigation or testing for certification" },
        { kind := .procedure, who := "applicant", what := "address application and related matters to Approval and Certification Center", refs := [⟨UsLaw.Cfr.T30.«s33.6», "e", some 15⟩], quote := "The application and all related matters" },
        { kind := .duty, who := "applicant", what := "submit fees in accordance with § 5.40", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "Fees calculated in accordance with part 5" },
        { kind := .duty, who := "applicant", what := "apply for certification extension accompanied by detailed drawings and specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and current recognition", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Written evidence of the laboratory's independence" },
        { kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and current recognition", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of compliance with approval requirements", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Complete technical explanation of how the" },
        { kind := .duty, who := "applicant", what := "provide complete technical explanation of compliance with approval requirements", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify product components or features critical to safety", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Identification of components or features of" },
        { kind := .duty, who := "applicant", what := "identify components or features critical to product safety", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory and required", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "All documentation, including drawings and specifications," },
        { kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory and required", cond := ["applicant used independent laboratory under part 6"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent non-MSHA safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "An applicant may request testing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify in application operating conditions for which certification is requested", refs := [⟨UsLaw.Cfr.T30.«s33.22», "", none⟩], quote := "The application shall specify the operating" },
        { kind := .duty, who := "applicant", what := "provide assistance in disassembling, preparing, and operating combination units", when := "requested by MSHA", quote := "" },
        { kind := .duty, who := "MSHA", what := "accompany certificate with list of drawings and specifications", quote := "" },
        { kind := .duty, who := "applicant", what := "keep exact duplicates of drawings and specifications and adhere strictly", refs := [⟨UsLaw.Cfr.T30.«s33.6», "d/1", some 11⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "state on approval plate that electrical parts are not certified for gassy mines", cond := ["unit designed for use in nongassy coal mine"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "MSHA", what := "examine application and inform applicant whether testing is required", quote := "" },
        { kind := .effect, who := "adequacy of design and construction", what := "determined by dust suppression and electrical explosion and fire protection", exc := ["as provided in § 33.38(b)"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "design dust-collector units for specific drilling equipment or drilling speeds", quote := "" },
        { kind := .prohibition, who := "person", what := "provide mechanical ventilation in test space during drilling test", exc := ["air movement induced by drilling or dust-collecting equipment"], quote := "" },
        { kind := .procedure, who := "MSHA", what := "wet test space, clear airborne dust, and collect 5-minute control sample", when := "before drilling test is started", quote := "" },
        { kind := .duty, who := "applicant", what := "ensure net concentration does not exceed 10 million particles per cubic foot", amt := "10,000,000 particles/cu ft", refs := [⟨UsLaw.Cfr.T30.«s33.32», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "MSHA", what := "drill holes 4 feet plus or minus 2 inches deep without interference", amt := "4 ft +- 2 in", quote := "" },
        { kind := .permission, who := "MSHA", what := "plug each hole after completion", quote := "" },
        { kind := .procedure, who := "MSHA", what := "use specified stoper, sinker, air pressure, bits, and steel for pneumatic drilling", amt := "85-95 psi", quote := "" },
        { kind := .procedure, who := "MSHA", what := "perform horizontal drilling in strata comparable to coal-mine draw slate", quote := "" },
        { kind := .exemption, who := "units with electrical parts", what := "Part 18 requirements", cond := ["designed to operate only outby last open crosscut"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "defer shipment of equipment until notified of application acceptance", quote := "Shipment of the equipment to be tested" },
        { kind := .duty, who := "MSHA", what := "issue shipping instructions", quote := "Shipping instructions will be issued by MSHA" },
        { kind := .duty, who := "applicant", what := "prepay shipping charges", quote := "shipping charges shall be prepaid by" },
        { kind := .duty, who := "applicant", what := "remove equipment promptly from test site upon notification", refs := [⟨UsLaw.Cfr.T30.«s33.30», "", none⟩], quote := "the applicant shall remove his equipment" },
        { kind := .duty, who := "applicant", what := "reproduce design as separate plate, stamping, or molding on each unit", quote := "" },
        { kind := .effect, who := "size, type, attaching method, and location of approval plate", what := "subject to approval of MSHA", quote := "" },
        { kind := .prohibition, who := "applicant", what := "affix plate in manner impairing dust-collection or explosion-proof features", quote := "" },
        { kind := .duty, who := "MSHA", what := "issue formal extension of certification accompanied by list of drawings", cond := ["proposed modification meets Part 33 and Part 18 requirements"], quote := "" },
        { kind := .duty, who := "applicant", what := "ensure all parts of unit or system are within test space", when := "during drilling test", quote := "" },
        { kind := .procedure, who := "MSHA", what := "collect test sample in drill operators' breathing zone during each hole", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "consider drill steel changing time as drilling time or sample then", quote := "" },
        { kind := .duty, who := "applicant", what := "empty and clean receptacles and filters for drill cuttings before test", when := "before each drilling test is started", quote := "" },
        { kind := .procedure, who := "MSHA", what := "use specified hydraulic-rotary, electric-rotary equipment, bits, and steel for rotary drilling", quote := "" },
        { kind := .procedure, who := "MSHA", what := "drill five vertical holes and five angle holes in mine floor strata", amt := "10 holes", quote := "" },
        { kind := .exemption, who := "units with electrical parts", what := "Part 18 requirements", cond := ["designed for operation only in nongassy coal mines"], refs := [⟨UsLaw.Cfr.T30.«s33.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit numbered dated drawings showing latest revision and adequate specifications", refs := [⟨UsLaw.Cfr.T30.«s33.6», "d/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s33.6», "d/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s33.6», "d/3", some 13⟩, ⟨UsLaw.Cfr.T30.«s33.6», "d/4", some 14⟩], quote := "Drawings and specifications shall be adequate" },
        { kind := .effect, who := "approval plate", what := "identifies unit as permissible and constitutes applicant guarantee of compliance", quote := "" },
        { kind := .effect, who := "unit lacking approval plate", what := "lacks status of permissible under this part", quote := "" },
        { kind := .procedure, who := "MSHA", what := "drill vertical holes within 10 degrees, angle 30-45 degrees, horizontal within 15 degrees", amt := "10 deg, 30-45 deg, 15 deg", quote := "" },
        { kind := .power, who := "MSHA", what := "accept drilling in on-site strata in lieu of strata requirements", refs := [⟨UsLaw.Cfr.T30.«s33.20», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s33.6», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s33.6», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s33.6», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include details of all dust-collector parts in specifications and drawings", quote := "Details of all dust-collector parts." },
        { kind := .permission, who := "component manufacturer", what := "submit drawings and specifications direct to MSHA instead of applicant", quote := "may submit drawings and specifications of" },
        { kind := .duty, who := "MSHA", what := "supply applicant duplicate list of drawing numbers for identification", cond := ["unit or system is certified"], quote := "MSHA will supply the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include details of electrical parts for face equipment under Part 18", refs := [⟨UsLaw.Cfr.T30.«s33.38», "", none⟩], quote := "Details of the electrical parts of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include storage capacity of dust collection stages in dust separator", quote := "Storage capacity of the various stages" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "d/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include net filter area and complete filtering material specifications", quote := "Net filter area in the dust separator," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in triplicate", cond := ["unit includes electrical parts operating as electric face equipment"], refs := [⟨UsLaw.Cfr.T30.«s33.38», "", none⟩], quote := "the application shall be in triplicate." },
        { kind := .effect, who := "use of approval plate", what := "obligates applicant to maintain quality and guarantees conformity", quote := "" },
        { kind := .prohibition, who := "person", what := "use approval plate on units not strictly conforming to certified specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state unit is completely developed and of suitable design and materials", quote := "The application shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish complete unit or system, spare parts, and special tools", quote := "The applicant shall furnish a complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "h", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect unit, record on factory-inspection form, and furnish copy to MSHA", quote := "Each unit or system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "h/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish complete operating and servicing instructions and required power information", quote := "With the application the applicant shall" },
        { kind := .duty, who := "applicant", what := "submit revised copy of instructions to MSHA after investigation", cond := ["revision of instructions is required"], quote := "a revised copy thereof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "", none⟩, rules := [{ kind := .effect, who := "date of acceptance", what := "determines order of precedence for testing when multiple applications pending", quote := "" },
        { kind := .duty, who := "MSHA", what := "notify applicant of date on which tests will begin", quote := "" },
        { kind := .effect, who := "unit or system", what := "loses order of precedence upon failing to meet any requirements", cond := ["unit or system fails requirements"], quote := "" },
        { kind := .effect, who := "application to resume testing", what := "treated as new application for determining order of precedence", cond := ["submitted to resume testing after correction"], quote := "" },
        { kind := .permission, who := "dust-collecting system manufacturer", what := "apply to MSHA for certificate of performance", quote := "" },
        { kind := .duty, who := "applicant", what := "meet Subpart C test requirements and file adequate specifications", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "certify individual parts of dust-collecting systems for performance", quote := "" },
        { kind := .permission, who := "applicant", what := "cite certificate of performance to fabricators of combination units", quote := "" },
        { kind := .prohibition, who := "person", what := "advertise or label performance-certified dust-collecting systems as permissible or approved", quote := "" },
        { kind := .permission, who := "person", what := "advertise certified system as suitable for combination units citing performance limits", quote := "" },
        { kind := .duty, who := "certificate holder", what := "place required label or tag on certified dust-collecting systems", quote := "" },
        { kind := .duty, who := "MSHA", what := "assign P/T file number in certification letter", quote := "" },
        { kind := .duty, who := "applicant", what := "obtain MSHA approval before changing any feature of certified unit", refs := [⟨UsLaw.Cfr.T30.«s33.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s33.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s33.6», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s33.6», "c", some 9⟩], quote := "" },
        { kind := .power, who := "MSHA", what := "rescind for cause at any time any certification granted under part", quote := "" },
        { kind := .power, who := "MSHA", what := "modify unit or system for test purposes without altering performance", quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide essential dust-collection parts with mechanical positioning means", quote := "" },
        { kind := .duty, who := "MSHA", what := "conduct tests at appropriate location determined by MSHA", quote := "" },
        { kind := .procedure, who := "MSHA", what := "conduct drilling per applicant specifications and operating instructions", quote := "" },
        { kind := .duty, who := "applicant", what := "furnish special drill bits or drill steel to MSHA", cond := ["special drill bits or steel are required"], quote := "" },
        { kind := .duty, who := "applicant", what := "comply with drill bit and steel requirements in § 33.35(b) and (c)", exc := ["special drill bits or steel required"], refs := [⟨UsLaw.Cfr.T30.«s33.35», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s33.35», "c", some 2⟩], quote := "" },
        { kind := .purpose, who := "Part 35", what := "set requirements and application procedures for certifying fire-resistant hydraulic fluids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.6», "a", some 0⟩, rules := [{ kind := .permission, who := "government personnel, applicant representatives, and agreed persons", what := "observe investigations or tests prior to certificate issuance", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "disclose principles, patentable features, drawings, specifications, or related materials", quote := "" },
        { kind := .power, who := "MSHA", what := "conduct public demonstrations and tests deemed appropriate after certificate issuance", quote := "" },
        { kind := .effect, who := "investigations, tests, and demonstrations", what := "under direction and control of MSHA with others as observers", exc := ["applicant assistance requested under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s33.6», "b", some 8⟩], quote := "" },
        { kind := .duty, who := "MSHA", what := "issue certificate or written notice of disapproval upon completing investigation", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "issue informal notification of approval", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "accompany certificate with test data or detailed test results", cond := ["certificate is issued"], quote := "" },
        { kind := .duty, who := "MSHA", what := "accompany notice of disapproval with details of defects", cond := ["notice of disapproval is issued"], quote := "" },
        { kind := .prohibition, who := "MSHA", what := "disclose information on disapproved unit or system except to applicant", quote := "" },
        { kind := .duty, who := "MSHA", what := "accompany certificate of approval with approval plate design photograph", quote := "" },
        { kind := .power, who := "MSHA", what := "add statement of precautions for maintaining unit in approved condition", quote := "" },
        { kind := .prohibition, who := "MSHA", what := "test or investigate dust collector lacking suitable materials, workmanship, or engineering", quote := "" },
        { kind := .power, who := "MSHA", what := "modify tests in this part to obtain substantially equivalent protection", quote := "" },
        { kind := .permission, who := "manufacturer", what := "design unit or system for percussion or rotary drilling in specified positions", quote := "" },
        { kind := .procedure, who := "MSHA", what := "conduct drilling tests in curtained mine space of approximately 2,000 cubic feet", amt := "2,000 cu ft", quote := "" },
        { kind := .procedure, who := "MSHA", what := "determine airborne dust concentration using midget impinger and light-field microscopy", quote := "" },
        { kind := .procedure, who := "MSHA", what := "calculate net airborne dust concentration using at least 80 percent of test samples", quote := "" },
        { kind := .procedure, who := "MSHA", what := "drill set of 10 test holes without undue delay under specified conditions", amt := "10 holes", quote := "" },
        { kind := .duty, who := "applicant", what := "use all drills in intended manner when controlling dust from multiple drills", cond := ["test involves dust control from multiple drills"], quote := "" },
        { kind := .procedure, who := "MSHA", what := "perform drilling with conventional commercial equipment according to applicant specifications", quote := "" },
        { kind := .procedure, who := "MSHA", what := "perform roof drilling in friable strata producing large scale-like cuttings", quote := "" },
        { kind := .duty, who := "applicant", what := "meet Part 18 requirements for electrical parts operating as face equipment", cond := ["designed to operate as face equipment in gassy mines"], quote := "" },
        { kind := .effect, who := "electrical parts", what := "examination and testing entirely separate from dust-collecting equipment testing", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.7», "", none⟩, rules := [{ kind := .effect, who := "date of acceptance of an application", what := "determine order of precedence for testing pending applications", quote := "date of acceptance of an application will" },
        { kind := .duty, who := "MSHA", what := "notify applicant of date tests will begin", quote := "applicant will be notified of the" },
        { kind := .effect, who := "unit or system", what := "lose order of precedence", cond := ["unit or system fails any requirements"], quote := "it shall lose its order of" },
        { kind := .effect, who := "application to resume testing", what := "treated as new application determining order of precedence", cond := ["submitted after correcting cause of failure"], quote := "treated as a new application and" }] }],
    worded := [none] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.8», "a", some 0⟩, rules := [{ kind := .permission, who := "government personnel, applicant representatives, and agreed persons", what := "observe investigations or tests", when := "prior to issuance of certificate", refs := [⟨UsLaw.Cfr.T30.«s33.8», "b", some 1⟩], quote := "may observe the investigations or tests" },
        { kind := .prohibition, who := "MSHA", what := "disclose principles, patentable features, drawings, specifications, or related materials", quote := "shall hold as confidential and shall" },
        { kind := .power, who := "MSHA", what := "conduct public demonstrations and tests of unit or system", when := "after issuance of certificate", quote := "MSHA may conduct such public demonstrations" },
        { kind := .duty, who := "MSHA", what := "direct and control all investigations, tests, and demonstrations", quote := "shall be under the direction and" },
        { kind := .duty, who := "other persons", what := "be present only as observers", exc := ["noted in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s33.8», "b", some 1⟩], quote := "shall be present only as observers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s33.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assistance in disassembling, preparing, and operating combination units", when := "requested by MSHA", quote := "applicant shall provide assistance in disassembling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s33.9», "", none⟩, rules := [{ kind := .permission, who := "manufacturers of dust-collecting systems", what := "apply to MSHA for certificate of performance", quote := "may apply to MSHA to issue" },
        { kind := .duty, who := "dust-collecting system", what := "meet Subpart C test requirements and have recorded specifications", quote := "dust-collecting system shall have met" },
        { kind := .prohibition, who := "MSHA", what := "certify individual parts of dust-collecting systems for performance", quote := "Individual parts of dust-collecting systems will" },
        { kind := .permission, who := "holder", what := "cite certificate of performance to fabricators of combination units", cond := ["drilling equipment requirements do not exceed certified limits"], quote := "Certificates of performance may be cited" },
        { kind := .prohibition, who := "person", what := "advertise or label certified dust-collecting systems inferring permissibility or approval", quote := "shall not be advertised or labeled" },
        { kind := .permission, who := "person", what := "advertise certified system as suitable for combination units", cond := ["limits of performance are cited"], quote := "certified system may be advertised as" },
        { kind := .duty, who := "certified dust-collecting systems", what := "bear labels or tags containing specified text, name, and limitations", quote := "Certified dust-collecting systems shall bear" },
        { kind := .duty, who := "MSHA", what := "assign P/T file number in certification letter", quote := "MSHA will assign a P/T" }] }],
    worded := [none] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "establish requirements and procedures for certification of fire-resistant hydraulic fluids", quote := "The regulations in this part set" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate of approval with photograph of approval label design", quote := "certificate of approval will be accompanied" },
        { kind := .duty, who := "approval label", what := "bear MSHA emblem and specified permissible fire-resistant hydraulic fluid text", quote := "bear the emblem of the Mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach label securely or mark container with metal stencil", quote := "label so inscribed shall be attached" },
        { kind := .duty, who := "applicant", what := "use contrasting letters and numbers at least one-half inch high", amt := "0.5 inches", quote := "letters and numbers shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "c", some 2⟩, rules := [{ kind := .duty, who := "label or marking", what := "indicate certification applies only in exact conformance with instructions", cond := ["for a concentrate"], quote := "label or marking shall clearly indicate" },
        { kind := .duty, who := "label or marking", what := "indicate exact amount of vehicle to make approved hydraulic fluid", cond := ["for a concentrate"], quote := "indicate the exact amount of water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "d", some 3⟩, rules := [{ kind := .duty, who := "label or marking", what := "include appropriate instructions and caution statements on handling", quote := "Appropriate instructions and caution statements on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.10», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "obligated to maintain characteristics and guaranteed manufactured to specifications", when := "MSHA approval label or marking used", quote := "Use of MSHA's approval label" },
        { kind := .prohibition, who := "person", what := "use approval label except on containers conforming strictly with specifications", quote := "Use of the approval label or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.11», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "retain for record all or part of submitted material", quote := "MSHA may retain for record all" },
        { kind := .duty, who := "MSHA", what := "return unneeded material at applicant expense upon written request", when := "request received within 6 months after test completion", amt := "6 months", quote := "returned to the applicant at his" },
        { kind := .power, who := "MSHA", what := "dispose of surplus material as deemed appropriate", when := "after expiration of 6-month period", quote := "Thereafter MSHA will dispose of such" }] }],
    worded := [none] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain MSHA approval before changing specification or characteristic of certified fluid", quote := "first obtain MSHA's approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for certification extension accompanied by specifications and related material", quote := "Application shall be made, as for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of compliance with MSHA requirements", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identification of product components or features critical to safety", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory and required by part", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine application to determine whether testing of modified fluid required", quote := "examined by MSHA to determine whether" },
        { kind := .duty, who := "MSHA", what := "inform applicant in writing whether testing of modified fluid required", quote := "MSHA will inform the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.12», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal extension of certification accompanied by specifications list", cond := ["proposed modification meets requirements of this part"], quote := "formal extension of certification will be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.13», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause at any time any certificate of approval", quote := "MSHA reserves the right to rescind" }] }],
    worded := [none] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Permissible", what := "fluid conforming to requirements of part with issued certificate", quote := "Permissible, as applied to hydraulic fluids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "b", some 1⟩, rules := [{ kind := .definition, who := "MSHA", what := "United States Department of Labor Mine Safety and Health Administration", quote := "MSHA means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Certificate of approval", what := "formal document issued by MESA stating requirements met", refs := [⟨UsLaw.Cfr.T30.«s35.2», "b", some 1⟩], quote := "Certificate of approval means a formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Fire-resistant hydraulic fluid", what := "fluid of composition and characteristics resisting flame propagation", quote := "Fire-resistant hydraulic fluid means a fluid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Concentrate", what := "substance mixed to constitute a fire-resistant hydraulic fluid", refs := [⟨UsLaw.Cfr.T30.«s35.2», "d", some 3⟩], quote := "Concentrate means a substance in concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity producing fluid or concentrate seeking approval certificate", refs := [⟨UsLaw.Cfr.T30.«s35.2», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s35.2», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s35.2», "e", some 4⟩], quote := "Applicant means an individual, partnership, company" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "ignition-temperature test", what := "determine lowest autogenous-ignition temperature of hydraulic fluid at atmospheric pressure", quote := "purpose of this test, referred to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "use specified test flask, thermocouples, syringe, timer, and furnace apparatus", quote := "Description of apparatus—(1) Test flask" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "control temperature within plus or minus 2 degrees Fahrenheit", amt := "2 °F", quote := "temperature at the neck, mid-section" },
        { kind := .procedure, who := "MSHA", what := "inject 0.07 cc sample, start timer, and withdraw syringe immediately", amt := "0.07 cc", quote := "A 0.07 cc. test sample" },
        { kind := .procedure, who := "MSHA", what := "deem nonflammable, flush flask, and retest at 50 °F higher", cond := ["flame does not result in 5 minutes"], amt := "5 minutes, 50 °F", quote := "flame does not result in 5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.20», "ii", some 3⟩, rules := [{ kind := .procedure, who := "MSHA", what := "note time lag, decrease temperature 5 °F until nonignition occurs", cond := ["ignition observed in 5 minutes or less"], amt := "5 minutes, 5 °F", quote := "ignition (flame) is observed in" },
        { kind := .procedure, who := "MSHA", what := "retest at 50 °F above first nonignition with 0.10 cc", amt := "50 °F, 0.10 cc", quote := "temperature shall be increased 50 °F" },
        { kind := .procedure, who := "MSHA", what := "retest in increments of 0.03 cc until lowest temperature obtained", cond := ["0.10 cc lowest ignition temperature is lower"], amt := "0.03 cc", quote := "ignition-temperature test procedure shall be repeated" },
        { kind := .procedure, who := "MSHA", what := "retest by reducing sample to 0.05 cc then 0.03 cc", cond := ["0.10 cc lowest ignition temperature is greater"], amt := "0.05 cc, 0.03 cc", quote := "repeated by reducing the test sample" },
        { kind := .effect, who := "fluid", what := "considered fire-resistant under this section", exc := ["test sample ignition temperature is less than 600 °F"], amt := "600 °F", quote := "fluid shall be considered fire-resistant, according" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "spray-ignition test", what := "determine hydraulic fluid flammability sprayed over three ignition sources", quote := "purpose of this test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "use 3-quart pressure vessel for containing and heating fluid", amt := "3 quarts", quote := "3-quart pressure vessel, with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "MSHA", what := "connect atomizing round-spray nozzle meeting specified flow and angle criteria", amt := "0.025 inches, 3.28 gal/hr, 90 degrees, 100 psi", quote := "atomizing round-spray nozzle, having a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "MSHA", what := "use pressurized cylinder to supply nitrogen to pressure vessel", refs := [⟨UsLaw.Cfr.T30.«s35.21», "b/1", some 2⟩], quote := "commercial pressurized cylinder, containing nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "MSHA", what := "provide kerosene-soaked cotton waste ignited in metal trough ignition source", quote := "metal trough with a metal cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "provide 12,000-volt transformer electric arcing device ignition source", amt := "12000 volts", quote := "electric arcing device in which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "MSHA", what := "provide propane torch ignition source", quote := "propane torch—Bernzomatic or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "MSHA", what := "provide means of measuring distances from nozzle tip to igniting device", quote := "means of measuring distances from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "MSHA", what := "pour 2.5-quart sample and maintain temperature at 145 to 155 °F", amt := "2.5 quarts, 145 °F, 155 °F", quote := "2 1/2-quart sample of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "MSHA", what := "introduce nitrogen into vessel at 150 psig", amt := "150 psig", quote := "Nitrogen shall be introduced into the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "MSHA", what := "spray fluid at each igniting device for up to one minute", amt := "1 minute", refs := [⟨UsLaw.Cfr.T30.«s35.21», "b/4", some 5⟩], quote := "fluid shall be sprayed at each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.21», "d", some 14⟩, rules := [{ kind := .effect, who := "fluid", what := "considered fire-resistant according to test requirements of this section", cond := ["no ignition occurs", "or flame propagation is not exceeding 6 seconds"], amt := "6 seconds, 18 inches", refs := [⟨UsLaw.Cfr.T30.«s35.21», "c", some 10⟩], quote := "considered fire resistant, according to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "evaporation test", what := "determine effect of evaporation on fire resistance reduction of fluid", quote := "purpose of this test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "use Petri dishes, convection oven at ±2 °F, and pipe cleaners", amt := "2 °F", quote := "Description of apparatus—(1) Petri dish" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "MSHA", what := "place two samples in 150 °F oven and one at room temperature", amt := "30 ml, 150 °F", quote := "Three 30-milliliter samples of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "MSHA", what := "oscillate cycling device at 25 ± 2 cycles per minute", amt := "25 cycles/min, 4 inches", quote := "cycling device, such as an automobile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "MSHA", what := "soak pipe cleaners 2 minutes and average cycles to self-sustaining flame", amt := "2 minutes, 5 cleaners", quote := "Each of five 2-inch lengths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test 2-hour heated sample after cooling to room temperature", amt := "2 hours", quote := "sample has remained in the oven" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test 4-hour heated sample after cooling to room temperature", amt := "4 hours", quote := "sample has remained in the oven" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "d/1", some 9⟩, rules := [{ kind := .effect, who := "fluid", what := "achieves first fire-resistant test result requirement", cond := ["room-temperature sample average cycles before self-sustaining flame are 24 or more"], amt := "24 cycles", refs := [⟨UsLaw.Cfr.T30.«s35.22», "c/3", some 5⟩], quote := "average number of cycles before attaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "d/2", some 10⟩, rules := [{ kind := .effect, who := "fluid", what := "achieves second fire-resistant test result requirement", cond := ["2-hour sample average cycles before self-sustaining flame are 18 or more"], amt := "18 cycles", refs := [⟨UsLaw.Cfr.T30.«s35.22», "c/4", some 6⟩], quote := "average number of cycles before attaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s35.22», "d/3", some 11⟩, rules := [{ kind := .effect, who := "fluid", what := "achieves third fire-resistant test result requirement", cond := ["4-hour sample average cycles before self-sustaining flame are 12 or more"], amt := "12 cycles", refs := [⟨UsLaw.Cfr.T30.«s35.22», "c/5", some 7⟩], quote := "average number of cycles before attaining" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.23», "", none⟩, rules := [{ kind := .duty, who := "hydraulic fluid", what := "meet each performance requirement in specified sections", refs := [⟨UsLaw.Cfr.T30.«s35.21», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s35.22», "d", some 8⟩], quote := "a hydraulic fluid shall meet each performance" }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s35.3», "", none⟩, rules := [{ kind := .permission, who := "applicants or their representatives", what := "visit MSHA Approval and Certification Center to discuss proposed fluids", quote := "applicants or their representatives may visit" },
        { kind := .effect, who := "MSHA", what := "no charge made and no written report submitted", quote := "No charge is made for such" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s7_45, c_s7_46, c_s7_47, c_s7_48, c_s7_49, c_s7_5, c_s7_50, c_s7_501, c_s7_502, c_s7_503, c_s7_504, c_s7_505, c_s7_506, c_s7_507, c_s7_508, c_s7_509, c_s7_51, c_s7_510, c_s7_52, c_s7_6, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_71, c_s7_72, c_s7_8, c_s7_81, c_s7_82, c_s7_83, c_s7_84, c_s7_85, c_s7_86, c_s7_87, c_s7_88, c_s7_89, c_s7_9, c_s7_90, c_s7_91, c_s7_92, c_s7_95, c_s7_96, c_s7_97, c_s7_98, c_s7_99, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_40, c_s27_41, c_s28_1, c_s28_10, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_3, c_s28_30, c_s28_31, c_s28_32, c_s28_33, c_s28_4, c_s28_40, c_s28_41, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35, c_s33_36, c_s33_37, c_s33_38, c_s33_4, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_3, c_s35_4, c_s35_6, c_s35_7, c_s35_8, c_s35_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_45, c_s7_46, c_s7_47, c_s7_48, c_s7_49, c_s7_5, c_s7_50, c_s7_501, c_s7_502, c_s7_503, c_s7_504, c_s7_505, c_s7_506, c_s7_507, c_s7_508, c_s7_509, c_s7_51, c_s7_510, c_s7_52, c_s7_6, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_71, c_s7_72, c_s7_8, c_s7_81, c_s7_82, c_s7_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_84, c_s7_85, c_s7_86, c_s7_87, c_s7_88, c_s7_89, c_s7_9, c_s7_90, c_s7_91, c_s7_92, c_s7_95, c_s7_96, c_s7_97, c_s7_98].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_99, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_40, c_s27_41, c_s28_1, c_s28_10, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_3, c_s28_30, c_s28_31, c_s28_32, c_s28_33, c_s28_4, c_s28_40, c_s28_41, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35, c_s33_36, c_s33_37, c_s33_38, c_s33_4, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_3, c_s35_4, c_s35_6, c_s35_7, c_s35_8, c_s35_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N2
