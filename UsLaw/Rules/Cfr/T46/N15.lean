import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S5

namespace UsLaw.Rules.Cfr.T46.N15
open UsLaw

noncomputable def c_s188_10_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-77», "", none⟩, rules := [{ kind := .definition, who := "Vessel", what := "inspected and certificated oceanographic research vessels in referenced table", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "Where the word “vessel” is" }] }],
    worded := [none] }

noncomputable def c_s188_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.10-9», "", none⟩, rules := [{ kind := .definition, who := "chemical storeroom", what := "compartment constructed or modified for chemical stores", refs := [⟨UsLaw.Cfr.T46.«s188.10-7», "", none⟩], quote := "compartment specifically constructed or modified for" }] }],
    worded := [none] }

noncomputable def c_s188_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fittings, materials, appliances, apparatus, or arrangements", cond := ["satisfied by suitable trials"], quote := "the Commandant may accept in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment, apparatus, or arrangement", cond := ["requirement is unreasonable or impracticable"], quote := "the Commandant may permit the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.15-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept vessels of unusual, unique, special, or exotic design", cond := ["shown to be at least as safe"], quote := "the Commandant may accept vessels" }] }],
    worded := [some 0] }

noncomputable def c_s188_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "comply with Subchapter F for marine engineering details", quote := "The marine engineering details shall" }] }],
    worded := [some 0] }

noncomputable def c_s188_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "comply with Subchapter J for electrical engineering details", quote := "The electrical engineering details shall" }] }],
    worded := [some 0] }

noncomputable def c_s188_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.27-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with special purpose vessel lifesaving requirements", quote := "All lifesaving appliances and arrangements" }] }],
    worded := [none] }

noncomputable def c_s188_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "use American Bureau of Shipping standards current at construction", quote := "the current standards in effect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.35-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "accept current standards of other recognized classification societies", quote := "may also be accepted upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s188_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s188.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s188.35-5», "a", some 0⟩, rules := [{ kind := .other, who := "American Bureau of Shipping", what := "standards are published annually and obtainable by purchase", quote := "usually published annually and may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s188.35-5», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "examine classification standards at Coast Guard Headquarters and field offices", quote := "standards may also be examined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-1», "", none⟩, rules := [{ kind := .effect, who := "part 189 regulations", what := "preempt State or local regulations in the same field", quote := "have preemptive effect over State" }] }],
    worded := [none] }

noncomputable def c_s189_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "Certificate of Inspection is valid" },
        { kind := .permission, who := "master, owner, or agent", what := "apply for inspection and new certificate during current validity", quote := "Application may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke or suspend certificates of inspection", cond := ["authorized by law"], quote := "Certificates of inspection may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "modify validity period for non-self-propelled vessels 100+ GT changing employment", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s189.01-10», "c/2", some 6⟩], quote := "modification of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "modify validity period for non-self-propelled vessels 100+ GT making infrequent voyages", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s189.01-10», "c/2", some 6⟩], quote := "making rare or infrequent voyages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-10», "c/2", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue certificate for specific period or one voyage up to 5 years", amt := "5 years", quote := "may be issued for a" },
        { kind := .prohibition, who := "non-self-propelled vessel 100+ GT", what := "carry any person on board while underway", exc := ["compliant with subchapter for seagoing barges"], amt := "100 gross tons", quote := "shall not carry any person" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s189_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue temporary certificate Form CG-854 to prevent delay", cond := ["necessary to prevent vessel delay"], quote := "temporary certificate of inspection, Form" },
        { kind := .duty, who := "vessel master", what := "carry temporary certificate in same manner as regular certificate", quote := "temporary certificate shall be carried" },
        { kind := .effect, who := "temporary certificate of inspection", what := "considered the same as the regular certificate", quote := "all ways be considered the" }] }],
    worded := [some 0] }

noncomputable def c_s189_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "operate vessel subject to certification without valid certificate", exc := ["noted in subpart 189.01 or 189.05"], quote := "no vessel subject to inspection" }] }],
    worded := [some 0] }

noncomputable def c_s189_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel master or owner", what := "frame and conspicuously post original certificate of inspection", exc := ["framing certificate would be impracticable"], quote := "original certificate of inspection shall" },
        { kind := .duty, who := "vessel master or owner", what := "keep original certificate on board to show on demand", cond := ["framing certificate under glass is impracticable"], quote := "original certificate of inspection shall be kept" }] }],
    worded := [some 0] }

noncomputable def c_s189_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.05-1», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue Form CG-948 permit to proceed for repair", cond := ["vessel can proceed with safety"], quote := "may issue a permit to" }] }],
    worded := [some 0] }

noncomputable def c_s189_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "state permit conditions upon face of permit", quote := "permit will state upon its" }] }],
    worded := [some 0] }

noncomputable def c_s189_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel master", what := "carry permit similarly to certificate of inspection", refs := [⟨UsLaw.Cfr.T46.«s189.01-5», "", none⟩], quote := "permit shall be carried in" }] }],
    worded := [some 0] }

noncomputable def c_s189_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue repair permit only upon written application", quote := "will only be issued upon" }] }],
    worded := [some 0] }

noncomputable def c_s189_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.15-1», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "accept ABS standards in inspection of hulls, boilers, and machinery", exc := ["otherwise provided in regulations"], quote := "shall be accepted as standard" }] }],
    worded := [none] }

noncomputable def c_s189_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.15-5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with Alternate Compliance Program provisions of part 8", quote := "may comply with the Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.15-5», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "obtain list of authorized classification societies from Commandant (CG-ENG)", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "list of authorized classification societies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "initial inspection", what := "prerequisite to issuance of original certificate of inspection", quote := "initial inspection is a prerequisite" }] }],
    worded := [some 0] }

noncomputable def c_s189_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or builder", what := "obtain Commandant approval of plans before inspection application and construction", quote := "owner or builder shall have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-10», "b", some 1⟩, rules := [{ kind := .other, who := "vessel owner or builder", what := "plan submittal procedure and required list are in subpart 189.55", quote := "procedure for submitting plans and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct complete initial inspection of structure, machinery, and equipment", quote := "initial inspection, which may consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "require inspection and testing of non-scientific extra equipment", quote := "equipment shall be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "design electrical or pressure supply connections to marine standards", quote := "connections to the ship's supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine scientific equipment for external connection, moving parts, temperature, shock hazards", quote := "Scientific equipment will not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s189_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct applicable tests and inspections of subpart 189.25 and specifics", refs := [⟨UsLaw.Cfr.T46.«s193.15-15», "", none⟩], quote := "applicable tests and inspections as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "follow subchapter W for inspection procedures of lifesaving appliances", quote := "For inspection procedures of lifesaving appliances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect installation of carbon dioxide extinguishing piping pursuant to § 193.15-15", refs := [⟨UsLaw.Cfr.T46.«s193.15-15», "", none⟩], quote := "Installation of carbon dioxide extinguishing piping." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect marine engineering equipment and systems pursuant to Subchapter F", quote := "Marine engineering equipment and systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-20», "d", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect electrical engineering equipment and systems pursuant to Subchapter J", quote := "Electrical engineering equipment and systems." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s189_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine installed laboratories, storerooms, magazines, vans, and chests", cond := ["installed"], quote := "marine inspector shall examine the" }] }],
    worded := [some 0] }

noncomputable def c_s189_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "make initial inspection only upon written application on Form CG-3752", quote := "initial inspection will only be" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "prerequisite to reissuance of certificate of inspection", quote := "inspection for certification is a" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect structure, pressure vessels, machinery, equipment, lights, and signals", quote := "inspection for certification shall include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect and test nonrequired nonscientific equipment as required by OCMI", quote := "equipment shall be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "marine inspector", what := "check scientific equipment, ship connections, and laboratories for hazards", quote := "Scientific equipment and their electrical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-15», "", none⟩, rules := [{ kind := .other, who := "inspector", what := "lifesaving appliance and arrangement inspection procedures cross-reference Subchapter W", quote := "lifesaving appliances and arrangements, see" }] }],
    worded := [none] }

noncomputable def c_s189_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "determine fire-extinguishing equipment is suitable at certification and periodic inspections", refs := [⟨UsLaw.Cfr.T46.«s196.15-60», "", none⟩], quote := "inspector must determine that all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "inspect and maintain portable extinguishers per NFPA 10 as amended", refs := [⟨UsLaw.Cfr.T46.«s188.01-5», "", none⟩], quote := "portable fire extinguishers and semi-portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "state or local servicing license", what := "accepted by Coast Guard for annual maintenance NFPA 10 requirements", quote := "accepted by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct monthly NFPA 10 inspections", quote := "Monthly inspections required by NFPA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "annual maintenance need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required extinguisher servicing", quote := "owner or managing operator must" },
        { kind := .duty, who := "qualified servicing facility", what := "perform required inspections and tests if equipment or records unmaintained", cond := ["equipment or records not properly maintained"], quote := "qualified servicing facility must perform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/2", some 6⟩, rules := [{ kind := .duty, who := "inspector and vessel owner", what := "check and test fixed fire-extinguishing systems per Table 189.25-20(a)(2)", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "Fixed fire-extinguishing systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/3", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "check piping, controls, valves, and alarms on all systems", quote := "all piping, controls, valves, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-20», "a/4", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "operate fire main, check pressure, and test hoses to 100+ psi", amt := "100 p.s.i.", quote := "fire main system must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s189_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "operate watertight doors locally and by remote control", quote := "All watertight doors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "operate remote controls of all valves", quote := "remote controls of all valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine installed weight handling gear and shipboard records per subpart 189.35", quote := "examination of installed weight, handling" },
        { kind := .prohibition, who := "Coast Guard", what := "issue weight handling gear certificates and registers", quote := "registers will not be issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s189_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-30», "a", some 0⟩, rules := [{ kind := .other, who := "inspector", what := "electrical engineering inspection procedures cross-reference Subchapter J", quote := "inspection procedures of Electrical Engineering" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-35», "a", some 0⟩, rules := [{ kind := .other, who := "inspector", what := "marine engineering inspection procedures cross-reference Subchapter F", quote := "inspection procedures of Marine Engineering" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-38», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "examine vessel to verify pollution prevention compliance with 33 CFR 155", quote := "inspector shall examine the vessel" }] }],
    worded := [none] }

noncomputable def c_s189_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-40», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine quarters, toilets, washing spaces, galleys, pantries, and lockers", quote := "examined by the marine inspector" }] }],
    worded := [some 0] }

noncomputable def c_s189_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-45», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "examine machinery space tank tops and bilges for oil accumulation", quote := "inspector shall examine the tank" }] }],
    worded := [none] }

noncomputable def c_s189_25_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-47», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect chemistry laboratories, scientific laboratories, and chemical storerooms", quote := "marine inspector shall inspect every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-47», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect magazines, vans, and chests during certification and periodic inspection", quote := "Magazines, vans, and chests shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application on Form CG-3752 to OCMI", when := "at least 30 days before expiration", quote := "You must submit a written" },
        { kind := .duty, who := "applicant", what := "schedule inspection for certification within 3 months before expiration", when := "within 3 months before expiration", quote := "schedule an inspection for certification" }] }],
    worded := [none] }

noncomputable def c_s189_25_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.25-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-50», "a", some 0⟩, rules := [{ kind := .right, who := "inspector", what := "make necessary tests or inspections to assure vessel safety", quote := "limiting the inspector from making" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.25-50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo an annual inspection", exc := ["as specified in § 189.27-5"], when := "within 3 months of anniversary date", refs := [⟨UsLaw.Cfr.T46.«s189.27-5», "", none⟩], quote := "Your vessel must undergo an annual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "contact cognizant OCMI to schedule inspection", quote := "You must contact the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "c", some 2⟩, rules := [{ kind := .effect, who := "annual inspection", what := "has same scope as certification inspection but less detail", refs := [⟨UsLaw.Cfr.T46.«s189.25-10», "", none⟩], quote := "scope of the annual inspection is the same" },
        { kind := .duty, who := "marine inspector", what := "conduct more detailed inspection", cond := ["deficiencies found or major change occurred"], quote := "inspector will conduct an inspection more detailed" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes annual inspection"], quote := "inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make repairs or improvements within specified period", cond := ["annual inspection reveals maintenance deficiencies"], quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-1», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary", quote := "Nothing in this subpart limits the marine inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s189_27_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.27-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-10», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete annual and periodic inspections and obtain endorsement", refs := [⟨UsLaw.Cfr.T46.«s189.27-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s189.27-5», "", none⟩], quote := "you must complete your annual and periodic inspections" }] }],
    worded := [none] }

noncomputable def c_s189_27_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.27-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo periodic inspection replacing annual inspection", when := "within 3 months of 2nd or 3rd anniversary", quote := "Your vessel must undergo a periodic inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "contact cognizant OCMI to schedule inspection", quote := "You must contact the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "c", some 2⟩, rules := [{ kind := .effect, who := "periodic inspection", what := "has same scope as certification inspection", refs := [⟨UsLaw.Cfr.T46.«s189.25-10», "", none⟩], quote := "scope of the periodic inspection is the same" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes periodic inspection"], quote := "inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make repairs or improvements within specified period", cond := ["periodic inspection reveals maintenance deficiencies"], quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.27-5», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary", quote := "Nothing in this subpart limits the marine inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s189_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct survey upon accident, defect, or important repair", quote := "A survey, either general or partial" }] }],
    worded := [some 0] }

noncomputable def c_s189_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.33-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "inspect quarters, toilet, pantry, and galley spaces", when := "at least once every month or trip", quote := "An inspection of quarters, toilet and washing" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to weight handling gear on research vessels", exc := ["designated to handle primary lifesaving equipment"], quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-1», "b", some 1⟩, rules := [{ kind := .effect, who := "classification-tested gear", what := "may be considered as meeting subpart intent", quote := "may be considered as having met the intent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_35_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-11», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider relaxation of safety requirements for gear", cond := ["safety requirements defeat gear purpose"], quote := "consideration will be given to a relaxation" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "ensure gear is properly installed and secure", quote := "gear is properly installed and secure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "ensure suitable safety guards are installed", quote := "Suitable safety guards are installed in way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "ensure operating limitations are posted", quote := "Operating limitations are posted in an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "permit only designated qualified operators", quote := "Only qualified operators are permitted to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "allow minimum number of persons in immediate area", quote := "minimum number of persons are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "ensure installation complies with approved trim and stability", quote := "installation does not violate the approved trim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "maintain permanent equipment record and provide upon request", quote := "suitable permanent record is maintained on the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-13», "b", some 8⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "enter gear compliance in official logbook", when := "prior to a vessel's departure", quote := "entry shall also be made in the official logbook" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s189_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit plans and have major gear installation inspected", cond := ["modification affects structure or unassessed stability"], quote := "appropriate plans and information shall be submitted" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide maximum flexibility to owner or operator", quote := "maximum flexibility be given to the owner" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct installation load test and safety assessment", quote := "installation load test and safety assessment shall be conducted" },
        { kind := .duty, who := "owner or operator", what := "notify OCMI of installation tests in US port", when := "occurring in a port of the United States", quote := "notify the Officer in Charge, Marine Inspection" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-7», "a", some 0⟩, rules := [{ kind := .effect, who := "gear examination", what := "normally consists of visual examination with covers removed", quote := "Examination of weight handling gear will normally consist" }] }],
    worded := [some 0] }

noncomputable def c_s189_35_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require submission of plans or technical information", quote := "submission of plans or other technical information may be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "required plans", what := "normally include one line electrical diagrams", quote := "One line electrical diagrams showing appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required plans", what := "normally include plans showing hydraulic or pneumatic equipment", quote := "Plans showing hydraulic or pneumatic equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "required plans", what := "normally include stress and arrangement diagrams with calculations", quote := "Stress and/or arrangement diagrams with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "b", some 4⟩, rules := [{ kind := .effect, who := "recognized code gear", what := "does not normally require plans or technical data", quote := "plans or other technical data will not normally be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "c/1", some 6⟩, rules := [{ kind := .effect, who := "wet weight handling gear", what := "must withstand and operate above wire breaking strength", amt := "safety factor >= 1.5", quote := "Wet gear shall be designed, as a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "c/2", some 7⟩, rules := [{ kind := .effect, who := "other gear", what := "evaluated on standards of recognized organization", quote := "Other weight handling gear will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-9», "c/3", some 8⟩, rules := [{ kind := .effect, who := "fluid systems", what := "evaluated under Subchapter F", quote := "Hydraulic or pneumatic systems will be evaluated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s189_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.35-90», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-1968 gear", what := "accepted on tests and examinations if plans unavailable", when := "manufactured prior to March 1, 1968", quote := "accepted on the basis of appropriate tests" }] }],
    worded := [some 0] }

noncomputable def c_s189_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Drydock examination", what := "hauling out or placing vessel in drydock or slipway", scope := "this part", quote := "Drydock examination means hauling out a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal structural examination", what := "examination of vessel afloat or drydocked excluding cargo/fuel tanks", scope := "this part", quote := "Internal structural examination means an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination afloat of underwater body and through-hull fittings", scope := "this part", quote := "Underwater survey means the examination, while" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s189_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "saltwater vessel", what := "undergo two drydock and internal examinations every five years", when := "interval between examinations <= 3 years", quote := "undergo two drydock and two internal structural examinations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "freshwater vessel", what := "undergo drydock and internal structural examinations", when := "intervals not to exceed five years", quote := "at intervals not to exceed five years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "b", some 3⟩, rules := [{ kind := .duty, who := "wooden hull vessel", what := "undergo two drydock and internal examinations every five years", when := "interval between examinations <= 3 years", quote := "Vessels with wooden hulls must undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "c", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require vessel drydocked or removed from service", cond := ["damage or deterioration discovered"], quote := "require the vessel to be drydocked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d", some 5⟩, rules := [{ kind := .permission, who := "vessel under 15 years", what := "participate in underwater survey instead of alternate drydockings", cond := ["fitted with effective hull protection system"], quote := "considered for an underwater survey instead" },
        { kind := .duty, who := "owner or operator", what := "apply to OCMI for underwater survey approval", quote := "owners or operators must apply to the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/1", some 6⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include procedure to be followed", quote := "procedure to be followed in carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/2", some 7⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include survey location", quote := "location where the underwater survey will be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/3", some 8⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include diver location determination method", quote := "method to be used to accurately determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/4", some 9⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include means for examining through-hull fittings", quote := "means that will be provided for examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/5", some 10⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include means for taking shaft bearing clearances", quote := "means that will be provided for taking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/6", some 11⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include vessel condition and anticipated draft", quote := "condition of the vessel, including the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "d/7", some 12⟩, rules := [{ kind := .effect, who := "underwater survey application", what := "must include description of hull protection system", quote := "description of the hull protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "e", some 13⟩, rules := [{ kind := .permission, who := "vessel 15 years or older", what := "participate in underwater survey program case-by-case", cond := ["request, hull gauging, and OCMI recommendation approved"], refs := [⟨UsLaw.Cfr.T46.«s189.40-3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s189.40-3», "e/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s189.40-3», "e/3", some 16⟩], quote := "considered for continued participation in or entry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit underwater survey request to Commandant", when := "before next scheduled drydocking", quote := "submits a request for participation or continued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "e/2", some 15⟩, rules := [{ kind := .effect, who := "underwater survey eligibility", what := "requires no appreciable hull deterioration indicated during drydocking", quote := "no appreciable hull deterioration is indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "e/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit gauging, examination, and recommendation to Commandant", quote := "submitted to Commandant (CG-CVC) for final approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "f", some 17⟩, rules := [{ kind := .duty, who := "vessel on voyage", what := "undergo required examinations upon completion of voyage", cond := ["missed examination schedules due to voyage"], quote := "undergo the required examinations upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-3», "g", some 18⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to examination intervals", refs := [⟨UsLaw.Cfr.T46.«s189.40-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s189.40-3», "b", some 3⟩], quote := "authorize extensions to the examination intervals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s189_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify OCMI whenever vessel is to be drydocked", quote := "shall notify the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-5», "b", some 1⟩, rules := [{ kind := .duty, who := "non-barge Load Line vessel", what := "maintain scantling plan on board and provide to inspector", quote := "must have on board a plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.40-5», "c", some 2⟩, rules := [{ kind := .duty, who := "Load Line barge", what := "have scantling plan and provide to inspector", quote := "must have a plan showing the barge's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s189_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean and gas free integral fuel oil tanks designated", quote := "" },
        { kind := .duty, who := "owner or operator", what := "arrange examination of fuel tanks during structural exam", when := "intervals not to exceed five years", quote := "arrange for an examination of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel tank", what := "cleanout and internal examination not required", cond := ["external examination shows satisfactory condition"], quote := "need not be cleaned out and internally examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom tank under 10 years", what := "cleanout and internal examination not required", cond := ["external examination shows satisfactory condition"], quote := "need not be cleaned out and internally examined if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom tank 10 to 15 years", what := "cleanout and internal examination of all tanks not required", cond := ["one forward internal and other external exams satisfactory"], quote := "need not be cleaned out and internally examined if the marine inspector is able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.43-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom tank 15 years or older", what := "cleanout and internal examination of all tanks not required", cond := ["forward, amidships, aft internal and other external satisfactory"], quote := "need not be cleaned out and internally examined if the marine inspector is able to determine by internal examination of at least one forward, one amidships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s189_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "make stability or safety repairs without OCMI knowledge", quote := "No repairs or alterations affecting the stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain approval of alteration drawings before starting work", exc := ["deemed unnecessary by OCMI"], quote := "Drawings of alterations shall be approved before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "repairs in kind", what := "drawings not required", quote := "Drawings will not be required for repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "scientific equipment repairs", what := "notice not required", cond := ["stability or safety not affected"], quote := "Notice is not required for repairs or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s189_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.45-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo inspection whenever important repairs or alterations undertaken", quote := "An inspection, either general or partial" }] }],
    worded := [some 0] }

noncomputable def c_s189_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "NFPA No. 306", what := "serves as guide for inspections and certificates", quote := "shall be used as a guide in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations in or on combustible/chemical tanks", exc := ["inspection determines operation can be done safely"], quote := "no alterations, repairs, or other such operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations adjacent to Grade D tanks", exc := ["inspection made", "distance from tanks >= 25 feet"], quote := "Within spaces adjacent to tanks which have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations in or on fuel tanks", exc := ["inspection determines operation can be done safely"], quote := "Within or on the boundaries of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations on or adjacent to flammable tanks", exc := ["inspection determines operation can be done safely"], quote := "Within or on the boundaries of tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fire-producing operations on fuel tank appurtenances", exc := ["inspection determines operation can be done safely"], quote := "To pipelines, heat coils, pumps, fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certified marine chemist or authorized person", what := "inspect and issue safety certificate before work begins", scope := "US ports and places", quote := "inspection shall be made by a marine chemist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "senior officer in crew present", what := "inspect and enter in vessel logbook", scope := "outside US ports when chemist unavailable", quote := "inspection shall be made by the senior officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.50-1», "d", some 10⟩, rules := [{ kind := .duty, who := "senior officer in crew present", what := "secure certificate copies and maintain safe vessel condition", quote := "responsibility of the senior officer present to secure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s189_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-1», "a", some 0⟩, rules := [{ kind := .effect, who := "required plans list", what := "general in character showing construction and safety features", refs := [⟨UsLaw.Cfr.T46.«s189.55-5», "", none⟩], quote := "following list of required plans in § 189.55-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-1», "b", some 1⟩, rules := [{ kind := .effect, who := "ABS approval", what := "indicated by asterisk and generally accepted by Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s189.55-5», "", none⟩], quote := "approved by the American Bureau of Shipping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_55_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicable plans covering proposed alterations", exc := ["modified by § 189.45-1"], refs := [⟨UsLaw.Cfr.T46.«s189.45-1», "", none⟩], quote := "applicable plans shall be submitted for approval" }] }],
    worded := [some 0] }

noncomputable def c_s189_55_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit plans without specific routing required", quote := "no specific routing will be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "submit plans to local Officer in Charge", quote := "plans may be submitted to the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "submit plans directly or by mail to MSC", quote := "plans may be submitted by visitors directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-15», "a/3", some 3⟩, rules := [{ kind := .permission, who := "submitter", what := "have ABS forward plans to Coast Guard", cond := ["vessel is classed"], refs := [⟨UsLaw.Cfr.T46.«s189.55-15», "a/2", some 2⟩], quote := "American Bureau of Shipping will arrange" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s189_55_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit three copies of each plan normally", amt := "3 copies", quote := "Three copies of each plan are normally" }] }],
    worded := [some 0] }

noncomputable def c_s189_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specifications for new construction", quote := "Specifications." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general arrangement plan", quote := "General arrangement plan of decks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit hull structure plans", refs := [⟨UsLaw.Cfr.T46.«s189.35-9», "", none⟩], quote := "Hull structure. 1 (1) * Inner bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subdivision and stability plans", quote := "Plans required by part 170" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fire control general arrangement plans", quote := "General arrangement plans showing for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ventilation diagram including fire control features", quote := "Ventilation diagram including dampers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of alarm systems", quote := "Details of alarm systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit details of extinguishing systems", quote := "Details of extinguishing systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit marine engineering plans", quote := "See Subchapter F (Marine Engineering)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electrical engineering plans", quote := "see Subchapter J (Electrical Engineering)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit lifesaving equipment plans with specified details", quote := "These plans are to show" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "g/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement of lifeboats plan", quote := "Arrangement of lifeboats." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "g/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement of davits plan", quote := "Arrangement of davits." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "g/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location and stowage of liferafts plan", quote := "Location and stowage of liferafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangement plans showing accommodations", quote := "Arrangement plans showing accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "i/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit magazine arrangement, construction, and protection plans", quote := "All plans relating to the arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "i/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ventilation and sprinkler system calculations", quote := "Ventilation and sprinkler system calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.55-5», "j", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan showing navigation bridge visibility compliance", cond := ["contracted on or after September 7, 1990", "length 100 meters or more"], quote := "a plan must be included which shows" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s189_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt189/subpt189.60", what := "applies to oceanographic research vessels on international voyage", refs := [⟨UsLaw.Cfr.T46.«s188.05-10», "", none⟩], quote := "apply to all oceanographic research vessels" }] }],
    worded := [none] }

noncomputable def c_s189_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have a Cargo Ship Safety Equipment Certificate", quote := "required to have a Cargo Ship Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "meet applicable international voyage requirements", quote := "meet the applicable requirements of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_60_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-15», "", none⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have Cargo Ship Safety Radio Certificate if radio equipped", quote := "must have a Cargo Ship Safety Radio" }] }],
    worded := [none] }

noncomputable def c_s189_60_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-25», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from Convention requirements upon written request", quote := "may be exempted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Exemption Certificate describing granted exemption", quote := "Exemption Certificate describing such exemption shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s189_60_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-30», "", none⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "carry valid Safety Management Certificate and Document of Compliance", cond := ["33 CFR part 96 applies"], quote := "must have a valid Safety Management Certificate" }] }],
    worded := [none] }

noncomputable def c_s189_60_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "keep Convention certificates onboard readily available at all times", when := "at all times", quote := "Convention certificates must be on board" }] }],
    worded := [none] }

noncomputable def c_s189_60_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Construction Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Equipment Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Cargo Ship Safety Radio Certificate", what := "valid for not more than 60 months", amt := "60 months", quote := "valid for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "make Exemption certificate valid longer than referenced certificate", quote := "must not be valid for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-40», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw, revoke, or suspend noncompliant Convention certificate", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s189_60_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "a", some 0⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificates for US", quote := "designated as an organization duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "b", some 1⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate up to 60 months", cond := ["vessel meets Convention and classification requirements"], amt := "60 months", refs := [⟨UsLaw.Cfr.T46.«s189.60-45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s189.60-45», "b/2", some 3⟩], quote := "Bureau may issue to such vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-45», "c", some 4⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "furnish noncompliance information immediately to Coast Guard", when := "vessel fails classification requirements", quote := "immediately furnish to the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s189_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s189.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "have a Cargo Ship Safety Construction Certificate", refs := [⟨UsLaw.Cfr.T46.«s189.60-5», "a", some 0⟩], quote := "required to have a Cargo Ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s189.60-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "meet applicable international voyage requirements", quote := "meet the applicable requirements of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_00_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.00-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.00-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190", what := "preempts State and local regulations in same field", scope := "State or local regulations", quote := "preemptive effect over State or local" }] }],
    worded := [none] }

noncomputable def c_s190_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.01", what := "applies to vessels contracted on or after March 1, 1968", exc := ["§ 190.01-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s190.01-90», "", none⟩], quote := "apply to all vessels contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "meet requirements of § 190.01-90", refs := [⟨UsLaw.Cfr.T46.«s190.01-90», "", none⟩], quote := "meet the requirements of § 190.01-90" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel structural efficiency", what := "satisfied by compliance with American Bureau of Shipping standards", quote := "considered as satisfactory evidence of the" }] }],
    worded := [some 0] }

noncomputable def c_s190_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "give special consideration to small or unusual design vessels", quote := "Special consideration will be given to" }] }],
    worded := [some 0] }

noncomputable def c_s190_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel assigned load line", what := "subject to Subchapter E special requirements", quote := "see Subchapter E (Load Lines) of" }] }],
    worded := [some 0] }

noncomputable def c_s190_01_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.01-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-90», "a", some 0⟩, rules := [{ kind := .effect, who := "previously approved existing structure", what := "considered satisfactory while maintained in good condition", quote := "considered satisfactory so long as it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.01-90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "meet new vessel specifications for major alterations or conversions", quote := "Conversions, major alterations, new installations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_02_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.02-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain unobstructed conning sea view within specified forward arc", amt := "500 meters", quote := "view of the sea surface is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain conning horizontal field within specified arcs and limits", quote := "horizontal field of vision extends over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain bridge wing field from 45 opposite to astern", quote := "field of vision extends over an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain main steering position field 60 degrees each side", quote := "main steering position, the field of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "keep respective vessel side visible forward and aft from wings", quote := "respective side of the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "minimize window framing and avoid placing before workstations", quote := "Framing between windows is kept to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "incline front windows top out between 10 and 25 degrees", amt := "10 degrees to 25 degrees", quote := "Front windows are inclined from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "limit front window lower edge height to avoid view obstruction", quote := "height of the lower edge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide conning horizon view at 20 degree forward pitch", amt := "20 degrees", quote := "allows a forward view of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.02-1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "fit polarized or tinted windows on navigation bridge", quote := "Polarized or tinted windows must not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.03-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with applicable Subchapter S requirements", quote := "comply with the applicable requirements in" }] }],
    worded := [none] }

noncomputable def c_s190_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.05", what := "applies to all vessels except as otherwise noted", quote := "apply to all vessels, except as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel under 300 gross tons", what := "exempt from subpart 190.05", amt := "300 gross tons", quote := "not be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct chemical storerooms and lockers of steel or metal lining", quote := "constructed of steel or shall be" }] }],
    worded := [some 0] }

noncomputable def c_s190_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "insulate bulkheads separating emergency power from service generators", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "bulkheads and/or decks shall be protected" }] }],
    worded := [some 0] }

noncomputable def c_s190_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-20», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s190.05-20", what := "applies to vessels contracted on or after March 1, 1968", quote := "apply to all vessels contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate chemical storeroom horizontally near or below accommodations", quote := "Chemical storerooms shall not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate chemical storeroom adjacent to collision bulkhead or high-hazard area", quote := "Chemical storerooms shall not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate chemical laboratory adjacent to or below safety areas", quote := "Chemical laboratories shall not be located" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct vessel to minimize fire hazards", quote := "minimize fire hazards." }] }],
    worded := [some 0] }

noncomputable def c_s190_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "insulate ignition sources from woodwork or combustible matter", quote := "kept clear of and suitably insulated" }] }],
    worded := [some 0] }

noncomputable def c_s190_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.07", what := "applies to vessels >=4000 GT carrying <=150 persons", cond := ["contracted on or after March 1, 1968"], amt := "4000 gross tons, 150 persons", refs := [⟨UsLaw.Cfr.T46.«s190.07-90», "", none⟩], quote := "apply to all vessels of 4,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.07", what := "applies to vessels 300-4000 GT carrying 17-150 scientists", cond := ["contracted on or after March 1, 1968"], amt := "300 to 4000 gross tons", refs := [⟨UsLaw.Cfr.T46.«s190.07-90», "", none⟩], quote := "apply to all vessels of 300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "meet requirements of § 190.07-90", refs := [⟨UsLaw.Cfr.T46.«s190.07-90», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying over 150 persons", what := "meet passenger vessel requirements in Subchapter H", amt := "150 persons", refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "", none⟩], quote := "meet the requirements in §§ 72.05-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-1», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "use § 92.07-1(c) structural fire protection as equivalent", refs := [⟨UsLaw.Cfr.T46.«s92.07-1», "c", some 2⟩], quote := "may be considered equivalent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "construct hull, superstructure, bulkheads, decks, and deckhouses of steel", quote := "shall be constructed of steel. Alternately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "construct boundary bulkheads of specified hazard spaces of Class A", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "b/2", some 3⟩], quote := "boundary bulkheads of general laboratory areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "use Class B or C for permanent laboratory divisional bulkheads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "use combustible materials for temporary laboratory divisional bulkheads", quote := "Temporary divisional bulkheads between laboratory spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "construct boundary bulkheads separating accommodations from service areas Class A", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "c/2", some 6⟩], quote := "accommodations and control stations from hold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "construct laboratory boundaries <=500 sq ft Class A-15", amt := "500 sq ft", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "general laboratory areas of 500 square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "construct laboratory boundaries >500 sq ft Class A-30", amt := "500 sq ft", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "general laboratory areas of over 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "construct accommodation corridor bulkheads of Class A or B", quote := "Corridor bulkheads in accommodation spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "construct elevator, dumbwaiter, and stair trunks of Class A", quote := "dumbwaiter, stairtower, and other trunks shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "construct other bulkheads of Class A, B, or C", quote := "Bulkheads not already specified to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/4", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain stair and stairtower deck integrity with specified doors", quote := "integrity of any deck in way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/5", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "construct interior stairs of steel", quote := "Interior stairs, including stringers and treads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/6", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved deck coverings in accommodation spaces", amt := "3/8 inch", quote := "deck coverings within accommodation spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/7", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved incombustible ceilings, linings, and insulation", quote := "Ceilings, linings, and insulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/8", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "use approved incombustible securing pieces", quote := "sheathing, furring, or holding pieces incidental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "d/9", some 16⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use combustible veneers in corridors or hidden spaces", amt := "2/28 inch", quote := "combustible veneers, trim, decorations, etc., shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "e", some 17⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use nitrocellulose or highly flammable or toxic paints", quote := "highly flammable or noxious fume-producing paints" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-10», "f", some 18⟩, rules := [{ kind := .effect, who := "d/1, d/2, d/3, d/4, d/5, d/6, d/7, d/8, d/9", what := "apply to control spaces inspected on or after June 15, 1987", when := "inspected on or after June 15, 1987", refs := [⟨UsLaw.Cfr.T46.«s190.07-10», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/5", some 12⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/6", some 13⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/7", some 14⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/8", some 15⟩, ⟨UsLaw.Cfr.T46.«s190.07-10», "d/9", some 16⟩], quote := "apply to control spaces on vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s190_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "a", some 0⟩, rules := [{ kind := .definition, who := "standard fire test", what := "furnace test developing specified time-temperature curve", quote := "standard fire test is one which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "b", some 1⟩, rules := [{ kind := .definition, who := "A Class divisions", what := "bulkheads or decks preventing flame and smoke passage for 1-hour", quote := "Bulkheads or decks of the A" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "c", some 2⟩, rules := [{ kind := .definition, who := "B Class bulkheads", what := "bulkheads preventing flame passage for one-half hour", quote := "Bulkheads of the B Class shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "d", some 3⟩, rules := [{ kind := .definition, who := "C Class divisions", what := "bulkheads or decks constructed of approved incombustible materials", quote := "Bulkheads or decks of the C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "e", some 4⟩, rules := [{ kind := .definition, who := "steel or other equivalent metal", what := "material having structural and integrity qualities equivalent to steel", quote := "require a material which, by itself" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-5», "f", some 5⟩, rules := [{ kind := .definition, who := "approved material", what := "materials approved under 46 CFR part 164 subparts", quote := "materials approved under the applicable subparts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-90», "a", some 0⟩, rules := [{ kind := .effect, who := "previously approved structure arrangements", what := "considered satisfactory while maintained in good condition", quote := "Existing structure arrangements and materials previously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.07-90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "comply with new vessel specifications for major alterations", quote := "Conversions, major alterations, new installations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt190/subpt190.10", what := "applies to vessels contracted on or after March 1, 1968", exc := ["§ 190.10-90 applies", "c"], refs := [⟨UsLaw.Cfr.T46.«s190.10-90», "", none⟩], quote := "apply to all vessels other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted before March 1, 1968", what := "meet requirements of § 190.10-90", refs := [⟨UsLaw.Cfr.T46.«s190.10-90», "", none⟩], quote := "meet the requirements of § 190.10-90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel under 300 gross tons", what := "exempt from subpart 190.10", amt := "300 gross tons", quote := "Non-self-propelled vessels of less than 300" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "locate two escape means as remote as practicable", amt := "2 means", quote := "two means of escape shall be" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-15», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "use vertical ladder as second escape where stairway impracticable", amt := "2nd means", quote := "vertical ladder may be used as" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "provide means for locking door to required means of escape", exc := ["crash doors easily forced with notice", "key-locked deckhouse door held by officer"], quote := "No means shall be provided for locking door" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide stairways of sufficient width for escape access", quote := "Stairways shall be of sufficient width" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide interior non-machinery stairways minimum 28 inches wide, inclination at most 50°", amt := "28 inches, 50°", quote := "All interior stairways, other than those within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-25», "c", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "give special consideration for relief from stairway requirements", cond := ["unreasonable or impracticable to meet requirements"], quote := "Special consideration for relief may be given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "permit dead end corridors exceeding 40 feet in length", amt := "40 feet", quote := "Dead end corridors, or the equivalent, more" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least two exits for public spaces over 300 sq ft", amt := "300 square feet, 2 exits", quote := "public spaces having a deck area of" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange stairs, corridors, doors for ready access to lifeboat areas", quote := "The stairways, corridors, and doors shall be" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-45», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide vertical communication between weather decks via permanent inclined ladders", quote := "Vertical communication shall be provided between the" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two means of escape from crew and personnel areas", amt := "2 means", quote := "at least two means of escape" }] }],
    worded := [some 0] }

noncomputable def c_s190_10_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.10-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.10-90», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "existing arrangements satisfactory if maintained in good condition; minor repairs allowed", exc := ["vessel lacks two escape means from main compartments"], refs := [⟨UsLaw.Cfr.T46.«s190.10-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.10-45», "", none⟩], quote := "Existing arrangements previously approved will be considered" }] }],
    worded := [some 0] }

noncomputable def c_s190_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "subpart applies to vessels contracted on or after March 1, 1968", exc := ["non-self-propelled vessels under 300 gross tons"], when := "contracted on or after March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s190.15-90», "", none⟩], quote := "The provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 190.15-90", when := "contracted prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s190.15-90», "", none⟩], quote := "Vessels contracted for prior to March 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessels under 300 gross tons", what := "exempt from provisions of subpart", amt := "300 gross tons", quote := "Non-self-propelled vessels of less than 300 gross" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "vent enclosed spaces properly and provide means to close vents", quote := "All enclosed spaces within the vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide external controls to stop fans and close openings in fire", quote := "Means shall be provided for stopping all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-10», "c", some 2⟩, rules := [{ kind := .other, who := "vessel owner", what := "see referenced sections for ventilation of laboratories and storerooms", refs := [⟨UsLaw.Cfr.T46.«s194.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s194.20-5», "", none⟩], quote := "See §§ 194.15-5 and 194.20-5 of this subchapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "adequately ventilate all living spaces suitably", quote := "All living spaces shall be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ventilate crew and scientific personnel quarters mechanically", exc := ["natural system provides adequate ventilation"], quote := "All spaces used as quarters for crewmembers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide natural supply and mechanical exhaust ventilation in low flashpoint spaces", quote := "Spaces containing machinery which uses, or tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "assure air changes per Table 190.15-5(b) for mechanical exhaust system", refs := [⟨UsLaw.Cfr.T46.«s190.15-5», "b", some 1⟩], quote := "The mechanical exhaust system shall be such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate exhaust blower motors outside ducts and space, nonsparking blades", exc := ["totally enclosed explosion-proof motor"], quote := "Exhaust blower motors, unless of a totally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate blower switches outside space, interlocked with ignition, post red warning", quote := "Exhaust blower switches shall be located outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit duct air velocity to 2,000 fpm, aspect ratio at most 2:1", amt := "2,000 feet per minute", quote := "The area of the ducts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate at least two inlet and exhaust ducts at opposite compartment ends", amt := "2 ducts", quote := "At least two inlet ducts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct ducts of steel, reasonably gastight, direct, fastened, supported", quote := "All ducts shall be of steel construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide supply ducts with cowls/scoops at least twice duct area, no dampers", quote := "All supply ducts shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make provisions for closing cowls or scoops during fixed extinguishing operation", quote := "Provisions must be made for closing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_15_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.15-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.15-90», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "existing arrangements satisfactory if maintained in good condition; minor repairs allowed", refs := [⟨UsLaw.Cfr.T46.«s190.15-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.15-15», "", none⟩], quote := "Existing arrangements previously approved will be considered" }] }],
    worded := [some 0] }

noncomputable def c_s190_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner", what := "subpart applies to vessels contracted on or after March 1, 1968", when := "contracted on or after March 1, 1968", quote := "the provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 190.20-90", when := "contracted prior to March 1, 1968", refs := [⟨UsLaw.Cfr.T46.«s190.20-90», "", none⟩], quote := "Vessels contracted for prior to March 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate crew quarters forward of 5 percent stem line or below load line", amt := "5 percent, 8.5 meters, 28 feet", quote := "Crew quarters must not be located farther" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "allow direct communication between crew spaces and chain lockers or machinery spaces", exc := ["through solid, close fitted doors or hatches"], quote := "There must be no direct communication, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-15», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct and arrange crew spaces in clean, workable, sanitary condition", quote := "All crew spaces are to be constructed" }] }],
    worded := [none] }

noncomputable def c_s190_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide each licensed officer with separate stateroom where practicable", quote := "Where practicable, each licensed officer must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "divide crew sleeping accommodations into rooms berthing at most 4 persons", amt := "4 persons", quote := "Sleeping accommodations for the crew must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least 2.78 sq m area, 5.8 cu m volume, 190 cm head room per person", amt := "2.78 square meters, 5.8 cubic meters, 190 centimeters", quote := "Each room must be of such size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide separate berths sized at least 68 by 190 cm, at most two tiers", amt := "68 centimeters, 190 centimeters, 30 centimeters", quote := "Each person shall have a separate berth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide a locker for each person accommodated in a room", quote := "A locker must be provided for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide 1 toilet, 1 washbasin, 1 shower/bath per 8 crew without private facilities", amt := "1 toilet, 1 washbasin, 1 shower, 8 members", quote := "There must be provided at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate toilet and washrooms convenient to sleeping quarters without direct opening", exc := ["provided as private or semi-private facilities"], quote := "The toilet rooms and washrooms must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-25», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip fixtures with hot and cold water, flushing plumbing, and separate multiple toilets", quote := "All washbasins, showers, and bathtubs must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_20_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate messrooms near galley as practicable", exc := ["equipped with a steam table"], quote := "Messrooms must be located as near to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "seat number of persons expected to eat in messroom at one time", quote := "Each messroom must seat the number of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hospital space on vessels making voyages over 3 days carrying 12+ crew", exc := ["modified by paragraph (f)"], amt := "3 days, 12 crew", refs := [⟨UsLaw.Cfr.T46.«s190.20-35», "f", some 5⟩], quote := "each vessel which in the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate hospital suitably and restrict its use solely to caring for sick", quote := "The hospital must be suitably separated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit hospital berths at 1 per 12 non-single-room crew, maximum 6 berths", exc := ["all single occupancy rooms provided and 1 stateroom has accessible bunk"], amt := "1 berth, 12 members, 6 berths", quote := "The hospital must be fitted with berths" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hospital with toilet, washbasin, tub or shower, locker, table, seat", quote := "The hospital must have a toilet, washbasin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "f/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep treatment or isolation room available for immediate medical use", cond := ["vessel has single occupancy rooms and no hospital"], refs := [⟨UsLaw.Cfr.T46.«s190.20-35», "f", some 5⟩], quote := "The room must be available for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-35», "f/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install washbasin with hot/cold running water in or adjacent to treatment room", cond := ["vessel has single occupancy rooms and no hospital"], refs := [⟨UsLaw.Cfr.T46.«s190.20-35», "f", some 5⟩], quote := "A washbasin with hot and cold running" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide laundry facilities including at least 1 sink with hot/cold water", amt := "1 sink", quote := "Sufficient facilities where the crew may wash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-40», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide recreation spaces for crew", quote := "Recreation spaces; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-40», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide open deck space of adequate size for off-duty crew", quote := "A space or spaces of adequate size" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_20_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-45», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide a light for each berth", quote := "Each berth must have a light." }] }],
    worded := [none] }

noncomputable def c_s190_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely construct, light, heat, drain, ventilate, equip, and arrange accommodations", quote := "The accommodations provided for officers, crew, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-5», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "relax size and separation requirements for scientific personnel accommodations", cond := ["intent of subpart is met"], quote := "consideration may be given by the Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "heat and cool all manned spaces adequately and suitably", quote := "All manned spaces must be adequately heated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "shield heating apparatus and insulate hazardous heating pipes", quote := "Radiators and other heating apparatus must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_20_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s190.20-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s190.20-55», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide protection against admission of insects into crew quarters", quote := "Provisions must be made to protect the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s188_10_77, c_s188_10_9, c_s188_15_1, c_s188_15_5, c_s188_20_1, c_s188_25_1, c_s188_27_1, c_s188_35_1, c_s188_35_5, c_s189_01_1, c_s189_01_10, c_s189_01_15, c_s189_01_2, c_s189_01_5, c_s189_05_1, c_s189_05_10, c_s189_05_15, c_s189_05_5, c_s189_15_1, c_s189_15_5, c_s189_20_1, c_s189_20_10, c_s189_20_15, c_s189_20_20, c_s189_20_25, c_s189_20_5, c_s189_25_1, c_s189_25_10, c_s189_25_15, c_s189_25_20, c_s189_25_25, c_s189_25_30, c_s189_25_35, c_s189_25_38, c_s189_25_40, c_s189_25_45, c_s189_25_47, c_s189_25_5, c_s189_25_50, c_s189_27_1, c_s189_27_10, c_s189_27_5, c_s189_30_1, c_s189_33_1, c_s189_35_1, c_s189_35_11, c_s189_35_13, c_s189_35_15, c_s189_35_3, c_s189_35_5, c_s189_35_7, c_s189_35_9, c_s189_35_90, c_s189_40_1, c_s189_40_3, c_s189_40_5, c_s189_43_1, c_s189_45_1, c_s189_45_5, c_s189_50_1, c_s189_55_1, c_s189_55_10, c_s189_55_15, c_s189_55_20, c_s189_55_5, c_s189_60_1, c_s189_60_10, c_s189_60_15, c_s189_60_25, c_s189_60_30, c_s189_60_35, c_s189_60_40, c_s189_60_45, c_s189_60_5, c_s190_00_1, c_s190_01_1, c_s190_01_10, c_s190_01_15, c_s190_01_5, c_s190_01_90, c_s190_02_1, c_s190_03_1, c_s190_05_1, c_s190_05_10, c_s190_05_15, c_s190_05_20, c_s190_05_3, c_s190_05_5, c_s190_07_1, c_s190_07_10, c_s190_07_5, c_s190_07_90, c_s190_10_1, c_s190_10_10, c_s190_10_15, c_s190_10_20, c_s190_10_25, c_s190_10_30, c_s190_10_35, c_s190_10_40, c_s190_10_45, c_s190_10_5, c_s190_10_90, c_s190_15_1, c_s190_15_10, c_s190_15_15, c_s190_15_5, c_s190_15_90, c_s190_20_1, c_s190_20_10, c_s190_20_15, c_s190_20_20, c_s190_20_25, c_s190_20_30, c_s190_20_35, c_s190_20_40, c_s190_20_45, c_s190_20_5, c_s190_20_50, c_s190_20_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s188_10_77, c_s188_10_9, c_s188_15_1, c_s188_15_5, c_s188_20_1, c_s188_25_1, c_s188_27_1, c_s188_35_1, c_s188_35_5, c_s189_01_1, c_s189_01_10, c_s189_01_15, c_s189_01_2, c_s189_01_5, c_s189_05_1, c_s189_05_10, c_s189_05_15, c_s189_05_5, c_s189_15_1, c_s189_15_5, c_s189_20_1, c_s189_20_10, c_s189_20_15, c_s189_20_20, c_s189_20_25, c_s189_20_5, c_s189_25_1, c_s189_25_10, c_s189_25_15, c_s189_25_20, c_s189_25_25, c_s189_25_30, c_s189_25_35, c_s189_25_38, c_s189_25_40, c_s189_25_45, c_s189_25_47, c_s189_25_5, c_s189_25_50, c_s189_27_1, c_s189_27_10, c_s189_27_5, c_s189_30_1, c_s189_33_1, c_s189_35_1, c_s189_35_11, c_s189_35_13, c_s189_35_15, c_s189_35_3, c_s189_35_5, c_s189_35_7, c_s189_35_9, c_s189_35_90, c_s189_40_1, c_s189_40_3, c_s189_40_5, c_s189_43_1, c_s189_45_1, c_s189_45_5, c_s189_50_1, c_s189_55_1, c_s189_55_10, c_s189_55_15, c_s189_55_20, c_s189_55_5, c_s189_60_1, c_s189_60_10, c_s189_60_15, c_s189_60_25, c_s189_60_30, c_s189_60_35, c_s189_60_40, c_s189_60_45, c_s189_60_5, c_s190_00_1, c_s190_01_1, c_s190_01_10, c_s190_01_15, c_s190_01_5, c_s190_01_90, c_s190_02_1, c_s190_03_1, c_s190_05_1, c_s190_05_10, c_s190_05_15, c_s190_05_20, c_s190_05_3, c_s190_05_5, c_s190_07_1, c_s190_07_10, c_s190_07_5, c_s190_07_90, c_s190_10_1, c_s190_10_10, c_s190_10_15, c_s190_10_20, c_s190_10_25, c_s190_10_30, c_s190_10_35, c_s190_10_40, c_s190_10_45, c_s190_10_5, c_s190_10_90, c_s190_15_1, c_s190_15_10, c_s190_15_15, c_s190_15_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s190_15_90, c_s190_20_1, c_s190_20_10, c_s190_20_15, c_s190_20_20, c_s190_20_25, c_s190_20_30, c_s190_20_35, c_s190_20_40, c_s190_20_45, c_s190_20_5, c_s190_20_50, c_s190_20_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N15
