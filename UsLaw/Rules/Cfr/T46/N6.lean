import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S8
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N6
open UsLaw

noncomputable def c_s162_161_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "a", some 0⟩, rules := [{ kind := .duty, who := "system", what := "satisfy test method of MSC/Circ. 848", when := "prior to approval", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Satisfy the test method of MSC/Circ." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct Fire Type A test after conditioning", refs := [⟨UsLaw.Cfr.T46.«s162.161-6», "a", some 0⟩], quote := "The Fire Type A (Tell tale)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "system", what := "satisfy nozzle distribution test requirements", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Nozzle distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "system", what := "satisfy flow calculation method verification test", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Flow calculation method verification to determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "system", what := "satisfy salt spray corrosion test", scope := "marine-type systems", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Salt spray corrosion resistance for marine-type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "system", what := "satisfy vibration resistance test", scope := "marine-type systems", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Vibration resistance of installed components for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "b/5", some 8⟩, rules := [{ kind := .duty, who := "system", what := "satisfy additional tests required for listing", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Any additional tests contained in UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-6», "c", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "identify and report equivalent component lengths", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Equivalent length of installed components must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_161_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect system under 159.007 and test", refs := [⟨UsLaw.Cfr.T46.«s159.007-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "The system must be inspected in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "institute procedures maintaining production quality control", quote := "Institute procedures to maintain control over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit laboratory inspector and Coast Guard representative", quote := "Admit the independent laboratory inspector and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow inspector and Coast Guard to sample", quote := "Allow the independent laboratory inspector and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct leakage test on cylinder-valve assembly", refs := [⟨UsLaw.Cfr.T46.«s162.161-2», "", none⟩], quote := "Conduct a leakage test on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_161_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display manufacturer name, address, and telephone number", scope := "agent storage cylinder/valve assembly nameplate", quote := "Manufacturer's name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display assigned Coast Guard approval number", scope := "agent storage cylinder/valve assembly nameplate", refs := [⟨UsLaw.Cfr.T46.«s159.005-13», "", none⟩], quote := "Coast Guard approval number assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display identifying mark of laboratory", scope := "agent storage cylinder/valve assembly nameplate", quote := "Identifying mark of the laboratory;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display reference to laboratory's listing standard", scope := "agent storage cylinder/valve assembly nameplate", quote := "Reference to the laboratory's listing standard;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display type of extinguishing agent", scope := "agent storage cylinder/valve assembly nameplate", quote := "Type of extinguishing agent;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display operating pressure at 70 °F", scope := "agent storage cylinder/valve assembly nameplate", quote := "Operating pressure at 70 °Fahrenheit;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display storage temperature range", scope := "agent storage cylinder/valve assembly nameplate", quote := "Storage temperature range;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display factory test pressure of cylinder", scope := "agent storage cylinder/valve assembly nameplate", quote := "Factory test pressure of the cylinder;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display reference to manufacturer's marine manual", scope := "agent storage cylinder/valve assembly nameplate", quote := "Reference to the manufacturer's marine design," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display agent charge weight and gross weight", scope := "agent storage cylinder/valve assembly nameplate", quote := "Weight of agent charge and gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "k", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display minimum maintenance instructions", scope := "agent storage cylinder/valve assembly nameplate", quote := "Minimum maintenance instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-8», "l", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display required other information", scope := "agent storage cylinder/valve assembly nameplate", quote := "Any other information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_161_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.161-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "undergo preapproval review under 159.005", refs := [⟨UsLaw.Cfr.T46.«s159.005-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-7», "", none⟩], quote := "Preapproval review is required as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit approval applications to Commandant (CG-5214)", refs := [⟨UsLaw.Cfr.T46.«s159.005-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s159.005-12», "", none⟩], quote := "Applications for approval must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show evidence of factory follow-up inspection", quote := "Evidence must be shown that an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.161-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two design, installation, operation manuals", amt := "2 manuals", quote := "Two design, installation, operation and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_163_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.163-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for portable foam applicators", quote := "This subpart prescribes requirements for approval" }] }],
    worded := [none] }

noncomputable def c_s162_163_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.163-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change to enforce editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "UL 162", what := "incorporate by reference into specified sections", refs := [⟨UsLaw.Cfr.T46.«s162.163-3», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s162.163-3», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s162.163-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s162.163-4», "c", some 2⟩], quote := "IBR approved for §§ 162.163-3(d) through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_163_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.163-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "a", some 0⟩, rules := [{ kind := .duty, who := "portable foam applicator", what := "produce oil fire foam at >= 200 l/min", amt := ">= 200 l/min", quote := "The portable foam applicator must produce" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "b", some 1⟩, rules := [{ kind := .duty, who := "portable foam applicator", what := "have portable tank >=20 liters and spare", amt := ">= 20 liters", quote := "The portable foam applicator must have" },
        { kind := .permission, who := "vessel operator", what := "substitute 5-gallon pails for 20-liter tanks", amt := "5 gallon", quote := "Five gallon (19 liter) foam concentrate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "carry subpart-compliant portable foam applicators", quote := "Portable foam applicators in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "regulated party", what := "carry approved deck foam system components", quote := "Components and foam concentrate from deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "d", some 5⟩, rules := [{ kind := .duty, who := "portable foam applicator", what := "be brass/bronze and comply with UL 162", exc := ["hardware and incidental parts"], refs := [⟨UsLaw.Cfr.T46.«s162.163-2», "", none⟩], quote := "Each portable foam applicator to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "e", some 6⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform all UL 162 tests and inspections", quote := "All inspections and tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-3», "f", some 7⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare and furnish test report to manufacturer", quote := "The independent laboratory must prepare a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_163_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s162.163-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "portable foam applicators meeting UL 162 eligible", refs := [⟨UsLaw.Cfr.T46.«s162.163-2», "", none⟩], quote := "Portable foam applicators designed, constructed, tested," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "establish and maintain follow-up program", quote := "A follow-up program must be established" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cover letter requesting type approval", quote := "A cover letter requesting type approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit test report showing UL 162 compliance", quote := "A test report from the accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of laboratory follow-up contract", quote := "A copy of the contract for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation of portable foam applicator", quote := "Documentation of the portable foam applicator," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail or electronically submit documentation", quote := "All documentation must either be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "e", some 8⟩, rules := [{ kind := .effect, who := "Commandant", what := "issue Certificate of Approval valid 5 years", amt := "5 years", quote := "a Coast Guard Certificate of Approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s162.163-4», "f", some 9⟩, rules := [{ kind := .permission, who := "holder", what := "renew Certificate of Approval for 5-year periods", amt := "5-year periods", refs := [⟨UsLaw.Cfr.T46.«s162.027-2», "", none⟩], quote := "a Certificate of Approval for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s163_003_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe pilot ladder standards and approval tests", quote := "This subpart contains standards and approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "apply requirements to vertical-hull pilot ladders", quote := "The requirements in this subpart apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_003_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "a", some 0⟩, rules := [{ kind := .duty, who := "suspension member", what := "be mildew-resistant manila or core dacron rope", amt := ">= 24 kN, >= 60 mm", quote := "Each suspension member must be mildew-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "b", some 1⟩, rules := [{ kind := .duty, who := "wooden part", what := "be knot-free defect-free hardwood", quote := "Each wooden part of a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "treat finished wooden part with preservative", quote := "After each wooden part is formed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "d", some 3⟩, rules := [{ kind := .duty, who := "molded step", what := "be rubber or resilient plastic", quote := "Each step made of molded construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "e", some 4⟩, rules := [{ kind := .duty, who := "metal parts", what := "be corrosion-resistant metal or hot-dip galvanized steel", quote := "Each metal fastener must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-11», "f", some 5⟩, rules := [{ kind := .duty, who := "plastic material", what := "retain 30% tensile and 80% impact strength", amt := ">= 30%, >= 80%", refs := [⟨UsLaw.Cfr.T46.«s163.003-3», "", none⟩], quote := "Each plastic material must be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s163_003_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "have two suspension members per side supporting steps", amt := "2 suspension members", quote := "Each pilot ladder must have two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "suspension member", what := "be continuous and unpainted from top to bottom", quote := "Each suspension member must be continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "suspension member", what := "extend at least 3 m beyond top step", exc := ["g"], amt := ">= 3 m", quote := "The top end of one suspension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "suspension member", what := "end above top step with eye splice/thimble", exc := ["g"], quote := "The top ends of the other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "suspension member", what := "be served or treated to prevent fraying", exc := ["b/2/ii"], quote := "The top end of each suspension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "suspension members", what := "be clamped together above and below step", quote := "Each pair of suspension members must" },
        { kind := .prohibition, who := "manufacturer", what := "not use marline seizing", quote := "Marline seizing may not be used." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/5", some 8⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "have 400 to 480 mm clear space", amt := "400 mm to 480 mm", quote := "The clear space between the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "suspension members", what := "not have bottom fittings for adding sections", quote := "The suspension members must not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "steps", what := "lowest four be molded, others wooden or molded", amt := "4 lowest steps", quote := "The four lowest steps must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "step top face", what := "have non-skid surface at least 115 mm", amt := ">= 115 mm", quote := "The top face of each step" },
        { kind := .prohibition, who := "manufacturer", what := "not use adhesive non-skid sheets", quote := "Adhesive non-skid sheets may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "step", what := "be at least 25 mm thick at thinnest", amt := ">= 25 mm", quote := "Each step at its thinnest point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/4", some 14⟩, rules := [{ kind := .duty, who := "step", what := "be at least 480 mm long", amt := ">= 480 mm", quote := "Each step must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/5", some 15⟩, rules := [{ kind := .duty, who := "step", what := "be removable and replaceable without unstringing ladder", quote := "Each step must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/6", some 16⟩, rules := [{ kind := .duty, who := "step", what := "have grooves in sides if grooved", quote := "If a step has grooves for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/7", some 17⟩, rules := [{ kind := .duty, who := "step spacing", what := "be uniform between 300 mm and 350 mm", amt := "300 mm to 350 mm", quote := "The spacing from the top of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/8", some 18⟩, rules := [{ kind := .duty, who := "step", what := "be bright orange color", exc := ["c/10"], quote := "Each step must be a bright" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/9", some 19⟩, rules := [{ kind := .duty, who := "step securing device", what := "not exceed half width of step", amt := "<= 0.5 * step width", quote := "The height of each device attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "c/10", some 20⟩, rules := [{ kind := .duty, who := "replacement step", what := "be white or yellow and specially marked", refs := [⟨UsLaw.Cfr.T46.«s163.003-25», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s163.003-13», "c/8", some 18⟩], quote := "Each replacement step must be either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "d/1", some 22⟩, rules := [{ kind := .duty, who := "spreader", what := "be at least 1.8 m long", amt := ">= 1.8 m", quote := "Each spreader must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "d/2", some 23⟩, rules := [{ kind := .duty, who := "spreader", what := "be positioned at intervals of <= 9 steps", amt := "<= 9 steps", quote := "The spreaders must be positioned at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "d/3", some 24⟩, rules := [{ kind := .duty, who := "spreader", what := "lowest be on fifth step from bottom", amt := "5th step", quote := "The lowest spreader on a ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "e", some 25⟩, rules := [{ kind := .duty, who := "fastening device", what := "have means to prevent loosening", quote := "Each fastening device securing a part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "f", some 26⟩, rules := [{ kind := .prohibition, who := "pilot ladder", what := "not have splinters, burrs, or sharp edges", quote := "A pilot ladder must not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-13», "g", some 27⟩, rules := [{ kind := .duty, who := "pilot ladder for hoist", what := "have at least 8 steps", amt := ">= 8 steps", quote := "Each pilot ladder produced for use" },
        { kind := .exemption, who := "pilot ladder for hoist", what := "exempt from suspension eye splice or spreader", refs := [⟨UsLaw.Cfr.T46.«s163.003-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s163.003-13», "d", some 21⟩], quote := "The top ends of its suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s163_003_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-15», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "be capable of rolling up for storage", quote := "Each pilot ladder must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-15», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "unroll freely and hang vertically when rolled", quote := "Each ladder when rolled up must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-15», "c", some 2⟩, rules := [{ kind := .duty, who := "suspension member", what := "be arranged to prevent contact with vessel side", quote := "Each suspension member must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-15», "d", some 3⟩, rules := [{ kind := .duty, who := "step", what := "be arranged to bear on vessel side", quote := "Each step must be arranged so" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s163_003_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-17», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot ladder", what := "pass approval tests in § 163.003-21", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "", none⟩], quote := "Each pilot ladder must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-17», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_003_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct each approval test on longest ladder requested", quote := "Each approval test must be conducted" },
        { kind := .duty, who := "applicant", what := "identify failure cause and make design changes", cond := ["the ladder fails one of the tests"], quote := "the cause of the failure must" },
        { kind := .duty, who := "applicant", what := "rerun failed test and affected completed tests", when := "after test failure and design change", quote := "must be rerun" },
        { kind := .prohibition, who := "any person", what := "not use ladder step with residual deflection", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "", none⟩], quote := "may not be used thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "visually examine assembled pilot ladder before tests", when := "before starting approval tests", refs := [⟨UsLaw.Cfr.T46.«s163.003-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s163.003-13», "", none⟩, ⟨UsLaw.Cfr.T46.«s163.003-15», "", none⟩], quote := "an assembled pilot ladder is examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct step flexibility test on six steps", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c", some 2⟩], quote := "Step flexibility test. This test is" },
        { kind := .duty, who := "examiner", what := "apply static load uniformly for at least one minute", amt := "150 kg or 320 kg", quote := "A static load must be applied" },
        { kind := .prohibition, who := "ladder step", what := "not deflect more than 20 mm under load", quote := "must not deflect more than 20" },
        { kind := .duty, who := "ladder step", what := "have no residual deflection after load removed", quote := "there must be no residual deflection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct strength test 1 on six steps", amt := "900 kg", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c", some 2⟩], quote := "Strength test #1. An assembled ladder" },
        { kind := .prohibition, who := "ladder step", what := "not break or crack during strength test 1", quote := "None of the steps may break" },
        { kind := .prohibition, who := "attachment", what := "not loosen or break during strength test 1", quote := "No attachment between any step" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct strength test 2 with 900 kg load", amt := "900 kg", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c", some 2⟩], quote := "Strength test #2. An assembled ladder" },
        { kind := .prohibition, who := "suspension members and inserts", what := "not break, deform permanently, or be damaged", quote := "The suspension members, and inserts must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct strength test 3 by drop-unrolling ladder", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c", some 2⟩], quote := "Strength test #3. A rolled up" },
        { kind := .prohibition, who := "ladder parts", what := "not crack, break, loosen, or incur unsafe damage", quote := "its steps and attachments must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "subject one step of each type to friction test", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c", some 2⟩], quote := "Step friction test. One step of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "standard step", what := "meet clean oak dimensions and diamond grooving requirements", refs := [⟨UsLaw.Cfr.T46.«s163.003-11», "b", some 1⟩], quote := "The standard step must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "examiner", what := "test standard step level with specified metal block", amt := "1.5 kg to 3.0 kg", quote := "The standard step must be set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "examiner", what := "raise step until block slides, measure angle, repeat underwater", quote := "The end of the step that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "examiner", what := "repeat test procedure using pilot ladder step", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/iii", some 10⟩], quote := "The procedure in paragraph (c)(6)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/v", some 12⟩, rules := [{ kind := .duty, who := "examiner", what := "rub pilot ladder step horizontally for 1500 cycles", amt := "40 kg, 1500 cycles", quote := "The ladder step must then be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/vi", some 13⟩, rules := [{ kind := .duty, who := "examiner", what := "retest step angle starting on rubbed surface", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/v", some 12⟩], quote := "The step must again be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/vii", some 14⟩, rules := [{ kind := .duty, who := "pilot ladder step", what := "produce slide angle at least equal to standard step", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s163.003-21», "c/5/vi", some 13⟩], quote := "must be equal to or greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s163_003_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark bottom of each pilot ladder step permanently", refs := [⟨UsLaw.Cfr.T46.«s163.003-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s163.003-25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s163.003-25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s163.003-25», "a/4", some 4⟩], quote := "Each pilot ladder step manufactured under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark name of manufacturer on step bottom", refs := [⟨UsLaw.Cfr.T46.«s163.003-25», "a", some 0⟩], quote := "The name of the manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark manufacturer brand or model designation on step bottom", refs := [⟨UsLaw.Cfr.T46.«s163.003-25», "a", some 0⟩], quote := "The manufacturer's brand or model designation;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark lot number or manufacture date on step bottom", refs := [⟨UsLaw.Cfr.T46.«s163.003-25», "a", some 0⟩], quote := "The lot number or date of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Coast Guard approval number on step bottom", refs := [⟨UsLaw.Cfr.T46.«s163.003-25», "a", some 0⟩], quote := "The Coast Guard approval number." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-25», "b", some 5⟩, rules := [{ kind := .duty, who := "seller", what := "mark replacement step with REPLACEMENT STEP ONLY", refs := [⟨UsLaw.Cfr.T46.«s163.003-25», "a", some 0⟩], quote := "each step sold as a replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s163_003_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-27», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each ladder under this section and subpart 159.007", refs := [⟨UsLaw.Cfr.T46.«s163.003-27», "", none⟩], quote := "Each ladder produced under Coast Guard" },
        { kind := .prohibition, who := "manufacturer", what := "not mark failed step or sell failed ladder as approved", quote := "Steps that fail testing may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-27», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate steps into lots and test sample per lot", amt := "100 steps", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c/2", some 4⟩], quote := "Test No. 1: Steps. Steps" },
        { kind := .duty, who := "manufacturer", what := "test ten additional steps if initial step fails", cond := ["the step fails the test"], amt := "10 steps", quote := "ten more steps must be selected" },
        { kind := .duty, who := "manufacturer", what := "test each step in lot if any secondary sample fails", cond := ["one or more of the ten steps fails the test"], quote := "each step in the lot must" },
        { kind := .prohibition, who := "manufacturer", what := "not use step with residual deflection in approved ladder", quote := "No step that has any residual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-27», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate ladders into lots and test one per lot", amt := "20 ladders", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "c/3", some 5⟩], quote := "Test No. 2: Ladders. Assembled" },
        { kind := .duty, who := "manufacturer", what := "test each other ladder in lot if sampled ladder fails", cond := ["the ladder fails the test"], quote := "each other ladder in the lot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-27», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have production test conducted or supervised by independent laboratory", quote := "Each production test must be conducted" },
        { kind := .effect, who := "manufacturer", what := "independent laboratory participation required only 4 times per year", cond := ["test is performed more than 4 times per year"], amt := "4 times per year", quote := "laboratory participation is required only 4" },
        { kind := .power, who := "independent laboratory", what := "select times of laboratory participation", cond := ["laboratory does not participate in all tests"], quote := "the times of laboratory participation must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-27», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct visual examination as part of each production test", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "b", some 1⟩], quote := "The visual examination described in § 163.003-21(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s163_003_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-3», "", none⟩, rules := [{ kind := .effect, who := "ASTM D 1435-94", what := "incorporate standard by reference into subpart", quote := "The following standard of the American" }] }],
    worded := [none] }

noncomputable def c_s163_003_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-7», "", none⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "conduct or supervise approval and production tests", quote := "The approval and production tests in" }] }],
    worded := [none] }

noncomputable def c_s163_003_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s163.003-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "approve pilot ladder under subpart 159.005", quote := "A pilot ladder is approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-9», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct each approval test per § 163.003-21", refs := [⟨UsLaw.Cfr.T46.«s163.003-21», "", none⟩], quote := "Each approval test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s163.003-9», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternative ladder and prescribe tests", quote := "A pilot ladder that does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_003_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s164.003-1", what := "no other specifications apply to this subpart", quote := "There are no other specifications applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_003_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.003-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-2», "a", some 0⟩, rules := [{ kind := .effect, who := "processed kapok", what := "processed kapok shall be of but one grade", quote := "Processed kapok shall be of but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_003_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.003-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-3», "a", some 0⟩, rules := [{ kind := .duty, who := "raw kapok fiber", what := "be long, clean, creamy white, lustrous, unadulterated, Java quality", quote := "The raw kapok fiber shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-3», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "process kapok by air-blow teasing with gravity/dust traps", quote := "Kapok shall be processed by teasing" },
        { kind := .prohibition, who := "processor", what := "not use violent beating machines powdering or breaking fibers", quote := "machines using violent beating which breaks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-3», "c", some 2⟩, rules := [{ kind := .duty, who := "processed kapok", what := "have fresh water buoyancy of at least 48 lb/cu ft", amt := "48 lb/cu ft", refs := [⟨UsLaw.Cfr.T46.«s164.003-4», "d", some 3⟩], quote := "Processed kapok shall have a buoyancy" },
        { kind := .prohibition, who := "manufacturer", what := "not use rejected kapok in Coast Guard inspected lifesaving products", quote := "Rejected kapok shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-3», "d", some 3⟩, rules := [{ kind := .duty, who := "processed kapok", what := "contain at most 5 percent foreign matter and no adulteration", amt := "5 percent", quote := "The processed kapok shall contain not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_003_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.003-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish testing tank, test cages, and scales at plant", quote := "who shall furnish the necessary testing" },
        { kind := .effect, who := "kapok fibers", what := "subject to inspection and tests at product manufacturer plant", quote := "Kapok fibers to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-4», "b", some 1⟩, rules := [{ kind := .effect, who := "finished product", what := "prior acceptance of kapok is not guarantee of product acceptance", quote := "shall in no case be construed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-4», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "test buoyancy on at least 1 lb per 1,000 lb", amt := "1 lb per 1000 lb", quote := "Not less than a one-pound sample" },
        { kind := .power, who := "inspector", what := "select additional samples for buoyancy tests", quote := "At his discretion, the inspector may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-4», "d", some 3⟩, rules := [{ kind := .procedure, who := "inspector", what := "execute buoyancy test using cylindrical wire cage immersed 48 hours", amt := "16 oz, 48 hours, 12 inches", quote := "The buoyancy test shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-4», "e", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "subject kapok fiber to microscopic examination for adulteration", quote := "Kapok fiber shall, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-4», "f", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "separate foreign matter by hand to test 5 percent limit", refs := [⟨UsLaw.Cfr.T46.«s164.003-3», "d", some 3⟩], quote := "Processed kapok shall, at the option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_003_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.003-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-5», "a", some 0⟩, rules := [{ kind := .effect, who := "processed kapok", what := "not subject to formal approval but accepted on subpart compliance", quote := "Processed kapok is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.003-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s164.006-1", what := "no other specifications apply to this subpart", quote := "There are no other specifications applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-2», "a", some 0⟩, rules := [{ kind := .effect, who := "deck coverings", what := "deck coverings shall be of but one grade", quote := "Deck coverings shall be of but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t46/s164.006-3", what := "obtain low heat transmission incombustible deck covering producing minimal smoke", quote := "It is the intent of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-3», "b", some 1⟩, rules := [{ kind := .duty, who := "deck coverings", what := "pass all tests set forth in § 164.006-4", refs := [⟨UsLaw.Cfr.T46.«s164.006-4», "", none⟩], quote := "Deck coverings shall be of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct all tests at National Bureau of Standards or designated lab", quote := "All tests shall be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "test smoke emission of sample under standard decking curve", amt := "1325 degrees F, 1 hour", quote := "Smoke tests. (1) A sample of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "calculate instantaneous light transmission and plot straight line curve", refs := [⟨UsLaw.Cfr.T46.«s164.006-4», "b/1", some 2⟩], quote := "Instantaneous values of the percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "deck covering", what := "reject deck covering if any instantaneous light transmission is <= 10%", amt := "10 percent", quote := "Any instantaneous value of 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "calculate light transmission averages at 15, 30, and 60 minutes", refs := [⟨UsLaw.Cfr.T46.«s164.006-4», "b/2", some 3⟩], quote := "Average values of light transmission shall" },
        { kind := .penalty, who := "deck covering", what := "reject deck covering if average light transmission fails minimum thresholds", amt := "90%, 60%, 50%", refs := [⟨UsLaw.Cfr.T46.«s164.006-4», "b/2", some 3⟩], quote := "If any of the three average" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "test fire resistance and integrity on sample reaching 1,700 °F", amt := "1700 degrees F, 1 hour", quote := "Fire resistance and integrity tests. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "analyze data to determine thicknesses limiting unexposed rise to 250 °F", amt := "250 degrees F", quote := "Data from these tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "c/3", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "reject deck covering for excessive cracking, buckling, or disintegration", quote := "Excessive cracking, buckling, or disintegration may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "d/1", some 11⟩, rules := [{ kind := .duty, who := "deck covering", what := "have organic carbon content not exceeding 0.12 g/cu cm", amt := "0.12 g/cu cm", quote := "The organic carbon content shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "e/1", some 13⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "detail marine inspector to inspect factory and select spot check samples", quote := "the cognizant Officer in Charge, Marine" },
        { kind := .duty, who := "manufacturer", what := "admit marine inspector to deck covering work areas", quote := "The marine inspector shall be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control of materials, methods, and finished product", quote := "Manufacturers of approved deck coverings shall" },
        { kind := .power, who := "Coast Guard", what := "make spot-check tests on samples from factory or field", quote := "Coast Guard also reserves the right" },
        { kind := .effect, who := "manufacturer", what := "incur no expense for spot-check tests, but results bind approval", quote := "The manufacturer will incur no expense" },
        { kind := .right, who := "manufacturer", what := "be advised in advance and witness spot-check tests", quote := "The manufacturer will be advised in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 13, some 14] }

noncomputable def c_s164_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit approval request and required information to Coast Guard Commandant", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.006-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.006-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.006-5», "a/4", some 4⟩], quote := "If a manufacturer desires to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit trade name and designation of deck covering", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "a", some 0⟩], quote := "The trade name and designation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed range of thicknesses with maximum/minimum thickness info", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "a", some 0⟩], quote := "The range of thicknesses in which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit deck attachment/protection description and adhesive or coating designation", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "a", some 0⟩], quote := "Description of method of attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit sample at least 6 inches square and 1/4 inch thick", amt := "6 inches square, 1/4 inch thick", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "a", some 0⟩], quote := "A sample of the molded deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "b", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "examine material and advise manufacturer of samples needed and estimated costs", quote := "The material submitted will be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit two samples per thickness on steel plate for tests", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.006-4», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.006-4», "c", some 6⟩], quote := "Two samples of each thickness to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit sufficient bulk unmixed material and adhesive or coating sample", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "c", some 6⟩], quote := "Sufficient bulk material (unmixed) to lay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "c/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "indicate desire to witness tests", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "c", some 6⟩], quote := "If the manufacturer desires to witness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "c/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit commitment to reimburse National Bureau of Standards for test costs", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "c", some 6⟩], quote := "A commitment that he will reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "d", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "submit material to National Bureau of Standards for testing and report", refs := [⟨UsLaw.Cfr.T46.«s164.006-4», "", none⟩], quote := "The above material will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-5», "e", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "forward test report, approval advice, and thickness requirements to manufacturer", refs := [⟨UsLaw.Cfr.T46.«s164.006-5», "e", some 12⟩], quote := "A copy of the test report" },
        { kind := .duty, who := "Coast Guard", what := "publish approval and thickness specifications in Federal Register", cond := ["approved"], quote := "If approved, this information will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s164_006_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.006-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.006-6», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use series 164.106 approved products where this subpart's products required", quote := "Products approved under approval series 164.106" }] }],
    worded := [none] }

noncomputable def c_s164_007_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "structural insulation regulations", what := "subpart 164.009 forms part of this subpart's regulations", refs := [⟨UsLaw.Cfr.T46.«s164.007-1», "a", some 0⟩], quote := "Coast Guard specification: Subpart 164.009 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-1», "b", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use ASTM E 119-98 for guidance", quote := "For guidance you may use the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-1», "c", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep on file specifications, approval certificate, and approved plans", refs := [⟨UsLaw.Cfr.T46.«s164.007-1», "a/1", some 1⟩], quote := "A copy of the specification listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-1», "c/1", some 4⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain Coast Guard specification from Coast Guard Headquarters", refs := [⟨UsLaw.Cfr.T46.«s164.007-1», "c", some 3⟩], quote := "The Coast Guard specification may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_007_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use products approved under series 164.107 where required", quote := "Products approved under approval series 164.107" }] }],
    worded := [none] }

noncomputable def c_s164_007_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-2», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t46/s164.007-2", what := "set tests to measure insulation value under fire exposure conditions", amt := "139 °C, 60 minutes", quote := "The purpose of this specification is" }] }],
    worded := [none] }

noncomputable def c_s164_007_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-3», "a", some 0⟩, rules := [{ kind := .duty, who := "structural insulation", what := "meet incombustible material requirements of subpart 164.009", quote := "Structural insulation shall be of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-3», "b", some 1⟩, rules := [{ kind := .duty, who := "structural insulation", what := "pass all tests in § 164.007-4 and retests in § 164.007-8", refs := [⟨UsLaw.Cfr.T46.«s164.007-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.007-8», "", none⟩], quote := "successfully pass all of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark product for field identification, including Coast Guard approval number", quote := "The product shall be so marked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_007_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "a", some 0⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "conduct all tests at designated laboratories", quote := "All tests, including the retests, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "condition and measure physical dimensions and weight", quote := "Density measurement: The smallest sample for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "heat sample and calculate moisture and volatile content", quote := "Transfer to a previously dried and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "condition fire test specimens within specified limits", quote := "The fire test specimens shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "test representative insulation sample as assembly in furnace", refs := [⟨UsLaw.Cfr.T46.«s164.007-9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.007-7», "", none⟩], quote := "Representative samples of the structural insulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "attach specimens to steel plate with specified spacing", quote := "The specimens shall be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "determine furnace temperature with four rapid-response thermocouples", quote := "The furnace temperature shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "continuously control furnace to follow standard time-temperature curve", refs := [⟨UsLaw.Cfr.T46.«s164.007-4», "d/4", some 12⟩], quote := "The furnace temperature shall be continuously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "d/3", some 11⟩, rules := [{ kind := .definition, who := "standard time-temperature curve", what := "smooth curve drawn through specified time-temperature points", quote := "The standard time-temperature curve is defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "control furnace within specified percentage and temperature tolerances", quote := "The accuracy of the furnace control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "e", some 13⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "construct unexposed surface thermocouple with copper disc pad", quote := "For the unexposed surface temperature measurement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "observe surface temperatures at intervals at specified locations", quote := "All observations shall be taken at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "f/1/i", some 16⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "place one thermocouple in center of each quadrant", quote := "One thermocouple located approximately in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "f/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "place one thermocouple close to center", quote := "One thermocouple close to the center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "f/1/iii", some 18⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "place one thermocouple near metallic connections", quote := "One thermocouple in way of or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "f/1/iv", some 19⟩, rules := [{ kind := .permission, who := "testing laboratory", what := "place further thermocouples to determine greater temperature rises", quote := "Further thermocouples at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "obtain average rise by averaging specified thermocouple readings", refs := [⟨UsLaw.Cfr.T46.«s164.007-4», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s164.007-4», "f/1/ii", some 17⟩], quote := "The average temperature rise on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "g", some 21⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "observe and report changes and hazards throughout test", quote := "Throughout the test observations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-4», "h", some 22⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "continue test for one hour or maximum rise", refs := [⟨UsLaw.Cfr.T46.«s164.007-5», "", none⟩], quote := "The test shall be continued for" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s164_007_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-5», "", none⟩, rules := [{ kind := .effect, who := "structural insulation specimen", what := "must meet unexposed surface temperature rise limits", refs := [⟨UsLaw.Cfr.T46.«s164.007-4», "f/2", some 20⟩], quote := "The insulation value of the specimens" }] }],
    worded := [none] }

noncomputable def c_s164_007_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "test report", what := "contain name of manufacturer", quote := "Name of manufacturer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "test report", what := "contain purpose of test", quote := "Purpose of test." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "test report", what := "contain test conditions and date", quote := "Test conditions and date of test." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "test report", what := "contain description of panel tested and mounting method", quote := "Description of the panel tested giving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "test report", what := "contain complete time-temperature data and average curves", refs := [⟨UsLaw.Cfr.T46.«s164.007-9», "g/2", some 21⟩], quote := "Complete time-temperature data, including initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "test report", what := "contain log maintained by owner relative to occurrences", quote := "A log maintained by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "test report", what := "contain photographs of panel before and after testing", quote := "Photographs of both sides of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "test report", what := "contain summary of test results", quote := "Summary of test results." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-6», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s164_007_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-7», "a", some 0⟩, rules := [{ kind := .effect, who := "test results", what := "are binding when only one sample tested", quote := "When only one sample is tested," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-7», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "analyze results to determine minimum required thickness", cond := ["more than one sample tested simultaneously"], refs := [⟨UsLaw.Cfr.T46.«s164.007-5», "", none⟩], quote := "When more than one sample of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-7», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "may give consideration to correction for inaccurate control", refs := [⟨UsLaw.Cfr.T46.«s164.007-4», "d/4", some 12⟩], quote := "Consideration will be given to correction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_007_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control of materials, methods, and product", quote := "Manufacturers of approved structural insulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "detail inspector to visit manufacturer and select samples", quote := "The Coast Guard may detail a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "forward samples to Commandant for testing", when := "at least once every 5 years; once every 2 years if outside CG District", quote := "At a frequency of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-8», "a/3", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "make spot-check tests on samples during vessel installation", quote := "The Coast Guard reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-8», "b", some 4⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "conduct small-scale furnace, incombustibility, density, and thickness retests", quote := "A small scale furnace test (2′" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_007_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.007-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "accomplish approval items in sequential order", quote := "The following items shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written request to Commandant with specified information", quote := "If a manufacturer desires to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate approval number or obtain incombustible approval first", quote := "If the material has already been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description and trade name", quote := "A description and trade name of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit composition statement and component percentages", quote := "A statement of the composition of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit 1-foot square sample in proposed thickness", quote := "A sample of the material at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit range of thicknesses and densities with recommendations", quote := "The range of thicknesses and densities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit manufacturing locations", quote := "The location of the place or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of attachment and liberal adhesive sample", quote := "Description of attachment to or protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit installation sketch showing limitations", quote := "A sketch showing typical installation methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit general statement describing manufacturing and quality control", quote := "A general statement describing manufacturing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit proposed field identification methods including approval numbers", quote := "A statement indicating proposed methods for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "b", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "examine submittal and advise manufacturer of suitability", quote := "The above information will be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "c", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specified samples to testing facility and advise Coast Guard", cond := ["material indicated as suitable for testing"], quote := "If the material is indicated as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit pretest statement, reimbursement commitment, and witness choice", refs := [⟨UsLaw.Cfr.T46.«s164.007-9», "a/3", some 3⟩], quote := "At this time the manufacturer shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "d/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit representative product statement and builder advice commitment", refs := [⟨UsLaw.Cfr.T46.«s164.007-9», "a/3", some 3⟩], quote := "A statement that the material is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "d/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit commitment to reimburse test costs", quote := "A commitment that he will reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "d/3", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "indicate desire to witness the test", quote := "If the manufacturer desires to witness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "e", some 17⟩, rules := [{ kind := .power, who := "Coast Guard", what := "authorize testing laboratory to conduct tests", refs := [⟨UsLaw.Cfr.T46.«s164.007-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.007-6», "", none⟩], quote := "The National Bureau of Standards will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "f", some 18⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify manufacturer, publish approval in Federal Register, issue certificate", quote := "A copy of the report will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "g/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Coast Guard of desire to use other laboratory", when := "at time of initial contact", quote := "If the manufacturer desires to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.007-9», "g/2", some 21⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "submit four copies of report and samples to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s164.007-6», "", none⟩], quote := "The laboratory shall submit four copies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s164_008_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.008-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specification", what := "Coast Guard specification in Subpart 164.009", quote := "Coast Guard specification: Subpart 164.009" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-1», "b", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use ASTM E 119-98 for guidance", quote := "For guidance you may use the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-1», "c", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep specification, approval certificate, and approved plans on file", refs := [⟨UsLaw.Cfr.T46.«s164.008-1», "a", some 0⟩], quote := "A copy of the specification listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-1», "c/1", some 4⟩, rules := [{ kind := .other, who := "person", what := "obtain Coast Guard specification from Office of Design Systems", quote := "The Coast Guard specification may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_008_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.008-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-2», "a", some 0⟩, rules := [{ kind := .duty, who := "bulkhead panel", what := "meet incombustible material requirements under subpart 164.009", quote := "Bulkhead panel material shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-2», "b", some 1⟩, rules := [{ kind := .duty, who := "bulkhead panel", what := "meet thermal insulation for 15 minutes and integrity for 30", cond := ["used in Class B-15, A-30, or A-15 construction"], refs := [⟨UsLaw.Cfr.T46.«s164.008-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.008-4», "b", some 1⟩], quote := "Bulkhead panels used in Class B-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-2», "c", some 2⟩, rules := [{ kind := .duty, who := "bulkhead panel", what := "meet thermal insulation for 15 minutes and integrity for 60", cond := ["used as component in Class A-60 construction"], refs := [⟨UsLaw.Cfr.T46.«s164.008-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.008-4», "b", some 1⟩], quote := "Bulkhead panels for use as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-2», "d", some 3⟩, rules := [{ kind := .duty, who := "bulkhead panel", what := "be marked to be identifiable including approval number", quote := "The product shall be so marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-2», "e", some 4⟩, rules := [{ kind := .duty, who := "specimen", what := "be representative of installation with limitations shown on sketch", refs := [⟨UsLaw.Cfr.T46.«s164.008-7», "a/7", some 7⟩], quote := "The specimen to be tested shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-2», "f", some 5⟩, rules := [{ kind := .duty, who := "bulkhead panel", what := "successfully pass retests required by § 164.008-6", refs := [⟨UsLaw.Cfr.T46.«s164.008-6», "", none⟩], quote := "The bulkhead panel shall successfully pass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_008_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.008-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "a", some 0⟩, rules := [{ kind := .duty, who := "testing body", what := "conduct all tests and retests at designated laboratories", refs := [⟨UsLaw.Cfr.T46.«s164.008-3», "", none⟩], quote := "All tests, including the retests, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "condition specimens to approximately constant weight", quote := "The test specimens shall be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "mount specimens vertically with required exposed surface and height", amt := ">= 4.65 sq m, >= 2.44 m", quote := "The specimens shall be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "support and secure specimen representative of service conditions", quote := "The specimen shall be supported at the top" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use securing method preventing flame passage misinterpretation", quote := "The method of securing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "determine furnace temperature with four rapid-response mineral-insulated thermocouples", amt := "4 thermocouples, 10 cm", quote := "The furnace temperature shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "continuously control furnace temperature along standard time-temperature curve", refs := [⟨UsLaw.Cfr.T46.«s164.008-3», "c/4", some 10⟩], quote := "The furnace temperature shall be continuously controlled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "c/3", some 9⟩, rules := [{ kind := .definition, who := "standard time-temperature curve", what := "curve through specified time and temperature points", quote := "The standard time-temperature curve is defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "c/4", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "maintain furnace control within specified area and temperature limits", amt := "15 percent, 10 percent, 5 percent, 100 °C", quote := "The accuracy of the furnace control shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "c/5", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "equalize furnace and laboratory pressure at one-third specimen height", quote := "The pressure in the furnace shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "d", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "measure unexposed surface temperature using specified thermocouple and pad", amt := "0.5 mm, 12 mm, 0.2 mm, 50 mm, 4 mm", quote := "a thermocouple of 0.5 mm. (0.020″)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "e/1", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "conduct ignition test immediately after crack appearance and frequently", cond := ["cracks or openings are formed"], refs := [⟨UsLaw.Cfr.T46.«s164.008-4», "b", some 1⟩], quote := "an ignition test as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "e/2", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "use specified cotton wool pad and frame for tests", amt := "10 cm, 2 cm, 3 to 4 grams", refs := [⟨UsLaw.Cfr.T46.«s164.008-4», "b", some 1⟩], quote := "The cotton wool used for the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "e/3", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "hold pad vertically facing aperture with central cotton wool", quote := "the pad shall be held in a vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "observe unexposed surface temperatures at intervals not exceeding 5 minutes", amt := "<= 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/iv", some 22⟩], quote := "All observations shall be taken at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "locate one thermocouple in center of each steel plate quadrant", amt := "4 thermocouples", quote := "One thermocouple located approximately in the center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "locate one thermocouple close to center away from joint", amt := "1 thermocouple", quote := "One thermocouple close to the center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "locate at least one thermocouple at vertical joint", amt := ">= 1 thermocouple", quote := "At least one thermocouple at the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/iv", some 22⟩, rules := [{ kind := .permission, who := "testing laboratory or Coast Guard", what := "place further thermocouples at points likely to yield higher rise", quote := "Further thermocouples at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "f/2", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "average readings of specified thermocouples to obtain unexposed surface rise", refs := [⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.008-3», "f/1/ii", some 20⟩], quote := "The average temperature rise on the unexposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "g", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "observe changes and occurrences and record in test report", quote := "observations shall be made of all changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-3», "h", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "continue test for required duration or until limit conditions met", amt := ">= 30 minutes, >= 60 minutes", refs := [⟨UsLaw.Cfr.T46.«s164.008-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.008-2», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.008-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.008-4», "b", some 1⟩], quote := "The test shall be continued for at least" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s164_008_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.008-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-4», "a", some 0⟩, rules := [{ kind := .duty, who := "bulkhead panel", what := "maintain unexposed temperature rises within specified limits during test", amt := "<= 139 °C, <= 225 °C, 15 minutes", refs := [⟨UsLaw.Cfr.T46.«s164.008-3», "f/2", some 23⟩], quote := "The insulation value of the specimens for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-4», "b", some 1⟩, rules := [{ kind := .duty, who := "bulkhead panel", what := "withstand passage of flame without igniting cotton wool pad", amt := "up to 1 hour, 25 mm, 30 seconds", refs := [⟨UsLaw.Cfr.T46.«s164.008-3», "e/3", some 16⟩], quote := "Cracks and openings shall not be such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_008_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.008-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "include enumerated items in test report", refs := [⟨UsLaw.Cfr.T46.«s164.008-7», "e", some 17⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "g", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "a/9", some 9⟩], quote := "The test report required by § 164.008-7 (e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-5», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s164_008_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.008-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain quality control to meet subpart and approval conditions", quote := "Manufacturers of approved bulkhead panels shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "detail inspector to inspect manufacturing premises and select samples", quote := "The Coast Guard may detail a marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "forward samples from production stock to Commandant for testing", amt := "once every 5 years, every 2 years", quote := "samples of an approved bulkhead panel selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-6», "a/3", some 3⟩, rules := [{ kind := .right, who := "Coast Guard", what := "make spot-check tests of approved panels on vessel samples", quote := "The Coast Guard reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-6», "b", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "conduct small scale furnace, incombustibility, density, and thickness tests", amt := "<= 10 percent", quote := "A small scale furnace test (2′ × 2′" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_008_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.008-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish approval items in sequential order", refs := [⟨UsLaw.Cfr.T46.«s164.008-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "b", some 10⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "e", some 17⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "f", some 18⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "g", some 19⟩], quote := "The following items shall be accomplished in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written approval request with listed information to Commandant", refs := [⟨UsLaw.Cfr.T46.«s164.008-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "a/9", some 9⟩], quote := "a written request shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "b", some 10⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "examine request information, advise manufacturer, and provide comments and estimates", quote := "The above information will be examined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "c", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit specified samples to NBS and notify Coast Guard", cond := ["material is indicated as suitable for testing"], refs := [⟨UsLaw.Cfr.T46.«s164.008-7», "c/1", some 12⟩], quote := "the manufacturer shall submit the samples required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit full scale and small scale panels and supply labor", amt := "4.65 sq m, 2.44 m, 60 cm x 60 cm", quote := "One representative panel of the material having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit pretest statement, reimbursement commitment, and witness preference", refs := [⟨UsLaw.Cfr.T46.«s164.008-7», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "d/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s164.008-7», "d/3", some 16⟩], quote := "At this time the manufacturer shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit statement that test material is representative and shipbuilder notified", refs := [⟨UsLaw.Cfr.T46.«s164.008-6», "a/3", some 3⟩], quote := "A statement that the material as offered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "d/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit commitment to reimburse National Bureau of Standards", quote := "A commitment from the manufacturer that he" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "d/3", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "indicate desire to witness the test", quote := "If the manufacturer desires to witness the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "e", some 17⟩, rules := [{ kind := .procedure, who := "National Bureau of Standards", what := "conduct test upon authorization, bill manufacturer, and submit report", amt := "4 copies", refs := [⟨UsLaw.Cfr.T46.«s164.008-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.008-5», "", none⟩], quote := "The National Bureau of Standards will then" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "f", some 18⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "forward report copy, advise manufacturer, publish notice, issue certificate", quote := "A copy of the report will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "g/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "request alternative laboratory initially and pay NBS review costs", cond := ["manufacturer desires testing at non-NBS lab"], refs := [⟨UsLaw.Cfr.T46.«s164.008-7», "d/2", some 15⟩], quote := "this information shall be supplied at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-7», "g/2", some 21⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "submit four copies of report and material samples to Coast Guard", amt := "4 copies", refs := [⟨UsLaw.Cfr.T46.«s164.008-5», "", none⟩], quote := "The laboratory shall submit four copies of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s164_008_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.008-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.008-8», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use products approved under series 164.108 instead of subpart products", scope := "where subpart 164.008 products required", quote := "Products approved under approval series 164.108" }] }],
    worded := [none] }

noncomputable def c_s164_009_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish scope of noncombustible materials approval subpart", refs := [⟨UsLaw.Cfr.T46.«s164.009-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.009-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.009-1», "a/3", some 3⟩], quote := "This subpart contains—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-1», "b", some 4⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "conduct tests and measurements described in subpart", quote := "The test and measurements described in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_009_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-11», "a", some 0⟩, rules := [{ kind := .definition, who := "test furnace apparatus", what := "assembly of furnace tube, stabilizer, shield, stand, controls, holder, and thermocouples", quote := "The test furnace apparatus consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-11», "b", some 1⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "record temperatures with equipment accurate within 0.5 percent", amt := "0.5 percent", quote := "The temperature recording equipment is accurate to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_009_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-13», "", none⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "calibrate furnace to ensure good working order under specified temperature criteria", amt := "750 ±10 °C, 825 to 875 °C, 850 °C", quote := "A calibration is performed on each new" }] }],
    worded := [none] }

noncomputable def c_s164_009_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated laboratory", what := "test material submitted for approval", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "k", some 15⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l", some 20⟩], quote := "Paragraphs (b) through (k) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "prepare 5 cylindrical specimens of sample", amt := "5 specimens", quote := "designated laboratory prepares 5 cylindrical specimens representative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "prepare specimens consisting of sample layers", cond := ["sample height is less than 47 mm", "sample is not composite material"], refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "b/1", some 2⟩], quote := "specimens prepared consist of layers of the sample." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "prepare layers proportional to sample layers", cond := ["sample is a composite material", "height is not 50 ±3mm"], refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "b/1", some 2⟩], quote := "layers of the specimen prepared are proportional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "make top and bottom faces as manufactured", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "b/1", some 2⟩], quote := "top and bottom faces of each specimen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "perform test on five component specimens", cond := ["specimen preparation under (b)(2)–(4) impracticable"], refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "b/4", some 5⟩], quote := "test is performed on five specimens of each component" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "c", some 7⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "condition each specimen in oven then desiccator", quote := "Each specimen is conditioned for at least 20 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "d", some 8⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "determine weight of conditioned specimen before testing", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "c", some 7⟩], quote := "weight of each conditioned specimen after cooling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "e", some 9⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "place conditioned and weighed specimen in holder", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "d", some 8⟩], quote := "placed in the specimen holder." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "f", some 10⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "attach thermocouples to specimen as specified", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "e", some 9⟩], quote := "thermocouples are attached to the specimen as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "g", some 11⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "examine apparatus and stabilize furnace temperature", quote := "apparatus is examined to determine whether it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "h", some 12⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "insert specimen into furnace within 5 seconds", when := "furnace temperature stabilized at least 10 minutes", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "g", some 11⟩], quote := "specimen is inserted into the furnace." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "i", some 13⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "heat specimen for 20 minutes or peak", when := "upon insertion of specimen", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "h", some 12⟩], quote := "heating period begins upon insertion of the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "j", some 14⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "measure temperatures, note flaming, weigh hot specimen", when := "during and at end of heating", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "i", some 13⟩], quote := "Temperature measurements at each thermocouple are made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "k/1", some 16⟩, rules := [{ kind := .effect, who := "submitted material", what := "meets approval limit for furnace thermocouple", cond := ["average highest furnace temp is <=50 °C above stabilized"], refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "k", some 15⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "g", some 11⟩], quote := "highest temperature recorded for each specimen during the test by the furnace thermocouple" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "k/2", some 17⟩, rules := [{ kind := .effect, who := "submitted material", what := "meets approval limit for surface thermocouple", cond := ["average highest surface temp is <=50 °C above stabilized"], refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "k", some 15⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "g", some 11⟩], quote := "highest temperature recorded for each specimen during the test by the surface thermocouple" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "k/3", some 18⟩, rules := [{ kind := .effect, who := "submitted material", what := "meets approval limit for flaming duration", cond := ["average flaming duration is <=10 seconds"], refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "k", some 15⟩], quote := "duration of flaming of each specimen during the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "k/4", some 19⟩, rules := [{ kind := .effect, who := "submitted material", what := "meets approval limit for weight loss", cond := ["average weight loss is <=50% average conditioned weight"], refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "k", some 15⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "j", some 14⟩], quote := "average weight loss of the specimens after heating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "l", some 20⟩, rules := [{ kind := .procedure, who := "designated laboratory", what := "test melting materials with weight loss exception", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "k", some 15⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/3", some 23⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/4", some 24⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/5", some 25⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/6", some 26⟩], quote := "tested as described in paragraphs (b) through (k)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "l/1", some 21⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "prepare five additional cylindrical specimens", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "b", some 1⟩], quote := "Five cylindrical specimens in addition to the five" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "l/2", some 22⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "place additional specimen on dish and condition", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/1", some 21⟩], quote := "Each of the additional specimens is placed on a weighing dish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "l/3", some 23⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "determine weight of specimen and dish", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/2", some 22⟩], quote := "weight of each specimen and its weighing dish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "l/4", some 24⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "place specimen and dish into holder uncoupled", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "l/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/3", some 23⟩], quote := "placed in the specimen holder with the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "l/5", some 25⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "stabilize, insert, heat, remove, and weigh", when := "furnace stabilized at least 10 minutes", refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/4", some 24⟩], quote := "apparatus is prepared as described in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-15», "l/6", some 26⟩, rules := [{ kind := .effect, who := "submitted material", what := "meets approval limit for weight loss", cond := ["average weight loss is <=50% average pre-heat weight"], refs := [⟨UsLaw.Cfr.T46.«s164.009-15», "l/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/3", some 23⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/4", some 24⟩, ⟨UsLaw.Cfr.T46.«s164.009-15», "l/5", some 25⟩], quote := "average weight loss of the specimens after heating" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s164_009_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state purpose of density measurements", refs := [⟨UsLaw.Cfr.T46.«s164.009-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.009-17», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.009-17», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.009-17», "e", some 4⟩], quote := "measurements described in this section are made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-17», "b", some 1⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "measure dimensions and average for solid specimen", cond := ["sample is a solid material"], quote := "specimen that has a length of 305 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-17», "c", some 2⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "prepare cube specimen and average dimensions", cond := ["sample is fibrous insulation"], quote := "specimen is prepared from sheets of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-17», "d", some 3⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "determine weight with specified balance scale", quote := "weight of a specimen is determined with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-17», "e", some 4⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "condition specimen before dimension and weight measurements", refs := [⟨UsLaw.Cfr.T46.«s164.009-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.009-17», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.009-17», "d", some 3⟩], quote := "measurements of a specimen are made after it has been conditioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_009_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-19», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state purpose of moisture and volatile measurements", refs := [⟨UsLaw.Cfr.T46.«s164.009-19», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.009-19», "c", some 2⟩], quote := "measurements described in this section are made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-19», "b", some 1⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "condition, weigh, heat, cool, and reweigh specimen", refs := [⟨UsLaw.Cfr.T46.«s164.009-17», "", none⟩], quote := "specimen cut from the density specimen of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-19», "c", some 2⟩, rules := [{ kind := .definition, who := "content of moisture and volatile matter", what := "difference between weighings as percentage of conditioned weight", refs := [⟨UsLaw.Cfr.T46.«s164.009-19», "b", some 1⟩], quote := "difference between the two weighings and is reported" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_009_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "a", some 0⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include name of designated laboratory in report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩], quote := "Name of the designated laboratory." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "b", some 1⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include manufacturer name in laboratory report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩], quote := "Name of manufacturer of the material." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "c", some 2⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include receipt and test dates in report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩], quote := "Date of receipt of the material and dates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "d", some 3⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include trade name of material in report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩], quote := "Trade name of the material." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "e", some 4⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include description of material in report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩], quote := "Description of the material." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "f", some 5⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include density of sample in report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.009-17», "", none⟩], quote := "Density of the sample." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "g", some 6⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include moisture and volatile percentage in report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.009-19», "", none⟩], quote := "Percentage of moisture and volatile matter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "h", some 7⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "describe composite specimens in report", cond := ["specimens prepared from composite material"], refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩], quote := "Description of the specimens tested if the specimens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "i", some 8⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "describe components tested individually in report", cond := ["test done on individual components"], refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩], quote := "If the test was done on individual components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "j/1", some 10⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include time and temperature data in report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.009-21», "j", some 9⟩], quote := "Complete time and temperature data for each thermocouple." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-21», "j/2", some 11⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "include flame emission observations in report", refs := [⟨UsLaw.Cfr.T46.«s164.009-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.009-21», "j", some 9⟩], quote := "Each observation of flame emission and the time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s164_009_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-23», "", none⟩, rules := [{ kind := .power, who := "Commander of the Coast Guard District", what := "detail marine inspector to visit factory and conduct inspections", quote := "Commander of the Coast Guard District" },
        { kind := .duty, who := "Coast Guard", what := "advise manufacturer in advance of testing samples selected", quote := "The manufacturer is advised in advance" },
        { kind := .right, who := "manufacturer", what := "witness sample tests upon request", quote := "may witness the tests upon request." }] }],
    worded := [none] }

noncomputable def c_s164_009_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-25», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping container with approval number and date", quote := "manufacturer must mark each shipping container for an" }] }],
    worded := [none] }

noncomputable def c_s164_009_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-26», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use series 164.109 products where subpart products required", quote := "Products approved under approval series 164.109 may" }] }],
    worded := [none] }

noncomputable def c_s164_009_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "use listed noncombustible materials in merchant vessels without specific approval", refs := [⟨UsLaw.Cfr.T46.«s164.009-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.009-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.009-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.009-3», "d", some 3⟩], quote := "The following noncombustible materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s164_009_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include enumerated items in approval application", refs := [⟨UsLaw.Cfr.T46.«s164.009-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.009-7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.009-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.009-7», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.009-7», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.009-7», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.009-7», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.009-7», "h", some 7⟩], quote := "An application for approval of a material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sample sized 305 mm square by largest manufactured thickness", amt := "305 mm x 305 mm", quote := "A sample representative of the material that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-7», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to pay designated laboratory test and measurement costs", quote := "A commitment by the applicant to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s164_009_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.009-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit approval application to Commandant CG-ENG", refs := [⟨UsLaw.Cfr.T46.«s159.005-1», "", none⟩], quote := "An application for approval of a material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "examine application and notify applicant of results and sample size", quote := "The application is examined by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-9», "c", some 2⟩, rules := [{ kind := .procedure, who := "designated laboratory", what := "notify applicant of time and place for sample submission and testing", quote := "The designated laboratory notifies the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-9», "d", some 3⟩, rules := [{ kind := .duty, who := "designated laboratory", what := "conduct tests, prepare test report, and send four copies to Commandant", amt := "4 copies", quote := "The designated laboratory conducts the tests and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.009-9», "e", some 4⟩, rules := [{ kind := .procedure, who := "Commandant", what := "send test report copy, advise applicant, and issue certificate if approved", quote := "The Commandant sends a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_012_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 164.012", what := "incorporate listed specifications in effect on contract date", refs := [⟨UsLaw.Cfr.T46.«s164.012-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.012-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.012-1», "a/3", some 3⟩], quote := "specifications, of the issue in effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-1», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of Interior Finish", what := "keep copy of subpart and referenced specifications on file", exc := ["qualifying under § 164.012-5(c)"], refs := [⟨UsLaw.Cfr.T46.«s164.012-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.012-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.012-1», "a/2", some 2⟩], quote := "A copy of this subpart, together" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_012_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Interior Finish", what := "not exceed 0.075 inch thick", amt := "<= 0.075 in", quote := "not be more than 0.075" },
        { kind := .duty, who := "Interior Finish", what := "undergo test described in § 164.012-1(a)(1) or (2)", refs := [⟨UsLaw.Cfr.T46.«s164.012-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.012-1», "a/2", some 2⟩], quote := "subjected to the test described in" },
        { kind := .duty, who := "Interior Finish", what := "be applied to 1/4-inch asbestos cement board, panel, or material", amt := "1/4 in", quote := "applied to a 1/4-inch asbestos" },
        { kind := .duty, who := "Interior Finish", what := "not exceed flame spread rating 20 and smoke rating 10", amt := "flame <= 20; smoke <= 10", quote := "ratings determined by this test shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_012_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-11», "", none⟩, rules := [{ kind := .duty, who := "person", what := "include specified USCG approval markings on product", quote := "following information and special markings shall be included:" }] }],
    worded := [none] }

noncomputable def c_s164_012_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-12», "", none⟩, rules := [{ kind := .definition, who := "recognized laboratory", what := "nonprofit public service testing/evaluating insulation/surfacing safety with Commandant-accepted standards", quote := "A recognized laboratory is one which" },
        { kind := .effect, who := "Underwriters' Laboratories, Inc.", what := "recognized as laboratory under this section", quote := "The following laboratories are recognized: Underwriters'" }] }],
    worded := [none] }

noncomputable def c_s164_012_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers of listed and labeled Interior Finishes", what := "maintain quality control and make sufficient inspections and tests", quote := "maintain quality control of the materials" },
        { kind := .duty, who := "manufacturers of listed and labeled Interior Finishes", what := "make test and material records available to inspectors upon request", quote := "Records of tests conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-13», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized laboratory inspector", what := "conduct required examinations, inspections, and tests", quote := "will be conducted by the laboratory inspector at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-13», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit laboratory or Coast Guard inspector to factory work areas", quote := "shall be admitted to any place" },
        { kind := .power, who := "laboratory inspector or Coast Guard marine inspector", what := "take samples of construction parts or materials for tests", quote := "either or both inspectors may take" },
        { kind := .duty, who := "manufacturer", what := "provide suitable place and apparatus for tests at factory", quote := "The manufacturer shall provide a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-13», "d", some 3⟩, rules := [{ kind := .power, who := "recognized laboratory or Coast Guard", what := "conduct unannounced examinations, tests, and inspections", quote := "Unannounced examinations, tests, and inspections of samples" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_012_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-14», "a", some 0⟩, rules := [{ kind := .permission, who := "Manufacturers having a surfacing material", what := "apply for listing and labeling as interior finish", quote := "may make application for listing" },
        { kind := .duty, who := "recognized laboratory", what := "inform submitter of inspection, examination, and testing requirements", quote := "laboratory will inform the submitter" },
        { kind := .duty, who := "Manufacturers", what := "include permission to furnish test report and quality control procedures", quote := "request shall include a permission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-14», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Coast Guard", what := "review test report and quality control procedures", quote := "U.S. Coast Guard will review" },
        { kind := .duty, who := "Commandant", what := "notify laboratory of approval and marking authorization", cond := ["approval requirements have been met"], quote := "Commandant will notify the laboratory" },
        { kind := .permission, who := "recognized laboratory", what := "mark listed and labeled material as U.S. Coast Guard approved", cond := ["material is approved"], quote := "may be marked as being" },
        { kind := .duty, who := "U.S. Coast Guard", what := "publish notice of approval in CG-190", quote := "Notice of U.S. Coast Guard approval will be published" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-14», "c", some 2⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "request opinion of Commandant if disagreements arise", quote := "opinion of the Commandant shall be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-14», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request clarification or advice from Commandant anytime", quote := "manufacturer may at any time request clarification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_012_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-15», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant or recognized laboratory", what := "terminate, withdraw, cancel, or suspend listing", quote := "may be terminated, withdrawn, canceled, or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-15», "b", some 1⟩, rules := [{ kind := .effect, who := "condition for termination", what := "satisfied by any enumerated cause", refs := [⟨UsLaw.Cfr.T46.«s164.012-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.012-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.012-15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.012-15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.012-15», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.012-15», "a", some 0⟩], quote := "condition which may be the cause for termination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-15», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s164_012_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-16», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use series 164.112 products where subpart products required", quote := "Products approved under approval series 164.112 may" }] }],
    worded := [none] }

noncomputable def c_s164_012_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.012-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Interior Finish", what := "coating, overlay, or veneer except standard paint applied for purpose", quote := "The term “Interior Finish” means" },
        { kind := .duty, who := "finishes", what := "comply with specification when applied to both sides", quote := "When finishes are applied to both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use qualifying finishes <=0.075 inch without restriction", refs := [⟨UsLaw.Cfr.T46.«s164.012-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.012-5», "c", some 2⟩], quote := "may be used without restriction on all merchant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.012-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use nitrocellulose or other highly inflammable or noxious paints/lacquers", quote := "With the exception of nitrocellulose or" },
        { kind := .exemption, who := "standard paint or approved Incombustible Material", what := "satisfies specification automatically without test or proof of compliance", exc := ["nitrocellulose or highly inflammable paints"], quote := "are considered as automatically satisfying the" },
        { kind := .permission, who := "person", what := "apply paint to one or both sides of panels", quote := "Paint may be applied to one" },
        { kind := .prohibition, who := "person", what := "apply paint as internal layer in sandwich or laminar construction", quote := "it shall never be applied as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_013_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 164.013", what := "contain performance, acceptance, testing, and inspection requirements", quote := "This subpart contains performance requirements" },
        { kind := .duty, who := "Manufacturers", what := "comply with requirements of subpart 164.019 of this chapter", quote := "Manufacturers shall also comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-1», "b", some 1⟩, rules := [{ kind := .definition, who := "polyethylene foams accepted under this subpart", what := "non-standard components", quote := "All polyethylene foams accepted under this subpart are non-standard components" },
        { kind := .effect, who := "finished PFDs", what := "foam acceptance does not guarantee finished PFD acceptance", quote := "shall in no case be construed as a guarantee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_013_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.013-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-2», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed in paragraph (b)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s164.013-2», "b", some 1⟩], quote := "Certain materials are incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-2», "b", some 1⟩, rules := [{ kind := .effect, who := "UL 1191", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s164.013-3», "", none⟩], quote := "materials approved for incorporation by reference in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_013_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.013-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-3», "a", some 0⟩, rules := [{ kind := .duty, who := "unicellular polyethylene foam", what := "be all new material complying with this specification", quote := "unicellular polyethylene foam shall be all new material" },
        { kind := .duty, who := "Unicellular polyethylene foam", what := "comply with UL 1191 sections 24-26 and assigned Use Code", quote := "Unicellular polyethylene foam must comply with" },
        { kind := .duty, who := "Thickness tolerances of the foam", what := "permit manufacture of PFDs complying with required buoyancy tolerances", quote := "Thickness tolerances of the foam must permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-3», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "assign Use Codes 4BC and 4H", cond := ["foam C-factor is at least 94"], refs := [⟨UsLaw.Cfr.T46.«s164.013-2», "b", some 1⟩], quote := "may be assigned Use Codes 4BC and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-3», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "assign Use Codes 2, 3, 5R", cond := ["foam V-factor is at least 85"], refs := [⟨UsLaw.Cfr.T46.«s164.013-2», "b", some 1⟩], quote := "may be assigned Use Codes 2, 3," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_013_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.013-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product sample of at least one square foot", amt := ">=1 sq ft by foam thickness", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c/4", some 17⟩], quote := "product sample submitted for acceptance as required by" }] }],
    worded := [none] }

noncomputable def c_s164_013_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.013-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-5», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure UL 1191 tests performed on samples", amt := ">=5 samples per color", refs := [⟨UsLaw.Cfr.T46.«s164.013-2», "b", some 1⟩], quote := "Manufacturers shall ensure that the performance and identification" }] }],
    worded := [none] }

noncomputable def c_s164_013_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.013-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-6», "", none⟩, rules := [{ kind := .duty, who := "Manufacturers", what := "provide in-plant quality control per § 164.019-13 and laboratory requirements", refs := [⟨UsLaw.Cfr.T46.«s164.019-13», "", none⟩], quote := "Manufacturers shall provide in-plant quality control" },
        { kind := .duty, who := "manufacturer of the foam", what := "bear primary responsibility for quality control over foam production", quote := "manufacturer of the foam has primary responsibility" }] }],
    worded := [none] }

noncomputable def c_s164_013_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.013-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark shipping labels and put-up units", refs := [⟨UsLaw.Cfr.T46.«s164.013-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.013-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.013-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.013-7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.013-7», "a/5", some 5⟩], quote := "manufacturer must ensure that each shipping label," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.013-7», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each put-up unit with laboratory certification", quote := "Each unit of put-up must be marked with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s164_015_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.015-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "specifications and standards form a part of this subpart", quote := "form a part of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "b", some 5⟩, rules := [{ kind := .duty, who := "plastic foam manufacturer", what := "keep copies of specifications and standards on file", refs := [⟨UsLaw.Cfr.T46.«s164.015-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "b/1", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "purchase Federal Specification and Standard from GSA FAS", quote := "may be purchased from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "b/2", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "obtain Military Specification from Standardization Documents Order Desk", quote := "may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-1», "b/3", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "purchase A.S.T.M. Standard from American Society for Testing Materials", quote := "may be purchased from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s164_015_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.015-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-2», "a", some 0⟩, rules := [{ kind := .duty, who := "plastic foam", what := "be of specified three types", quote := "shall be of three types as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_015_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.015-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-3», "a", some 0⟩, rules := [{ kind := .duty, who := "unicellular plastic foam", what := "be all new material complying with this specification", refs := [⟨UsLaw.Cfr.T46.«s164.015-4», "a", some 0⟩], quote := "shall be all new material complying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-3», "b", some 1⟩, rules := [{ kind := .duty, who := "unicellular plastic foam", what := "be produced in sheet stock or molded shapes", quote := "shall be produced in sheet stock" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_015_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.015-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "a", some 0⟩, rules := [{ kind := .duty, who := "unicellular plastic foam manufacturer", what := "permit marine inspector and provide test place and apparatus", refs := [⟨UsLaw.Cfr.T46.«s164.015-4», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "e", some 12⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "f", some 13⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "g", some 17⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "h", some 20⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "i", some 25⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "j", some 28⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "k", some 30⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "l", some 33⟩], quote := "shall provide a suitable place and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "determine density by dividing weight by volume", quote := "shall be determined by dividing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "person testing", what := "conduct fresh water buoyancy test as specified", refs := [⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/iv", some 8⟩], quote := "Proceed as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "person testing", what := "weigh empty basket under water", quote := "Weigh the empty basket under water." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "person testing", what := "submerge sample in basket for 24 hours", quote := "Place the sample inside the basket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "person testing", what := "weigh wire basket with sample under water", when := "after 24 hours submergence period", quote := "weigh the wire basket with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "person testing", what := "compute buoyancy by specified formula in lbs./cu. ft.", refs := [⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.015-4», "c/2/iii", some 7⟩], quote := "buoyancy is computed as paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "d", some 9⟩, rules := [{ kind := .procedure, who := "person testing", what := "perform heat aging test and calculate volume loss", quote := "Volume before and after the heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "e", some 12⟩, rules := [{ kind := .procedure, who := "person testing", what := "determine compression deflection under method 12151 Federal Standard 601", refs := [⟨UsLaw.Cfr.T46.«s164.015-1», "a/3", some 3⟩], quote := "Compression deflection shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "f", some 13⟩, rules := [{ kind := .procedure, who := "person testing", what := "determine compression set using specified specimens apparatus and formula", refs := [⟨UsLaw.Cfr.T46.«s164.015-4», "h", some 20⟩], quote := "Compression set shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "g", some 17⟩, rules := [{ kind := .procedure, who := "person testing", what := "test fire retardance according to foam type", refs := [⟨UsLaw.Cfr.T46.«s164.015-1», "a/2", some 2⟩], quote := "Fire retardance—(1) Types A and C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "h", some 20⟩, rules := [{ kind := .procedure, who := "person testing", what := "determine tensile strength and ultimate elongation", refs := [⟨UsLaw.Cfr.T46.«s164.015-1», "a/3", some 3⟩], quote := "Tensile strength and the ultimate elongation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "i", some 25⟩, rules := [{ kind := .procedure, who := "person testing", what := "determine water absorption from exposed surface water gain", quote := "Water absorption—(1) Specimens. Test specimens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "j", some 28⟩, rules := [{ kind := .procedure, who := "person testing", what := "test flexibility by bending around mandrel at test temperature", quote := "Flexibility—(1) The size of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "k", some 30⟩, rules := [{ kind := .procedure, who := "person testing", what := "test oil resistance by immersion in fuel oil", refs := [⟨UsLaw.Cfr.T46.«s164.015-1», "a/1", some 1⟩], quote := "Oil resistance—(1) Specimens. The test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-4», "l", some 33⟩, rules := [{ kind := .procedure, who := "person testing", what := "determine odor of unicellular polyvinyl chloride foam by sniffing", quote := "odor of unicellular polyvinyl chloride foam" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 17, some 20, some 25, some 28, some 30, some 33] }

noncomputable def c_s164_015_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.015-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-5», "a", some 0⟩, rules := [{ kind := .effect, who := "unicellular plastic foam", what := "is accepted on basis of this subpart without formal approval", quote := "Unicellular plastic foam is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commander of Coast Guard District", what := "detail inspector to select samples and submit report", when := "upon receipt of application requesting acceptance", refs := [⟨UsLaw.Cfr.T46.«s164.015-3», "a", some 0⟩], quote := "will detail a marine inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-5», "c", some 2⟩, rules := [{ kind := .effect, who := "acceptance of unicellular plastic foam", what := "does not guarantee acceptance of finished products", quote := "in no case be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.015-5», "d", some 3⟩, rules := [{ kind := .duty, who := "foam manufacturer", what := "provide lifesaving equipment manufacturer affidavit certifying subpart conformity", quote := "shall provide the manufacturer of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_018_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.018-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-1», "", none⟩, rules := [{ kind := .purpose, who := "retroreflective material", what := "prescribes design requirements approval tests and approval procedures", quote := "This subpart prescribes design requirements, approval" }] }],
    worded := [none] }

noncomputable def c_s164_018_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.018-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material per L-S-300 conditions", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩], quote := "Test conditions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material per L-S-300 test panels", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩], quote := "Test panels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material using adhesion test method", cond := ["designed for use with an adhesive"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩], quote := "Adhesion test method using a 0.79 kg" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "test unmounted Type I material", cond := ["testing Type I material"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4", some 4⟩], quote := "The material must be unmounted;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use 1.5 mm mandrel for Type I flexibility", cond := ["testing Type I material"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4", some 4⟩], quote := "A 1.5 mm ( 1/16-inch) mandrel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "chamber-condition and retest Type I material at −18 °C", cond := ["testing Type I material"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/4", some 4⟩], quote := "After testing at standard conditions, the material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material per L-S-300 reflective intensity", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩], quote := "Reflective intensity." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material for accelerated weathering", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩], quote := "Resistance to accelerated weathering test method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material for heat, cold, and humidity", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩], quote := "Resistance to heat, cold, and humidity." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material for fungus resistance", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩], quote := "Fungus resistance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "b/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material for resistance to water immersion", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/2", some 2⟩], quote := "Resistance to water immersion. Two test panels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material for abrasion resistance", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/2", some 2⟩], quote := "Abrasion resistance. One test panel is used." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "test retroreflective material for soil resistance and cleanability", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/2", some 2⟩], quote := "Soil resistance and cleanability. One panel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "c/1", some 17⟩, rules := [{ kind := .permission, who := "person measuring", what := "measure reflective intensity using L-S-300 procedure", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "b/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "b/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "b/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "b/2", some 14⟩], quote := "The L-S-300 procedure for measuring reflective intensity;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "c/2", some 18⟩, rules := [{ kind := .permission, who := "person measuring", what := "measure reflective intensity using Standard 370 procedure", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "b/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "b/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "b/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "b/2", some 14⟩], quote := "The procedure for measuring specific intensity per" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat adhesion test method using specified panels", cond := ["designed for use with an adhesive"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d/3", some 22⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d/4", some 23⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d/5", some 24⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "a/3", some 3⟩], quote := "the “adhesion” test method required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "bond flexible test panel to rigid backing", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩], quote := "Each flexible material listed in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "f/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "take test panel material from approved lifesaving equipment", exc := ["certified under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "f/2", some 28⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "f/2", some 28⟩], quote := "Be taken from an item of Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-11», "f/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manufacturer certification that material meets applicable specification", exc := ["taken from equipment under (f)(1)"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "f/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.018-11», "f/1", some 27⟩], quote := "Be certified by the manufacturer of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s164_018_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.018-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-13», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "select samples and conduct tests and examinations", when := "necessary", quote := "Commandant may select samples and conduct tests" }] }],
    worded := [none] }

noncomputable def c_s164_018_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.018-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Type I retroreflective material", what := "approved for flexible surfaces and non-continuously exposed rigid surfaces", quote := "Type I—Material used on flexible surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-3», "b", some 1⟩, rules := [{ kind := .effect, who := "Type II retroreflective material", what := "approved for continuously exposed rigid surfaces", quote := "Type II—Weather resistant material used on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s164_018_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.018-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "incorporates by reference listed federal and military specifications", refs := [⟨UsLaw.Cfr.T46.«s164.018-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/9", some 9⟩], quote := "are incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "b", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "obtain incorporated specifications and standards from listed sources", quote := "may be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "c", some 11⟩, rules := [{ kind := .other, who := "Coast Guard", what := "obtained approval from Director of Federal Register on June 14 1979", when := "on June 14, 1979", quote := "Approval to incorporate by reference the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-5», "d", some 12⟩, rules := [{ kind := .effect, who := "changed specification or standard", what := "effective date is date set by issuing authority", exc := ["otherwise determined by Coast Guard"], quote := "effective date for its use will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s164_018_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.018-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit approval application to Commandant CG-ENG", refs := [⟨UsLaw.Cfr.T46.«s159.005-1», "", none⟩], quote := "must be submitted to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in approval application", quote := "Each application for approval must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "advise applicant of approval decision and send approval certificate", cond := ["material is approved"], quote := "The Commandant advises the applicant whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_018_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.018-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "a", some 0⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "be capable of attachment by specified methods", quote := "must be capable of being attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state each designed attachment surface on material or package", quote := "Each surface to which the retroreflective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state attachment instructions on material or package", refs := [⟨UsLaw.Cfr.T46.«s164.018-9», "b/1", some 2⟩], quote := "The instructions for attaching the material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "c", some 4⟩, rules := [{ kind := .duty, who := "adhesive-designed retroreflective material", what := "not peel more than 5 cm during adhesion test", amt := "<= 5 cm", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "", none⟩], quote := "must not peel for a distance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "d", some 5⟩, rules := [{ kind := .duty, who := "dry retroreflective material", what := "meet or exceed Table 164.018-9 reflective intensity values", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "", none⟩], quote := "must be equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "e", some 6⟩, rules := [{ kind := .duty, who := "wet retroreflective material", what := "achieve at least 90 percent of Table 164.018-9 values", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "", none⟩], quote := "must be at least 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "f", some 7⟩, rules := [{ kind := .duty, who := "accelerated weathering-tested retroreflective material", what := "retain at least 50 percent of Table 164.018-9 values", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "", none⟩], quote := "must be at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "g", some 8⟩, rules := [{ kind := .duty, who := "fungus resistance-tested retroreflective material", what := "not support fungus growth and meet Table 164.018-9 values", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "", none⟩], quote := "must not support fungus growth, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "h", some 9⟩, rules := [{ kind := .duty, who := "water immersion-tested retroreflective material", what := "meet or exceed Table 164.018-9 reflective intensity values", exc := ["within 5 mm of cuts"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "", none⟩], quote := "must be equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "i", some 10⟩, rules := [{ kind := .duty, who := "abrasion resistance-tested retroreflective material", what := "retain at least 50 percent of Table 164.018-9 values", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "b/2", some 14⟩], quote := "must be at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "j", some 11⟩, rules := [{ kind := .duty, who := "soil resistance-tested retroreflective material", what := "have no visible damage or permanent soiling", refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "b/3", some 15⟩], quote := "must not have any visible damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.018-9», "k", some 12⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "meet requirements in Federal Specification L-S-300", exc := ["provided in paragraphs (c) through (j)"], refs := [⟨UsLaw.Cfr.T46.«s164.018-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.018-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.018-9», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.018-9», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.018-9», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.018-9», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.018-9», "g", some 8⟩, ⟨UsLaw.Cfr.T46.«s164.018-9», "h", some 9⟩, ⟨UsLaw.Cfr.T46.«s164.018-9», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s164.018-9», "j", some 11⟩], quote := "must meet the requirements prescribed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s164_019_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state general requirements, acceptance procedures, and QC", scope := "/us/cfr/t46/pt164/sp164.019", quote := "This subpart contains general requirements for standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-1», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "cross-reference specific component requirements in other subparts", scope := "/us/cfr/t46/pt164", quote := "Other subparts of this part contain specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-1», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "cross-reference requirements and limitations in part 160", quote := "Part 160 of this chapter contains" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_019_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "", none⟩, rules := [{ kind := .duty, who := "affiant", what := "notarize and certify affidavit per § 164.019-5(c)", refs := [⟨UsLaw.Cfr.T46.«s164.019-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.019-11», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.019-11», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-11», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s164.019-11», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.019-11», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.019-11», "g", some 8⟩, ⟨UsLaw.Cfr.T46.«s164.019-11», "h", some 9⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩], quote := "Affidavits required by § 164.019-5(c) must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-11», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s164_019_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "a", some 0⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "establish procedures for maintaining quality control of materials, operations, finished product", quote := "shall establish procedures for maintaining quality" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of non-standard components", what := "supplement quality control procedures with recognized laboratory oversight program", exc := ["alternate procedures accepted by the Commandant"], refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c/9", some 22⟩], quote := "shall supplement its procedures for assuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "c", some 2⟩, rules := [{ kind := .procedure, who := "component manufacturer", what := "conduct production tests and inspections under this section and subpart 159.007", quote := "Production tests and inspections must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "perform all production tests and inspections required by applicable subpart", quote := "Perform all production tests and inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "adhere to accepted component quality control procedures submitted to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c/8", some 21⟩], quote := "Adhere to the accepted quality control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "establish continuing employee training and production and test equipment maintenance programs", quote := "Establish a continuing program of employee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "audit component manufacturer's records required by § 164.019-15", when := "at least quarterly or more frequently", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/9", some 22⟩], quote := "Audit the component manufacturer's records required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "e/2", some 9⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "perform or supervise tests required by this section, subpart, and procedures", when := "at least quarterly or more frequently", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c/9", some 22⟩], quote := "Perform, or supervise the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "e/3", some 10⟩, rules := [{ kind := .duty, who := "recognized laboratory", what := "verify manufacturer quality control compliance and provide annual noncompliance summary report", when := "at least quarterly or more frequently", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c/9", some 22⟩], quote := "Verify, during each inspection, compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "f", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign serial lot number enabling determination of raw material sources", quote := "The manufacturer shall assign a lot number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "g/1", some 15⟩, rules := [{ kind := .procedure, who := "component manufacturer", what := "select test samples and sample sizes in accordance with applicable subpart", quote := "Procedures for selection of test samples" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "g/2", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "select different samples than were tested by manufacturer", quote := "The inspector shall select different samples" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "h", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or inspector", what := "examine each sample component for conformity with acceptance request and defects", refs := [⟨UsLaw.Cfr.T46.«s164.019-13», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s164.019-13», "h/1/ii", some 20⟩], quote := "shall examine each sample component to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "h/1/i", some 19⟩, rules := [{ kind := .effect, who := "sample component", what := "conforms in construction, markings, and workmanship to request information", quote := "The construction, markings, and workmanship conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "h/1/ii", some 20⟩, rules := [{ kind := .effect, who := "sample component", what := "is not otherwise defective", quote := "The component is not otherwise defective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "j/1", some 24⟩, rules := [{ kind := .effect, who := "component lot", what := "passes production testing and is accepted if each sample passes", quote := "A component lot passes production testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "j/2", some 25⟩, rules := [{ kind := .permission, who := "component lot", what := "may be accepted after production test failure if additional requirements met", refs := [⟨UsLaw.Cfr.T46.«s164.019-13», "j/2/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s164.019-13», "j/2/ii", some 27⟩], quote := "A lot having a production test failure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "j/2/i", some 26⟩, rules := [{ kind := .effect, who := "component lot", what := "may be accepted if second sampling average passes test", cond := ["acceptability is based on average result"], quote := "If the average result passes the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "j/2/ii", some 27⟩, rules := [{ kind := .effect, who := "component lot", what := "may be accepted if each sample in second sampling passes", cond := ["acceptability is based on individual sample results"], quote := "If each sample in this sampling passes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "j/3", some 28⟩, rules := [{ kind := .permission, who := "rejected lot", what := "may be resubmitted for testing, examination, or inspection", cond := ["defective components removed or lot reworked under authorization"], refs := [⟨UsLaw.Cfr.T46.«s164.019-13», "j/3/i", some 29⟩, ⟨UsLaw.Cfr.T46.«s164.019-13», "j/3/ii", some 30⟩], quote := "A rejected lot of components may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "j/3/i", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remove each component having the same type of defect", quote := "The manufacturer first removes each component" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "j/3/ii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rework lot to correct defect after obtaining authorization", quote := "the manufacturer reworks the lot to correct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "j/4", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, offer for sale, or use rejected lot or component", quote := "may not be sold or offered for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "k", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test equipment, facilities, calibration, and inspector access", quote := "The manufacturer shall provide the test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "l", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "m", some 38⟩, rules := [{ kind := .permission, who := "manufacturer of standard components", what := "follow quality control procedures in Federal/military specification or equivalent accepted procedures", quote := "manufacturers of standard components may follow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-13», "n", some 39⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional production tests and inspections to maintain quality control", quote := "The Commandant may prescribe additional production tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 38, some 39] }

noncomputable def c_s164_019_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "retain records as required by § 159.007-13", refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "Each component manufacturer shall retain records" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "record test instrument serial number if more than one available", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩], quote := "For each test, the serial number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "record sample identification, lot number, unique component ID, and lot quantity", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩], quote := "For each test and inspection, the identification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "record rejection cause, corrective action taken, and final lot disposition", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩], quote := "The cause for rejection, any corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "c", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "include procedure descriptions, photographs, or apparatus required by § 159.007-13", cond := ["utilizing procedures and apparatus meeting subpart or accepted procedures"], refs := [⟨UsLaw.Cfr.T46.«s159.007-13», "", none⟩], quote := "are not required to include the description" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "d/1", some 7⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "retain records for all materials used in production", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.019-15», "b", some 1⟩], quote := "Records for all materials used in production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "d/2", some 8⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "retain copy of this subpart and other applicable subparts", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.019-15», "b", some 1⟩], quote := "A copy of this subpart, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "d/3", some 9⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "retain each document incorporated by reference in applicable subparts", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.019-15», "b", some 1⟩], quote := "Each document incorporated by reference in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "d/4", some 10⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "retain copy of accepted component specifications and identifying data", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.019-15», "b", some 1⟩], quote := "A copy of the accepted component specifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "d/5", some 11⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "retain test equipment calibration records", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.019-15», "b", some 1⟩], quote := "Records of calibration of all test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "e", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain material records required by paragraph (d)(1) for at least 60 months", amt := ">= 60 months", refs := [⟨UsLaw.Cfr.T46.«s164.019-15», "d/1", some 7⟩], quote := "shall retain the records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-15», "f", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make test and construction material records available to inspector or Commandant", when := "upon request", quote := "Upon request, manufacturers shall make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s164_019_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-17», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "designate laboratory as recognized laboratory under this subpart", cond := ["accepted under subpart 159.010 and established in factory inspection"], refs := [⟨UsLaw.Cfr.T46.«s164.019-17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.019-17», "a/2", some 2⟩], quote := "A laboratory may be designated as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "is accepted by Coast Guard under subpart 159.010", quote := "Accepted by the Coast Guard as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "laboratory", what := "is established in factory inspection, listing, and labeling acceptable to Commandant", quote := "Established in the inspection of factory production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-17», "b", some 3⟩, rules := [{ kind := .effect, who := "listing of recognized laboratories", what := "is available from Commandant upon request", quote := "A current listing of recognized laboratories is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_019_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-3», "", none⟩, rules := [{ kind := .definition, who := "Acceptance", what := "certification that component is suitable for PFD manufacture", quote := "Acceptance means certification by the Coast Guard" },
        { kind := .definition, who := "Commandant", what := "Chief of Lifesaving and Fire Safety Division", quote := "Commandant means the Chief of the Lifesaving" },
        { kind := .definition, who := "Component manufacturer", what := "component manufacturer or supplier seeking or having acceptance", quote := "Component manufacturer means either a component manufacturer" },
        { kind := .definition, who := "Inspector", what := "Coast Guard marine inspector, authorized representative, or laboratory representative", quote := "Inspector means a Coast Guard marine inspector," },
        { kind := .definition, who := "Non-standard component", what := "PFD component equivalent in performance to standard component", quote := "Non-standard component means a PFD component" },
        { kind := .definition, who := "PFD Type", what := "performance type designation per 33 CFR 175 and subchapter", quote := "PFD Type means the performance type designation" },
        { kind := .definition, who := "Standard component", what := "PFD component complying with material, construction, performance requirements", quote := "Standard component means a PFD component which" },
        { kind := .definition, who := "Use Code", what := "alphanumeric code assigned by Commandant designating usable PFD Types", quote := "Use Code means an alphanumeric code assigned" }] }],
    worded := [none] }

noncomputable def c_s164_019_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person constructing PFD", what := "construct PFDs with non-accepted PFD components", quote := "PFDs may be constructed only with Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person constructing PFD", what := "use PFD components not in accordance with Use Codes", quote := "PFD components may be used in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_019_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet applicable requirements and documentation for standard components", quote := "Standard components used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-5», "b", some 1⟩, rules := [{ kind := .effect, who := "standard component", what := "assigned a Use Code from table 164.019-3", refs := [⟨UsLaw.Cfr.T46.«s164.019-3», "", none⟩], quote := "Each standard component is assigned a Use" },
        { kind := .power, who := "Commandant", what := "assign additional Use Codes", quote := "Additional Use Codes may be assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany each standard component shipment with affidavit", exc := ["under QC program meeting § 164.019-17"], refs := [⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.019-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s164.019-17», "", none⟩], quote := "Each shipment of standard components must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "provide sample or copy of first shipment affidavit to Commandant", exc := ["under QC program meeting § 164.019-17"], refs := [⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.019-17», "", none⟩], quote := "A sample affidavit, or a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "provide revised sample or copy affidavit upon material change", exc := ["under QC program meeting § 164.019-17"], refs := [⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.019-17», "", none⟩], quote := "A revised sample affidavit, or a copy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-5», "d", some 6⟩, rules := [{ kind := .exemption, who := "standard component under QC program", what := "affidavits required under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-17», "", none⟩], quote := "Affidavits are not required to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-5», "e", some 7⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "apply §§ 2.75-40 and 2.75-50 to component acceptances", refs := [⟨UsLaw.Cfr.T46.«s2.75-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-50», "", none⟩], quote := "The procedures in §§ 2.75-40 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s164_019_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use non-standard components in PFD construction without Coast Guard acceptance", quote := "Non-standard components may be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "b", some 1⟩, rules := [{ kind := .effect, who := "non-standard component", what := "assigned a Use Code as indicated in table 164.019-3", refs := [⟨UsLaw.Cfr.T46.«s164.019-3», "", none⟩], quote := "Each non-standard component is assigned a Use" },
        { kind := .power, who := "Commandant", what := "assign additional Use Codes", quote := "Additional Use Codes may be assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, rules := [{ kind := .duty, who := "component manufacturer or recognized laboratory", what := "submit written request for acceptance to Commandant", quote := "The component manufacturer or the recognized laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of intended use and requested Use Codes", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/xi", some 14⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "The request must include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/1/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed component identification and unique style, part, model number", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "The request must include a statement identifying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit recognized laboratory acceptance test report with request", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "The report of a recognized laboratory's test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sample of each component considered with request", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "A sample of each component that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of all materials and quantities used", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "The request must include a list of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit scaled drawings showing mechanism details and dimensions", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "For hardware and other mechanical components, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/7", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of production dimensional and performance tolerances", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "A statement of dimensional and performance tolerances," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/8", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of production quality control procedures", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "The request must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/9", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of laboratory oversight procedures and markings", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "The request must include a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "c/10", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate installation or use guidelines", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "c", some 2⟩], quote := "The request must include any appropriate installation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "d", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide written notice of acceptance to applicant", when := "acceptance is granted", quote := "When an acceptance is granted, the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "e", some 25⟩, rules := [{ kind := .effect, who := "non-conforming component", what := "eligible for acceptance upon meeting alternate requirements providing equal safety", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "e/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "e/2", some 27⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "e/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s164.019-7», "e/2", some 27⟩], quote := "A component that does not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "f", some 28⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional tests or request additional documentation", quote := "The Commandant may prescribe additional tests or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-7», "g", some 29⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "apply §§ 2.75-40 and 2.75-50 to component acceptances", refs := [⟨UsLaw.Cfr.T46.«s2.75-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-50», "", none⟩], quote := "The producers in §§ 2.75-40 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s164_019_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.019-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "change non-standard component design, material, process, or construction", exc := ["previously approved by Commandant per (b)"], refs := [⟨UsLaw.Cfr.T46.«s164.019-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.019-9», "b", some 1⟩], quote := "The manufacturer shall not change the design," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.019-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or recognized laboratory", what := "submit written request describing non-standard component revisions", quote := "The manufacturer or the recognized laboratory that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_023_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.023-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for thread used in approved personal flotation devices", quote := "This subpart contains performance requirements, acceptance" }] }],
    worded := [none] }

noncomputable def c_s164_023_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.023-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform performance tests on minimum 5 samples in lightest and darkest colors", amt := ">= 5 samples", refs := [⟨UsLaw.Cfr.T46.«s164.023-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s164.023-7», "b", some 6⟩], quote := "Manufacturers shall ensure that the performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine average length/weight ratio of thread under Test Method 4010", quote := "The average length/weight ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine generic chemical composition of thread by conclusive analytical means", quote := "The generic chemical composition of the thread" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine elongation at break on single strand breaking test samples", refs := [⟨UsLaw.Cfr.T46.«s164.023-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.023-7», "b/1", some 7⟩], quote := "Elongation at break must be determined on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_023_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.023-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide Constant Rate of Traverse tensile testing machine for production tests", quote := "A Constant Rate of Traverse tensile testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide clamps to prevent slippage and twist of samples", quote := "Fletcher, Callaway, U.S. Rubber clamps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide analytical balance or grain-yarn scale accurate to within 0.25 percent", amt := "<= 0.25%", quote := "An analytical balance or grain-yarn scale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "b", some 4⟩, rules := [{ kind := .effect, who := "lot size", what := "must not exceed 460,000 meters or 45 kg of any color", amt := "<= 460,000 meters, <= 45 kg", quote := "Lot size must not exceed 460,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "c", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer or inspector", what := "select samples at random after entire thread lot has been completed", quote := "Samples must be selected at random by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "d", some 6⟩, rules := [{ kind := .effect, who := "second sampling", what := "must consist of five times original sample size", quote := "A second sampling, where required, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "e/1", some 8⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "test one sample for breaking strength on each lot of thread", refs := [⟨UsLaw.Cfr.T46.«s164.023-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.023-7», "b/1", some 7⟩], quote := "One sample must be tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "e/2", some 9⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "test one sample for length/weight ratio on each lot of thread", refs := [⟨UsLaw.Cfr.T46.«s164.023-11», "b/1", some 2⟩], quote := "One sample must be tested in accordance with § 164.023-11(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "f/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure recognized laboratory tests composition of one sample of each thread annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T46.«s164.023-11», "b/2", some 3⟩], quote := "At least annually, one sample of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "f/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure recognized laboratory tests breaking strength quarterly in lightest and darkest colors", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T46.«s164.023-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.023-7», "b/1", some 7⟩], quote := "At least quarterly, one sample in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "f/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure recognized laboratory tests elongation annually in lightest and darkest colors", when := "at least annually", refs := [⟨UsLaw.Cfr.T46.«s164.023-11», "b/3", some 4⟩], quote := "At least annually, one sample of each accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "g/1", some 15⟩, rules := [{ kind := .effect, who := "thread lot", what := "breaking strength results must be within -10% to +20% of acceptance values", amt := "-10% to +20%", quote := "Breaking strength test results must be within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "g/2", some 16⟩, rules := [{ kind := .effect, who := "thread lot", what := "length/weight values must be within 5% of acceptance testing values", amt := "<= 5%", quote := "Length/weight values must be within 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "g/3", some 17⟩, rules := [{ kind := .effect, who := "thread lot", what := "elongation values must be within 20% of acceptance testing values", amt := "<= 20%", quote := "Elongation values must be within 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-13», "g/4", some 18⟩, rules := [{ kind := .effect, who := "thread lot", what := "composition must be identical to acceptance sample or performance specification", quote := "Composition testing must indicate that the sample" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s164_023_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.023-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping label and put-up unit with manufacturer or supplier name", quote := "The manufacturer's or supplier's name, trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping label and put-up unit with unique style or model", quote := "The unique style, part, or model" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping label and put-up unit with size of thread", quote := "The size of the thread" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping label and put-up unit with composition of thread", quote := "The composition of the thread" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark shipping label and put-up unit with lot number of thread", quote := "The lot number of the thread" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-15», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark each unit of put-up of non-standard thread with recognized laboratory markings", refs := [⟨UsLaw.Cfr.T46.«s164.023-15», "a", some 0⟩], quote := "must be marked with the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s164_023_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.023-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate by reference approved materials in this subpart under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Cfr.T46.«s164.023-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.023-3», "c", some 2⟩], quote := "Certain materials are incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-3», "b", some 1⟩, rules := [{ kind := .effect, who := "approved materials", what := "are incorporated by reference in this subpart", quote := "The materials approved for incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-3», "c", some 2⟩, rules := [{ kind := .effect, who := "sources", what := "supply incorporated Federal and military standards and specifications", quote := "The Federal standards may be obtained from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_023_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.023-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-5», "a", some 0⟩, rules := [{ kind := .effect, who := "thread complying with Table 164.023-5(a) specification", what := "is assigned Use Codes 1, 2, 3, 4BC, 4RB, and 5 (any)", quote := "is assigned Use Codes 1, 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-5», "b", some 1⟩, rules := [{ kind := .effect, who := "thread meeting V-T-295 Type II Class A number size 4", what := "is assigned Use Code 4B", quote := "is assigned Use Code 4B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_023_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.023-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "a", some 0⟩, rules := [{ kind := .effect, who := "non-standard thread meeting paragraphs (a)(1) through (a)(3)", what := "is assigned Use Codes 1, 2, 3, 4BC, 4RB, and 5 (any)", refs := [⟨UsLaw.Cfr.T46.«s164.023-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s164.023-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s164.023-7», "a/3", some 3⟩], quote := "is assigned Use Codes 1, 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "thread", what := "has single strand breaking strength of at least 25 N as received", amt := ">= 25 N", quote := "breaking strength of not less than 25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "thread", what := "retains at least 60 percent strength and at least 21 N after weathering", amt := ">= 60%, >= 21 N", quote := "retain at least 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "thread", what := "has loop breaking strength of at least 45 N as received", amt := ">= 45 N", refs := [⟨UsLaw.Cfr.T46.«s164.023-7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s164.023-7», "a/3/ii", some 5⟩], quote := "loop breaking strength of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare specimen consisting of two 35 cm pieces of thread", amt := "35 cm", quote := "Each specimen must consist of two 35" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "secure loops in clamps without twisting and determine breaking strength", quote := "Both ends of one piece of thread" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "b", some 6⟩, rules := [{ kind := .effect, who := "non-standard thread meeting paragraphs (b)(1) and (b)(2)", what := "is assigned Use Code 4B", refs := [⟨UsLaw.Cfr.T46.«s164.023-7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s164.023-7», "b/2", some 8⟩], quote := "is assigned Use Code 4B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "b/1", some 7⟩, rules := [{ kind := .effect, who := "thread", what := "has single strand breaking strength of at least 160 N as received", amt := ">= 160 N", quote := "breaking strength of not less than 160" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "b/2", some 8⟩, rules := [{ kind := .effect, who := "thread", what := "retains at least 60 percent single strand breaking strength after weathering", amt := ">= 60%", quote := "retain at least 60 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-7», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept cotton thread or monofilament thread for structural applications", exc := ["demonstrated to Commandant to be equivalent to standard thread"], quote := "will not be accepted for use in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s164_023_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.023-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.023-9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product sample consisting of at least one unit of put-up", refs := [⟨UsLaw.Cfr.T46.«s164.019-7», "c/4", some 17⟩], quote := "A product sample submitted for acceptance as" }] }],
    worded := [none] }

noncomputable def c_s164_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe approval requirements for deck assemblies (A-60) for SOLAS vessels", quote := "This subpart prescribes requirements for approval" }] }],
    worded := [none] }

noncomputable def c_s164_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference into subpart under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Cfr.T46.«s164.105-2», "b", some 1⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2010 FTP Code", what := "is approved for IBR for § 164.105-3(a)", refs := [⟨UsLaw.Cfr.T46.«s164.105-3», "a", some 0⟩], quote := "2010 FTP Code, International Code for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test deck assembly for non-combustibility and fire resistance under FTP Code", refs := [⟨UsLaw.Cfr.T46.«s164.105-2», "", none⟩], quote := "Each deck assembly submitted for type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have all testing and inspections performed by accepted independent laboratory", quote := "All testing and inspections required by this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish production consistency factors", quote := "The independent laboratory must perform an initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform annual production inspections in accordance with subpart 159.007", when := "at least annually", quote := "Production inspections must be performed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare inspection procedures and fire test report and furnish manufacturer three copies", amt := "3 copies", quote := "The independent laboratory must prepare production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-3», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "ship approved materials in packaging clearly marked with approval and product details", quote := "Materials approved under this subpart must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_105_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.105-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses", quote := "should submit a written notice to" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of suitability for testing", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory for tests", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.105-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written or electronic type approval request with required information", quote := "manufacturer must submit either a written" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue 5-year type approval certificate", cond := ["product is determined acceptable"], amt := "5 years", quote := "certificate valid for a 5-year" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product not accepted", exc := ["product is determined acceptable"], quote := "manufacturer will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for approval of primary deck coverings", quote := "prescribes requirements for approval of" }] }],
    worded := [none] }

noncomputable def c_s164_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2010 FTP Code", what := "incorporate 2010 FTP Code by reference", refs := [⟨UsLaw.Cfr.T46.«s164.106-3», "a", some 0⟩], quote := "IBR approved for § 164.106-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_106_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test primary deck covering under FTP Code Part 5 and Part 2", refs := [⟨UsLaw.Cfr.T46.«s164.106-2», "", none⟩], quote := "must be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-3», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform all testing and inspections under subpart 159.010", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish parameters", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually under subpart 159.007", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and fire test report and furnish three copies", amt := "3 copies", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-3», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ship approved materials in packaging clearly marked with specified details", quote := "must be shipped in packaging that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_106_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.106-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses", quote := "should submit a written notice to" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of suitability for testing", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory for tests", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.106-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written or electronic type approval request with required information", quote := "manufacturer must submit either a written" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue 5-year type approval certificate", cond := ["product is determined acceptable"], amt := "5 years", quote := "certificate valid for a 5-year" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product not accepted", exc := ["product is determined acceptable"], quote := "manufacturer will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_107_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for approval of structural insulation", quote := "prescribes requirements for approval of" },
        { kind := .permission, who := "person", what := "use approved products in place of products meeting § 164.007", quote := "may be used in place of" }] }],
    worded := [none] }

noncomputable def c_s164_107_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "2010 FTP Code", what := "incorporate 2010 FTP Code by reference", refs := [⟨UsLaw.Cfr.T46.«s164.107-3», "a", some 0⟩], quote := "IBR approved for § 164.107-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_107_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.107-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test structural insulation under FTP Code Part 1 and Part 3", refs := [⟨UsLaw.Cfr.T46.«s164.107-2», "", none⟩], quote := "must be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-3», "b", some 1⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform all testing and inspections under subpart 159.010", quote := "must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-3», "c", some 2⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform initial factory inspection to select specimens and establish parameters", quote := "must perform an initial factory inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-3», "d", some 3⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "perform production inspections at least annually under subpart 159.007", quote := "Production inspections must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-3», "e", some 4⟩, rules := [{ kind := .duty, who := "independent laboratory", what := "prepare procedures and fire test report and furnish three copies", amt := "3 copies", quote := "must prepare production inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-3», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ship approved materials in packaging clearly marked with specified details", quote := "must be shipped in packaging that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_107_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.107-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit written notice describing product and intended uses", quote := "should submit a written notice to" },
        { kind := .duty, who := "Commandant", what := "evaluate information and notify manufacturer of suitability for testing", quote := "Commandant will evaluate this information" },
        { kind := .procedure, who := "manufacturer", what := "contract directly with accepted independent laboratory for tests", quote := "should then contract directly with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s164.107-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written or electronic type approval request with required information", quote := "manufacturer must submit either a written" },
        { kind := .duty, who := "Commandant", what := "determine whether product is acceptable for type approval", quote := "Commandant determines whether or not" },
        { kind := .duty, who := "Commandant", what := "issue 5-year type approval certificate", cond := ["product is determined acceptable"], amt := "5 years", quote := "certificate valid for a 5-year" },
        { kind := .duty, who := "Commandant", what := "notify manufacturer of reasons why product not accepted", exc := ["product is determined acceptable"], quote := "manufacturer will be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_108_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s164.108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s164.108-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for approval of bulkheads", quote := "prescribes requirements for approval of" },
        { kind := .permission, who := "person", what := "use approved products in place of products meeting § 164.008", quote := "may be used in place of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s162_161_6, c_s162_161_7, c_s162_161_8, c_s162_161_9, c_s162_163_1, c_s162_163_2, c_s162_163_3, c_s162_163_4, c_s163_003_1, c_s163_003_11, c_s163_003_13, c_s163_003_15, c_s163_003_17, c_s163_003_21, c_s163_003_25, c_s163_003_27, c_s163_003_3, c_s163_003_7, c_s163_003_9, c_s164_003_1, c_s164_003_2, c_s164_003_3, c_s164_003_4, c_s164_003_5, c_s164_006_1, c_s164_006_2, c_s164_006_3, c_s164_006_4, c_s164_006_5, c_s164_006_6, c_s164_007_1, c_s164_007_10, c_s164_007_2, c_s164_007_3, c_s164_007_4, c_s164_007_5, c_s164_007_6, c_s164_007_7, c_s164_007_8, c_s164_007_9, c_s164_008_1, c_s164_008_2, c_s164_008_3, c_s164_008_4, c_s164_008_5, c_s164_008_6, c_s164_008_7, c_s164_008_8, c_s164_009_1, c_s164_009_11, c_s164_009_13, c_s164_009_15, c_s164_009_17, c_s164_009_19, c_s164_009_21, c_s164_009_23, c_s164_009_25, c_s164_009_26, c_s164_009_3, c_s164_009_7, c_s164_009_9, c_s164_012_1, c_s164_012_10, c_s164_012_11, c_s164_012_12, c_s164_012_13, c_s164_012_14, c_s164_012_15, c_s164_012_16, c_s164_012_5, c_s164_013_1, c_s164_013_2, c_s164_013_3, c_s164_013_4, c_s164_013_5, c_s164_013_6, c_s164_013_7, c_s164_015_1, c_s164_015_2, c_s164_015_3, c_s164_015_4, c_s164_015_5, c_s164_018_1, c_s164_018_11, c_s164_018_13, c_s164_018_3, c_s164_018_5, c_s164_018_7, c_s164_018_9, c_s164_019_1, c_s164_019_11, c_s164_019_13, c_s164_019_15, c_s164_019_17, c_s164_019_3, c_s164_019_4, c_s164_019_5, c_s164_019_7, c_s164_019_9, c_s164_023_1, c_s164_023_11, c_s164_023_13, c_s164_023_15, c_s164_023_3, c_s164_023_5, c_s164_023_7, c_s164_023_9, c_s164_105_1, c_s164_105_2, c_s164_105_3, c_s164_105_4, c_s164_106_1, c_s164_106_2, c_s164_106_3, c_s164_106_4, c_s164_107_1, c_s164_107_2, c_s164_107_3, c_s164_107_4, c_s164_108_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s162_161_6, c_s162_161_7, c_s162_161_8, c_s162_161_9, c_s162_163_1, c_s162_163_2, c_s162_163_3, c_s162_163_4, c_s163_003_1, c_s163_003_11, c_s163_003_13, c_s163_003_15, c_s163_003_17, c_s163_003_21, c_s163_003_25, c_s163_003_27, c_s163_003_3, c_s163_003_7, c_s163_003_9, c_s164_003_1, c_s164_003_2, c_s164_003_3, c_s164_003_4, c_s164_003_5, c_s164_006_1, c_s164_006_2, c_s164_006_3, c_s164_006_4, c_s164_006_5, c_s164_006_6, c_s164_007_1, c_s164_007_10, c_s164_007_2, c_s164_007_3, c_s164_007_4, c_s164_007_5, c_s164_007_6, c_s164_007_7, c_s164_007_8, c_s164_007_9, c_s164_008_1, c_s164_008_2, c_s164_008_3, c_s164_008_4, c_s164_008_5, c_s164_008_6, c_s164_008_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s164_008_8, c_s164_009_1, c_s164_009_11, c_s164_009_13, c_s164_009_15, c_s164_009_17, c_s164_009_19, c_s164_009_21, c_s164_009_23, c_s164_009_25, c_s164_009_26, c_s164_009_3, c_s164_009_7, c_s164_009_9, c_s164_012_1, c_s164_012_10, c_s164_012_11, c_s164_012_12, c_s164_012_13, c_s164_012_14, c_s164_012_15, c_s164_012_16, c_s164_012_5, c_s164_013_1, c_s164_013_2, c_s164_013_3, c_s164_013_4, c_s164_013_5, c_s164_013_6, c_s164_013_7, c_s164_015_1, c_s164_015_2, c_s164_015_3, c_s164_015_4, c_s164_015_5, c_s164_018_1, c_s164_018_11, c_s164_018_13, c_s164_018_3, c_s164_018_5, c_s164_018_7, c_s164_018_9, c_s164_019_1, c_s164_019_11, c_s164_019_13, c_s164_019_15, c_s164_019_17, c_s164_019_3, c_s164_019_4, c_s164_019_5, c_s164_019_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s164_019_9, c_s164_023_1, c_s164_023_11, c_s164_023_13, c_s164_023_15, c_s164_023_3, c_s164_023_5, c_s164_023_7, c_s164_023_9, c_s164_105_1, c_s164_105_2, c_s164_105_3, c_s164_105_4, c_s164_106_1, c_s164_106_2, c_s164_106_3, c_s164_106_4, c_s164_107_1, c_s164_107_2, c_s164_107_3, c_s164_107_4, c_s164_108_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N6
