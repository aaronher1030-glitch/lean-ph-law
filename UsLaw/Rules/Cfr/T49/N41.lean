import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N41
open UsLaw

noncomputable def c_p580_app_Appendix_C_to_Part_580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p580/app-Appendix-C-to-Part-580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-C-to-Part-580», "", none⟩, rules := [{ kind := .other, who := "separate disclosure form", what := "sample text and certifications for separate odometer disclosure", quote := "Odometer Disclosure Statement Federal law (and State" }] }],
    worded := [none] }

noncomputable def c_p580_app_Appendix_D_to_Part_580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p580/app-Appendix-D-to-Part-580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-D-to-Part-580», "", none⟩, rules := [{ kind := .other, who := "leased vehicle disclosure form", what := "sample text and certifications for leased vehicle odometer disclosure", quote := "Odometer Disclosure Statement (Leased Vehicle) Federal" }] }],
    worded := [none] }

noncomputable def c_p580_app_Appendix_E_to_Part_580 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p580/app-Appendix-E-to-Part-580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p580/app-Appendix-E-to-Part-580», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use form", cond := ["title held by lienholder or lost"], quote := "may be used only when title" },
        { kind := .duty, who := "person exercising powers of attorney", what := "submit this form to the state", refs := [⟨UsLaw.Cfr.T49.«p580/app-Appendix-E-to-Part-580», "", none⟩], quote := "must be submitted to the state" },
        { kind := .penalty, who := "person", what := "fines or imprisonment", cond := ["failure to submit form to state"], refs := [⟨UsLaw.Cfr.T49.«p580/app-Appendix-E-to-Part-580», "", none⟩], quote := "Failure to do so may result" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_A_to_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "1", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "bring vehicle into conformity within reasonable time", quote := "agrees to have such vehicle brought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "2", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "file certificate of compliance with safety and bumper standards", quote := "The principal shall then file, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "3", some 2⟩, rules := [{ kind := .prohibition, who := "principal", what := "release custody, license, or register vehicle before 30 days", exc := ["Administrator accepts certification", "Administrator gave written inspection/misrepresentation notice"], when := "within 30 days after compliance certification", quote := "shall not release custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "4", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "cause vehicle to be available for inspection", cond := ["written notice that inspection is required"], quote := "principal shall cause the vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "5", some 4⟩, rules := [{ kind := .prohibition, who := "principal", what := "release vehicle or bond until Administrator satisfied with certification", cond := ["written notice of false certification or misrepresentation"], quote := "vehicle or bond shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-A-to-Part-591», "6", some 5⟩, rules := [{ kind := .duty, who := "principal", what := "abandon vehicle, deliver for export, or pay obligation", cond := ["written notice of noncompliance and written demand"], quote := "principal shall abandon the vehicle to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p591_app_Appendix_B_to_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "1", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "bring vehicles into conformity within reasonable time", quote := "agrees to have such vehicles brought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "2", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "file certificate of compliance for each vehicle", quote := "principal shall then file, with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "3", some 2⟩, rules := [{ kind := .prohibition, who := "principal", what := "release custody, license, or register vehicle before 30 days", exc := ["Administrator accepts certification", "Administrator gave written inspection/misrepresentation notice"], when := "within 30 days after compliance certification", quote := "principal shall not release custody of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "4", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "cause vehicle to be available for inspection", cond := ["written notice that inspection is required"], quote := "principal shall cause such vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "5", some 4⟩, rules := [{ kind := .prohibition, who := "principal", what := "release vehicle or liability until Administrator satisfied with certification", cond := ["written notice of false certification or misrepresentation"], quote := "liability under this bond for such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p591/app-Appendix-B-to-Part-591», "6", some 5⟩, rules := [{ kind := .duty, who := "principal", what := "abandon vehicle, deliver for export, or pay bond amount", cond := ["written notice of noncompliance and written demand"], quote := "principal shall abandon such vehicle to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "publish document in Federal Register to enforce other editions of IBR material", refs := [⟨UsLaw.Cfr.T49.«s572.130», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.130», "b", some 4⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporate by reference Engineering Drawings December 2022", refs := [⟨UsLaw.Cfr.T49.«s572.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.132», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.134», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.136», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.137», "", none⟩], quote := "Engineering Drawings, Part 572 Subpart O" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporate by reference Parts/Drawing List December 2022", refs := [⟨UsLaw.Cfr.T49.«s572.131», "", none⟩], quote := "Parts/Drawing List, Part 572 Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporate by reference PADI June 2022", refs := [⟨UsLaw.Cfr.T49.«s572.131», "", none⟩], quote := "Procedures for the Assembly, Disassembly, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "b/1", some 5⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporate by reference SAE J211-1 August 2022", refs := [⟨UsLaw.Cfr.T49.«s572.137», "", none⟩], quote := "SAE Recommended Practice J211-1, Instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "b/2", some 6⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporate by reference SAE J211-2 April 2022", refs := [⟨UsLaw.Cfr.T49.«s572.137», "", none⟩], quote := "SAE Recommended Practice J211-2, Instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.130», "b/3", some 7⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporate by reference SAE J1733 November 2018", refs := [⟨UsLaw.Cfr.T49.«s572.137», "", none⟩], quote := "SAE J1733, Sign Convention for Vehicle" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s572_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.131», "a", some 0⟩, rules := [{ kind := .definition, who := "Hybrid III fifth percentile adult female crash test dummy", what := "dummy defined by specified drawings, Parts/Drawings List, and PADI", refs := [⟨UsLaw.Cfr.T49.«s572.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "Hybrid III fifth percentile adult female" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.131», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "join adjacent segments to prevent metallic contact throughout motion range", exc := ["contacts existing under static conditions"], quote := "Adjacent segments are joined in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.131», "c", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "ensure dummy conforms to subpart before use in test", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "structural properties of the dummy are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_132 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "", none⟩, rules := [{ kind := .effect, who := "head assembly", what := "assemblies and drawings are contained in incorporated Engineering Drawings", refs := [⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "All assemblies and drawings referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "a", some 0⟩, rules := [{ kind := .definition, who := "head assembly", what := "complete head, six-axis neck transducer or replacement, and 3 accelerometers", refs := [⟨UsLaw.Cfr.T49.«s572.132», "a", some 0⟩], quote := "head assembly for this test consists" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "b", some 1⟩, rules := [{ kind := .effect, who := "head assembly", what := "peak resultant acceleration must be 250 to 300 G", cond := ["dropped per c"], refs := [⟨UsLaw.Cfr.T49.«s572.132», "c", some 2⟩], quote := "peak resultant acceleration at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "soak head assembly at specified temperature and humidity before test", when := "at least four hours prior", quote := "Soak the head assembly in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "clean head skin and impact plate with solvent before test", quote := "clean the impact surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend and orient head assembly per Figure 19 at specified height", quote := "Suspend and orient the head assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "drop head assembly onto horizontal steel plate with specified finish", quote := "Drop the head assembly from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.132», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 2 hours between successive tests on same head", quote := "Allow at least 2 hours between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s572_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "", none⟩, rules := [{ kind := .effect, who := "assemblies and drawings referenced in this section", what := "are contained in the Engineering Drawings", refs := [⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "All assemblies and drawings referenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "a", some 0⟩, rules := [{ kind := .definition, who := "neck assembly for the purposes of this test", what := "components shown in drawing 880105-250", quote := "The neck assembly for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Plane D", what := "rotate between 77 and 91 degrees", when := "tested under (c)", amt := "77 to 91 degrees", refs := [⟨UsLaw.Cfr.T49.«s572.133», "c", some 11⟩], quote := "Plane D, referenced in figure O1" },
        { kind := .duty, who := "peak moment about the occipital condyles", what := "be between 69 and 83 N-m", when := "rotation within specified corridor", amt := "69 to 83 N-m", refs := [⟨UsLaw.Cfr.T49.«s572.133», "c", some 11⟩], quote := "may not be less than 69" },
        { kind := .duty, who := "positive moment", what := "decay to 10 N-m between 80 and 100 ms", amt := "10 N-m, 80 to 100 ms", refs := [⟨UsLaw.Cfr.T49.«s572.133», "c", some 11⟩], quote := "positive moment shall decay for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "moment", what := "Moment (N-m) = My - (0.01778m) * (Fx)", quote := "Moment shall be calculated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "My, Fx, and 0.01778m", what := "moment about y-axis, shear force, and distance", quote := "My is the moment about the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Plane D", what := "rotate between 99 and 114 degrees", when := "tested under (c)", amt := "99 to 114 degrees", refs := [⟨UsLaw.Cfr.T49.«s572.133», "c", some 11⟩], quote := "Plane D, referenced in figure O2" },
        { kind := .duty, who := "peak moment about the occipital condyles", what := "be between -53 and -65 N-m", when := "rotation within specified corridor", amt := "-65 to -53 N-m", refs := [⟨UsLaw.Cfr.T49.«s572.133», "c", some 11⟩], quote := "shall be not more than −53" },
        { kind := .duty, who := "negative moment", what := "decay to -10 N-m between 94 and 114 ms", amt := "-10 N-m, 94 to 114 ms", refs := [⟨UsLaw.Cfr.T49.«s572.133», "c", some 11⟩], quote := "negative moment shall decay for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "moment", what := "Moment (N-m) = My - (0.01778m) * (Fx)", quote := "Moment shall be calculated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "My, Fx, and 0.01778 m", what := "moment about y-axis, shear force, and distance", quote := "My is the moment about the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Time-zero", what := "time of initial contact between pendulum striker plate and honeycomb", quote := "Time-zero is defined as the time" },
        { kind := .duty, who := "data channels", what := "be at the zero level at time-zero", quote := "All data channels shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "soak neck assembly under specified conditions for at least four hours", amt := "20.6 to 22.2 deg C, 10 to 70 percent humidity, >= 4 hours", quote := "Soak the neck assembly in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "torque jam nut to 1.4 ±0.2 N-m", amt := "1.4 +- 0.2 N-m", quote := "Torque the jam nut (drawing 9000018)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "mount head-neck assembly on pendulum with midsagittal plane vertical and aligned", refs := [⟨UsLaw.Cfr.T49.«s572.133», "b", some 1⟩], quote := "Mount the head-neck assembly, defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "c/4/i", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "release pendulum to achieve specified impact velocity", amt := "7.01 +- 0.12 m/s or 6.07 +- 0.12 m/s", quote := "Release the pendulum and allow it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.133», "c/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "stop pendulum with pulse meeting table 2 velocity change", refs := [⟨UsLaw.Cfr.T49.«s572.133», "", none⟩], quote := "Stop the pendulum from the initial" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s572_134 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "", none⟩, rules := [{ kind := .effect, who := "assemblies and drawings referenced in this section", what := "are contained in the Engineering Drawings", refs := [⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "All assemblies and drawings referenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax (upper torso) assembly", what := "part of torso assembly shown in drawing 880105-300", quote := "The thorax (upper torso) assembly consists" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dummy", what := "have maximum sternum displacement between 50.0 mm and 58.0 mm", when := "tested under (c)", amt := "50.0 to 58.0 mm", refs := [⟨UsLaw.Cfr.T49.«s572.134», "c", some 5⟩], quote := "Maximum sternum displacement (compression) relative" },
        { kind := .duty, who := "impact probe", what := "measure peak force between 3900 N and 4400 N", when := "within specified compression corridor", amt := "3900 to 4400 N", refs := [⟨UsLaw.Cfr.T49.«s572.134», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.137», "", none⟩], quote := "peak force, measured by the impact" },
        { kind := .duty, who := "impact probe", what := "measure peak force not exceeding 4600 N", when := "between 18.0 mm and 50.0 mm displacement", amt := "<= 4600 N", quote := "peak force after 18.0 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dummy", what := "have internal hysteresis of ribcage between 69 and 85 percent", amt := "69 to 85 percent", refs := [⟨UsLaw.Cfr.T49.«s572.134», "b/1", some 2⟩], quote := "internal hysteresis of the ribcage in" },
        { kind := .effect, who := "hysteresis", what := "ratio of loading-unloading curve area to loading curve area", quote := "hysteresis shall be calculated by determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "b/3", some 4⟩, rules := [{ kind := .effect, who := "force", what := "product of impactor mass and its deceleration", quote := "force shall be calculated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "c/1", some 6⟩, rules := [{ kind := .duty, who := "dummy", what := "be clothed in specified cotton shirt and pants", amt := "<= 0.14 kg each", quote := "dummy is clothed in a form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy under specified conditions for at least four hours", amt := "20.6 to 22.2 deg C, 10 to 70 percent humidity, >= 4 hours", quote := "Soak the dummy in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "seat and orient dummy on seating surface without back support", quote := "Seat and orient the dummy on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "establish impact point at chest midsagittal plane within specified limits", amt := "+- 2.5 mm, 12.7 +- 1.1 mm below rib 3", quote := "Establish the impact point at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "impact thorax with test probe within 2 degrees of horizontal", amt := "within 2 degrees", quote := "Impact the thorax with the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "guide test probe without significant lateral, vertical or rotational movement", quote := "Guide the test probe during impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.134», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow probe attachments or suspension hardware to contact dummy", quote := "No suspension hardware, suspension cables, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s572_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "", none⟩, rules := [{ kind := .effect, who := "assemblies and drawings referenced in this section", what := "are contained in the Engineering Drawings", refs := [⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "All assemblies and drawings referenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "a", some 0⟩, rules := [{ kind := .purpose, who := "torso flexion test", what := "determine stiffness effects of lumbar spine and abdominal insert", quote := "The test objective is to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dummy", what := "flex upper torso 45 ±0.5 degrees at 320 to 390 N", when := "subjected to force per (c)", amt := "45 +- 0.5 degrees, 320 to 390 N", refs := [⟨UsLaw.Cfr.T49.«s572.135», "c", some 4⟩], quote := "lumbar spine-abdomen assembly shall flex by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "torso assembly", what := "return to within 8 degrees of initial position", when := "force is removed", amt := "<= 8 degrees", quote := "torso assembly must return to within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy under specified conditions for at least four hours", amt := "18.9 to 25.6 deg C, 10 to 70 percent humidity, >= 4 hours", quote := "Soak the dummy in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "assemble complete dummy and attach to fixture in seated posture", quote := "Assemble the complete dummy (with or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "secure pelvis to fixture so mounting is rigid and surface horizontal", amt := "4 screws of 1/4 inch", quote := "Secure the pelvis to the fixture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "attach loading adapter bracket to spine of dummy", quote := "Attach the loading adapter bracket to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "inspect and adjust seating of abdominal insert within pelvis cavity", quote := "Inspect and adjust, if necessary, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "flex upper torso three times, orient vertical, and wait 30 minutes", amt := "3 times to 30 degrees, 30 minutes", quote := "Flex the dummy's upper torso three" },
        { kind := .duty, who := "tester", what := "support dummy's upper torso externally during 30-minute waiting period", quote := "dummy's upper torso shall be externally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "remove support, wait two minutes, and measure initial orientation angle", amt := "2 minutes", quote := "Remove all external support and wait" },
        { kind := .duty, who := "dummy", what := "have initial orientation angle not exceeding 20 degrees", amt := "<= 20 degrees", quote := "initial orientation angle may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/8", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "attach pull cable and load cell", quote := "Attach the pull cable and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "apply tension force to pull cable at specified deflection rate", amt := "0.5 to 1.5 deg/s, up to 45 +- 0.5 deg", quote := "Apply a tension force in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/10", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain 45 ±0.5 degrees flexion for 10 seconds and record force", amt := "10 seconds, 45 +- 0.5 degrees", quote := "Continue to apply a force sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.135», "c/11", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "release force rapidly and measure return angle after 3 minutes", amt := "3 minutes", refs := [⟨UsLaw.Cfr.T49.«s572.135», "c/6", some 10⟩], quote := "Release all force at the attachment" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s572_136 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "", none⟩, rules := [{ kind := .effect, who := "assemblies and drawings referenced in this section", what := "are contained in the Engineering Drawings", refs := [⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "All assemblies and drawings referenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "a", some 0⟩, rules := [{ kind := .definition, who := "knee assembly for the purpose of this test", what := "part of leg assembly shown in drawing 880105-560", quote := "The knee assembly for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "b/1", some 2⟩, rules := [{ kind := .duty, who := "knee assembly", what := "exhibit peak resistance force between 3450 N and 4060 N", when := "tested under (c)", amt := "3450 to 4060 N", refs := [⟨UsLaw.Cfr.T49.«s572.136», "c", some 4⟩], quote := "peak resistance force as measured with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "b/2", some 3⟩, rules := [{ kind := .effect, who := "force", what := "product of impactor mass and its deceleration", quote := "force shall be calculated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "soak knee assembly under specified conditions for at least four hours", amt := "18.9 to 25.6 deg C, 10 to 70 percent humidity, >= 4 hours", quote := "Soak the knee assembly in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "mount and secure test material to rigid fixture without foot/tibia contact", quote := "Mount the test material and secure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "align test probe within 2 degrees of horizontal and collinear with femur", amt := "within 2 degrees", quote := "Align the test probe so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "guide pendulum without significant lateral, vertical or rotational movement", quote := "Guide the pendulum so that there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "c/5", some 9⟩, rules := [{ kind := .duty, who := "test probe", what := "have velocity of 2.1 ±0.03 m/s at time of contact", amt := "2.1 +- 0.03 m/s", quote := "test probe velocity at the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.136», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow probe attachments or suspension hardware to contact dummy", quote := "No suspension hardware, suspension cables, or" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s572_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "", none⟩, rules := [{ kind := .effect, who := "assemblies and drawings referenced in this section", what := "are contained in the Engineering Drawings", refs := [⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "All assemblies and drawings referenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "a", some 0⟩, rules := [{ kind := .duty, who := "test probe for thoracic impacts", what := "meet specified construction, mass, dimension, and frequency specifications", amt := "13.97 +- 0.23 kg, >= 3646 kg-cm2, >= 1000 Hz", refs := [⟨UsLaw.Cfr.T49.«s572.134», "c/7", some 12⟩], quote := "test probe for thoracic impacts, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "b", some 1⟩, rules := [{ kind := .duty, who := "test probe for knee impacts", what := "meet specified construction, mass, dimension, and frequency specifications", amt := "2.99 +- 0.23 kg, >= 209 kg-cm2, >= 1000 Hz", refs := [⟨UsLaw.Cfr.T49.«s572.136», "c/6", some 10⟩], quote := "test probe for knee impacts, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "c", some 2⟩, rules := [{ kind := .duty, who := "head accelerometers", what := "meet drawing SA572-S4 and be mounted per drawing 880105-000", quote := "Head accelerometers shall have dimensions, response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "d", some 3⟩, rules := [{ kind := .duty, who := "upper neck force/moment transducer", what := "meet drawing SA572-S11 and be mounted per drawing 880105-000", quote := "upper neck force/moment transducer shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "e", some 4⟩, rules := [{ kind := .duty, who := "thorax accelerometers", what := "meet drawing SA572-S4 and be mounted per drawing 880105-000", quote := "thorax accelerometers shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "f", some 5⟩, rules := [{ kind := .duty, who := "optional lumbar spine force-moment transducer", what := "meet drawing SA572-S15 and be mounted per drawing 880105-450", quote := "optional lumbar spine force-moment transducer shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "g", some 6⟩, rules := [{ kind := .duty, who := "optional iliac spine force transducers", what := "meet drawing SA572-S16 and be mounted per drawing 880105-450", quote := "optional iliac spine force transducers shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "h", some 7⟩, rules := [{ kind := .duty, who := "pelvis accelerometers", what := "meet drawing SA572-S4 and be mounted per drawing 880105-000", quote := "pelvis accelerometers shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "i", some 8⟩, rules := [{ kind := .duty, who := "femur force transducer", what := "meet appropriate drawing and be mounted per drawing 880105-500", quote := "single axis femur force transducer (SA572-S14)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "j", some 9⟩, rules := [{ kind := .duty, who := "chest deflection transducer", what := "meet drawing SA572-S51 and be mounted per specified drawings", quote := "chest deflection transducer shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "k", some 10⟩, rules := [{ kind := .duty, who := "optional lower neck force/moment transducer", what := "meet drawing SA572-S27 and be mounted per drawing 880105-000", quote := "optional lower neck force/moment transducer shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "l", some 11⟩, rules := [{ kind := .duty, who := "optional thoracic spine force/moment transducer", what := "meet drawing SA572-S28 and be mounted per drawing 880105-000", quote := "optional thoracic spine force/moment transducer shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "record sensing device outputs in data channels conforming to SAE standards", refs := [⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "outputs of acceleration and force-sensing devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/1", some 13⟩, rules := [{ kind := .duty, who := "head acceleration data channel", what := "conform to Class 1000", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Head acceleration—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/2/i", some 15⟩, rules := [{ kind := .duty, who := "neck force data channel", what := "conform to Class 1000", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Forces—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/2/ii", some 16⟩, rules := [{ kind := .duty, who := "neck moment data channel", what := "conform to Class 600", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Moments—Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/2/iii", some 17⟩, rules := [{ kind := .duty, who := "neck pendulum acceleration data channel", what := "conform to Class 180", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Pendulum acceleration—Class 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/2/iv", some 18⟩, rules := [{ kind := .duty, who := "neck rotation potentiometer data channel", what := "conform to Class 60", cond := ["data channel is used"], refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Rotation potentiometer—Class 60 (optional)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/3/i", some 20⟩, rules := [{ kind := .duty, who := "rib acceleration data channel", what := "conform to Class 1000", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Rib acceleration—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/3/ii", some 21⟩, rules := [{ kind := .duty, who := "spine and pendulum acceleration data channels", what := "conform to Class 180", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Spine and pendulum accelerations—Class 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/3/iii", some 22⟩, rules := [{ kind := .duty, who := "sternum deflection data channel", what := "conform to Class 600", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Sternum deflection—Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/3/iv", some 23⟩, rules := [{ kind := .duty, who := "thorax force data channel", what := "conform to Class 1000", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Forces—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/3/v", some 24⟩, rules := [{ kind := .duty, who := "thorax moment data channel", what := "conform to Class 600", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Moments—Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/4/i", some 26⟩, rules := [{ kind := .duty, who := "lumbar force data channel", what := "conform to Class 1000", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Forces—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/4/ii", some 27⟩, rules := [{ kind := .duty, who := "lumbar moment data channel", what := "conform to Class 600", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Moments—Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/4/iii", some 28⟩, rules := [{ kind := .duty, who := "torso flexion pulling force data channel", what := "conform to Class 60", cond := ["data channel is used"], refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Torso flexion pulling force—Class 60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/5/i", some 30⟩, rules := [{ kind := .duty, who := "pelvis acceleration data channel", what := "conform to Class 1000", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Accelerations—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/5/ii", some 31⟩, rules := [{ kind := .duty, who := "iliac wing force data channel", what := "conform to Class 180", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Iliac wing forces—Class 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "m/6", some 32⟩, rules := [{ kind := .duty, who := "femur forces and knee pendulum data channels", what := "conform to Class 600", refs := [⟨UsLaw.Cfr.T49.«s572.137», "m", some 12⟩], quote := "Femur forces and knee pendulum—Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "n", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "conform coordinate signs for instrumentation polarity to SAE J1733", refs := [⟨UsLaw.Cfr.T49.«s572.130», "", none⟩], quote := "Coordinate signs for instrumentation polarity shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "o", some 34⟩, rules := [{ kind := .duty, who := "mountings for sensing devices", what := "have resonance frequency >= 3 times applicable channel class frequency", quote := "mountings for sensing devices shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "p", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "set limb joints at 1G barely restraining horizontal limb weight", amt := "1G", quote := "Limb joints must be set at" },
        { kind := .duty, who := "dummy", what := "require no more than 2G force to move limb segment", amt := "<= 2G", quote := "force needed to move a limb" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "q", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "separate performance tests of same component or dummy by >= 30 minutes", exc := ["otherwise noted"], amt := ">= 30 minutes", quote := "Performance tests of the same component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.137», "r", some 37⟩, rules := [{ kind := .prohibition, who := "dummy components", what := "have surfaces painted", exc := ["specified in subpart or subtended drawings"], quote := "Surfaces of dummy components may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s572_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drawings and specifications package", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.141», "", none⟩], quote := "drawings and specifications package entitled, “Parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Drawing No. 210-1000", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.142», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.144», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.146», "", none⟩], quote := "Drawing No. 210-1000, Head Assembly," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Drawing No. 210-2001", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.143», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.144», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.146», "", none⟩], quote := "Drawing No. 210-2001, Neck Assembly," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Drawing No. TE-208-000", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.143», "", none⟩], quote := "Drawing No. TE-208-000, Headform," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Drawing No. 210-3000", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.144», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.145», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.146», "", none⟩], quote := "Drawing No. 210-3000, Upper/Lower Torso" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Drawing No. 210-5000-1(L), -2(R)", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.144», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.145», "", none⟩], quote := "Drawing No. 210-5000-1(L), -2(R), Leg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Drawing No. 210-6000-1(L), -2(R)", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.144», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.145», "", none⟩], quote := "Drawing No. 210-6000-1(L), -2(R), Arm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/2", some 8⟩, rules := [{ kind := .effect, who := "procedures manual", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.141», "", none⟩], quote := "procedures manual entitled “Procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/3", some 9⟩, rules := [{ kind := .effect, who := "SAE Recommended Practice J211/1", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.146», "", none⟩], quote := "SAE Recommended Practice J211/1, Rev." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/4", some 10⟩, rules := [{ kind := .effect, who := "SAE J1733", what := "is incorporated by reference in subpart P", refs := [⟨UsLaw.Cfr.T49.«s572.146», "", none⟩], quote := "SAE J1733 1994-12 “Sign Convention" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "a/5", some 11⟩, rules := [{ kind := .effect, who := "incorporated materials", what := "are approved by the Director of the Federal Register", quote := "Director of the Federal Register approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "b/1", some 13⟩, rules := [{ kind := .effect, who := "specified drawings package and PADI document", what := "are accessible and downloadable as specified", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.140», "a/2", some 8⟩], quote := "drawings and specifications package referred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.140», "b/2", some 14⟩, rules := [{ kind := .effect, who := "specified SAE materials", what := "are available from SAE", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.140», "a/4", some 10⟩], quote := "SAE materials referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s572_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.141», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Hybrid III 3-year-old child dummy", what := "materials including technical drawings and specifications package 210-0000", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/1", some 1⟩], quote := "described by the following materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.141», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hybrid III 3-year-old child dummy", what := "materials including Procedures for Assembly, Disassembly and Inspection document", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/2", some 8⟩], quote := "Procedures for Assembly, Disassembly and Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.141», "b", some 3⟩, rules := [{ kind := .effect, who := "Hybrid III 3-year-old child dummy", what := "made up of component assemblies set out in Table A", quote := "dummy is made up of the component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.141», "c", some 4⟩, rules := [{ kind := .duty, who := "dummy fabricator", what := "join adjacent segments preventing metallic element contact except under static conditions", quote := "Adjacent segments are joined in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.141», "d", some 5⟩, rules := [{ kind := .effect, who := "dummy", what := "conforms to part only before use in specified compliance tests", quote := "conforms to this part in every respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_142 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.142», "a", some 0⟩, rules := [{ kind := .definition, who := "head assembly", what := "assembly consisting of specified drawings items for this test", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/1/i", some 2⟩], quote := "head assembly (refer to § 572.140(a)(1)(i)) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.142», "b", some 1⟩, rules := [{ kind := .effect, who := "head assembly", what := "peak acceleration between 250 g and 280 g, unimodal, lateral within ±15 G", cond := ["dropped 376.0±1.0 mm under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.142», "c", some 2⟩], quote := "peak resultant acceleration at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.142», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "test operator", what := "soak head assembly at 18.9-25.6 °C and 10-70% humidity for 4+ hours", quote := "Soak the head assembly in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.142», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "test operator", what := "clean impact surface of head skin and steel impact plate with solvent", quote := "clean the impact surface of the head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.142», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "suspend head assembly vertically with lowest forehead point 376.0±1.0 mm from surface", quote := "Suspend the head assembly with its midsagittal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.142», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "drop head assembly smoothly onto rigidly supported flat horizontal steel plate", quote := "Drop the head assembly from the specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.142», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "allow at least 2 hours between successive tests on same head", quote := "Allow at least 2 hours between successive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s572_143 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "a", some 0⟩, rules := [{ kind := .definition, who := "neck and headform assembly", what := "assembly consisting of specified drawings and parts for this test", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.140», "a/1/iii", some 4⟩], quote := "neck and headform assembly (refer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "neck and headform assembly", what := "Plane D rotates 70-82 degrees with peak moment between 42-53 N-m", scope := "flexion", quote := "Plane D, referenced in Figure P2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "neck and headform assembly", what := "positive moment decays to 10 N-m between 60 ms and 80 ms", scope := "flexion", quote := "positive moment shall decay for the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "moment and rotation data channels", what := "defined to be zero when neck and pendulum centerlines parallel", scope := "flexion", quote := "defined to be zero when the longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "neck and headform assembly", what := "Plane D rotates 83-93 degrees with peak moment between -43.7 and -53.3 N-m", scope := "extension", quote := "Plane D referenced in Figure P3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "neck and headform assembly", what := "negative moment decays to -10 N-m between 60 and 80 ms", scope := "extension", quote := "negative moment shall decay for the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "moment and rotation data channels", what := "defined to be zero when neck and pendulum centerlines parallel", scope := "extension", quote := "defined to be zero when the longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "test operator", what := "soak neck assembly at 20.6-22.2 °C and 10-70% humidity for 4+ hours", quote := "Soak the neck assembly in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "test operator", what := "torque jam nut on neck cable between 0.2 N-m and 0.3 N-m", quote := "Torque the jam nut (drawing 9001336)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount neck-headform assembly on pendulum aligned with plane of motion", refs := [⟨UsLaw.Cfr.T49.«s572.143», "a", some 0⟩], quote := "Mount the neck-headform assembly, defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "test operator", what := "release pendulum freely to achieve specified impact velocity for flexion or extension", quote := "Release the pendulum and allow it to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "c/4/i", some 15⟩, rules := [{ kind := .procedure, who := "test operator", what := "conduct test without inducing any torsion twisting of neck", quote := "test shall be conducted without inducing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "c/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "test operator", what := "stop pendulum with pulse meeting velocity change in Table B", quote := "Stop the pendulum from the initial velocity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.143», "c/4/iii", some 17⟩, rules := [{ kind := .definition, who := "time-zero", what := "time of initial contact between pendulum striker plate and honeycomb material", quote := "Time-zero is defined as the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s572_144 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax assembly", what := "upper part of torso assembly shown in drawing 210-3000", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/1/iv", some 5⟩], quote := "thorax consists of the upper part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "b/1", some 2⟩, rules := [{ kind := .effect, who := "thorax assembly", what := "sternum displacement 32-38 mm, peak force 680-810 N, intermediate peak force ≤910 N", cond := ["anterior surface impacted per paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s572.144», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.144», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.146», "a", some 0⟩], quote := "Maximum sternum displacement (compression) relative to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ribcage", what := "internal hysteresis in each impact shall be between 65 and 85 percent", cond := ["anterior surface impacted per paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s572.144», "b", some 1⟩], quote := "internal hysteresis of the ribcage in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "b/3", some 4⟩, rules := [{ kind := .effect, who := "impact force", what := "calculated by product of impactor mass and deceleration", quote := "force shall be calculated by the product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "clothe test dummy in specified tight-fitting shirt and pants weighing ≤0.25 kg", quote := "test dummy is clothed in cotton-polyester-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "soak dummy at 20.6-22.2 °C and 10-70% humidity for at least 4 hours", quote := "Soak the dummy in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "seat and orient dummy without back support with limbs and ribs positioned", quote := "Seat and orient the dummy on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "establish impact point centered on rib No. 2 within specified tolerances", quote := "Establish the impact point at the chest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "test operator", what := "impact thorax with probe centerline within 2 degrees of horizontal plane", quote := "Impact the thorax with the test probe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "test operator", what := "guide test probe during impact without significant lateral, vertical or rotational movement", quote := "Guide the test probe during impact so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.144», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "test operator", what := "allow suspension hardware, cables, or attachments to contact dummy during test", quote := "No suspension hardware, suspension cables, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s572_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "determine resistance of lumbar spine and abdomen to torso flexion articulation", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/1/iv", some 5⟩], quote := "test objective is to determine the resistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lumbar spine-abdomen assembly", what := "flexes 45±0.5 degrees under pulling force between 130 N and 180 N", refs := [⟨UsLaw.Cfr.T49.«s572.145», "c", some 4⟩], quote := "lumbar spine-abdomen assembly shall flex by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "b/2", some 3⟩, rules := [{ kind := .effect, who := "upper torso assembly", what := "returns to within 10 degrees of initial position upon force removal", quote := "upper torso assembly returns to within 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "test operator", what := "soak dummy at 18.9-25.6 °C and 10-70% humidity for at least 4 hours", quote := "Soak the dummy in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "test operator", what := "assemble complete dummy and seat on rigid flat-surface table", quote := "Assemble the complete dummy (with or without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "unzip torso jacket and remove four bolts attaching lumbar load transducer", quote := "Unzip the torso jacket and remove the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "position matching end of rigid pelvis attachment fixture around lumbar spine", quote := "Position the matching end of the rigid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "secure pelvis fixture to dummy and table with joining surface horizontal", quote := "Secure the fixture to the dummy with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "test operator", what := "attach loading adapter bracket to upper torso and zip up jacket", quote := "Attach the loading adapter bracket to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/2/v", some 11⟩, rules := [{ kind := .procedure, who := "test operator", what := "point upper arms vertically downward and lower arms forward", quote := "Point the upper arms vertically downward and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/3/i", some 13⟩, rules := [{ kind := .procedure, who := "test operator", what := "flex thorax forward three times from vertical to 30±2 degrees", quote := "Flex the thorax forward three times from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "test operator", what := "remove applied forces and support upper torso vertically for 30 minutes", quote := "Remove all externally applied flexion forces and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "test operator", what := "remove support and measure initial orientation angle of upper torso after 2 minutes", quote := "Remove the external support and after two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/5", some 16⟩, rules := [{ kind := .procedure, who := "test operator", what := "apply pulling force in midsagittal plane at 0.5-1.5 deg/s to 45±0.5 degrees", quote := "Attach the pull cable at the point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/6", some 17⟩, rules := [{ kind := .procedure, who := "test operator", what := "maintain 45±0.5 degrees flexion for 10 seconds and record highest force", quote := "Continue to apply a force sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.145», "c/8", some 19⟩, rules := [{ kind := .procedure, who := "test operator", what := "release force rapidly and measure return angle after 3 to 4 minutes", refs := [⟨UsLaw.Cfr.T49.«s572.145», "c/4", some 15⟩], quote := "Release all force at the loading adaptor" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s572_146 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "a", some 0⟩, rules := [{ kind := .duty, who := "test operator", what := "use rigid metallic thoracic impact probe conforming to specified dimensions and mass", refs := [⟨UsLaw.Cfr.T49.«s572.144», "c/7", some 12⟩], quote := "test probe for thoracic impacts, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "b", some 1⟩, rules := [{ kind := .duty, who := "test operator", what := "use head accelerometers conforming to SA 572-S4 mounted per drawing 210-0000", quote := "Head accelerometers shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "c", some 2⟩, rules := [{ kind := .duty, who := "test operator", what := "use neck force-moment transducer conforming to SA 572-S19 mounted per drawing 210-0000", quote := "neck force-moment transducer shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "d", some 3⟩, rules := [{ kind := .permission, who := "test operator", what := "mount optional shoulder force transducers conforming to drawing SA 572-S21", quote := "shoulder force transducers shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "e", some 4⟩, rules := [{ kind := .duty, who := "test operator", what := "mount triaxial thorax accelerometers at T4 conforming to drawing SA 572-S4", quote := "thorax accelerometers shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "f", some 5⟩, rules := [{ kind := .duty, who := "test operator", what := "mount chest deflection potentiometer conforming to SA-572-S50 per drawing 210-0000", quote := "chest deflection potentiometer shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "g", some 6⟩, rules := [{ kind := .permission, who := "test operator", what := "mount optional lumbar spine force/moment transducer conforming to drawing SA-572-S20", quote := "lumbar spine force/moment transducer may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "h", some 7⟩, rules := [{ kind := .permission, who := "test operator", what := "mount optional pubic force transducer conforming to drawing SA-572-S18", quote := "pubic force transducer may be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "i", some 8⟩, rules := [{ kind := .permission, who := "test operator", what := "mount optional acetabulum force transducers conforming to drawing SA-572-S22", quote := "acetabulum force transducers may be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "j", some 9⟩, rules := [{ kind := .permission, who := "test operator", what := "mount optional anterior-superior iliac spine transducers conforming to drawing SA-572-S17", quote := "anterior-superior iliac spine transducers may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "k", some 10⟩, rules := [{ kind := .permission, who := "test operator", what := "mount optional pelvis accelerometers in triaxial configuration conforming to SA-572-S4", quote := "pelvis accelerometers may be mounted in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l", some 11⟩, rules := [{ kind := .duty, who := "test operator", what := "record acceleration and force-sensing device outputs per SAE J211/1 channel classes", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/3", some 9⟩], quote := "outputs of acceleration and force-sensing devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/1", some 12⟩, rules := [{ kind := .effect, who := "data channel class", what := "head acceleration is Class 1000", quote := "Head acceleration—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/2/i", some 14⟩, rules := [{ kind := .effect, who := "data channel class", what := "neck force is Class 1000", quote := "Force—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/2/ii", some 15⟩, rules := [{ kind := .effect, who := "data channel class", what := "neck moments are Class 600", quote := "Moments—Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/2/iii", some 16⟩, rules := [{ kind := .effect, who := "data channel class", what := "neck pendulum acceleration is Class 180", quote := "Pendulum acceleration—Class 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/2/iv", some 17⟩, rules := [{ kind := .effect, who := "data channel class", what := "neck rotation potentiometer response is CFC 60", cond := ["used"], quote := "Rotation potentiometer response (if used)—CFC 60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/3/i", some 19⟩, rules := [{ kind := .effect, who := "data channel class", what := "rib/sternum acceleration is Class 1000", quote := "Rib/sternum acceleration—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/3/ii", some 20⟩, rules := [{ kind := .effect, who := "data channel class", what := "spine and pendulum accelerations are Class 180", quote := "Spine and pendulum accelerations—Class 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/3/iii", some 21⟩, rules := [{ kind := .effect, who := "data channel class", what := "sternum deflection is Class 600", quote := "Sternum deflection—Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/3/iv", some 22⟩, rules := [{ kind := .effect, who := "data channel class", what := "shoulder force is Class 180", quote := "Shoulder force—Class 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/4/i", some 24⟩, rules := [{ kind := .effect, who := "data channel class", what := "lumbar forces are Class 1000", quote := "Forces—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/4/ii", some 25⟩, rules := [{ kind := .effect, who := "data channel class", what := "lumbar moments are Class 600", quote := "Moments—Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/4/iii", some 26⟩, rules := [{ kind := .effect, who := "data channel class", what := "torso flexion pulling force is Class 60", cond := ["data channel is used"], quote := "Torso flexion pulling force—Class 60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/5/i", some 28⟩, rules := [{ kind := .effect, who := "data channel class", what := "pelvis accelerations are Class 1000", quote := "Accelerations—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/5/ii", some 29⟩, rules := [{ kind := .effect, who := "data channel class", what := "acetabulum and pubic symphysis are Class 1000", quote := "Acetabulum, pubic symphysis—Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "l/5/iii", some 30⟩, rules := [{ kind := .effect, who := "data channel class", what := "iliac wing forces are Class 180", quote := "Iliac wing forces—Class 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "m", some 31⟩, rules := [{ kind := .duty, who := "test operator", what := "conform coordinate signs for instrumentation polarity to SAE J1733", refs := [⟨UsLaw.Cfr.T49.«s572.140», "a/4", some 10⟩], quote := "Coordinate signs for instrumentation polarity shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "n", some 32⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure sensing device mountings have resonance frequency ≥3 times channel class range", quote := "mountings for sensing devices shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "o", some 33⟩, rules := [{ kind := .duty, who := "test operator", what := "set limb joints at 1G, ensuring movement force does not exceed 2G", quote := "Limb joints shall be set at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "p", some 34⟩, rules := [{ kind := .duty, who := "test operator", what := "separate performance tests on same component or dummy by at least 30 minutes", exc := ["otherwise noted"], quote := "Performance tests of the same component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.146», "q", some 35⟩, rules := [{ kind := .prohibition, who := "dummy fabricator", what := "paint surfaces of dummy components except as specified", quote := "Surfaces of dummy components are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s572_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates specified materials by reference into subpart R", quote := "following materials are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference Drawing No. 921022-001", refs := [⟨UsLaw.Cfr.T49.«s572.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.152», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.154», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.155», "", none⟩], quote := "Drawing No. 921022-001, Head Assembly, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference Drawing No. 921022-041", refs := [⟨UsLaw.Cfr.T49.«s572.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.153», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.154», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.155», "", none⟩], quote := "Drawing No. 921022-041, Neck Assembly, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference Drawing No. TE-3200-160", refs := [⟨UsLaw.Cfr.T49.«s572.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.153», "", none⟩], quote := "Drawing No. TE-3200-160, Headform, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference Drawing No. 921022-060", refs := [⟨UsLaw.Cfr.T49.«s572.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.154», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.155», "", none⟩], quote := "Drawing No. 921022-060, Torso Assembly, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference Drawing No. 921022-055", refs := [⟨UsLaw.Cfr.T49.«s572.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.155», "", none⟩], quote := "Drawing No. 921022-055, Leg Assembly, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference Drawing No. 921022-054", refs := [⟨UsLaw.Cfr.T49.«s572.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.155», "", none⟩], quote := "Drawing No. 921022-054, Arm Assembly, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/2", some 8⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference PADI manual for CRABI-12 Alpha version", refs := [⟨UsLaw.Cfr.T49.«s572.155», "", none⟩], quote := "procedures manual entitled “Procedures for Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/3", some 9⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference SAE Recommended Practice J211/1 Rev. Mar95", refs := [⟨UsLaw.Cfr.T49.«s572.155», "", none⟩], quote := "SAE Recommended Practice J211/1, Rev." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "a/4", some 10⟩, rules := [{ kind := .effect, who := "NHTSA", what := "incorporates by reference SAE J1733 1994-12", refs := [⟨UsLaw.Cfr.T49.«s572.155», "", none⟩], quote := "SAE J1733 1994-12 “Sign Convention" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "b", some 11⟩, rules := [{ kind := .other, who := "interested person", what := "inspect incorporated materials at NHTSA or NARA", quote := "Copies of the materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "c/1", some 13⟩, rules := [{ kind := .other, who := "interested person", what := "obtain drawing package and procedures manual from Reprographic Technologies", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.150», "a/2", some 8⟩], quote := "available from Reprographic Technologies, 9000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.150», "c/2", some 14⟩, rules := [{ kind := .other, who := "interested person", what := "obtain SAE materials from Society of Automotive Engineers, Inc.", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.150», "a/4", some 10⟩], quote := "SAE materials referred to paragraphs (a)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s572_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.151», "a/1", some 1⟩, rules := [{ kind := .definition, who := "12-month-old-infant crash test dummy", what := "drawings and specifications in package 921022-000", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/1", some 1⟩], quote := "Technical drawings and specifications package 921022-000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.151», "a/2", some 2⟩, rules := [{ kind := .definition, who := "12-month-old-infant crash test dummy", what := "PADI document materials", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/2", some 8⟩], quote := "Procedures for Assembly, Disassembly and Inspection document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.151», "b", some 3⟩, rules := [{ kind := .definition, who := "dummy", what := "component assemblies set out in Table A", quote := "The dummy consists of the component assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.151», "c", some 4⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "join adjacent segments preventing metallic contact except statically", quote := "Adjacent segments of the dummy are joined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.151», "d", some 5⟩, rules := [{ kind := .duty, who := "crash test dummy user", what := "ensure dummy conforms to subpart before use", quote := "the dummy shall conform to this Subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_152 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "a", some 0⟩, rules := [{ kind := .definition, who := "head assembly", what := "assembly 921022-001, mount block SA572-80, and accelerometers SA572-S4", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/1/i", some 2⟩], quote := "The head assembly (refer to § 572.150(a)(1)(i))" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head assembly", what := "meet acceleration limits in frontal drop test", cond := ["dropped 376.0 ±1.0 mm per paragraph (c)(3)(i)"], amt := "100 g to 120 g", refs := [⟨UsLaw.Cfr.T49.«s572.152», "c/3/i", some 8⟩], quote := "the peak resultant acceleration measured at the head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head assembly", what := "meet acceleration limits in rear drop test", cond := ["dropped 376.0 ±1.0 mm per paragraph (c)(3)(ii)"], amt := "55 g to 71 g", refs := [⟨UsLaw.Cfr.T49.«s572.152», "c/3/ii", some 9⟩], quote := "the peak resultant acceleration measured at the head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "soak head assembly at specified temperature and humidity", amt := "4 hours", quote := "Soak the head assembly in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "clean impact surfaces with solvent before testing", quote := "clean the impact surface of the head skin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "c/3/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend head assembly for frontal impact test", amt := "376.0 ±1.0 mm", quote := "suspend the head assembly with its midsagittal plane" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "c/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend head assembly for rear impact test", amt := "376.0 ±1.0 mm", quote := "suspend the head assembly with its midsagittal plane" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "drop head assembly onto specified steel plate", amt := "50.8 mm thick", quote := "Drop the head assembly from the specified height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.152», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "wait at least 2 hours between successive tests", exc := ["impacts on opposite side of head"], amt := "2 hours", quote := "Allow at least 2 hours between successive tests" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s572_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "a", some 0⟩, rules := [{ kind := .definition, who := "neck and headform assembly", what := "parts shown in CRABI neck test assembly TE-3200-100", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.150», "a/1/iii", some 4⟩], quote := "The neck and headform assembly (refer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "neck and headform assembly", what := "rotate 75 to 86 degrees and meet moment limits", amt := "36 N-m to 45 N-m", refs := [⟨UsLaw.Cfr.T49.«s572.153», "b", some 1⟩], quote := "Plane D referenced in Figure R3 of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "neck and headform assembly", what := "decay positive moment to 5 N-m between 60-80 ms", amt := "60 ms to 80 ms", quote := "positive moment about the occipital condyles shall decay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Moment (N-m)", what := "My − (0.005842m) × (Fx)", quote := "Moment (N-m) = My − (0.005842m) × (Fx)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "neck and headform assembly", what := "rotate 80 to 92 degrees and meet negative moment", amt := "-23 N-m to -12 N-m", refs := [⟨UsLaw.Cfr.T49.«s572.153», "b", some 1⟩], quote := "Plane D referenced in Figure R4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "neck and headform assembly", what := "decay negative moment to -5 Nm between 76-90 ms", amt := "76 ms to 90 ms", quote := "negative moment about the occipital condyles shall decay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Moment (N-m)", what := "My − (0.005842m) × (Fx)", quote := "Moment (N-m) = My − (0.005842m) × (Fx)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "soak neck assembly under specified temperature and humidity", amt := "4 hours", quote := "Soak the neck assembly in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "torque jam nut to 0.2 to 0.3 Nm", amt := "0.2 to 0.3 Nm", quote := "Torque the jam nut (drawing 9001336) on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "mount assembly on pendulum aligning midsagittal plane with motion", refs := [⟨UsLaw.Cfr.T49.«s572.153», "b", some 1⟩], quote := "Mount the neck-headform assembly, defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "zero moment and rotation data channels", what := "state when neck and pendulum centerlines are parallel", quote := "moment and rotation data channels are defined to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "c/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct test without inducing neck torsion", quote := "test shall be conducted without inducing any torsion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "release pendulum to achieve specified impact velocity", amt := "5.2 ±0.1 m/s", quote := "Release the pendulum and allow it to fall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "c/4/i", some 17⟩, rules := [{ kind := .definition, who := "Time-zero", what := "time of initial contact between striker plate and honeycomb", quote := "Time-zero is defined as the time of initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.153», "c/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "stop pendulum with pulse meeting Table B velocity changes", quote := "Stop the pendulum from the initial velocity with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s572_154 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax", what := "part of torso assembly in drawing 921022-060", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/1/iv", some 5⟩], quote := "thorax consists of the part of the torso" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "b", some 1⟩, rules := [{ kind := .duty, who := "thorax", what := "exhibit peak force between 1514 N and 1796 N", cond := ["completely assembled dummy impacted per paragraph (c)"], amt := "1514 N to 1796 N", refs := [⟨UsLaw.Cfr.T49.«s572.154», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.155», "a", some 0⟩], quote := "peak force, measured by the impact probe in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy at specified temperature and humidity", amt := "4 hours", quote := "Soak the dummy in a controlled environment at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "clothe test dummy in specified sweat shirt and pants", amt := "0.25 kg max", quote := "test dummy is clothed in a cotton-polyester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "seat and orient dummy on level seating surface", quote := "Seat and orient the dummy on a level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "establish impact point at chest midsagittal plane", amt := "196 ±2.5 mm", quote := "Establish the impact point at the chest midsagittal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "impact thorax with probe aligned within 2 degrees horizontal", quote := "Impact the thorax with the test probe so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "guide probe to prevent significant lateral vertical rotational movement", quote := "Guide the test probe during impact so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.154», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow probe attachments to contact dummy during test", quote := "No suspension hardware, suspension cables, or any other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s572_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use test probe conforming to specified physical dimensions", amt := "2.86 ±0.02 kg", refs := [⟨UsLaw.Cfr.T49.«s572.154», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.151», "", none⟩], quote := "test probe for thoracic impacts, except for attachments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use head accelerometers specified in drawing SA572-S4", quote := "Head accelerometers shall have the dimensions, response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "mount neck transducer specified in drawing SA572-S23", quote := "neck force-moment transducer shall have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "d", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "mount optional shoulder force transducers in torso assembly", quote := "allowed to be mounted as optional instrumentation in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "mount triaxial thorax accelerometers specified in drawing SA572-S4", quote := "thorax accelerometers shall have the dimensions, response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "f", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "mount optional lumbar spine and lower neck transducer", quote := "allowed to be mounted as optional instrumentation in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "g", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "mount optional triaxial pelvis accelerometers in pelvis", quote := "allowed to be mounted as optional instrumentation in the pelvis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "h", some 7⟩, rules := [{ kind := .permission, who := "tester", what := "mount optional pubic force transducer in torso assembly", quote := "allowed to be mounted as optional instrumentation in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "h/i", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "record sensor outputs in channels conforming to SAE J211/1", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/3", some 9⟩], quote := "outputs of acceleration and force-sensing devices installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "h/i/1", some 9⟩, rules := [{ kind := .effect, who := "Head and headform acceleration", what := "channel Class 1000", quote := "Head and headform acceleration—Class 1000." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "h/i/2", some 10⟩, rules := [{ kind := .effect, who := "Neck forces", what := "channel Class 1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "i", some 11⟩, rules := [{ kind := .effect, who := "Neck moments", what := "channel Class 600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "ii", some 12⟩, rules := [{ kind := .effect, who := "Thorax spine and pendulum accelerations", what := "channel Class 180", quote := "Spine and pendulum accelerations—Class 180;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "ii/i", some 13⟩, rules := [{ kind := .effect, who := "Thorax shoulder forces", what := "channel Class 600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "ii/ii", some 14⟩, rules := [{ kind := .effect, who := "Sensing device mountings", what := "no resonance frequency within 3 times channel class range", refs := [⟨UsLaw.Cfr.T49.«s572.150», "a/4", some 10⟩], quote := "mountings for sensing devices shall have no resonance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "ii/l", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "set limb joints at 1 g barely restraining limb", amt := "1 g to 2 g", quote := "Limb joints shall be set at l g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.155», "ii/m", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "separate tests of same component by at least 30 minutes", exc := ["otherwise noted"], amt := "30 minutes", refs := [⟨UsLaw.Cfr.T49.«s572.150», "", none⟩], quote := "Performance tests of the same component, segment, assembly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s572_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate package \"Parts List and Drawings\" dated June 2009", refs := [⟨UsLaw.Cfr.T49.«s572.161», "", none⟩], quote := "drawings and specifications package entitled, “Parts List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate Drawing No. 167-0000 Complete Assembly by reference", refs := [⟨UsLaw.Cfr.T49.«s572.161», "", none⟩], quote := "Drawing No. 167-0000, Complete Assembly, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate Drawing No. 167-2000 Upper Torso Assembly", refs := [⟨UsLaw.Cfr.T49.«s572.161», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.164», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.165», "", none⟩], quote := "Drawing No. 167-2000, Upper Torso Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate Drawing No. 167-2020 Revision A Spine Box Weight", refs := [⟨UsLaw.Cfr.T49.«s572.161», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.164», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.165», "", none⟩], quote := "Drawing No. 167-2020, Revision A, Spine Box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate Drawing No. 167-3000 Lower Torso Assembly", refs := [⟨UsLaw.Cfr.T49.«s572.161», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.165», "", none⟩], quote := "Drawing No. 167-3000, Lower Torso Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate Drawing No. 167-3010 Revision A Lumbar Weight Base", refs := [⟨UsLaw.Cfr.T49.«s572.161», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.165», "", none⟩], quote := "Drawing No. 167-3010, Revision A, Lumbar Weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate Hybrid III Weighted Six-Year-Old Child Parts/Drawing List", refs := [⟨UsLaw.Cfr.T49.«s572.161», "", none⟩], quote := "Hybrid III Weighted Six-Year-Old Child Parts/Drawing List" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/2", some 8⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate PADI manual revised June 2009 by reference", refs := [⟨UsLaw.Cfr.T49.«s572.161», "", none⟩], quote := "procedures manual entitled, “Procedures for Assembly, Disassembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "a/3", some 9⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporations by reference per 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Director of the Federal Register approved the materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated drawings from docket center or vendor", refs := [⟨UsLaw.Cfr.T49.«s572.160», "a/1", some 1⟩], quote := "Drawings and Specifications for the Hybrid III Six-Year-Old" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.160», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s572_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.161», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Hybrid III Six-Year-Old Weighted Child Test Dummy", what := "parts list and drawings package dated June 2009", refs := [⟨UsLaw.Cfr.T49.«s572.160», "", none⟩], quote := "“Parts List and Drawings, Part 572 Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.161», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hybrid III Six-Year-Old Weighted Child Test Dummy", what := "head, neck, arm, and leg assemblies of subpart N", quote := "head, neck, arm, and leg assemblies specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.161», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Hybrid III Six-Year-Old Weighted Child Test Dummy", what := "PADI manual revised June 2009 and assemblies", refs := [⟨UsLaw.Cfr.T49.«s572.160», "", none⟩], quote := "“Procedures for Assembly, Disassembly, And Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.161», "b", some 4⟩, rules := [{ kind := .duty, who := "dummy manufacturer", what := "join adjacent segments without metallic contact except statically", quote := "Adjacent segments are joined in a manner such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.161», "c", some 5⟩, rules := [{ kind := .duty, who := "dummy user", what := "ensure dummy conforms to subparts before test use", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "dummy must conform to Subpart S in every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_162 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.162», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "assemble and test head assembly per 49 CFR 572.122", refs := [⟨UsLaw.Cfr.T49.«s572.122», "", none⟩], quote := "head assembly is assembled and tested as specified" }] }],
    worded := [none] }

noncomputable def c_s572_163 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.163», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "assemble and test neck assembly per 49 CFR 572.123", refs := [⟨UsLaw.Cfr.T49.«s572.123», "", none⟩], quote := "neck assembly is assembled and tested as specified" }] }],
    worded := [none] }

noncomputable def c_s572_164 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.164», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax", what := "torso assembly shown in drawing 167-2000", refs := [⟨UsLaw.Cfr.T49.«s572.160», "", none⟩], quote := "thorax consists of the part of the torso" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.164», "b/1", some 2⟩, rules := [{ kind := .duty, who := "thorax", what := "meet sternum displacement and peak force corridors", cond := ["impacted by test probe per 49 CFR 572.124(c)"], amt := "38.0 mm to 46.0 mm", refs := [⟨UsLaw.Cfr.T49.«s572.164», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.127», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.124», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.124», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.127», "", none⟩], quote := "maximum sternum displacement relative to the spine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.164», "b/2", some 3⟩, rules := [{ kind := .duty, who := "thorax", what := "ribcage internal hysteresis must be 65 to 85 percent", amt := "65% to 85%", refs := [⟨UsLaw.Cfr.T49.«s572.164», "b/1", some 2⟩], quote := "internal hysteresis of the ribcage in each impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.164», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test thorax assembly as specified in 49 CFR 572.124(c)", refs := [⟨UsLaw.Cfr.T49.«s572.124», "c", some 4⟩], quote := "thorax assembly is tested as specified in 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s572_165 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.165», "a", some 0⟩, rules := [{ kind := .purpose, who := "tester", what := "determine stiffness effects on articulation resistance between torso assemblies", refs := [⟨UsLaw.Cfr.T49.«s572.125», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.160», "", none⟩], quote := "test objective is to determine the stiffness effects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lumbar spine-abdomen assembly", what := "flex to 45 ±0.5 degrees at 88.6 N ±25 N force", cond := ["subjected to force per 49 CFR 572.125(c)"], amt := "88.6 N ±25 N", refs := [⟨UsLaw.Cfr.T49.«s572.125», "c", some 4⟩], quote := "lumbar spine-abdomen assembly must flex by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "torso assembly", what := "return to within 9 degrees of initial position", amt := "9 degrees", quote := "torso assembly must return to within 9 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.165», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test torso assemblies per 572.125(c) with orientation limit", amt := "32 degrees max", refs := [⟨UsLaw.Cfr.T49.«s572.125», "c", some 4⟩], quote := "initial torso orientation angle may not exceed 32" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s572_166 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.166», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "assemble and test knee assembly per 49 CFR 572.126", refs := [⟨UsLaw.Cfr.T49.«s572.126», "", none⟩], quote := "knee assembly is assembled and tested as specified" }] }],
    worded := [none] }

noncomputable def c_s572_167 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.167», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "follow test conditions and instrumentation in 49 CFR 572.127", refs := [⟨UsLaw.Cfr.T49.«s572.127», "", none⟩], quote := "test conditions and instrumentation are as specified in" }] }],
    worded := [none] }

noncomputable def c_s572_170 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], quote := "NHTSA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Parts/Drawing List, Part 572 Subpart T", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩], quote := "IBR approved for § 572.171." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Parts List and Drawings package", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩], quote := "IBR approved for § 572.171, including:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Drawing No. 420-0000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.172», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.173», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.174», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.176», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for §§ 572.171, 572.172," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Drawing No. 420-1000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.172», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.173», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for § 572.171, § 572.172," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Drawing No. 420-2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.173», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for §§ 572.171, 572.173," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "Drawing No. 420-3000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.174», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.175», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for §§ 572.171, 572.174," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "Drawing No. 420-4000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.174», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.175», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for §§ 572.171, 572.174," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "Drawing No. 420-5000-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.176», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for §§ 572.171, 572.176," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "Drawing No. 420-5000-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.176», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for §§ 572.171, 572.176," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/viii", some 11⟩, rules := [{ kind := .effect, who := "Drawing No. 420-7000-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩], quote := "IBR approved for § 572.171," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/2/ix", some 12⟩, rules := [{ kind := .effect, who := "Drawing No. 420-7000-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩], quote := "IBR approved for § 572.171." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "b/3", some 13⟩, rules := [{ kind := .effect, who := "PADI procedures manual", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.171», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for §§ 572.171 and 572.177." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "c/1", some 15⟩, rules := [{ kind := .effect, who := "SAE Recommended Practice J211/1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for § 572.177." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.170», "c/2", some 16⟩, rules := [{ kind := .effect, who := "SAE Information Report J1733", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.177», "", none⟩], quote := "IBR approved for § 572.177." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s572_171 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.171», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Hybrid III 10-year-old Child Test Dummy", what := "parts in Parts/Drawing List, Part 572 Subpart T", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "defined by drawings and specifications containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.171», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hybrid III 10-year-old Child Test Dummy", what := "drawings and specifications in Parts List and Drawings", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "defined by drawings and specifications containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.171», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Hybrid III 10-year-old Child Test Dummy", what := "defined by PADI procedures manual and assemblies listed in Table A", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "defined by drawings and specifications containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.171», "b", some 4⟩, rules := [{ kind := .duty, who := "test dummy", what := "conform to this Subpart in every respect before use", when := "before use in any test", quote := "conforms to this Subpart in every respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s572_172 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.172», "a", some 0⟩, rules := [{ kind := .definition, who := "head assembly", what := "complete head, six-axis neck transducer or replacement, and 3 accelerometers", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "head assembly for this test consists" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.172», "b", some 1⟩, rules := [{ kind := .duty, who := "head assembly", what := "have peak resultant acceleration between 250 G and 300 G", when := "dropped from 376.0 ±1.0 mm", amt := "250 G to 300 G", refs := [⟨UsLaw.Cfr.T49.«s572.172», "c", some 2⟩], quote := "peak resultant acceleration at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.172», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.172», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "soak head assembly at specified temperature and humidity for four hours", amt := "18.9 to 25.6 °C, 10 to 70 percent, 4 hours", quote := "Soak the head assembly in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.172», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "clean impact surfaces with isopropyl alcohol, trichloroethane, or equivalent", quote := "clean the impact surface of the skin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.172», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend and orient head assembly with lowest forehead point specified height", amt := "376.0 ±1.0 mm", quote := "Suspend and orient the head assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.172», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "drop head assembly onto rigidly supported flat horizontal steel plate", amt := "50.8 mm thick, 610 mm square", quote := "Drop the head assembly from the specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.172», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 2 hours between successive tests on same head", amt := "2 hours", quote := "Allow at least 2 hours between successive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s572_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "a", some 0⟩, rules := [{ kind := .definition, who := "neck assembly", what := "assembly of components shown in drawing 420-2000", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "neck assembly for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "head-neck assembly", what := "meet specified Plane D rotation, peak moment, and positive moment decay", cond := ["tested under flexion according to paragraph (c)"], amt := "76 to 90 degrees, 50 to 62 N-m", refs := [⟨UsLaw.Cfr.T49.«s572.173», "c", some 11⟩], quote := "Plane D, referenced in Figure T2," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "moment", what := "Moment (N-m) = My − (0.01778) × (FX)", quote := "Moment (N-m) = My − (0.01778) × (FX)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "My, FX, and 0.01778", what := "y-axis moment, neck transducer shear force, and distance in meters", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "My is the moment about the y-axis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "head-neck assembly", what := "meet specified Plane D rotation, peak moment, and moment decay", cond := ["tested under extension according to paragraph (c)"], amt := "96 to 115 degrees, −37 to −46 N-m", refs := [⟨UsLaw.Cfr.T49.«s572.173», "c", some 11⟩], quote := "Plane D, referenced in Figure T3," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "moment", what := "Moment (N-m) = My − (0.01778) × (FX)", quote := "Moment (N-m) = My − (0.01778) × (FX)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "My, FX, and 0.01778", what := "y-axis moment, neck transducer shear force, and distance in meters", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "My is the moment about the y-axis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "b/3", some 10⟩, rules := [{ kind := .definition, who := "time zero", what := "time of initial contact between pendulum striker plate and honeycomb material", quote := "Time zero is defined as the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "soak neck assembly at specified temperature and humidity for four hours", amt := "20.6 to 22.2 °C, 10 to 70 percent, 4 hours", quote := "Soak the neck assembly in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "torque neck cable hex nut to 0.9 ±0.2 N-m", amt := "0.9 ±0.2 N-m", quote := "Torque the hex nut (drawing 420-2000," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "mount head-neck assembly on pendulum with bracket leading edge aligned", refs := [⟨UsLaw.Cfr.T49.«s572.173», "b", some 1⟩], quote := "Mount the head-neck assembly, defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "c/4/i", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "release pendulum to achieve specified impact velocity for flexion or extension", amt := "6.1 ±0.12 m/s, 5.03 ±0.12 m/s", quote := "Release the pendulum and allow it to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.173», "c/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "stop pendulum with pulse meeting specified velocity change in Table B", quote := "Stop the pendulum from the initial velocity" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s572_174 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax", what := "part of torso assembly designated as upper torso", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "thorax consists of the part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dummy thorax", what := "exhibit sternum displacement 37 to 46 mm and peak force limits", when := "impacted by probe per section 572.177 at 6.00 ±0.12 m/s", amt := "37 to 46 mm, 2.0 to 2.45 kN", refs := [⟨UsLaw.Cfr.T49.«s572.177», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.174», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.174», "c", some 5⟩], quote := "Maximum sternum displacement (compression) relative to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ribcage", what := "exhibit internal hysteresis of 69 to 85 percent", amt := "69 to 85 percent", quote := "internal hysteresis of the ribcage in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "b/3", some 4⟩, rules := [{ kind := .effect, who := "force", what := "force = impactor mass × measured deceleration", quote := "force shall be calculated by the product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "clothe dummy in cotton stretch sleeved shirt and pants under 0.14 kg", amt := "0.14 kg", quote := "dummy is clothed in a form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "torque lumbar cable to 0.9 ±0.2 N-m and set adjustment angles", amt := "0.9 ±0.2 N-m, 12 degrees, 16 degrees", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "Torque the lumbar cable (drawing 420-4130)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy at specified temperature and humidity for four hours", amt := "20.6 to 22.2 °C, 10 to 70 percent, 4 hours", quote := "Soak the dummy in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "seat and orient dummy without back support with limbs horizontal forward", quote := "Seat and orient the dummy on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "establish impact point at chest midsagittal plane within specified tolerances", amt := "12.7 ±1.1 mm", quote := "Establish the impact point at the chest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "impact thorax so probe centerline falls within 2 degrees of horizontal", amt := "2 degrees", quote := "Impact the thorax with the test probe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "guide test probe without significant lateral, vertical, or rotational movement", quote := "Guide the test probe during impact so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.174», "c/8", some 13⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow probe attachments to contact dummy during test", quote := "No suspension hardware, suspension cables, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s572_175 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "a", some 0⟩, rules := [{ kind := .purpose, who := "torso flexion test", what := "determine stiffness of specified molded lumbar, abdominal, and chest assemblies", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "test objective is to determine the stiffness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "upper torso assembly", what := "flex 35 ±0.5 degrees under applied force of 180 to 250 N", when := "subjected to continuous force per paragraph (c)", amt := "35 ±0.5 degrees, 180 to 250 N", refs := [⟨UsLaw.Cfr.T49.«s572.175», "c", some 4⟩], quote := "lumbar spine-abdomen-chest flesh assembly shall flex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "torso assembly", what := "return to within 8 degrees of initial position upon force removal", amt := "8 degrees", quote := "torso assembly must return to within 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "torque lumbar cable to 0.9 ±0.2 N-m and set adjustment angles", amt := "0.9 ±0.2 N-m, 12 degrees, 16 degrees", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "Torque the lumbar cable (drawing 420-4130)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy at specified temperature and humidity for four hours", amt := "20.6 to 22.2 °C, 10 to 70 percent, 4 hours", quote := "Soak the dummy in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "assemble dummy and attach to fixture in seated posture", quote := "Assemble the complete dummy (with or without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "secure pelvis to fixture so pelvic-lumbar joining surface is 18 degrees", amt := "18 degrees", quote := "Secure the pelvis to the fixture at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "attach loading adaptor bracket to spine of dummy", quote := "Attach the loading adaptor bracket to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "inspect and adjust seating of abdominal insert within pelvis cavity", quote := "Inspect and adjust, if necessary, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "flex upper torso three times to 30 degrees and wait 30 minutes", amt := "30 degrees, 30 minutes", quote := "Flex the dummy's upper torso three times" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/8", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "remove external support, wait two minutes, and measure initial orientation angle", amt := "2 minutes, 20 degrees", quote := "Remove all external support and wait two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "attach pull cable and load cell", quote := "Attach the pull cable and the load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/10", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "apply tension force at 0.5 to 1.5 degrees per second", amt := "0.5 to 1.5 degrees per second, 35 ±0.5 degrees", quote := "Apply a tension force in the midsagittal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/11", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain 35 ±0.5 degrees flexion for 10 seconds and record force", amt := "10 seconds, 35 ±0.5 degrees", quote := "Continue to apply a force sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.175», "c/12", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "release force rapidly and measure return angle three minutes after release", when := "three minutes after release", refs := [⟨UsLaw.Cfr.T49.«s572.175», "c/7", some 11⟩], quote := "Release all force at the attachment bracket" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s572_176 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "a", some 0⟩, rules := [{ kind := .definition, who := "knee assembly", what := "part of leg assembly shown in drawing 420-5000", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "knee assembly for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "b/1", some 2⟩, rules := [{ kind := .duty, who := "knee assembly", what := "exhibit peak resistance force between 2.6 kN and 3.2 kN", when := "tested according to subsection (c)", amt := "2.6 to 3.2 kN", refs := [⟨UsLaw.Cfr.T49.«s572.176», "c", some 4⟩], quote := "peak resistance force as measured with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "b/2", some 3⟩, rules := [{ kind := .effect, who := "force", what := "force = impactor mass × deceleration", quote := "force shall be calculated by the product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "soak knee assembly at specified temperature and humidity for four hours", amt := "20.6 to 22.2 °C, 10 to 70 percent, 4 hours", quote := "Soak the knee assembly in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "mount and secure test material to rigid fixture without foot/tibia contact", quote := "Mount the test material and secure it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "align test probe within 2 degrees of horizontal and collinear with femur", amt := "2 degrees", quote := "Align the test probe so that throughout" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "guide pendulum without significant movement at initial contact with knee", quote := "Guide the pendulum so that there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "ensure test probe velocity at contact is 2.1 ±0.03 m/s", amt := "2.1 ±0.03 m/s", quote := "test probe velocity at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.176», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow probe attachments to contact dummy during test", quote := "No suspension hardware, suspension cables, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s572_177 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "a/1", some 1⟩, rules := [{ kind := .effect, who := "test probe for thoracic impacts", what := "has specified mass, inertia, dimensions, and properties", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "test probe for thoracic impacts is of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "a/2", some 2⟩, rules := [{ kind := .effect, who := "test probe for knee impacts", what := "has specified mass, inertia, dimensions, and properties", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "test probe for knee impacts is of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "a/3", some 3⟩, rules := [{ kind := .effect, who := "head accelerometers", what := "have dimensions, response characteristics, and mounting specified", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "Head accelerometers have dimensions, response characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "a/4", some 4⟩, rules := [{ kind := .effect, who := "upper neck force and moment transducer", what := "has dimensions, response characteristics, and mounting specified", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "upper neck force and moment transducer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chest deflection transducer", what := "has dimensions, response characteristics, and mounting specified", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "chest deflection transducer has the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/1", some 7⟩, rules := [{ kind := .effect, who := "thorax CG accelerometers", what := "have specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "thorax CG accelerometers have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/2", some 8⟩, rules := [{ kind := .effect, who := "lower neck force and moment transducer", what := "has specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "lower neck force and moment transducer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/3", some 9⟩, rules := [{ kind := .effect, who := "clavicle force transducers", what := "have specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "clavicle force transducers have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/4", some 10⟩, rules := [{ kind := .effect, who := "IR-Tracc chest deflection transducers", what := "have specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "IR-Tracc chest deflection transducers have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/5", some 11⟩, rules := [{ kind := .effect, who := "spine and sternum accelerometers", what := "have specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "spine and sternum accelerometers have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/6", some 12⟩, rules := [{ kind := .effect, who := "lumbar spine force-moment transducer", what := "has specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "lumbar spine force-moment transducer has the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/7", some 13⟩, rules := [{ kind := .effect, who := "iliac force transducers", what := "have specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "iliac force transducers have the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/8", some 14⟩, rules := [{ kind := .effect, who := "pelvis accelerometers", what := "have specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "pelvis accelerometers have the dimensions, response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/9", some 15⟩, rules := [{ kind := .effect, who := "femur force and moment transducers", what := "have specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "femur force and moment transducers (SA572-S10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "b/10", some 16⟩, rules := [{ kind := .effect, who := "tilt sensors", what := "have specified dimensions, response characteristics, and mounting", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "tilt sensors have the dimensions and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c", some 17⟩, rules := [{ kind := .duty, who := "person conducting test", what := "record transducer outputs in individual data channels conforming to SAE J211", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/6", some 23⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/7", some 24⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/8", some 25⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/9", some 26⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/10", some 27⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/11", some 28⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/12", some 29⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/13", some 30⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/14", some 31⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/15", some 32⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/16", some 33⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/17", some 34⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/18", some 35⟩, ⟨UsLaw.Cfr.T49.«s572.177», "c/19", some 36⟩], quote := "outputs of transducers installed in the dummy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/1", some 18⟩, rules := [{ kind := .effect, who := "pendulum acceleration data channel", what := "conforms to CFC 180", scope := "/us/cfr/t49/pt572/sbptT", quote := "Pendulum acceleration, CFC 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/2", some 19⟩, rules := [{ kind := .effect, who := "pendulum D-plane rotation data channel", what := "conforms to CFC 60", cond := ["transducer is used"], scope := "/us/cfr/t49/pt572/sbptT", quote := "Pendulum D-plane rotation (if transducer is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/3", some 20⟩, rules := [{ kind := .effect, who := "torso flexion pulling force data channel", what := "conforms to CFC 60", cond := ["transducer is used"], scope := "/us/cfr/t49/pt572/sbptT", quote := "Torso flexion pulling force (if transducer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/4", some 21⟩, rules := [{ kind := .effect, who := "head acceleration data channel", what := "conforms to CFC 1000", scope := "/us/cfr/t49/pt572/sbptT", quote := "Head acceleration, CFC 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/5", some 22⟩, rules := [{ kind := .effect, who := "neck forces data channel", what := "conforms to CFC 1000 for upper and lower", scope := "/us/cfr/t49/pt572/sbptT", quote := "Neck forces, upper and lower, CFC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/6", some 23⟩, rules := [{ kind := .effect, who := "neck moments data channel", what := "conforms to CFC 600 for upper and lower", scope := "/us/cfr/t49/pt572/sbptT", quote := "Neck moments, upper and lower, CFC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/7", some 24⟩, rules := [{ kind := .effect, who := "thorax CG acceleration data channel", what := "conforms to CFC 180", scope := "/us/cfr/t49/pt572/sbptT", quote := "Thorax CG acceleration, CFC 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/8", some 25⟩, rules := [{ kind := .effect, who := "sternum deflection data channel", what := "conforms to Class 600", scope := "/us/cfr/t49/pt572/sbptT", quote := "Sternum deflection, Class 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/9", some 26⟩, rules := [{ kind := .effect, who := "sternum and rib accelerations data channels", what := "conform to Class 1000", scope := "/us/cfr/t49/pt572/sbptT", quote := "Sternum and rib accelerations, Class 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/10", some 27⟩, rules := [{ kind := .effect, who := "spine accelerations data channel", what := "conforms to CFC 180", scope := "/us/cfr/t49/pt572/sbptT", quote := "Spine accelerations, CFC 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/11", some 28⟩, rules := [{ kind := .effect, who := "lumbar forces data channel", what := "conforms to CFC 1000", scope := "/us/cfr/t49/pt572/sbptT", quote := "Lumbar forces, CFC 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/12", some 29⟩, rules := [{ kind := .effect, who := "lumbar moments data channel", what := "conforms to CFC 600", scope := "/us/cfr/t49/pt572/sbptT", quote := "Lumbar moments, CFC 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/13", some 30⟩, rules := [{ kind := .effect, who := "shoulder forces data channel", what := "conforms to CFC 180", scope := "/us/cfr/t49/pt572/sbptT", quote := "Shoulder forces, CFC 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/14", some 31⟩, rules := [{ kind := .effect, who := "pelvis accelerations data channel", what := "conforms to CFC 1000", scope := "/us/cfr/t49/pt572/sbptT", quote := "Pelvis accelerations, CFC 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/15", some 32⟩, rules := [{ kind := .effect, who := "iliac forces data channel", what := "conforms to CFC 180", scope := "/us/cfr/t49/pt572/sbptT", quote := "Iliac forces, CFC 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/16", some 33⟩, rules := [{ kind := .effect, who := "femur and tibia forces data channels", what := "conform to CFC 600", scope := "/us/cfr/t49/pt572/sbptT", quote := "Femur and tibia forces, CFC 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/17", some 34⟩, rules := [{ kind := .effect, who := "femur and tibia moments data channels", what := "conform to CFC 600", scope := "/us/cfr/t49/pt572/sbptT", quote := "Femur and tibia moments, CFC 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/18", some 35⟩, rules := [{ kind := .effect, who := "thorax probe acceleration data channel", what := "conforms to CFC 180", scope := "/us/cfr/t49/pt572/sbptT", quote := "Thorax probe acceleration, CFC 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "c/19", some 36⟩, rules := [{ kind := .effect, who := "knee probe acceleration data channel", what := "conforms to CFC 600", scope := "/us/cfr/t49/pt572/sbptT", quote := "Knee probe acceleration, CFC 600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "d", some 37⟩, rules := [{ kind := .duty, who := "person conducting test", what := "conform coordinate signs for instrumentation polarity to SAE J1733", scope := "/us/cfr/t49/pt572/sbptT", refs := [⟨UsLaw.Cfr.T49.«s572.170», "", none⟩], quote := "Coordinate signs for instrumentation polarity are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "e", some 38⟩, rules := [{ kind := .effect, who := "mountings for sensing devices", what := "have no resonant frequency less than 3 times channel class", scope := "/us/cfr/t49/pt572/sbptT", quote := "mountings for sensing devices have no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "f", some 39⟩, rules := [{ kind := .duty, who := "person conducting test", what := "set limb joints at 1G restraining weight horizontally", amt := "1G, <= 2G", scope := "/us/cfr/t49/pt572/sbptT", quote := "Limb joints are set at one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "g", some 40⟩, rules := [{ kind := .duty, who := "person conducting test", what := "separate performance tests of same component or dummy by >= 30 minutes", exc := ["otherwise noted"], amt := ">= 30 minutes", scope := "/us/cfr/t49/pt572/sbptT", quote := "Performance tests of the same component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.177», "h", some 41⟩, rules := [{ kind := .prohibition, who := "person conducting test", what := "not paint surfaces of dummy components", exc := ["specified in subpart or subtended drawings"], scope := "/us/cfr/t49/pt572/sbptT", quote := "Surfaces of dummy components may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s572_180 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Parts/Drawings List, Part 572 Subpart U, September 2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩], quote := "incorporated into this Subpart by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Drawing No. 175-0000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.184», "", none⟩], quote := "Drawing No. 175-0000, ES-2re Dummy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Drawing No. 175-1000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.182», "", none⟩], quote := "Drawing No. 175-1000, Head Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Drawing No. 175-2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.183», "", none⟩], quote := "Drawing No. 175-2000, Neck Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "Drawing No. 175-3000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.184», "", none⟩], quote := "Drawing No. 175-3000, Shoulder Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "Drawing No. 175-3500", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.185», "", none⟩], quote := "Drawing No. 175-3500, Arm Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "Drawing No. 175-3800", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.185», "", none⟩], quote := "Drawing No. 175-3800, Arm Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "Drawing No. 175-4000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.185», "", none⟩], quote := "Drawing No. 175-4000, Thorax Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "Drawing No. 175-5000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.186», "", none⟩], quote := "Drawing No. 175-5000, Abdominal Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/ix", some 11⟩, rules := [{ kind := .effect, who := "Drawing No. 175-5500", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.187», "", none⟩], quote := "Drawing No. 175-5500, Lumbar Spine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/x", some 12⟩, rules := [{ kind := .effect, who := "Drawing No. 175-6000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.188», "", none⟩], quote := "Drawing No. 175-6000, Pelvis Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/xi", some 13⟩, rules := [{ kind := .effect, who := "Drawing No. 175-7000-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩], quote := "Drawing No. 175-7000-1, Leg Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/xii", some 14⟩, rules := [{ kind := .effect, who := "Drawing No. 175-7000-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩], quote := "Drawing No. 175-7000-2, Leg Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/xiii", some 15⟩, rules := [{ kind := .effect, who := "Drawing No. 175-8000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.185», "", none⟩], quote := "Drawing No. 175-8000, Neoprene Body" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/xiv", some 16⟩, rules := [{ kind := .effect, who := "Drawing No. 175-9000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.181», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.183», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.187», "", none⟩], quote := "Drawing No. 175-9000, Headform Assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/3", some 17⟩, rules := [{ kind := .effect, who := "PADI procedures manual of February 2008", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.181», "a", some 0⟩], quote := "EuroSID-2re 50th Percentile Adult Male" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/4", some 18⟩, rules := [{ kind := .effect, who := "SAE Recommended Practice J211, Rev. Mar 95", what := "incorporated by reference into Subpart U", scope := "/us/cfr/t49/pt572/sbptU", quote := "Society of Automotive Engineers (SAE) Recommended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "a/5", some 19⟩, rules := [{ kind := .effect, who := "SAE J1733 of 1994-12", what := "incorporated by reference into Subpart U", scope := "/us/cfr/t49/pt572/sbptU", quote := "SAE J1733 of 1994-12 “Sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "b", some 20⟩, rules := [{ kind := .other, who := "interested person", what := "inspect incorporated materials at DOT, NARA, or Regulations.gov", quote := "Copies of the materials may be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "c/1", some 22⟩, rules := [{ kind := .other, who := "interested person", what := "obtain referenced parts/drawings and PADI from Regulations.gov or Leet-Melbrook", refs := [⟨UsLaw.Cfr.T49.«s572.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.180», "a/3", some 17⟩], quote := "available in electronic format through Regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.180», "c/2", some 23⟩, rules := [{ kind := .other, who := "interested person", what := "obtain referenced SAE materials from SAE, Inc.", refs := [⟨UsLaw.Cfr.T49.«s572.180», "a/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s572.180», "a/5", some 19⟩], quote := "available from the Society of Automotive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s572_181 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "a", some 0⟩, rules := [{ kind := .definition, who := "ES-2re Side Impact Crash Test Dummy", what := "50th Percentile Adult Male defined by listed drawings and specifications", refs := [⟨UsLaw.Cfr.T49.«s572.181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.181», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.181», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.181», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.181», "a/5", some 5⟩], quote := "ES-2re Side Impact Crash Test Dummy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "b", some 6⟩, rules := [{ kind := .effect, who := "ES-2re test dummy exterior dimensions", what := "shown in drawing 175-0000 sheet 3 of 6", refs := [⟨UsLaw.Cfr.T49.«s572.180», "", none⟩], quote := "Exterior dimensions of ES-2re test dummy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "c", some 7⟩, rules := [{ kind := .effect, who := "ES-2re body segment weights and head CG", what := "shown in drawing 175-0000 sheet 2 of 6", refs := [⟨UsLaw.Cfr.T49.«s572.180», "", none⟩], quote := "Weights of body segments (head, neck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "d", some 8⟩, rules := [{ kind := .effect, who := "adjacent dummy segments", what := "joined so no additional metallic contact occurs during motion", quote := "Adjacent segments are joined in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.181», "e", some 9⟩, rules := [{ kind := .duty, who := "person conducting test", what := "conform dummy to Subpart U before use in specified tests", scope := "/us/cfr/t49/pt572/sbptU", quote := "dummy conforms to this Subpart in every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s572_182 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.182», "a", some 0⟩, rules := [{ kind := .effect, who := "head assembly", what := "consists of head, structural replacement, and three accelerometers", refs := [⟨UsLaw.Cfr.T49.«s572.189», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.182», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.182», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.182», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.182», "c/3", some 5⟩], quote := "head assembly consists of the head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.182», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing head", what := "test head per procedure specified in 49 CFR 572.112(a)", refs := [⟨UsLaw.Cfr.T49.«s572.112», "a", some 0⟩], quote := "head shall be tested per procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.182», "c/1", some 3⟩, rules := [{ kind := .effect, who := "head assembly", what := "measured peak resultant acceleration must be between 125 and 155 g", when := "dropped per 49 CFR 572.112(a)", amt := "125 g to 155 g", refs := [⟨UsLaw.Cfr.T49.«s572.112», "a", some 0⟩], quote := "measured peak resultant acceleration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.182», "c/2", some 4⟩, rules := [{ kind := .effect, who := "resultant acceleration-time curve", what := "unimodal with post-main oscillations <= 15% of main pulse", amt := "<= 15%", quote := "resultant acceleration-time curve shall be unimodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.182», "c/3", some 5⟩, rules := [{ kind := .effect, who := "fore-and-aft head acceleration component", what := "not exceed 15 g's", amt := "<= 15 g's", quote := "fore-and-aft component of the head acceleration" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s572_183 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "a", some 0⟩, rules := [{ kind := .effect, who := "neck assembly", what := "consists of parts shown in drawing 175-2000", refs := [⟨UsLaw.Cfr.T49.«s572.183», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.183», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.183», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.183», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s572.183», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s572.183», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s572.183», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.183», "c/3", some 10⟩], quote := "neck assembly consists of parts shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person testing neck", what := "soak neck-headform assembly in test environment specified in § 572.189(n)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "n", some 26⟩], quote := "Soak the neck-headform assembly in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person testing neck", what := "attach neck-headform assembly to pendulum fixture and torque screws", amt := "88 ±5 in-lbs", quote := "Attach the neck-headform assembly to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person testing neck", what := "release pendulum to achieve 3.4±0.1 m/s within corridor boundary", amt := "3.4±0.1 m/s", refs := [⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "achieve an impact velocity of 3.4±0.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "person testing neck", what := "allow neck to flex without assembly contacting any object", quote := "Allow the neck to flex without the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "b/5", some 6⟩, rules := [{ kind := .definition, who := "time zero", what := "defined in § 572.189(j)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "j", some 15⟩], quote := "Time zero is defined in § 572.189(j)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "person testing neck", what := "characterize pendulum deceleration pulse by integrating filtered acceleration response", quote := "pendulum deceleration pulse is to be characterized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "c/2", some 9⟩, rules := [{ kind := .effect, who := "headform reference plane lateral rotation", what := "maximum rotation 49 to 59 degrees occurring at 54-66 ms", amt := "49 to 59 degrees", refs := [⟨UsLaw.Cfr.T49.«s572.189», "c", some 2⟩], quote := "maximum rotation in the lateral direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.183», "c/3", some 10⟩, rules := [{ kind := .effect, who := "decaying headform rotation vs time curve", what := "cross zero angle between 53 ms and 88 ms post-peak", amt := "53 ms to 88 ms", quote := "decaying headform rotation vs. time curve" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s572_184 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.184», "a", some 0⟩, rules := [{ kind := .effect, who := "shoulder assembly", what := "consists of 175-3000 and must meet paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T49.«s572.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.184», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.184», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s572.184», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s572.184», "c", some 7⟩], quote := "shoulder (175-3000) is part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.184», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person testing shoulder", what := "soak dummy assembly without suit and foam pad per § 572.189(n)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "n", some 26⟩], quote := "Soak the dummy assembly, without suit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.184», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person testing shoulder", what := "seat dummy without back support, align torso, and adjust elastic cord", amt := "27.5 to 32.5 N, 100 ±5 mm", quote := "dummy is seated, as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.184», "b/3", some 4⟩, rules := [{ kind := .effect, who := "impactor", what := "is the same as defined in § 572.189(a)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "a", some 0⟩], quote := "impactor is the same as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.184», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "person testing shoulder", what := "guide impactor horizontally within ±0.5 degrees and aligned with pivot bolt", amt := "±0.5 degrees, <= 5 mm", quote := "impactor is guided, if needed, so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.184», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "person testing shoulder", what := "impact dummy shoulder at 4.3±0.1 m/s", amt := "4.3±0.1 m/s", quote := "impactor impacts the dummy's shoulder at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.184», "c", some 7⟩, rules := [{ kind := .effect, who := "impactor peak acceleration", what := "between 7.5 g's and 10.5 g's during pendulum dummy contact", amt := "7.5 g's to 10.5 g's", quote := "peak acceleration of the impactor is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s572_185 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "a", some 0⟩, rules := [{ kind := .duty, who := "thorax assembly", what := "meet requirements of both paragraphs (b) and (c)", quote := "dummy must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b", some 1⟩, rules := [{ kind := .duty, who := "rib modules", what := "meet performance requirements in paragraph (b)(2)", when := "subjected to procedures in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T49.«s572.185», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.185», "b/2", some 11⟩], quote := "rib modules shall meet performance" },
        { kind := .duty, who := "tester", what := "test each rib at both drop heights", refs := [⟨UsLaw.Cfr.T49.«s572.185», "b/1/v/A", some 8⟩, ⟨UsLaw.Cfr.T49.«s572.185», "b/1/v/B", some 9⟩], quote := "Each rib is tested at both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "soak rib modules in test environment per § 572.189(n)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "n", some 26⟩], quote := "Soak the rib modules (175-4002)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "mount rib module rigidly in drop test fixture", quote := "Mount the rib module rigidly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "drop test fixture", what := "contain free fall guided mass of 7.78±0.01 kg", quote := "drop test fixture contains a free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "align drop mass centerpoint to centerline within ±2.5 mm", quote := "Align the vertical longitudinal centerline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/1/v/A", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "drop impacting mass from 459 ±5 mm", quote := "(A) 459 ±5 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/1/v/B", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "drop impacting mass from 815 ±8 mm", quote := "(B) 815 ±8 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/1/vi", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "wait at least 5 minutes between impacts in single cycle", quote := "not less than five (5) minutes" },
        { kind := .procedure, who := "tester", what := "wait at least 30 minutes between cycles of same module", quote := "not less than thirty (30) minutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/2/i/A", some 13⟩, rules := [{ kind := .effect, who := "rib module", what := "deflect between 36 mm and 40 mm", when := "impacted by mass dropped from 459 mm", quote := "Not less than 36 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "b/2/i/B", some 14⟩, rules := [{ kind := .effect, who := "rib module", what := "deflect between 46 mm and 51 mm", when := "impacted by mass dropped from 815 mm", quote := "Not less than 46 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c", some 15⟩, rules := [{ kind := .duty, who := "thorax", what := "meet performance requirements in paragraph (c)(2)", when := "subjected to procedures in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T49.«s572.185», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s572.185», "c/2", some 23⟩], quote := "thorax shall meet the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/1/i", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly with specified components removed per § 572.189(n)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "n", some 26⟩], quote := "Soak the dummy assembly (175-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy on flat rigid surface covered by Teflon sheets", quote := "dummy is seated, as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/1/iii", some 19⟩, rules := [{ kind := .effect, who := "impactor", what := "be same as defined in § 572.189(a)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "a", some 0⟩], quote := "impactor is the same as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/1/iv", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor to specified angle and position limits", quote := "impactor is guided, if needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/1/v", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy thorax with impactor at 5.5 ±0.1 m/s", quote := "impactor impacts the dummy's thorax" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/1/vi", some 22⟩, rules := [{ kind := .effect, who := "time zero", what := "be as defined in § 572.189(k)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "k", some 20⟩], quote := "Time zero is defined in § 572.189(k)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/2/i/A", some 25⟩, rules := [{ kind := .effect, who := "upper rib", what := "deflect between 34 mm and 41 mm", quote := "Upper rib not less than 34" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/2/i/B", some 26⟩, rules := [{ kind := .effect, who := "middle rib", what := "deflect between 37 mm and 45 mm", quote := "Middle rib not less than 37" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/2/i/C", some 27⟩, rules := [{ kind := .effect, who := "lower rib", what := "deflect between 37 mm and 44 mm", quote := "Lower rib not less than 37" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.185», "c/2/ii", some 28⟩, rules := [{ kind := .effect, who := "impactor force", what := "equal product of probe acceleration and mass", quote := "force shall be computed as the" },
        { kind := .effect, who := "peak impactor force", what := "be between 5100 N and 6200 N", when := "after 6 ms from time zero", quote := "peak impactor force at any time" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s572_186 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "a", some 0⟩, rules := [{ kind := .duty, who := "abdomen assembly", what := "meet performance requirements in (c)", when := "subjected to test procedures in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.186», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.186», "c", some 8⟩], quote := "abdomen assembly shall meet performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly without suit and pad per § 572.189(n)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "n", some 26⟩], quote := "Soak the dummy assembly (175-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy as shown in Figure U5", quote := "dummy is seated as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "b/3", some 4⟩, rules := [{ kind := .effect, who := "abdomen impactor", what := "be probe per § 572.189(a) with specified block affixed", refs := [⟨UsLaw.Cfr.T49.«s572.189», "a", some 0⟩], quote := "abdomen impactor is the same as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor to specified angle and alignment", quote := "impactor is guided, if needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy abdomen at 4.0 ±0.1 m/s", quote := "impactor impacts the dummy's abdomen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "b/6", some 7⟩, rules := [{ kind := .effect, who := "time zero", what := "be as defined in § 572.189(k)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "k", some 20⟩], quote := "Time zero is defined in § 572.189(k)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "c/1", some 9⟩, rules := [{ kind := .effect, who := "maximum sum of forces", what := "be between 2200 N and 2700 N", when := "between 10 ms and 12.3 ms from time zero", quote := "maximum sum of the forces of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.186», "c/2", some 10⟩, rules := [{ kind := .effect, who := "maximum impactor force", what := "be between 4000 N and 4800 N", when := "between 10.6 ms and 13.0 ms from time zero", quote := "Maximum impactor force (impact probe acceleration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s572_187 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "a", some 0⟩, rules := [{ kind := .duty, who := "lumbar spine-headform assembly", what := "meet performance requirements in (c)", when := "subjected to test procedures in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.187», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.187», "c/1", some 8⟩], quote := "lumbar spine-headform assembly shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak lumbar spine-headform assembly per § 572.189(n)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "n", some 26⟩], quote := "Soak the lumbar spine-headform assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "attach assembly to pendulum fixture and torque nut to 50±5 in-lb", refs := [⟨UsLaw.Cfr.T49.«s572.183», "b/2", some 3⟩], quote := "Attach the lumbar spine-headform assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "release pendulum to achieve impact velocity of 6.05 ±0.1 m/s", quote := "Release the pendulum from a height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "allow lumbar spine to flex without contacting any object", quote := "Allow the lumbar spine to flex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "b/5", some 6⟩, rules := [{ kind := .effect, who := "time zero", what := "be as defined in § 572.189(j)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "j", some 15⟩], quote := "Time zero is defined in § 572.189(j)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "characterize pendulum deceleration pulse by integrating filtered acceleration response", quote := "pendulum deceleration pulse is to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "c/2", some 9⟩, rules := [{ kind := .effect, who := "maximum rotation", what := "be 45 to 55 degrees relative to pendulum axis", when := "between 39 and 53 ms from time zero", quote := "maximum rotation in the lateral direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.187», "c/3", some 10⟩, rules := [{ kind := .effect, who := "decaying headform rotation curve", what := "cross zero angle between 37 ms and 57 ms after peak", quote := "decaying headform rotation vs. time curve" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s572_188 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "a", some 0⟩, rules := [{ kind := .duty, who := "pelvis assembly", what := "meet performance requirements in (c)", when := "subjected to test procedures in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.188», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.188», "c/1", some 9⟩], quote := "pelvis assembly shall meet performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly without suit and pad per § 572.189(n)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "n", some 26⟩], quote := "Soak the dummy assembly (175-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy as specified in Figure U6", quote := "dummy is seated as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pelvis impactor", what := "be as specified in § 572.189(a)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "a", some 0⟩], quote := "pelvis impactor is the same as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor to specified angle and alignment limits", quote := "impactor is guided, if needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy pelvis at 4.3 ±0.1 m/s", quote := "impactor impacts the dummy's pelvis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "b/6", some 7⟩, rules := [{ kind := .effect, who := "time zero", what := "be as defined in § 572.189(k)", refs := [⟨UsLaw.Cfr.T49.«s572.189», "k", some 20⟩], quote := "Time zero is defined in § 572.189(k)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "c/1", some 9⟩, rules := [{ kind := .effect, who := "impactor force", what := "be between 4,700 N and 5,400 N", when := "between 11.8 ms and 16.1 ms from time zero", quote := "impactor force (probe acceleration multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.188», "c/2", some 10⟩, rules := [{ kind := .effect, who := "pubic symphysis load", what := "be between 1,230 N and 1,590 N", when := "between 12.2 ms and 17.0 ms from time zero", quote := "pubic symphysis load, measured with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s572_189 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "a", some 0⟩, rules := [{ kind := .effect, who := "test probe", what := "meet specifications of § 572.36(a) and specified probe parameters", refs := [⟨UsLaw.Cfr.T49.«s572.36», "a", some 0⟩], quote := "test probe for lateral shoulder" },
        { kind := .prohibition, who := "tester", what := "allow probe attachments or cables to contact dummy during test", quote := "No suspension hardware, suspension cables" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "b", some 1⟩, rules := [{ kind := .effect, who := "accelerometers", what := "conform to specifications of SA572-S4", quote := "Accelerometers for the head, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "c", some 2⟩, rules := [{ kind := .effect, who := "rotary potentiometer", what := "conform to SA572-53", quote := "Rotary potentiometer for the neck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "d", some 3⟩, rules := [{ kind := .effect, who := "linear position transducer", what := "conform to SA572-S69", quote := "Linear position transducer for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "e", some 4⟩, rules := [{ kind := .effect, who := "load sensors", what := "conform to specifications of SA572-S75", quote := "Load sensors for the abdomen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "f", some 5⟩, rules := [{ kind := .effect, who := "load sensor", what := "conform to specifications of SA572-77", quote := "Load sensor for the pubic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "g", some 6⟩, rules := [{ kind := .effect, who := "load sensor", what := "conform to specifications of SA572-76", quote := "Load sensor for the lumbar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "h", some 7⟩, rules := [{ kind := .effect, who := "instrumentation and sensors", what := "conform to Recommended Practice SAE J-211", exc := ["noted otherwise"], quote := "Instrumentation and sensors conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "h/i/1", some 9⟩, rules := [{ kind := .effect, who := "head acceleration measurement", what := "be digitally filtered CFC 1000", quote := "Head acceleration—Digitally filtered CFC 1000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "h/i/2", some 10⟩, rules := [{ kind := .effect, who := "neck and lumbar spine rotations", what := "be digitally filtered CFC 180", quote := "Neck and lumbar spine rotations—Digitally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "h/i/3", some 11⟩, rules := [{ kind := .effect, who := "neck and lumbar pendulum accelerations", what := "be digitally filtered CFC 60", quote := "Neck and lumbar spine pendulum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "h/i/4", some 12⟩, rules := [{ kind := .effect, who := "specified impactor accelerations", what := "be digitally filtered CFC 180", quote := "Pelvis, shoulder, thorax without arm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "h/i/5", some 13⟩, rules := [{ kind := .effect, who := "abdominal and pubic symphysis force", what := "be digitally filtered at CFC 600", quote := "Abdominal and pubic symphysis force—Digitally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "h/i/6", some 14⟩, rules := [{ kind := .effect, who := "thorax deflection measurement", what := "be digitally filtered CFC 180", quote := "Thorax deflection—Digitally filtered CFC 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "j/1", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "filter pendulum acceleration data using SAE J211 CFC 60 filter", quote := "Filter the pendulum acceleration data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "j/2", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "determine time when filtered acceleration first crosses −10 g", quote := "Determine the time when the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "j/3", some 18⟩, rules := [{ kind := .effect, who := "T0", what := "T10 − Tm", quote := "Calculate time-zero: T0 = T10−Tm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "j/4", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "set data time-zero to sample number nearest calculated T0", quote := "Set the data time-zero to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "k/1", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "filter pendulum acceleration data using SAE J211 CFC 180 filter", quote := "Filter the pendulum acceleration data using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "k/2", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "determine time when filtered data first crosses −1.0 m/s2", quote := "Determine the time when the filtered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "k/3", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "set data time-zero to sample number of new T0", quote := "Set the data time-zero to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "l", some 24⟩, rules := [{ kind := .effect, who := "accelerometer mountings", what := "have no resonance within 3 times applicable channel class range", quote := "Mountings for the head, spine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "m", some 25⟩, rules := [{ kind := .effect, who := "limb joints", what := "be set at force between 1 to 2 G's", quote := "Limb joints of the test dummy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "n", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct tests at 20.6–22.2 °C and 10–70% relative humidity", exc := ["specified otherwise"], quote := "Performance tests are conducted, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.189», "o", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "separate tests of same component or dummy by at least 30 minutes", exc := ["otherwise specified"], quote := "Certification tests of the same component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s572_190 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a", some 0⟩, rules := [{ kind := .effect, who := "specified materials", what := "be incorporated into Subpart by reference", quote := "materials are hereby incorporated into this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "b", some 19⟩, rules := [{ kind := .permission, who := "public", what := "inspect incorporated materials at DOT, NARA, or Regulations.gov", quote := "Copies of the materials may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "c/1", some 21⟩, rules := [{ kind := .effect, who := "specified drawing packages and PADI", what := "be available through Regulations.gov and Leet-Melbrook", quote := "incorporated materials are available as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.190», "c/2", some 22⟩, rules := [{ kind := .effect, who := "SAE materials", what := "be available from Society of Automotive Engineers, Inc.", quote := "SAE materials referred to in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s572_191 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "a", some 0⟩, rules := [{ kind := .definition, who := "SID-IIsD Side Impact Crash Test Dummy", what := "small adult female dummy defined by specified drawings, list, and manuals", refs := [⟨UsLaw.Cfr.T49.«s572.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.191», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.191», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.191», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.191», "a/5", some 5⟩], quote := "SID-IIsD Side Impact Crash Test Dummy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "b", some 6⟩, rules := [{ kind := .effect, who := "exterior dimensions", what := "be as shown in drawing 180-0000 sheet 3 of 5", quote := "Exterior dimensions of the SID-IIsD" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "c", some 7⟩, rules := [{ kind := .effect, who := "weights and center of gravity locations", what := "be as shown in drawing 180-0000 sheet 4 of 5", quote := "Weights and center of gravity locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "d", some 8⟩, rules := [{ kind := .effect, who := "adjacent segments", what := "be joined without additional contact between metallic elements", quote := "Adjacent segments are joined in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.191», "e", some 9⟩, rules := [{ kind := .duty, who := "dummy", what := "conform to Subpart V before use in tests similar to Standard 214", refs := [⟨UsLaw.Cfr.T49.«s571.214», "", none⟩], quote := "dummy conforms to this Subpart in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s572_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.192», "a", some 0⟩, rules := [{ kind := .duty, who := "head assembly", what := "meet performance requirements in (c)", when := "tested to procedure in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.192», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.192», "c", some 2⟩], quote := "head assembly shall meet performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.192», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test head according to procedure in 49 CFR 572.112(a)", refs := [⟨UsLaw.Cfr.T49.«s572.112», "a", some 0⟩], quote := "head shall be tested according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.192», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.192», "c/1", some 3⟩, rules := [{ kind := .effect, who := "peak resultant acceleration", what := "be between 115 g and 137 g", when := "dropped per § 572.112(a)", refs := [⟨UsLaw.Cfr.T49.«s572.112», "a", some 0⟩], quote := "measured peak resultant acceleration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.192», "c/2", some 4⟩, rules := [{ kind := .effect, who := "post-pulse oscillations", what := "not exceed 15% zero to peak of main pulse", quote := "oscillations occurring after the main acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.192», "c/3", some 5⟩, rules := [{ kind := .effect, who := "longitudinal acceleration vector", what := "not exceed 15 g", quote := "longitudinal acceleration vector (anterior-posterior direction)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s572_193 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "a", some 0⟩, rules := [{ kind := .duty, who := "neck-headform assembly", what := "meet performance requirements in (c)", when := "subjected to test procedure in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.193», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.193», "c", some 8⟩], quote := "neck-headform assembly shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak assembly per 49 CFR 572.200(j)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "j", some 16⟩], quote := "Soak the assembly in a test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "attach neck-headform assembly to pendulum test fixture", refs := [⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "Attach the neck-headform assembly, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "release pendulum to achieve velocity of 5.57 ±0.06 m/s", quote := "Release the pendulum from a height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "allow neck to flex without assembly contacting any object", quote := "neck flexes without the neck-headform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "b/5", some 6⟩, rules := [{ kind := .definition, who := "time zero", what := "time of initial contact between striker plate and deceleration mechanism", quote := "Time zero is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 30 minutes between tests on same neck", quote := "Allow a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "c/1", some 9⟩, rules := [{ kind := .effect, who := "pendulum deceleration pulse", what := "meet specified peak delta-V velocity limits by time", quote := "pendulum deceleration pulse is characterized in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "c/2", some 10⟩, rules := [{ kind := .effect, who := "maximum translation-rotation", what := "be 71 to 81 degrees with respect to pendulum axis", when := "between 50 and 70 ms from time zero", quote := "maximum translation-rotation of the midsagittal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "c/3", some 11⟩, rules := [{ kind := .effect, who := "peak occipital condyle moment", what := "be between −44 Nm and −36 Nm", quote := "Peak occipital condyle moment shall not" },
        { kind := .effect, who := "Mx(oc)", what := "Mx + 0.01778 * Fy", quote := "Mx(oc) 1 = Mx + 0.01778Fy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.193», "c/4", some 12⟩, rules := [{ kind := .effect, who := "decaying moment", what := "cross 0 Nm line between 102 ms and 126 ms after time zero", quote := "decaying moment shall cross the 0" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s572_194 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "dummy shall meet performance requirements of paragraph (c)", when := "subjected to test procedure in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.194», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.194», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s572.200», "d", some 3⟩], quote := "the shoulder shall meet the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly in test environment specified in 49 CFR 572.200(j)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "j", some 16⟩], quote := "Soak the dummy assembly (180-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy on certification bench covered with 2 mm PTFE sheet", quote := "Seat the dummy, outfitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "align outermost pelvis flesh tangent to plane within 10 mm of bench edge", quote := "Align the outermost portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "push dummy at knees and mid-sternum until back contacts seat back", quote := "Push the dummy at the knees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain shoulder rib mount orientation fore-and-aft at 24.6 ±2.0 degrees horizontal", refs := [⟨UsLaw.Cfr.T49.«s572.194», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.194», "b/4", some 5⟩], quote := "top of the shoulder rib mount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust leg orientation symmetrically, thighs touching seat, knees close, feet touching", quote := "Adjust orientation of the legs such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "orient arm forward at 90 ±2 degrees relative to spine box", quote := "Orient the arm to point forward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/8", some 9⟩, rules := [{ kind := .effect, who := "impactor", what := "impactor is specified in 49 CFR 572.200(a)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "a", some 0⟩], quote := "The impactor is specified in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor within ±1 degree horizontal and perpendicular, centerpoint within 2 mm", quote := "The impactor is guided, if needed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy arm-shoulder at 4.3 ±0.1 m/s meeting paragraph (b)(9) requirements", refs := [⟨UsLaw.Cfr.T49.«s572.194», "b/9", some 10⟩], quote := "The dummy's arm-shoulder is impacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 30 minutes between successive shoulder assembly tests", amt := ">= 30 minutes", quote := "Allow a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "c/1", some 14⟩, rules := [{ kind := .duty, who := "dummy shoulder", what := "shoulder shall compress between 28 mm and 37 mm", when := "impactor in contact with arm", amt := "28 mm to 37 mm", refs := [⟨UsLaw.Cfr.T49.«s572.194», "a", some 0⟩], quote := "the shoulder shall compress not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "c/2", some 15⟩, rules := [{ kind := .duty, who := "dummy", what := "peak lateral acceleration of upper spine shall be 17 g to 22 g", amt := "17 g to 22 g", quote := "Peak lateral acceleration of the upper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.194», "c/3", some 16⟩, rules := [{ kind := .duty, who := "impactor", what := "peak impactor acceleration shall be not less than 13 g and not more than 18 g", amt := "13 g to 18 g", quote := "Peak impactor acceleration shall be not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s572_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "dummy thorax shall meet performance requirements of paragraph (c)", when := "subjected to test procedure in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.195», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.195», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s572.200», "d", some 3⟩], quote := "the thorax shall meet performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly in test environment specified in 49 CFR 572.200(j)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "j", some 16⟩], quote := "Soak the dummy assembly (180-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy on certification bench covered with 2-mm-thick PTFE sheet", quote := "Seat the dummy, outfitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "align pelvis flesh tangent to plane within 10 mm of bench edge", quote := "Align the outermost portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "push dummy at knees and mid-sternum until back contacts seat back", quote := "Push the dummy at the knees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain shoulder rib mount orientation fore-and-aft at 24.6 ±2.0 degrees horizontal", refs := [⟨UsLaw.Cfr.T49.«s572.195», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.195», "b/4", some 5⟩], quote := "top of the shoulder rib mount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust leg orientation symmetrically, thighs touching seat, knees close, feet touching", quote := "Adjust orientation of the legs such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "orient arm downward to lowest detent parallel to spine box", quote := "Orient the arm downward to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/8", some 9⟩, rules := [{ kind := .effect, who := "impactor", what := "impactor is specified in 49 CFR 572.200(a)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "a", some 0⟩], quote := "The impactor is specified in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor within ±1 degree horizontal and perpendicular, centerpoint within 2 mm", quote := "The impactor is guided, if needed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy arm at 6.7 ±0.1 m/s", amt := "6.7 ±0.1 m/s", quote := "The dummy's arm is impacted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/11", some 12⟩, rules := [{ kind := .definition, who := "time zero", what := "time of contact between impact probe and arm", quote := "Time zero is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 30 minutes between successive thorax assembly tests", amt := ">= 30 minutes", quote := "Allow a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "dummy shoulder", what := "shoulder deflection shall be 31 mm to 40 mm", when := "impactor in contact with arm", amt := "31 mm to 40 mm", quote := "Shoulder not less than 31 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "dummy thorax", what := "upper thorax rib deflection shall be 25 mm to 32 mm", when := "impactor in contact with arm", amt := "25 mm to 32 mm", quote := "Upper thorax rib not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "dummy thorax", what := "middle thorax rib deflection shall be 30 mm to 36 mm", when := "impactor in contact with arm", amt := "30 mm to 36 mm", quote := "Middle thorax rib not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "c/1/iv", some 19⟩, rules := [{ kind := .duty, who := "dummy thorax", what := "lower thorax rib deflection shall be 32 mm to 38 mm", when := "impactor in contact with arm", amt := "32 mm to 38 mm", quote := "Lower thorax rib not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "c/2", some 20⟩, rules := [{ kind := .duty, who := "dummy", what := "peak lateral acceleration of T1 is 34-43 g and T12 is 29-37 g", amt := "T1: 34-43 g; T12: 29-37 g", quote := "Peak lateral acceleration of the upper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.195», "c/3", some 21⟩, rules := [{ kind := .duty, who := "impactor", what := "peak impactor acceleration after 5 ms shall be 30 g to 36 g", when := "after 5 ms after time zero", amt := "30 g to 36 g", refs := [⟨UsLaw.Cfr.T49.«s572.195», "b/11", some 12⟩], quote := "Peak impactor acceleration after 5 ms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s572_196 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "dummy thorax shall meet performance requirements of paragraph (c)", when := "subjected to test procedure in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.196», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.196», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.200», "d", some 3⟩], quote := "thorax shall meet the performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly in test environment specified in 49 CFR 572.200(j)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "j", some 16⟩], quote := "Soak the dummy assembly (180-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy on calibration bench covered with 2-mm-thick PTFE sheet", quote := "Seat the dummy, outfitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "align pelvis flesh tangent to plane within 10 mm of bench edge", quote := "Align the outermost portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "push dummy at knees and mid-sternum until back contacts seat back", quote := "Push the dummy at the knees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain shoulder rib mount orientation fore-and-aft at 24.6 ±2.0 degrees horizontal", refs := [⟨UsLaw.Cfr.T49.«s572.196», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.196», "b/4", some 5⟩], quote := "top of the shoulder rib mount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust leg orientation symmetrically, thighs touching seat, knees close, feet touching", quote := "Adjust orientation of the legs such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/7", some 8⟩, rules := [{ kind := .effect, who := "impactor", what := "impactor is specified in 49 CFR 572.200(a)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "a", some 0⟩], quote := "The impactor is specified in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor within 1 degree horizontal and perpendicular, centerpoint within 2 mm", quote := "The impactor is guided, if needed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy thorax at 4.3 ±0.1 m/s", amt := "4.3 ±0.1 m/s", quote := "The dummy's thorax is impacted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 30 minutes between successive thorax assembly tests", amt := ">= 30 minutes", quote := "Allow a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "dummy thorax", what := "upper thorax rib deflection shall be 32 mm to 40 mm", when := "impactor in contact with dummy thorax", amt := "32 mm to 40 mm", quote := "Upper thorax rib not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "dummy thorax", what := "middle thorax rib deflection shall be 39 mm to 45 mm", when := "impactor in contact with dummy thorax", amt := "39 mm to 45 mm", quote := "Middle thorax rib not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "dummy thorax", what := "lower thorax rib deflection shall be 35 mm to 43 mm", when := "impactor in contact with dummy thorax", amt := "35 mm to 43 mm", quote := "Lower thorax rib not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "c/2", some 17⟩, rules := [{ kind := .duty, who := "dummy", what := "peak acceleration of T1 is 13-17 g and T12 is 7-11 g", amt := "T1: 13-17 g; T12: 7-11 g", quote := "Peak acceleration of the upper spine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.196», "c/3", some 18⟩, rules := [{ kind := .duty, who := "impactor", what := "peak impactor acceleration shall be 14 g to 18 g", amt := "14 g to 18 g", quote := "Peak impactor acceleration shall not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s572_197 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "dummy abdomen shall meet performance requirements of paragraph (c)", when := "subjected to test procedure in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.197», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.197», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s572.200», "d", some 3⟩], quote := "abdomen shall meet performance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly in test environment specified in 49 CFR 572.200(j)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "j", some 16⟩], quote := "Soak the dummy assembly (180-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy on calibration bench covered with 2 mm thick PTFE sheet", quote := "Seat the dummy, outfitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "align pelvis flesh tangent to plane within 10 mm of bench edge", quote := "Align the outermost portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "push dummy at knees and mid-sternum until back contacts seat back", quote := "Push the dummy at the knees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain shoulder rib mount orientation fore-and-aft at 24.6 ±2.0 degrees horizontal", refs := [⟨UsLaw.Cfr.T49.«s572.197», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.197», "b/4", some 5⟩], quote := "top of the shoulder rib mount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust leg orientation symmetrically, thighs touching seat, knees close, feet touching", quote := "Adjust orientation of the legs such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/7", some 8⟩, rules := [{ kind := .effect, who := "impactor", what := "impactor is specified in 49 CFR 572.200(b)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "b", some 1⟩], quote := "The impactor is specified in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor within ±1 degree horizontal and perpendicular, centerpoint within 2 mm", quote := "The impactor is guided, if needed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy abdomen at 4.3 ±0.1 m/s", amt := "4.3 ±0.1 m/s", quote := "The dummy's abdomen is impacted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 30 minutes between successive abdomen assembly tests", amt := ">= 30 minutes", quote := "Allow a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "c/1", some 13⟩, rules := [{ kind := .duty, who := "dummy abdomen", what := "upper abdominal rib deflects 36-47 mm, lower abdominal rib deflects 33-44 mm", when := "impact probe in contact with abdomen", amt := "upper: 36-47 mm; lower: 33-44 mm", quote := "deflection of the upper abdominal rib" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "c/2", some 14⟩, rules := [{ kind := .duty, who := "dummy", what := "peak acceleration of lower spine T12 accelerometer shall be 9-14 g", amt := "9 g to 14 g", quote := "Peak acceleration of the lower spine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.197», "c/3", some 15⟩, rules := [{ kind := .duty, who := "impactor", what := "peak impactor acceleration shall be not less than 12-16 g", amt := "12 g to 16 g", quote := "Peak impactor acceleration shall be not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s572_198 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "dummy pelvis shall meet performance requirements of paragraph (c)", when := "subjected to test procedure in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.198», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.198», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s572.200», "d", some 3⟩], quote := "pelvis shall meet performance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly in test environment specified in 49 CFR 572.200(j)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "j", some 16⟩], quote := "Soak the dummy assembly (180-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy without jacket or underwear pants on bench with PTFE sheet", quote := "Seat the dummy, without the torso" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "align pelvis flesh tangent to plane within 10 mm of bench edge", quote := "Align the outermost portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "push dummy at knees and mid-sternum until back contacts seat back", quote := "Push the dummy at the knees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain shoulder rib mount orientation fore-and-aft at 24.6 ±1.0 degrees horizontal", refs := [⟨UsLaw.Cfr.T49.«s572.198», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.198», "b/4", some 5⟩], quote := "top of the shoulder rib mount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust leg orientation symmetrically, thighs touching seat, knees close, feet touching", quote := "Adjust orientation of the legs such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "rotate arm downward to lowest detent parallel to spine box", quote := "Rotate the arm downward to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/8", some 9⟩, rules := [{ kind := .effect, who := "impactor", what := "impactor is specified in 49 CFR 572.200(a)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "a", some 0⟩], quote := "The impactor is specified in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor within ±1 degree horizontal and perpendicular, centerpoint within 2 mm", quote := "The impactor is guided, if needed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy pelvis at acetabulum at 6.7 ±0.1 m/s", amt := "6.7 ±0.1 m/s", quote := "The dummy's pelvis is impacted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/11", some 12⟩, rules := [{ kind := .definition, who := "time zero", what := "time of contact between impact probe and pelvis plug", quote := "Time zero is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 120 minutes between successive pelvis assembly tests", amt := ">= 120 minutes", quote := "Allow a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "c/1", some 15⟩, rules := [{ kind := .duty, who := "impactor", what := "peak acceleration of impactor is 38 g to 47 g", when := "impactor in contact with pelvis", amt := "38 g to 47 g", quote := "Peak acceleration of the impactor is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "c/2", some 16⟩, rules := [{ kind := .duty, who := "dummy pelvis", what := "peak lateral acceleration of pelvis after 6 ms is 34-42 g", when := "after 6 ms after time zero", amt := "34 g to 42 g", refs := [⟨UsLaw.Cfr.T49.«s572.198», "b/11", some 12⟩], quote := "Peak lateral acceleration of the pelvis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.198», "c/3", some 17⟩, rules := [{ kind := .duty, who := "dummy pelvis", what := "peak acetabulum force is 3.60 kN to 4.30 kN", when := "impactor in contact with pelvis", amt := "3.60 kN to 4.30 kN", quote := "Peak acetabulum force is not less" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s572_199 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "dummy pelvis shall meet performance requirements of paragraph (c)", when := "subjected to test procedure in (b)", refs := [⟨UsLaw.Cfr.T49.«s572.199», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.199», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s572.200», "d", some 3⟩], quote := "pelvis shall meet performance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy assembly in test environment specified in 49 CFR 572.200(j)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "j", some 16⟩], quote := "Soak the dummy assembly (180-0000)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy without jacket or underwear pants on surface with PTFE sheet", quote := "Seat the dummy, without the torso" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "extend legs symmetrically touching surface, knees close, feet in full dorsiflexion", quote := "The legs are outstretched in front" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "orient arm downward to lowest detent parallel to spine box", quote := "Orient the arm downward to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "keep dummy midsagittal plane vertical and lower neck load cell replacement horizontal", amt := "±1 degree", quote := "midsagittal plane of the dummy is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain shoulder rib mount orientation fore-and-aft within ±1.0 degree relative to horizontal", amt := "±1.0 degree", refs := [⟨UsLaw.Cfr.T49.«s572.199», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.199», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s572.199», "b/5", some 6⟩], quote := "top of the shoulder rib mount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/7", some 8⟩, rules := [{ kind := .effect, who := "impactor", what := "pelvis impactor is specified in 49 CFR 572.200(c)", refs := [⟨UsLaw.Cfr.T49.«s572.200», "c", some 2⟩], quote := "The pelvis impactor is specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "position dummy so impact probe aligns with iliac access hole and probe horizontal", amt := "88.9 mm", quote := "dummy is positioned with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "guide impactor within ±1 degree horizontal and perpendicular to midsagittal plane", quote := "The impactor is guided, if needed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "impact dummy pelvis at iliac location at 4.3 ±0.1 m/s", amt := "4.3 ±0.1 m/s", quote := "dummy's pelvis is impacted at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least 120 minutes between successive pelvis assembly tests", amt := ">= 120 minutes", quote := "Allow a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "c/1", some 14⟩, rules := [{ kind := .duty, who := "impactor", what := "peak acceleration of impactor is 36 g to 45 g", when := "impactor in contact with pelvis", amt := "36 g to 45 g", quote := "Peak acceleration of the impactor is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "c/2", some 15⟩, rules := [{ kind := .duty, who := "dummy pelvis", what := "peak acceleration of pelvis is 28 g to 39 g", when := "impactor in contact with pelvis", amt := "28 g to 39 g", quote := "Peak acceleration of the pelvis is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.199», "c/3", some 16⟩, rules := [{ kind := .duty, who := "dummy pelvis", what := "peak iliac force is 4.10 kN to 5.10 kN", when := "impactor in contact with pelvis", amt := "4.10 kN to 5.10 kN", quote := "Peak iliac force is not less" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s572_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "a", some 0⟩, rules := [{ kind := .effect, who := "test probe", what := "test probe conforms to 49 CFR 572.137(a) with specified face diameter and inertia", amt := "diameter 120.70 ±0.25 mm; inertia >= 3646 kg-cm 2", refs := [⟨UsLaw.Cfr.T49.«s572.137», "a", some 0⟩], quote := "test probe for shoulder, lateral thorax," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "b", some 1⟩, rules := [{ kind := .effect, who := "test probe", what := "test probe conforms to 572.137(a) with specified face diameter and inertia", amt := "diameter 76.20 ±0.25 mm; inertia >= 3646 kg-cm 2", refs := [⟨UsLaw.Cfr.T49.«s572.137», "a", some 0⟩], quote := "test probe for the lateral abdomen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "c", some 2⟩, rules := [{ kind := .effect, who := "test probe", what := "test probe conforms to 49 CFR 572.137(a) with specified rectangular face and inertia", amt := "face 50.8 x 88.9 mm, depth >= 76 mm; inertia >= 5000 kg-cm 2", refs := [⟨UsLaw.Cfr.T49.«s572.137», "a", some 0⟩], quote := "test probe for the pelvis-iliac impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "d", some 3⟩, rules := [{ kind := .effect, who := "accelerometer", what := "accelerometers conform to specifications of SA572-S4", quote := "Accelerometers for the head, the thoracic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "e", some 4⟩, rules := [{ kind := .effect, who := "rotary potentiometer", what := "rotary potentiometers conform to SA572-S51", quote := "Rotary potentiometers for the neck-headform assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "f", some 5⟩, rules := [{ kind := .effect, who := "instrumentation", what := "instrumentation and sensors conform to SAE J-211 (March 1995) unless noted", quote := "Instrumentation and sensors conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "g/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "filter head acceleration digitally at CFC 1000", quote := "Head acceleration—digitally filtered CFC 1000;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "g/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "filter neck-headform translation-rotation digitally at CFC 60", quote := "Neck-headform assembly translation-rotation—digitally filtered CFC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "g/3", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "filter neck pendulum, T1, T12, and pelvis accelerations digitally at CFC 180", quote := "Neck pendulum, T1 and T12 thoracic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "g/4", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "filter neck forces and moments digitally at CFC 600", quote := "Neck forces (for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "g/5", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "filter impactor accelerations digitally at CFC 180", quote := "Pelvis, shoulder, thorax and abdomen impactor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "g/6", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "filter acetabulum and iliac wings forces digitally at CFC 600", quote := "Acetabulum and iliac wings forces—digitally filtered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "g/7", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "filter shoulder, thorax, and abdomen deflection digitally at CFC 600", quote := "Shoulder, thorax, and abdomen deflection—digitally filtered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "h", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "mountings shall have no resonant frequency within 3 times channel class range", quote := "Mountings for the head, thoracic spine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "i", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "set leg joints at 1 to 2 g; moving force not to exceed 2 g", amt := "1 to 2 g; <= 2 g", quote := "Leg joints of the test dummy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "j", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct tests at 20.6 to 22.2 °C and 10% to 70% humidity after 4 hours", amt := "20.6 to 22.2 °C; 10% to 70% humidity; 4 hours", quote := "Performance tests are conducted, unless specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.200», "k", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "coordinate signs for instrumentation polarity shall conform to SAE J1733", refs := [⟨UsLaw.Cfr.T49.«s572.191», "a/5", some 5⟩], quote := "Coordinate signs for instrumentation polarity shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s572_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish document to enforce other edition", when := "enforcing any edition other than specified", quote := "NHTSA must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Parts/Drawings List", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.211», "", none⟩], quote := "IBR approved for § 572.211." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Drawings and Specifications", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.212», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.213», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.214», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.216», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.218», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.219», "", none⟩], quote := "IBR approved for §§ 572.211, 572.212, 572.213, 572.214," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "PADI", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.211», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.215», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.216», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.219», "a", some 0⟩], quote := "IBR approved for §§ 572.211, 572.215(b)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.210», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.210», "b/1", some 5⟩, rules := [{ kind := .effect, who := "SAE J211", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.219», "", none⟩], quote := "IBR approved for § 572.219;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.210», "b/2", some 6⟩, rules := [{ kind := .effect, who := "SAE J1733", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s572.219», "", none⟩], quote := "IBR approved for § 572.219." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s572_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.211», "a", some 0⟩, rules := [{ kind := .definition, who := "Q3s Three-Year-Old Child Test Dummy", what := "materials specified in referenced documents", refs := [⟨UsLaw.Cfr.T49.«s572.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "defined by the following materials:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.211», "b", some 4⟩, rules := [{ kind := .duty, who := "Q3s Three-Year-Old Child Test Dummy", what := "conform to this subpart in every respect", when := "before use in any test", quote := "dummy conforms to this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s572_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "", none⟩, rules := [{ kind := .effect, who := "head assemblies and drawings", what := "contained in Drawings and Specifications", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "All assemblies and drawings referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "a", some 0⟩, rules := [{ kind := .definition, who := "head assembly for this test", what := "specified complete head, accelerometer, and simulator", quote := "head assembly for this test consists of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head assembly", what := "meet frontal qualification acceleration criteria", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.212», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.212», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s572.212», "c/4", some 10⟩], quote := "peak resultant acceleration at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head assembly", what := "meet lateral qualification acceleration criteria", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.212», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.212», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s572.212», "c/4", some 10⟩], quote := "peak resultant acceleration at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "soak head assembly under specified conditions", when := "at least four hours prior to test", quote := "Soak the head assembly in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "clean impact skin and plate surface", when := "prior to test", quote := "clean the impact surface of the skin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "c/3/i", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend and orient head for frontal test", quote := "suspend and orient the head assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "c/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend and orient head for lateral test", quote := "Suspend and orient the head assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "drop head assembly onto specified steel plate", quote := "Drop the head assembly from the specified height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.212», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "allow at least two hours between tests", when := "between successive tests on same head", quote := "Allow at least 2 hours between successive tests" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s572_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "", none⟩, rules := [{ kind := .effect, who := "neck assemblies and drawings", what := "contained in Drawings and Specifications", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "All assemblies and drawings referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "a/1", some 1⟩, rules := [{ kind := .definition, who := "neck and headform assembly", what := "assembly specified for fore-aft and lateral flexion", quote := "neck and headform assembly for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "a/2", some 2⟩, rules := [{ kind := .definition, who := "neck assembly", what := "assembly specified for neck torsion qualification test", quote := "neck assembly for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "neck and headform assembly", what := "meet rotation and moment limits in fore-aft test", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.213», "c", some 20⟩], quote := "Plane D, referenced in figure W3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "neck and headform assembly", what := "cross zero angle within 45 to 55 ms", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.213», "c", some 20⟩], quote := "cross the zero angle with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "zero for instrumentation data channels", what := "state when neck and pendulum centerlines parallel", quote := "defined to be zero when the longitudinal centerline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "headform rotation", what := "Headform rotation (deg) = ∫[(Headform Angular Rate)y-(Pendulum Angular Rate)y]dt", quote := "Headform rotation shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/1/v", some 9⟩, rules := [{ kind := .definition, who := "angular rate terms", what := "measured angular rates about y-axis", quote := "angular rate about the y-axis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "neck and headform assembly", what := "meet rotation and moment limits in lateral test", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.213», "c", some 20⟩], quote := "Plane D, referenced in Figure W4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "neck and headform assembly", what := "cross zero angle within 61 to 71 ms", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.213», "c", some 20⟩], quote := "cross the zero angle with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/2/iii", some 13⟩, rules := [{ kind := .definition, who := "zero for instrumentation data channels", what := "state when neck and pendulum centerlines parallel", quote := "defined to be zero when the longitudinal centerline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/2/iv", some 14⟩, rules := [{ kind := .effect, who := "headform rotation", what := "Headform rotation (deg) = ∫[(Headform Angular Rate)y-(Pendulum Angular Rate)y]dt", quote := "Headform rotation shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/2/v", some 15⟩, rules := [{ kind := .definition, who := "angular rate terms", what := "measured angular rates about y-axis", quote := "angular rate about the y-axis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "neck twist fixture", what := "meet rotation and moment limits in torsion test", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.213», "c", some 20⟩], quote := "neck twist fixture (drawing DL210-200), referenced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "neck twist fixture", what := "cross zero angle within 85 to 102 ms", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.213», "c", some 20⟩], quote := "cross the zero angle with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "b/3/iii", some 19⟩, rules := [{ kind := .definition, who := "zero for instrumentation data channels", what := "state when zero pins installed without torsion", quote := "defined to be zero when the zero pins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "soak neck assembly under specified conditions", when := "at least four hours prior to test", quote := "Soak the neck assembly in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "c/2/i", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "mount neck assembly for fore-aft test", refs := [⟨UsLaw.Cfr.T49.«s572.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "mount the neck and headform assembly, defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "c/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "mount neck assembly for lateral flexion test", refs := [⟨UsLaw.Cfr.T49.«s572.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "Mount the neck and headform assembly, defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "c/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "mount neck assembly for neck torsion test", refs := [⟨UsLaw.Cfr.T49.«s572.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "Mount the neck assembly, defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "c/3/i", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "release pendulum to achieve specified velocity", refs := [⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "Release the pendulum and allow it to fall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "c/3/ii", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "stop pendulum with pulse meeting table 1 limits", refs := [⟨UsLaw.Cfr.T49.«s572.213», "c/3/iii", some 29⟩], quote := "Stop the pendulum from the initial velocity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.213», "c/3/iii", some 29⟩, rules := [{ kind := .definition, who := "time zero", what := "time of contact between striker and honeycomb", quote := "Time zero is defined as the time" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s572_214 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "", none⟩, rules := [{ kind := .effect, who := "shoulder assemblies and drawings", what := "contained in Drawings and Specifications", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "All assemblies and drawings referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder assembly for this test", what := "torso assembly with installed string pot assembly", quote := "shoulder assembly for this test consists of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dummy", what := "meet lateral displacement and peak force requirements", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.214», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.214», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.219», "", none⟩], quote := "Maximum lateral shoulder displacement (compression) relative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "b/2", some 3⟩, rules := [{ kind := .effect, who := "force", what := "force = impactor mass * measured deceleration", quote := "force shall be calculated by the product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "clothe dummy only in Q3s suit", quote := "dummy is clothed in the Q3s suit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy under specified conditions", when := "at least four hours prior to test", quote := "Soak the dummy in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy on specified PTFE-covered qualification bench", refs := [⟨UsLaw.Cfr.T49.«s572.194», "", none⟩], quote := "Seat the dummy on the qualification bench" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "position dummy ribs, legs, and arms on bench", quote := "Position the dummy on the bench as shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c/5", some 9⟩, rules := [{ kind := .definition, who := "target point of the impact", what := "specified point on shoulder above bolt line midpoint", quote := "target point of the impact is a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "impact shoulder with probe aligned within specified tolerances", refs := [⟨UsLaw.Cfr.T49.«s572.214», "c/5", some 9⟩], quote := "Impact the shoulder with the test probe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "guide test probe during impact", quote := "Guide the test probe during impact so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.214», "c/8", some 12⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow attachments to probe to contact dummy", when := "during test", quote := "shall make contact with the dummy during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s572_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "", none⟩, rules := [{ kind := .effect, who := "thorax assemblies and drawings", what := "contained in Drawings and Specifications", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "All assemblies and drawings referenced in this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax assembly for this test", what := "torso assembly with an IR-TRACC installed", quote := "thorax assembly for this test consists of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dummy", what := "meet lateral displacement and peak force requirements", cond := ["tested under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s572.215», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.215», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.219», "", none⟩], quote := "Maximum lateral thorax displacement (compression) relative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "b/2", some 3⟩, rules := [{ kind := .effect, who := "force", what := "force = impactor mass * measured deceleration", quote := "force shall be calculated by the product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "b/3", some 4⟩, rules := [{ kind := .definition, who := "time zero", what := "time of contact between probe and arm", quote := "Time zero is defined as the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "clothe dummy only in Q3s suit", quote := "dummy is clothed in the Q3s suit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "soak dummy under specified conditions", when := "at least four hours prior to test", quote := "Soak the dummy in a controlled environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "seat dummy on specified PTFE-covered qualification bench", refs := [⟨UsLaw.Cfr.T49.«s572.194», "", none⟩], quote := "Seat the dummy on the qualification bench" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "position dummy ribs, legs, and arms on bench", refs := [⟨UsLaw.Cfr.T49.«s572.215», "c/5", some 10⟩], quote := "Position the dummy on the bench as shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c/5", some 10⟩, rules := [{ kind := .definition, who := "target point of the impact", what := "point where thorax projection line intersects upper arm", quote := "target point of the impact is the point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "impact arm with probe aligned within specified tolerances", refs := [⟨UsLaw.Cfr.T49.«s572.215», "c/5", some 10⟩], quote := "Impact the arm with the test probe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "guide test probe during impact", quote := "Guide the test probe during impact so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.215», "c/8", some 13⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow attachments to probe to contact dummy", when := "during test", quote := "shall make contact with the dummy during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s572_216 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "", none⟩, rules := [{ kind := .other, who := "test user", what := "reference Drawings and Specifications per § 572.210", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "All assemblies and drawings referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "a", some 0⟩, rules := [{ kind := .definition, who := "thorax assembly", what := "torso assembly with IR-TRACC installed", quote := "The thorax assembly for this test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure maximum lateral thorax displacement is 24.5 mm to 30.5 mm", when := "thorax of assembled dummy impacted laterally", amt := "24.5 mm to 30.5 mm", refs := [⟨UsLaw.Cfr.T49.«s572.216», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.216», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Maximum lateral thorax displacement (compression) relative" },
        { kind := .duty, who := "test operator", what := "ensure peak impact probe force is 610 N to 754 N", when := "thorax of assembled dummy impacted laterally", amt := "610 N to 754 N", refs := [⟨UsLaw.Cfr.T49.«s572.216», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.216», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.219», "", none⟩], quote := "The peak force, measured by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "b/2", some 3⟩, rules := [{ kind := .effect, who := "force", what := "force = impactor mass * measured deceleration", quote := "The force shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c/1", some 5⟩, rules := [{ kind := .duty, who := "test operator", what := "clothe dummy in Q3s suit without additional clothing or shoes", quote := "The dummy is clothed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c/2", some 6⟩, rules := [{ kind := .duty, who := "test operator", what := "soak dummy at 20.6 to 22.2 °C and 10-70% humidity", when := "at least four hours prior to test", amt := "20.6 to 22.2 °C", quote := "Soak the dummy in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "seat dummy on qualification bench covered with PTFE sheets", refs := [⟨UsLaw.Cfr.T49.«s572.194», "", none⟩], quote := "Seat the dummy on the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "position dummy ribs, legs, knees, and arm as specified", amt := "40 mm", quote := "Position the dummy on the bench" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c/5", some 9⟩, rules := [{ kind := .definition, who := "target point of the impact", what := "midpoint between centers of two IR-TRACC bolt heads", quote := "The target point of the impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c/6", some 10⟩, rules := [{ kind := .duty, who := "test operator", what := "impact thorax with probe centerline horizontal and within 2 mm", amt := "2 mm", quote := "Impact the thorax with the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c/7", some 11⟩, rules := [{ kind := .duty, who := "test operator", what := "guide test probe during impact to prevent significant movement", quote := "Guide the test probe during impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.216», "c/8", some 12⟩, rules := [{ kind := .prohibition, who := "test operator", what := "allow probe attachments to contact dummy during test", quote := "No suspension hardware, suspension cables, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s572_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "", none⟩, rules := [{ kind := .other, who := "test user", what := "reference Drawings and Specifications per § 572.210", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "All assemblies and drawings referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "a", some 0⟩, rules := [{ kind := .definition, who := "lumbar spine and headform assembly", what := "assembly consisting of headform, load cell, spine, and interface plates", quote := "The lumbar spine and headform assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure Plane D rotates between 47.0 and 58.5 degrees", when := "tested per paragraph (c)", amt := "47.0 deg to 58.5 deg", refs := [⟨UsLaw.Cfr.T49.«s572.217», "c", some 13⟩], quote := "Plane D, referenced in figure W9" },
        { kind := .duty, who := "test operator", what := "ensure peak moment is between 78.2 N-m and 96.2 N-m", when := "rotation is within specified angles", amt := "78.2 N-m to 96.2 N-m", refs := [⟨UsLaw.Cfr.T49.«s572.217», "c", some 13⟩], quote := "peak moment measured by the neck/lumbar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure headform rotation curve crosses zero between 49 to 59 ms", when := "after peak rotation value is reached", amt := "49 to 59 ms", refs := [⟨UsLaw.Cfr.T49.«s572.217», "c", some 13⟩], quote := "The decaying headform rotation vs. time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "instrumentation data channels", what := "defined to be zero when lumbar spine and pendulum parallel", quote := "All instrumentation data channels are defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "headform rotation", what := "Headform rotation = ∫ [(Headform Angular Rate)y−(Pendulum Angular Rate)y] dt", quote := "The headform rotation shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "(Headform Angular Rate)y and (Pendulum Angular Rate)y", what := "angular rates about y-axis measured on headform and pendulum plate", quote := "(Headform Angular Rate)y is the angular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure Plane D rotates between 46.1 and 58.2 degrees", when := "tested per paragraph (c)", amt := "46.1 deg to 58.2 deg", refs := [⟨UsLaw.Cfr.T49.«s572.217», "c", some 13⟩], quote := "Plane D, referenced in figure W10," },
        { kind := .duty, who := "test operator", what := "ensure peak moment is between 79.4 N-m and 98.1 N-m", when := "rotation is within specified angles", amt := "79.4 N-m to 98.1 N-m", refs := [⟨UsLaw.Cfr.T49.«s572.217», "c", some 13⟩], quote := "peak moment measured by the neck/lumbar transducer (drawing SA572-S8) shall have a value between 79.4 N-m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure headform rotation curve crosses zero between 48 to 59 ms", when := "after peak rotation value is reached", amt := "48 to 59 ms", refs := [⟨UsLaw.Cfr.T49.«s572.217», "c", some 13⟩], quote := "The decaying headform rotation vs. time curve shall cross the zero angle with respect to its initial position at time of impact relative to the pendulum centerline between 48 to 59 ms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "instrumentation data channels", what := "defined to be zero when lumbar spine and pendulum parallel", quote := "All instrumentation data channels are defined to be zero when the longitudinal centerline of the lumbar spine and pendulum are parallel." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "b/2/iv", some 12⟩, rules := [{ kind := .effect, who := "headform rotation", what := "Headform rotation = ∫ [(Headform Angular Rate)y−(Pendulum Angular Rate)y] dt", quote := "The headform rotation shall be calculated by the following formula with the integration beginning at time zero:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "c/1", some 14⟩, rules := [{ kind := .duty, who := "test operator", what := "soak lumbar spine assembly at 20.6-22.2 °C and 10-70% humidity", when := "at least four hours prior to test", amt := "20.6 to 22.2 °C", quote := "Soak the lumbar spine assembly in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "c/2/i", some 16⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount lumbar spine and headform assembly on pendulum for fore-aft", refs := [⟨UsLaw.Cfr.T49.«s572.217», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "mount the lumbar spine and headform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "c/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "test operator", what := "mount lumbar spine and headform assembly on pendulum for lateral", refs := [⟨UsLaw.Cfr.T49.«s572.217», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "Mount the lumbar spine and headform assembly, defined in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "test operator", what := "release pendulum to achieve impact velocity of 4.4 ± 0.1 m/s", amt := "4.4 ± 0.1 m/s", refs := [⟨UsLaw.Cfr.T49.«s572.33», "", none⟩], quote := "Release the pendulum and allow it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "test operator", what := "stop pendulum with pulse meeting table 1 velocity change", refs := [⟨UsLaw.Cfr.T49.«s572.217», "c/3/iii", some 21⟩], quote := "Stop the pendulum from the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.217», "c/3/iii", some 21⟩, rules := [{ kind := .definition, who := "time zero", what := "time of initial contact between pendulum striker and honeycomb", quote := "Time zero is defined as the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s572_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "", none⟩, rules := [{ kind := .other, who := "test user", what := "reference Drawings and Specifications per § 572.210", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "All assemblies and drawings referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "a", some 0⟩, rules := [{ kind := .permission, who := "test operator", what := "include pubic load cell or structural replacement in pelvis assembly", quote := "The pelvis assembly (drawing 020-7500) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure peak impact probe force is 1587 N to 1901 N", when := "pelvis of assembled dummy impacted laterally", amt := "1587 N to 1901 N", refs := [⟨UsLaw.Cfr.T49.«s572.218», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s572.218», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s572.219», "", none⟩], quote := "The peak force, measured by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "b/2", some 3⟩, rules := [{ kind := .effect, who := "force", what := "force = impactor mass * measured deceleration", quote := "The force shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c/1", some 5⟩, rules := [{ kind := .duty, who := "test operator", what := "clothe dummy in Q3s suit without additional clothing or shoes", quote := "The dummy is clothed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c/2", some 6⟩, rules := [{ kind := .duty, who := "test operator", what := "soak dummy at 20.6 to 22.2 °C and 10-70% humidity", when := "at least four hours prior to test", amt := "20.6 to 22.2 °C", quote := "Soak the dummy in a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "test operator", what := "seat dummy on qualification bench covered with PTFE sheets", refs := [⟨UsLaw.Cfr.T49.«s572.194», "", none⟩], quote := "Seat the dummy on the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "test operator", what := "position dummy ribs, legs, knees, and arms as specified", amt := "40 mm", quote := "Position the dummy on the bench" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "test operator", what := "establish impact point at pelvis center 185 mm from screw", amt := "185 mm", quote := "Establish the impact point at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c/6", some 10⟩, rules := [{ kind := .duty, who := "test operator", what := "impact pelvis with probe centerline horizontal and within 2 mm", amt := "2 mm", quote := "Impact the pelvis with the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c/7", some 11⟩, rules := [{ kind := .duty, who := "test operator", what := "guide test probe during impact to prevent significant movement", quote := "Guide the test probe during impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.218», "c/8", some 12⟩, rules := [{ kind := .prohibition, who := "test operator", what := "allow probe attachments to contact dummy during test", quote := "No suspension hardware, suspension cables, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s572_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s572.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "", none⟩, rules := [{ kind := .other, who := "test user", what := "reference Drawings and Specifications per § 572.210", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "All assemblies and drawings referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a/1", some 1⟩, rules := [{ kind := .duty, who := "test equipment provider", what := "ensure test probe conforms to specifications", amt := "3.81 ± 0.02 kg", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "The test probe for shoulder, thorax," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a/2", some 2⟩, rules := [{ kind := .duty, who := "test equipment provider", what := "provide head accelerometers conforming to drawing SA572-S4", quote := "Head accelerometers have dimensions, response characteristics," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a/3", some 3⟩, rules := [{ kind := .duty, who := "test equipment provider", what := "provide neck force/moment transducer conforming to drawing SA572-S8", quote := "The upper neck force and moment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a/4", some 4⟩, rules := [{ kind := .duty, who := "test equipment provider", what := "provide neck angular rate sensors conforming to drawing SA572-S58", quote := "The angular rate sensors for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a/5", some 5⟩, rules := [{ kind := .duty, who := "test equipment provider", what := "provide shoulder deflection transducers conforming to drawing SA572-S38/S39", quote := "The string potentiometer shoulder deflection transducers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a/6", some 6⟩, rules := [{ kind := .duty, who := "test equipment provider", what := "provide thorax deflection transducers conforming to drawing SA572-S37", quote := "The IR-TRACC thorax deflection transducers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a/7", some 7⟩, rules := [{ kind := .duty, who := "test equipment provider", what := "provide lumbar force/moment transducer conforming to drawing SA572-S8", quote := "The lumbar spine force and moment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "a/8", some 8⟩, rules := [{ kind := .duty, who := "test equipment provider", what := "provide lumbar angular rate sensors conforming to drawing SA572-S58", quote := "The angular rate sensors for the fore-aft lumbar flexion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "b/1", some 10⟩, rules := [{ kind := .duty, who := "test operator", what := "install head angular rate sensors during qualification procedures", cond := ["required for compliance testing"], quote := "The optional angular rate sensors for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "b/2", some 11⟩, rules := [{ kind := .duty, who := "test operator", what := "install upper spine accelerometers during qualification procedures", cond := ["required for compliance testing"], quote := "The upper spine accelerometers have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "b/3", some 12⟩, rules := [{ kind := .duty, who := "test operator", what := "install pelvis accelerometers during qualification procedures", cond := ["required for compliance testing"], quote := "The pelvis accelerometers have the dimensions," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "b/4", some 13⟩, rules := [{ kind := .duty, who := "test operator", what := "install T1 accelerometer during qualification procedures", cond := ["required for compliance testing"], quote := "The T1 accelerometer has the dimensions," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "b/5", some 14⟩, rules := [{ kind := .duty, who := "test operator", what := "install lower neck transducer during qualification procedures", cond := ["required for compliance testing"], quote := "The lower neck force and moment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "b/6", some 15⟩, rules := [{ kind := .duty, who := "test operator", what := "install tilt sensor during qualification procedures", cond := ["required for compliance testing"], quote := "The tilt sensor has the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "b/7", some 16⟩, rules := [{ kind := .duty, who := "test operator", what := "install pubic force transducers during qualification procedures", cond := ["required for compliance testing"], quote := "The pubic force transducers have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/1", some 18⟩, rules := [{ kind := .duty, who := "test operator", what := "record pendulum acceleration at CFC 180", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Pendulum acceleration, CFC 180," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/2", some 19⟩, rules := [{ kind := .duty, who := "test operator", what := "record pendulum angular rate at CFC 60", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Pendulum angular rate, CFC 60," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/3", some 20⟩, rules := [{ kind := .duty, who := "test operator", what := "record neck twist fixture rotation at CFC 60", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Neck twist fixture rotation, CFC 60," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/4", some 21⟩, rules := [{ kind := .duty, who := "test operator", what := "record test probe acceleration at CFC 180", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Test probe acceleration, CFC 180," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/5", some 22⟩, rules := [{ kind := .duty, who := "test operator", what := "record head accelerations at CFC 1000", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Head accelerations, CFC 1000," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/6", some 23⟩, rules := [{ kind := .duty, who := "test operator", what := "record headform angular rate at CFC 60", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Headform angular rate, CFC 60," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/7", some 24⟩, rules := [{ kind := .duty, who := "test operator", what := "record neck moments at CFC 600", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Neck moments, upper and lower, CFC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/8", some 25⟩, rules := [{ kind := .duty, who := "test operator", what := "record shoulder deflection at CFC 180", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Shoulder deflection, CFC 180," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/9", some 26⟩, rules := [{ kind := .duty, who := "test operator", what := "record thorax deflection at CFC 180", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Thorax deflection, CFC 180," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/10", some 27⟩, rules := [{ kind := .duty, who := "test operator", what := "record upper spine accelerations at CFC 180", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Upper spine accelerations, CFC 180," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/11", some 28⟩, rules := [{ kind := .duty, who := "test operator", what := "record T1 acceleration at CFC 180", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "T1 acceleration, CFC 180," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/12", some 29⟩, rules := [{ kind := .duty, who := "test operator", what := "record pubic force at CFC 180", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Pubic force, CFC 180," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "c/13", some 30⟩, rules := [{ kind := .duty, who := "test operator", what := "record pelvis accelerations at CFC 1000", refs := [⟨UsLaw.Cfr.T49.«s572.219», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Pelvis accelerations, CFC 1000." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "d", some 31⟩, rules := [{ kind := .duty, who := "test operator", what := "conform coordinate signs for instrumentation polarity to SAE J1733", refs := [⟨UsLaw.Cfr.T49.«s572.210», "", none⟩], quote := "Coordinate signs for instrumentation polarity are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "e", some 32⟩, rules := [{ kind := .duty, who := "test operator", what := "ensure mountings for sensing devices have no resonant frequency below 3x class", quote := "The mountings for sensing devices have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "f", some 33⟩, rules := [{ kind := .duty, who := "test operator", what := "set limb joints at 1G and movement force not over 2G", amt := "1G, 2G", quote := "Limb joints are set at one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "g", some 34⟩, rules := [{ kind := .duty, who := "test operator", what := "separate performance tests on same component/dummy by at least 30 minutes", exc := ["otherwise noted"], amt := "30 minutes", quote := "Performance tests of the same component," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s572.219», "h", some 35⟩, rules := [{ kind := .prohibition, who := "test operator", what := "paint dummy component surfaces", exc := ["specified in subpart or subtended drawings"], quote := "Surfaces of dummy components may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s573_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "set forth defect and noncompliance responsibilities of manufacturers", refs := [⟨UsLaw.Usc.T49.«s30116», "", none⟩, ⟨UsLaw.Usc.T49.«s30117», "", none⟩, ⟨UsLaw.Usc.T49.«s30118», "", none⟩, ⟨UsLaw.Usc.T49.«s30119», "", none⟩, ⟨UsLaw.Usc.T49.«s30120», "", none⟩, ⟨UsLaw.Usc.T49.«s30121», "", none⟩], quote := "Sets forth the responsibilities under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify requirements to maintain lists of notified owners and dealers", quote := "Manufacturers to maintain lists of owners," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify defect and noncompliance reporting requirements to NHTSA", quote := "Reporting to the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify requirements for quarterly recall campaign reports", quote := "Providing quarterly reports on defect and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "report sale or lease of defective tire to NHTSA", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s573.10», "b", some 1⟩], quote := "must report that sale or lease" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "any person", what := "reporting requirement does not apply", cond := ["defect remedied before delivery"], refs := [⟨UsLaw.Usc.T49.«s30120», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.10», "a", some 0⟩], quote := "Paragraph (a) of this section is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "any person", what := "reporting requirement does not apply", cond := ["enforcement of order is restrained or set aside"], refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30121», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s573.10», "a", some 0⟩], quote := "Notification of the defect or noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include statement report submitted pursuant to 49 CFR 573.10(a)", refs := [⟨UsLaw.Cfr.T49.«s573.10», "a", some 0⟩], quote := "A statement that the report is being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include name, address, phone of purchaser or lessee", quote := "The name, address and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include name of manufacturer of tire", quote := "The name of the manufacturer of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include tire's brand name, model name, and size", quote := "The tire's brand name, model name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include tire's DOT identification number", quote := "The tire's DOT identification number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include date of sale or lease", quote := "The date of the sale or lease" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "person submitting report", what := "include name, address, phone of seller or lessor", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person submitting report", what := "date and sign report with name legibly printed", quote := "Each report must be dated and signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.10», "d", some 14⟩, rules := [{ kind := .procedure, who := "person submitting report", what := "submit report within five working days via verifiable receipt means", when := "within 5 working days of possession", quote := "Reports required to be submitted pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s573_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dealer", what := "sell or lease recalled new vehicle or replacement equipment", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩], quote := "dealer may sell or lease the motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "dealer", what := "may sell or lease if defect is remedied before delivery", refs := [⟨UsLaw.Usc.T49.«s30120», "", none⟩], quote := "The defect or noncompliance is remedied as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "dealer", what := "may sell or lease if enforcement restrained or set aside", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30121», "d", some 16⟩], quote := "enforcement of the order is restrained or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.11», "b", some 3⟩, rules := [{ kind := .permission, who := "dealer", what := "offer vehicle or equipment for sale or lease without selling", refs := [⟨UsLaw.Cfr.T49.«s573.11», "a", some 0⟩], quote := "does not prohibit a dealer from offering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or lease recalled motor vehicle equipment reasonably usable", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T49.«s30102», "a/7", some 12⟩, ⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s573.12», "b", some 1⟩], quote := "no person may sell or lease any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.12», "b/1", some 2⟩, rules := [{ kind := .other, who := "any person", what := "may sell or lease if defect remedied before delivery", refs := [⟨UsLaw.Usc.T49.«s30120», "", none⟩], quote := "The defect or noncompliance is remedied as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.12», "b/2", some 3⟩, rules := [{ kind := .other, who := "any person", what := "may sell or lease if order restrained or set aside", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30121», "d", some 16⟩], quote := "enforcement of the order is restrained or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify requirements for manufacturer plan for pre-notification remedy costs", refs := [⟨UsLaw.Usc.T49.«s30120», "d", some 21⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/i", some 16⟩, ⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩], quote := "this section specifies requirements for a manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "booster seat", what := "backless child restraint system or belt-positioning seat", quote := "booster seat means either a backless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "claimant", what := "person seeking reimbursement for pre-notification remedy costs paid", quote := "Claimant means a person who seeks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "pre-notification remedy", what := "remedy performed for problem subsequently recalled within reimbursement period", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s573.13», "c", some 8⟩], quote := "Pre-notification remedy means a remedy that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/4", some 5⟩, rules := [{ kind := .definition, who := "other child restraint system", what := "child restraint systems in S4 excluding rear-facing and booster", quote := "Other child restraint system means all child" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/5", some 6⟩, rules := [{ kind := .definition, who := "rear-facing infant seat", what := "child restraint designed to position child facing opposite travel", quote := "Rear-facing infant seat means a child" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "b/6", some 7⟩, rules := [{ kind := .definition, who := "warranty", what := "warranty as defined in § 579.4(c) of this chapter", refs := [⟨UsLaw.Cfr.T49.«s579.4», "c", some 2⟩], quote := "Warranty means a warranty as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set beginning date to first test/observation indicating noncompliance", cond := ["noncompliance with FMVSS"], quote := "the date shall be the date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set beginning date to EA opening date or 1 year prior", cond := ["defect determined following EA opening"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "date the EA was opened, or one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set beginning date to one year before notification date", cond := ["defect determined without opening an EA"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "date shall be one year before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set ending date no earlier than 10 days post-mailing", scope := "motor vehicles", quote := "10 calendar days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set ending date no earlier than later of 10 or 30 days", scope := "replacement equipment", refs := [⟨UsLaw.Cfr.T49.«s577.7», "", none⟩], quote := "10 calendar days after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "plan must provide for reimbursement of pre-notification remedy costs", quote := "The manufacturer's plan shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/1", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude costs covered by free repair warranty unless denied", quote := "The plan may exclude reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/i/A", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy not of same type as recall", scope := "motor vehicle", quote := "pre-notification remedy was not of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/i/B", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy did not address recall defect", scope := "motor vehicle", quote := "did not address the defect or noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/i/C", some 22⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy not reasonably necessary", scope := "motor vehicle", quote := "was not reasonably necessary to correct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "require that pre-notification remedy be identical to recall remedy", scope := "motor vehicle", refs := [⟨UsLaw.Usc.T49.«s30120», "a/1/A", some 2⟩], quote := "may not require that the pre-notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/i/A", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy did not address recall defect", scope := "replacement equipment", quote := "pre-notification remedy did not address the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/i/B", some 27⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if remedy not reasonably necessary", scope := "replacement equipment", quote := "pre-notification remedy was not reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/i/C", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if replacement child restraint not same type", scope := "child restraint system", quote := "replacement child restraint is not the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/3/ii", some 29⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "require that pre-notification remedy be identical to recall remedy", scope := "replacement equipment", refs := [⟨UsLaw.Usc.T49.«s30120», "a/1/B", some 6⟩], quote := "plan may not require that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4", some 30⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude reimbursement if claimant failed to submit adequate documentation", refs := [⟨UsLaw.Cfr.T49.«s573.13», "f", some 58⟩], quote := "exclude reimbursement if the claimant did" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/i", some 31⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require claimant name and mailing address", quote := "Name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii/A", some 33⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require make, model, year, and VIN", scope := "motor vehicles", quote := "vehicle make, model, model year, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii/B", some 34⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require equipment description including model and size", scope := "replacement equipment", quote := "description of the equipment, including model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii/C", some 35⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require restraint description, including type and model", scope := "child restraint systems", quote := "description of the restraint, including the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/ii/D", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require tire model and size", scope := "tires", quote := "For tires, the model and size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/iii", some 37⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require NHTSA or manufacturer recall number", quote := "Identification of the recall (either the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/iv", some 38⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require identification of owner/purchaser at time remedy obtained", quote := "Identification of the owner or purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/v/A", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require repair receipt indicating problem addressed and total paid", quote := "receipt indicate that the repair addressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/v/B", some 41⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require replacement receipt identifying item and total paid", quote := "receipt identify the item and state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi/A", some 43⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require invoice or receipt showing purchase of recalled item", scope := "replaced replacement equipment", quote := "invoice or receipt showing purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi/B", some 44⟩, rules := [{ kind := .permission, who := "manufacturer", what := "accept statement that registration card was sent to manufacturer", scope := "replaced child restraint or tire", quote := "statement to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi/C", some 45⟩, rules := [{ kind := .permission, who := "manufacturer", what := "accept copy of registration card", scope := "replaced child restraint or tire", quote := "copy of the registration card for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vi/D", some 46⟩, rules := [{ kind := .permission, who := "manufacturer", what := "accept proof claimant replaced tire on owned vehicle", scope := "replaced tire", quote := "Documentation demonstrating that the claimant had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "d/4/vii", some 47⟩, rules := [{ kind := .permission, who := "manufacturer", what := "require documentation that dealer refused warranty or repair failed", quote := "documentation indicating that the manufacturer's dealer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1/i/A", some 51⟩, rules := [{ kind := .effect, who := "manufacturer", what := "floor amount is amount paid by owner", scope := "motor vehicles", quote := "amount paid by the owner for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1/i/B", some 52⟩, rules := [{ kind := .effect, who := "manufacturer", what := "floor amount is parts cost plus labor, fees, taxes", scope := "motor vehicles", quote := "cost of parts for the remedy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/1/ii", some 53⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "limit associated costs including taxes or waste disposal", scope := "motor vehicles", quote := "Any associated costs, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/2/i", some 55⟩, rules := [{ kind := .effect, who := "manufacturer", what := "reimbursement ordinarily amount paid by owner for replacement", scope := "replacement equipment", quote := "amount of reimbursement ordinarily would be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/2/ii", some 56⟩, rules := [{ kind := .permission, who := "manufacturer", what := "limit reimbursement to retail list price plus taxes", scope := "replacement equipment", quote := "limit the amount of reimbursement to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "e/2/iii", some 57⟩, rules := [{ kind := .effect, who := "manufacturer", what := "apply motor vehicle repair reimbursement provisions to repaired equipment", scope := "replacement equipment", refs := [⟨UsLaw.Cfr.T49.«s573.13», "e/1", some 49⟩], quote := "provisions of paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "f", some 58⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify claims address in plan and optionally designated facilities", quote := "plan shall identify an address to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "g", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "g/1", some 60⟩, rules := [{ kind := .duty, who := "manufacturer", what := "act on claim within 60 days and state denial reasons", when := "within 60 days of receipt", quote := "act upon a claim for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "g/2", some 61⟩, rules := [{ kind := .duty, who := "manufacturer", what := "advise claimant of needed documentation within 60 days", when := "within 60 days of receipt", quote := "advise the claimant within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "h", some 62⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide reimbursement in form of check or cash", quote := "Reimbursement shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "i", some 63⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make reimbursement plan available to public upon request", quote := "make its reimbursement plan available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "j", some 64⟩, rules := [{ kind := .other, who := "NHTSA", what := "will not mediate or resolve reimbursement disputes", quote := "NHTSA will not mediate or resolve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "k", some 65⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement each plan in accordance with section and terms", quote := "implement each plan for reimbursement in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "l", some 66⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to reimburse fraudulent claim", quote := "Nothing in this section requires that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "m", some 67⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide that plan will not apply to label recalls", quote := "plan may provide that it will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.13», "n", some 68⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "pre-notification reimbursement not required if item purchased over limits", amt := "10 calendar years, 5 calendar years", refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s30118», "c", some 6⟩], quote := "requirement that reimbursement for a pre-notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s573_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "a", some 0⟩, rules := [{ kind := .definition, who := "accelerated remedy program", what := "expanded parts sources or authorized repair facilities or both", quote := "accelerated remedy program is one in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require manufacturer to accelerate its remedy program", cond := ["risk of serious injury or death", "acceleration reasonably achieved by expanded sources", "remedy program unlikely completed reasonable time"], refs := [⟨UsLaw.Cfr.T49.«s573.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s573.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s573.14», "b/3", some 4⟩], quote := "Administrator may require a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "c", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consult with manufacturer and consider wide range of information", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c", some 2⟩], quote := "Administrator, in deciding whether to require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "d", some 6⟩, rules := [{ kind := .duty, who := "accelerated remedy program", what := "include manner of acceleration and optional specified provisions", quote := "accelerated remedy program shall include the" },
        { kind := .power, who := "Administrator", what := "require reimbursement program for owners incurring accelerated remedy costs", quote := "Administrator may also require the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide equivalent remedy, replacement parts, service procedures, tires, child restraints", refs := [⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "remedy that is provided shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reimburse owner for costs under accelerated remedy program", cond := ["owner obtains remedy from alternative source"], refs := [⟨UsLaw.Cfr.T49.«s573.14», "f/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s573.14», "f/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s573.14», "f/3", some 11⟩], quote := "manufacturer shall reimburse the owner for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "g", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize manufacturer to terminate accelerated remedy program", cond := ["manufacturer prompt through own sources"], quote := "Administrator may authorize a manufacturer to" },
        { kind := .duty, who := "manufacturer", what := "provide termination notice to owners at least 30 days advance", cond := ["required by the Administrator"], quote := "manufacturer shall provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.14», "h", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement accelerated remedy program required by Administrator", quote := "Each manufacturer shall implement any accelerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s573_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make recall information available to public on Internet", cond := ["25,000 light vehicles or 5,000 motorcycles"], quote := "shall make motor vehicle safety recall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide free recall system without registration requirement", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Be free of charge and not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conspicuously place hyperlink on main US Web page", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Have a hyperlink (Internet link) to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "omit sales and marketing messages from recall pages", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Not include sales or marketing messages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allow searching remedy status no later than list date", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s573.8», "a", some 0⟩], quote := "Allow users to search a vehicle's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure recalls subject to (b)(4) placed first", refs := [⟨UsLaw.Cfr.T49.«s573.15», "b/4", some 5⟩], quote := "Ensure safety recalls subject to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state coverage and unavailability when remedy not yet available", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "state that the vehicle is covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "update recall system every seven days and display date", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Be updated at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide assigned campaign number, date, description, and remedy", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "state the recall campaign number NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/9", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recall completion information within previous fifteen calendar years", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "include recall completion information for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/10", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state earliest date and provide info after date", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "State the earliest date for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/11", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "instruct user to contact manufacturer and provide contact info", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Instruct the user to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.15», "b/12", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure secure electronic transfer of recall data to NHTSA", refs := [⟨UsLaw.Cfr.T49.«s573.15», "a", some 0⟩], quote := "Ensure, through adherence with technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s573_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide NHTSA report specified in (a) through (d)", cond := ["bankruptcy petition filed or ordered"], refs := [⟨UsLaw.Cfr.T49.«s573.16», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s573.16», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s573.16», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s573.16», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s573.16», "e", some 4⟩], quote := "Each manufacturer that files a bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.16», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure report received within 5 working days after filing", amt := "5 working days", refs := [⟨UsLaw.Cfr.T49.«s573.16», "", none⟩], quote := "Each report pursuant to this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s573_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "facilitate notification and remedy by equitably apportioning manufacturer responsibility", quote := "To facilitate the notification of owners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "inform NHTSA and obtain recall and defect data", quote := "To inform NHTSA of defective and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s573_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "a", some 0⟩, rules := [{ kind := .other, who := "manufacturers", what := "part 573 applies to complete, incomplete, and equipment manufacturers", exc := ["as provided in paragraphs (g), (h), (i)"], refs := [⟨UsLaw.Cfr.T49.«s573.3», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s573.3», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s573.3», "h/i", some 8⟩], quote := "this part applies to manufacturers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "b", some 1⟩, rules := [{ kind := .effect, who := "fabricating manufacturer and importer", what := "compliance with §§ 573.6 and 573.7 by either satisfies both", when := "defect or noncompliance in imported vehicle/equipment", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "compliance with §§ 573.6 and 573.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "c", some 2⟩, rules := [{ kind := .effect, who := "multistage vehicle manufacturers", what := "compliance with §§ 573.6 and 573.7 by any manufacturer satisfies all", when := "defect/noncompliance in multistage vehicle", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "compliance with §§ 573.6 and 573.7 by either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "d", some 3⟩, rules := [{ kind := .effect, who := "replacement equipment manufacturer", what := "compliance by brand name or trademark owner satisfies manufacturer", exc := ["tires"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "compliance with §§ 573.6 and 573.7 by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "e", some 4⟩, rules := [{ kind := .effect, who := "single-customer original equipment manufacturer", what := "compliance by either vehicle or equipment manufacturer satisfies both", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "compliance with §§ 573.6 and 573.7 by either the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "f", some 5⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "comply with § 573.6 as to equipment item", when := "original equipment in multiple manufacturers' vehicles", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "compliance with § 573.6 is required" },
        { kind := .duty, who := "vehicle manufacturer", what := "comply with § 573.6 as to installed equipment vehicles", when := "original equipment in multiple manufacturers' vehicles", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "and of each vehicle manufacturer as" },
        { kind := .duty, who := "conducting manufacturer", what := "comply with § 573.7 for recall campaign", refs := [⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "Compliance with § 573.7 is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "g", some 6⟩, rules := [{ kind := .other, who := "§ 573.10", what := "applies to all persons", refs := [⟨UsLaw.Cfr.T49.«s573.10», "", none⟩], quote := "The provisions of § 573.10 apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "h", some 7⟩, rules := [{ kind := .other, who := "§ 573.11", what := "applies to dealers including equipment retailers", refs := [⟨UsLaw.Cfr.T49.«s573.11», "", none⟩], quote := "The provisions of § 573.11 apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.3», "h/i", some 8⟩, rules := [{ kind := .other, who := "§ 573.12", what := "applies to all persons", refs := [⟨UsLaw.Cfr.T49.«s573.12», "", none⟩], quote := "The provisions of § 573.12 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "49 U.S.C. Chapter 301", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of NHTSA or his delegate", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "First purchaser", what := "first purchaser for purposes other than resale", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Leased motor vehicle", what := "vehicle leased for at least 4 months by qualifying lessor", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Lessee", what := "person who is lessee of leased motor vehicle", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Lessor", what := "owner of five or more leased vehicles at notification date", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Original equipment", what := "motor vehicle equipment installed at delivery under specified conditions", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Readable form", what := "form readable by unassisted eye or by machine", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .duty, who := "submitting party", what := "obtain confirmation ODI machine is readily available to NHTSA", cond := ["machine readable form"], when := "immediately prior to submission", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .exemption, who := "manufacturer", what := "need not obtain approval for future submissions in same form", cond := ["manufacturer obtained approval for original response"], scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .duty, who := "submitting party", what := "accompany coded information with explanation of codes", scope := "/us/cfr/t49/pt573", quote := "" },
        { kind := .definition, who := "Replacement equipment", what := "motor vehicle equipment other than original equipment, and tires", scope := "/us/cfr/t49/pt573", quote := "" }] }],
    worded := [none] }

noncomputable def c_s573_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "be responsible for safety defect or noncompliance in vehicle or original equipment", scope := "/us/cfr/t49/pt573", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "be responsible for safety defect or noncompliance in replacement equipment", scope := "/us/cfr/t49/pt573", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s573_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish defect or noncompliance report to NHTSA", scope := "/us/cfr/t49/pt573", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report within 5 working days of determination", when := "not more than 5 working days", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/5", some 12⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "submit remaining information within 5 working days after confirmed accurate", when := "within 5 working days after confirmation", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "amend specified information within 5 working days of new information", when := "within 5 working days", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "refer to recall campaign number when assigned by NHTSA", cond := ["submitting new information for previous report"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state full fabricating manufacturer name, brand name, and imported vehicle agent", refs := [⟨UsLaw.Usc.T49.«s30164», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "fabricating manufacturer", what := "use name of controlling corporation assuming compliance responsibility", cond := ["controlled by corporation assuming part responsibility"], scope := "/us/cfr/t49/pt573", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include identification of vehicles or equipment potentially containing defect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify passenger cars by make, line, model year, dates", scope := "passenger cars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify other vehicles by body style, dates, GVWR, cc, passengers", scope := "vehicles other than passenger cars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify equipment items by generic name, part number, dates, brand", scope := "items of motor vehicle equipment", refs := [⟨UsLaw.Cfr.T49.«s574.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify component, manufacturer, address, telephone, and country of origin", cond := ["component manufactured by different manufacturer"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "identify entity from which component was obtained", cond := ["reporting manufacturer does not know component manufacturer"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "ascertain country of origin and submit supplemental report", cond := ["country of origin unknown at initial report"], when := "once country of origin becomes available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of equipment", what := "identify every purchasing manufacturer by name, address, and telephone", scope := "items of motor vehicle equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include total number of vehicles or equipment potentially containing defect", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include estimated percentage of vehicles or equipment actually defective", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of defect or noncompliance and safety risk", refs := [⟨UsLaw.Cfr.T49.«s577.5», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include chronology of principal events underlying safety defect determination", scope := "defect cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test results, dates, and observations regarding noncompliance", scope := "noncompliance cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/8/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include program for remedying defect, including reimbursement plan", refs := [⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "incorporate previously submitted general reimbursement plan by reference", refs := [⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "update each general reimbursement plan every two years", cond := ["manufacturer submits general reimbursement plan"], refs := [⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "" },
        { kind := .right, who := "public", what := "inspect remedy programs and reimbursement plans at NHTSA headquarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include estimated dates for beginning and completing notifications", quote := "" },
        { kind := .duty, who := "manufacturer", what := "promptly advise agency of notification delay exceeding two weeks", cond := ["notification dates delayed by over two weeks"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/8/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify NHTSA of intent to file inconsequentiality petition", cond := ["manufacturer intends to file exemption petition"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide notification dates within 5 business days of petition denial", cond := ["petition denied"], when := "within 5 Federal government business days", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/8/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit notification dates by end of 30-day period", cond := ["petition not filed within 30-day period"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s556.4», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address assuring replacing entities know tire recall legal requirements", scope := "tire replacement remedies", refs := [⟨UsLaw.Cfr.T49.«s573.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.12», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "notify owned stores, distributors, and independent outlets about tire recall rules", when := "annually or for each individual recall", refs := [⟨UsLaw.Cfr.T49.«s573.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.12», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "provide directions to comply with statutory and regulatory tire rules", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/ii/A", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written directions to incapacitate recalled tires within 24 hours", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/ii/B", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written guidance to alter recalled tires permanently", scope := "independent authorized tire replacement outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/ii/C", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "require controlled outlets to report non-incapacitated recalled tires", when := "monthly or within 30 days of deviation", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/1/i", some 29⟩, rules := [{ kind := .permission, who := "tire outlet", what := "ship recalled tires to manufacturer-designated locations or allow collection", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/1/ii", some 30⟩, rules := [{ kind := .permission, who := "tire outlet", what := "ship recalled tires to chosen location complying with disposal laws", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/2", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide directions on limiting landfill disposal under self-shipping option", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/A/1/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/1/i", some 34⟩, rules := [{ kind := .permission, who := "tire outlet", what := "ship recalled tires to manufacturer-designated locations or allow collection", scope := "independent authorized tire replacement outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/1/ii", some 35⟩, rules := [{ kind := .permission, who := "tire outlet", what := "ship recalled tires to chosen location complying with disposal laws", scope := "independent authorized tire replacement outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/2", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide guidance on limiting landfill disposal under self-shipping option", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/B/1/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/C", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "require controlled outlets to report unlawful tire disposals", when := "monthly or within 30 days of deviation", scope := "owned or controlled tire outlets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iii/D", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe program for disposing of returned or collected recalled tires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/iv", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify minimum period and weight when limiting tire shipment frequency", cond := ["manufacturer wishes to limit shipment frequency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/v", some 40⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "send directions by mail or electronic means to outlet manager", scope := "owned or controlled tire outlets", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/9/vi", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement plans for disposition of recalled tires filed with NHTSA", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩], quote := "" },
        { kind := .effect, who := "failure to implement plan", what := "constitutes violation of the Safety Act", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/10", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of communications sent to multiple parties to RMD", when := "not later than 5 days after sent", refs := [⟨UsLaw.Cfr.T49.«s573.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.6», "c/11", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report manufacturer's campaign number if not identical to NHTSA's", cond := ["not identical to NHTSA identification number"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s573_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit quarterly notification campaign reports to NHTSA for six quarters", when := "quarterly for six consecutive quarters", refs := [⟨UsLaw.Cfr.T49.«s573.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s573.7», "c", some 12⟩, ⟨UsLaw.Cfr.T49.«s573.7», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include notification campaign number assigned by NHTSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include date notification began and date completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include number of vehicles or equipment items involved in campaign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include number inspected and repaired and number not needing repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include number of vehicles or equipment unreachable by specified category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include equipment items repaired or returned prior to first sale", scope := "reports by equipment manufacturers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report aggregate number of recalled tires not rendered unsuitable", scope := "tire replacement recalls", refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/9", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report aggregate number of recalled tires disposed of unlawfully", scope := "tire replacement recalls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe tire outlet failure to act in accordance with plan", scope := "tire replacement recalls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "c", some 12⟩, rules := [{ kind := .effect, who := "information under paragraphs (b)(4) and (5)", what := "must be supplied as cumulative totals", refs := [⟨UsLaw.Cfr.T49.«s573.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s573.7», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit report next business day if deadline is weekend or holiday", cond := ["due date falls on Saturday, Sunday, or Federal holiday"], refs := [⟨UsLaw.Cfr.T49.«s573.7», "d/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s573.7», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s573.7», "d/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s573.7», "d/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit first calendar quarter report on or before April 30", when := "on or before April 30", scope := "first calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit second calendar quarter report on or before July 30", when := "on or before July 30", scope := "second calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit third calendar quarter report on or before October 30", when := "on or before October 30", scope := "third calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.7», "d/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit fourth calendar quarter report on or before January 30", when := "on or before January 30", scope := "fourth calendar quarter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s573_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of motor vehicles", what := "maintain and retain defect/noncompliance owner and dealer list", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "Each manufacturer of motor vehicles shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of tires", what := "maintain and retain first purchaser list for involved tires", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩], quote := "Each manufacturer (including brand name owners)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of motor vehicle equipment other than tires", what := "maintain and retain list of purchasers, distributors, dealers", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s573.5», "", none⟩], quote := "each manufacturer of motor vehicle equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s573.8», "d", some 3⟩, rules := [{ kind := .duty, who := "lessor of leased motor vehicles", what := "maintain and retain list of notified lessees", amt := "1 calendar year", refs := [⟨UsLaw.Cfr.T49.«s577.5», "h", some 43⟩], quote := "Each lessor of leased motor vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s573_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s573.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s573.9», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit required reports to NHTSA Web page using templates", refs := [⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "All submissions, except as otherwise required" }] }],
    worded := [none] }

noncomputable def c_s574_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish tire identification, purchaser recordkeeping, and dealer reporting", quote := "This part sets forth the method" }] }],
    worded := [none] }

noncomputable def c_s574_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.10», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer or designee", what := "maintain records of new tires and first purchaser for 5 years", when := "not less than 5 years", quote := "shall maintain a record of the new" }] }],
    worded := [none] }

noncomputable def c_s574_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate notification to purchasers of defective or nonconforming tires", refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩, ⟨UsLaw.Usc.T49.«s30119», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s574_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory terms", what := "defined as in 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "All terms in this part that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "b", some 1⟩, rules := [{ kind := .effect, who := "safety standard terms", what := "defined as in 49 CFR part 571", quote := "Unless otherwise indicated, all terms used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Independent", what := "business not owned or controlled by tire manufacturer", quote := "Independent means, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Mileage contract purchaser", what := "person purchasing or leasing tire use on mileage basis", quote := "Mileage contract purchaser means a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "New tire brand name owner", what := "person owning or controlling brand name of new tire", quote := "New tire brand name owner means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Retreaded tire brand name owner", what := "person owning or controlling brand name of retreaded tire", quote := "Retreaded tire brand name owner means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.3», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Tire purchaser", what := "person buying or leasing new tire or vehicle", quote := "Tire purchaser means a person who" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s574_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.4», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to tire and motor vehicle industry participants", quote := "This part applies to manufacturers, brand" },
        { kind := .exemption, who := "retreader", what := "retreading tires solely for own use", quote := "it does not apply to persons" }] }],
    worded := [none] }

noncomputable def c_s574_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "a", some 0⟩, rules := [{ kind := .duty, who := "new tire manufacturer", what := "label TIN of 13 symbols on one sidewall", exc := ["non-pneumatic tires or assemblies", "mileage-contract tires"], quote := "Each new tire manufacturer must conspicuously" },
        { kind := .duty, who := "tire retreader", what := "label TIN of seven symbols on one sidewall", exc := ["mileage-contract tires"], quote := "Each tire retreader must conspicuously label" },
        { kind := .duty, who := "manufacturer of non-pneumatic tire", what := "permanently mark 13-symbol TIN onto at least one side", quote := "Each manufacturer of a non-pneumatic tire" },
        { kind := .permission, who := "manufacturer or retreader", what := "mold mileage contract phrase instead of meeting TIN requirements", cond := ["tires exclusively for mileage-contract purchasers"], quote := "permanently mold into or onto the" },
        { kind := .duty, who := "NHTSA", what := "assign new three-symbol plant code to replace two-symbol code", quote := "NHTSA will assign to tire manufacturers" },
        { kind := .permission, who := "tire manufacturer or retreader", what := "use two-symbol plant code under paragraph (g)", when := "until April 13, 2025", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 11⟩], quote := "continue to use a previously assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "place 3-symbol plant code as first group of TIN", refs := [⟨UsLaw.Cfr.T49.«s574.6», "", none⟩], quote := "plant code, consisting of three symbols" },
        { kind := .prohibition, who := "retreader", what := "use manufacturer's code for retreaded tires", quote := "cannot be used for retreaded tires" },
        { kind := .procedure, who := "manufacturer", what := "place 6-symbol manufacturer's code as second TIN group", scope := "all new tires", quote := "manufacturer's code, consisting of six" },
        { kind := .permission, who := "manufacturer", what := "use manufacturer's code to identify characteristics or brand owner", scope := "new tires", quote := "may be used as a descriptive" },
        { kind := .duty, who := "manufacturer", what := "identify non-pneumatic tire identification code in manufacturer's code", scope := "new non-pneumatic tires", quote := "manufacturer's code must identify the" },
        { kind := .duty, who := "manufacturer", what := "maintain detailed record of each manufacturer's code used", quote := "maintain a detailed record of each" },
        { kind := .duty, who := "manufacturer", what := "provide manufacturer's code records to NHTSA upon request", quote := "provide to NHTSA upon request" },
        { kind := .procedure, who := "manufacturer", what := "place 4-numerical-symbol date code as final TIN group", quote := "date code, consisting of four" },
        { kind := .procedure, who := "manufacturer", what := "identify week and year of manufacture in date code", quote := "identify the week and year of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "c", some 2⟩, rules := [{ kind := .duty, who := "tire retreader", what := "mark symbol R at time of TIN marking", quote := "symbol “R” must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or retreader", what := "laser etch date code within 24 hours of mold removal", amt := "24 hours", quote := "At the option of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of non-pneumatic tire", what := "position labeling on side clear of tread and rim", refs := [⟨UsLaw.Cfr.T49.«s571.129», "", none⟩], quote := "labeling for a non-pneumatic tire or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "e/1", some 7⟩, rules := [{ kind := .effect, who := "DOT symbol", what := "constitutes certification of conformity to applicable FMVSS", quote := "DOT symbol constitutes a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or retreader", what := "place DOT symbol positioned relative to TIN if required", quote := "manufacturer or retreader must place the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer or retreader", what := "place DOT symbol on tires lacking applicable FMVSS", exc := ["non-passenger car retreader option"], quote := "DOT symbol must not appear on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "f", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer or retreader", what := "use symbols other than specified authorized alphanumeric characters", quote := "only symbols that manufacturers and retreaders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g", some 11⟩, rules := [{ kind := .permission, who := "manufacturer or retreader", what := "comply with paragraph (g) instead of paragraph (b)", when := "until April 13, 2025", refs := [⟨UsLaw.Cfr.T49.«s574.5», "b", some 1⟩], quote := "optionally comply with this paragraph instead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g/1", some 12⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "use two-symbol plant code as first TIN group", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 11⟩], quote := "plant code, consisting of two symbols" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g/2", some 13⟩, rules := [{ kind := .duty, who := "tire manufacturer or retreader", what := "use second grouping for size or matrix and keep records", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 11⟩], quote := "second group, consisting of no more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g/3", some 14⟩, rules := [{ kind := .permission, who := "tire manufacturer or retreader", what := "use third grouping as descriptive tire code", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 11⟩], quote := "third group, consisting of no more" },
        { kind := .duty, who := "tire manufacturer or retreader", what := "identify brand name owner in third grouping and keep records", cond := ["tire manufactured for brand name owner"], refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 11⟩], quote := "functions of the third grouping must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.5», "g/4", some 15⟩, rules := [{ kind := .duty, who := "tire manufacturer or retreader", what := "include four-symbol date code as final TIN grouping", refs := [⟨UsLaw.Cfr.T49.«s574.5», "g", some 11⟩], quote := "Fourth grouping. The date code, consisting" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s574_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "", none⟩, rules := [{ kind := .duty, who := "tire manufacturer or retreader", what := "apply in writing furnishing information in (a) through (e)", refs := [⟨UsLaw.Cfr.T49.«s574.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s574.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s574.6», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s574.6», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s574.6», "e", some 4⟩], quote := "apply in writing to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s574_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tire manufacturer or its designee", what := "provide tire registration forms to every distributor and dealer", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩, ⟨UsLaw.Cfr.T49.«s574.8», "", none⟩], quote := "shall provide tire registration forms to every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "provide registration forms with space for specified information", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩], quote := "shall contain space for recording the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "make registration form rectangular", quote := "Be rectangular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "make form at least 3.5 inches high, 5 long, 0.007 thick", amt := ">= 3.5 in, >= 5 in, >= 0.007 in", quote := "Be not less than 3 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "make form at most 4.25 inches high, 6 long, 0.016 thick", amt := "<= 4.25 in, <= 6 in, <= 0.016 in", quote := "Be not more than 4 1/4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include manufacturer address and postcard stamp statement on address side", quote := "be addressed with the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include manufacturer name on non-address side", exc := ["name appears on address side"], quote := "Include the tire manufacturer's name, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/1", some 11⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include heading IMPORTANT in consumer registration statement", quote := "Include the heading “IMPORTANT”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/2", some 12⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include specified recall sentence in consumer registration statement", quote := "Include the sentence: “In case of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/3", some 13⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "indicate that sending card adds person to recall list", quote := "Indicate that sending in the card" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/4", some 14⟩, rules := [{ kind := .permission, who := "tire manufacturer", what := "provide means for registration electronically and list them on form", quote := "A tire manufacturer may voluntarily provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/B/5", some 15⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include sentence Do it today in consumer registration statement", quote := "Include the sentence: “Do it today.”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/C", some 16⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include space for recording six tire identification numbers", amt := "6", quote := "Include space for recording tire identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D", some 17⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "use shading to distinguish seller and customer areas", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/3", some 20⟩], quote := "Use shading to distinguish between areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/1", some 18⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include statement that shaded areas must be filled by seller", quote := "Include the statement: “Shaded areas must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/2", some 19⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "shade form areas for tire identification numbers and seller info", quote := "The areas of the form for recording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/D/3", some 20⟩, rules := [{ kind := .prohibition, who := "tire manufacturer", what := "not shade area for customer name and address", quote := "must not be shaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/2/iii/E", some 21⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include phrase OMB Control No. 2127-0050 in top right corner", quote := "Include, in the top right corner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3", some 22⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "provide registration forms containing specified space to non-independent dealers", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩], quote := "must contain space for recording the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3/A", some 23⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include return statement with manufacturer name and address on form", quote := "A statement indicating where the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3/B", some 24⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include manufacturer logo or identification on form", cond := ["manufacturer not identified in return statement"], quote := "The tire manufacturers' logo or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3/C", some 25⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include required federal law tire identification registration statement", quote := "The statement: “IMPORTANT: FEDERAL LAW REQUIRES" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/3/D", some 26⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "include OMB Control No. 2127-0050 in top right corner", quote := "In the top right corner, the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, rules := [{ kind := .definition, who := "tire registration form info", what := "name and address of the tire purchaser", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s574.8», "b/1", some 17⟩], quote := "Name and address of the tire purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, rules := [{ kind := .definition, who := "tire registration form info", what := "tire identification number", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s574.8», "b/1", some 17⟩], quote := "Tire identification number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩, rules := [{ kind := .definition, who := "tire registration form info", what := "name and address or identification of tire seller", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s574.8», "b/1", some 17⟩], quote := "Name and address of the tire seller" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "b", some 31⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "record and maintain registration form information", quote := "Each tire manufacturer shall record and maintain" },
        { kind := .prohibition, who := "tire manufacturer", what := "not use registration info for commercial purpose detrimental to dealers", quote := "No tire manufacturer shall use the information" },
        { kind := .duty, who := "tire manufacturer", what := "forward mistakenly sent registration forms within 90 days of receipt", when := "within 90 days of receipt", quote := "forward those registration forms to the proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "c", some 32⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "maintain specified records of tire sales and registration reports", quote := "Each tire manufacturer shall maintain, or have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "d", some 33⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "maintain paragraph (a)(4) information for at least five years", when := "not less than five years", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s574.7», "a/4/iii", some 30⟩], quote := "maintained for a period of not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "e", some 34⟩, rules := [{ kind := .permission, who := "tire manufacturer", what := "provide means for registration via internet, telephone, or electronically", quote := "Tire manufacturers may voluntarily provide means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.7», "f", some 35⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "meet paragraphs (b), (c), and (d) requirements for other authorized submissions", refs := [⟨UsLaw.Cfr.T49.«s574.7», "b", some 31⟩, ⟨UsLaw.Cfr.T49.«s574.7», "c", some 32⟩, ⟨UsLaw.Cfr.T49.«s574.7», "d", some 33⟩], quote := "Each tire manufacturer shall meet the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s574_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "provide purchaser with paper registration form recording tire and distributor info", refs := [⟨UsLaw.Cfr.T49.«s574.8», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/i/B", some 4⟩], quote := "provide each tire purchaser with a paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record entire tire identification number on paper form", quote := "The entire tire identification number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record name and address or approved identifier on paper form", quote := "The distributor's or dealer's name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record purchaser, tire, and distributor info and return to manufacturer", when := "within 30 days of sale or lease", refs := [⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/C", some 8⟩], quote := "Record the following information on a paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record purchaser's name and address", quote := "The purchaser's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record entire tire identification number on returned paper form", quote := "The entire tire identification number of the tire(s) sold or leased to the tire purchaser, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "record distributor name and address or identifier on returned form", quote := "The distributor's or dealer's name and street address." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii", some 9⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "electronically transmit purchaser, tire, and distributor info to manufacturer", when := "within 30 days of sale or lease", refs := [⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/B", some 11⟩, ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/C", some 12⟩], quote := "Electronically transmit the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "transmit purchaser's name and address", quote := "The purchaser's name and address," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "transmit entire tire identification number", quote := "The entire tire identification number of the tire(s) sold or leased to the tire purchaser, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "transmit distributor name and address or authorized identifier", quote := "The distributor's or dealer's name and street address. In lieu of the street address," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/2", some 13⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "use manufacturer forms or compliant paper forms from another source", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a", some 0⟩], quote := "shall use either the tire registration forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/3", some 14⟩, rules := [{ kind := .permission, who := "tire purchaser", what := "record multiple sales or leases on single form or website transaction", quote := "Multiple tire sales or leases by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "a/4", some 15⟩, rules := [{ kind := .duty, who := "independent distributor or dealer", what := "include electronic compliance statement on invoice and provide to purchaser", refs := [⟨UsLaw.Cfr.T49.«s574.8», "a/1/iii", some 9⟩], quote := "include a statement to that effect on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "non-independent distributor or dealer", what := "submit § 574.7(a)(4) info on paper or secure electronic means", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4", some 27⟩], quote := "shall submit, using paper registration forms or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "non-independent distributor or dealer", what := "submit § 574.7(a)(4) information at least every 30 days", when := "not less often than every 30 days", refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4", some 27⟩], quote := "not less often than every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "c", some 20⟩, rules := [{ kind := .duty, who := "distributor or dealer", what := "supply means to record § 574.7(a)(4) info when selling to other dealers", exc := ["means provided by another person or manufacturer"], refs := [⟨UsLaw.Cfr.T49.«s574.7», "a/4", some 27⟩], quote := "supply to the distributor or dealer a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.8», "d", some 21⟩, rules := [{ kind := .duty, who := "distributor or dealer", what := "immediately stop selling tires directed by 49 U.S.C. 30118 notification", refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩], quote := "Each distributor and each dealer shall immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s574_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s574.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s574.9», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle dealer", what := "deemed tire dealer meeting § 574.8 requirements", cond := ["selling used vehicle or leasing over 60 days with new tires"], refs := [⟨UsLaw.Cfr.T49.«s574.8», "", none⟩], quote := "is considered, for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s574.9», "b", some 1⟩, rules := [{ kind := .effect, who := "person selling vehicle", what := "deemed tire dealer meeting § 574.8 requirements", cond := ["selling vehicle equipped with non-original new tires"], refs := [⟨UsLaw.Cfr.T49.«s574.8», "", none⟩], quote := "is considered a tire dealer for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s575_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.1», "", none⟩, rules := [{ kind := .purpose, who := "National Highway Traffic Safety Administration", what := "regulations relating to consumer information", quote := "contains National Highway Traffic Safety Administration regulations" }] }],
    worded := [none] }

noncomputable def c_s575_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "slide-in camper and truck manufacturers", what := "require camper labels and truck loading ratings", quote := "This section requires manufacturers of slide-in campers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "reduce overloading and improper load placement", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "c", some 2⟩, rules := [{ kind := .effect, who := "slide-in campers and accommodating trucks", what := "section applies to campers and accommodating trucks", quote := "This section applies to slide-in campers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Camper", what := "structure designed for truck cargo shelter", quote := "Camper means a structure designed to be" },
        { kind := .definition, who := "Cargo Weight Rating", what := "specified cargo-carrying capacity value exclusive of occupants", amt := "68 kg or 150 lbs", quote := "Cargo Weight Rating means the value specified" },
        { kind := .definition, who := "Slide-in Camper", what := "camper designed to be mounted and removable", quote := "Slide-in Camper means a camper having a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩, rules := [{ kind := .duty, who := "slide-in camper", what := "have permanently affixed label with specified information", quote := "Each slide-in camper shall have permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/A", some 5⟩, rules := [{ kind := .duty, who := "camper manufacturer", what := "state assembler name on label", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩], quote := "full corporate or individual name of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/B", some 6⟩, rules := [{ kind := .duty, who := "camper manufacturer", what := "state month and year of manufacture on label", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩], quote := "Month and year of manufacture. It may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/C", some 7⟩, rules := [{ kind := .duty, who := "camper manufacturer", what := "include completed maximum camper weight statement on label", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩], quote := "Camper weight is ____________ kg. (____________ lbs.) maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "e/D", some 8⟩, rules := [{ kind := .effect, who := "water, gas, or refrigerator terms", what := "definition and omission rules for camper label statement", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e/C", some 7⟩, ⟨UsLaw.Cfr.T49.«s575.103», "ii", some 9⟩], quote := "refers to the volume of water necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "ii", some 9⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "provide manual or document containing specified items", quote := "Each slide-in camper manufacturer shall provide with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "ii/A", some 10⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "include label statement or reference in manual", refs := [⟨UsLaw.Cfr.T49.«s575.103», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s575.103», "e/B", some 6⟩], quote := "statement and information provided on the label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "ii/B", some 11⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "list additional or optional equipment exceeding 9 kg", amt := "9 kg (20 lbs)", refs := [⟨UsLaw.Cfr.T49.«s575.103», "ii", some 9⟩], quote := "list of other additional or optional equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "ii/C", some 12⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "include cargo load estimation statement", refs := [⟨UsLaw.Cfr.T49.«s575.103», "ii", some 9⟩], quote := "To estimate the total cargo load that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "ii/D", some 13⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "include loading instructions and weighing statements", refs := [⟨UsLaw.Cfr.T49.«s575.103», "ii", some 9⟩], quote := "When loading this camper, store heavy gear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "ii/E", some 14⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "include picture showing longitudinal center of gravity", amt := "5 cm (2 inches)", refs := [⟨UsLaw.Cfr.T49.«s575.103», "ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s575.103», "e/D", some 8⟩], quote := "picture showing the location of the longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.103», "ii/F", some 15⟩, rules := [{ kind := .duty, who := "slide-in camper manufacturer", what := "provide picture showing truck and camper match", refs := [⟨UsLaw.Cfr.T49.«s575.103», "ii", some 9⟩], quote := "picture showing the proper match of a" },
        { kind := .duty, who := "truck manufacturer", what := "provide camper loading information in owner's manual", exc := ["ii/F"], quote := "each manufacturer of a truck that is" },
        { kind := .duty, who := "truck manufacturer", what := "provide statement that truck not be used", cond := ["manufacturer recommends truck not carry camper"], quote := "manufacturer shall provide a statement that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s575_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "a", some 0⟩, rules := [{ kind := .purpose, who := "motor vehicle and tire manufacturers", what := "provide relative performance grading information", quote := "This section requires motor vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "b", some 1⟩, rules := [{ kind := .purpose, who := "consumer", what := "aid in informed choice in purchasing passenger tires", quote := "aid the consumer in making an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "new pneumatic tires for passenger cars", what := "subject to this section", exc := ["deep tread winter snow tires", "space saver temporary spare tires", "rim diameter 12 inches or less", "limited production tires"], refs := [⟨UsLaw.Cfr.T49.«s575.104», "c/2", some 4⟩], quote := "This section applies to new pneumatic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "limited production tire", what := "annual production or importation of design-size does not exceed 15,000", amt := "15,000 tires", quote := "does not exceed 15,000 tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "limited production tire", what := "brand owner annual purchase or importation does not exceed 15,000", amt := "15,000 tires", quote := "does not exceed 15,000 tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "limited production tire", what := "size not recommended on over 10,000 vehicles produced preceding year", amt := "10,000", quote := "quantities greater than 10,000 during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "c/2/iv", some 8⟩, rules := [{ kind := .definition, who := "limited production tire", what := "total annual production or importation does not exceed 35,000 tires", amt := "35,000 tires", refs := [⟨UsLaw.Cfr.T49.«s575.104», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s575.104», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s575.104», "c/2/iii", some 7⟩], quote := "does not exceed 35,000 tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d", some 9⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand owner", what := "provide grading information as set forth in paragraphs", refs := [⟨UsLaw.Cfr.T49.«s575.104», "d/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s575.104», "d/B", some 11⟩, ⟨UsLaw.Cfr.T49.«s575.104», "ii", some 12⟩], quote := "shall provide grading information for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/A", some 10⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand owner", what := "mold grades onto sidewall between maximum width and shoulder", exc := ["new line within first 6 months"], refs := [⟨UsLaw.Cfr.T49.«s575.104», "ii", some 12⟩], quote := "permanently molded into or onto the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "d/B", some 11⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand owner", what := "affix tread surface label containing grades and information", exc := ["sold as original equipment on new vehicle"], quote := "have affixed to its tread surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii", some 12⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand owner", what := "list all possible grades and restate verbatim Figure 2", refs := [⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩, ⟨UsLaw.Cfr.T49.«s575.6», "a", some 0⟩], quote := "list all possible grades for traction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/A/1", some 14⟩, rules := [{ kind := .effect, who := "tire", what := "graded C if asphalt adjusted traction coefficient is 0.38 or less", amt := "0.38", quote := "0.38 or less when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/A/2", some 15⟩, rules := [{ kind := .effect, who := "tire", what := "graded C if concrete adjusted traction coefficient is 0.26 or less", amt := "0.26", quote := "0.26 or less when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/B/1", some 17⟩, rules := [{ kind := .permission, who := "tire", what := "graded B only if asphalt traction coefficient exceeds 0.38", amt := "0.38", quote := "More than 0.38 when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/B/2", some 18⟩, rules := [{ kind := .permission, who := "tire", what := "graded B only if concrete traction coefficient exceeds 0.26", amt := "0.26", quote := "More than 0.26 when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/C/1", some 20⟩, rules := [{ kind := .permission, who := "tire", what := "graded A only if asphalt traction coefficient exceeds 0.47", amt := "0.47", quote := "More than 0.47 when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/C/2", some 21⟩, rules := [{ kind := .permission, who := "tire", what := "graded A only if concrete traction coefficient exceeds 0.35", amt := "0.35", quote := "More than 0.35 when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/D/1", some 23⟩, rules := [{ kind := .permission, who := "tire", what := "graded AA only if asphalt traction coefficient exceeds 0.54", amt := "0.54", quote := "More than 0.54μ when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/D/2", some 24⟩, rules := [{ kind := .permission, who := "tire", what := "be graded AA", cond := ["adjusted traction coefficient exceeds 0.38μ"], quote := "More than 0.38μ when tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/E", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "rotate complete set of tires to following vehicle", when := "after every fourth circuit", refs := [⟨UsLaw.Cfr.T49.«s575.104», "ii/D/2", some 24⟩], quote := "move the complete set of four tires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/F", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "measure tread depth of each tire", when := "at the end of the test", refs := [⟨UsLaw.Cfr.T49.«s575.104», "ii/D/2", some 24⟩], quote := "measure the tread depth of each tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/F/1", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "determine estimated regression line using least squares method", quote := "apply the method of least squares" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/F/2/i", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "determine slope of tire wear by two-point formula", refs := [⟨UsLaw.Cfr.T49.«s575.104», "ii/D/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s575.104», "ii/F", some 26⟩], quote := "determine the slope (m) of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/F/2/ii", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s575.104», "ii/F/2/ii/i", some 31⟩, rules := [{ kind := .duty, who := "drivers", what := "run at posted speed limits throughout the course", exc := ["an unsafe condition arises"], quote := "The drivers shall run at posted speed" },
        { kind := .procedure, who := "drivers", what := "reduce speed to maximum safe operating speed", cond := ["an unsafe condition arises"], quote := "the speed should be reduced to the" },
        { kind := .procedure, who := "drivers", what := "approach each intersection at posted speed limit", quote := "Approach each intersection at posted speed limit." },
        { kind := .procedure, who := "drivers", what := "decelerate smoothly to 20 mph abreast direction sign", when := "abreast of the STOP AHEAD sign", quote := "decelerates smoothly to 20 mph when" },
        { kind := .procedure, who := "drivers", what := "come to complete stop at STOP sign or vehicle", quote := "Come to a complete stop at the" },
        { kind := .penalty, who := "user", what := "pay $125 per hour or fraction of skid-pad use", amt := "$125/hour", scope := "Goodfellow AFB skid pads", quote := "A fee of $125 will be assessed" },
        { kind := .procedure, who := "payer", what := "pay fee to Treasurer of United States", quote := "Fee payments shall be by check, draft," },
        { kind := .effect, who := "user fee", what := "continues in effect until adjusted by Administrator of NHTSA", quote := "continues in effect until adjusted by the" },
        { kind := .duty, who := "Administrator of NHTSA", what := "review skid pad fee and adjust by rule if appropriate", when := "at least every 2 years", quote := "reviews the fee set forth in this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s575_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "manufacturers of utility vehicles", what := "alert drivers to rollover possibility and reduction steps", quote := "This section requires manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "b", some 1⟩, rules := [{ kind := .effect, who := "utility vehicles", what := "section applies to utility vehicles", quote := "This section applies to utility vehicles." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Utility vehicles", what := "multipurpose passenger vehicles with wheelbase 110 inches or less", quote := "Utility vehicles means multipurpose passenger vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix rollover warning label to driver sun visor", exc := ["alternate window location used under (d)(2)"], quote := "each vehicle must have a label permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make heading area yellow with black text and symbol", quote := "heading area must be yellow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make message area white with black text", quote := "message area must be white with black" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make pictograms black with white background", quote := "pictograms must be black with a white" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "d/D", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size label appropriately for legibility and prominence", quote := "label must be appropriately sized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix rollover label to right of air bag label noncontiguously", cond := ["rollover and air bag labels affixed to same visor side"], when := "manufactured September 1 1999 to September 1 2000", quote := "rollover warning label must be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii/B/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate pictograms by text with 3 cm lettering distance", cond := ["rollover and air bag labels affixed to same visor side"], when := "manufactured September 1 1999 to September 1 2000", amt := "3 cm", quote := "shortest distance from any of the lettering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii/B/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate bordered labels by not less than 1 cm", cond := ["rollover and air bag labels affixed to same visor side", "labels surrounded by continuous solid-lined border"], when := "manufactured September 1 1999 to September 1 2000", amt := "1 cm", quote := "shortest distance from the border of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii/B/2/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display specified text on rollover alert label", quote := "label must read: ROLLOVER WARNING" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii/B/2/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make alert label black with yellow text", quote := "label must be black with yellow text." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii/B/2/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size alert label no less than 20 square cm", amt := "20 square cm", quote := "label must be no less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.105», "ii/B/2/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement in owner manual", quote := "In a rollover crash, an unbelted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s575_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "a", some 0⟩, rules := [{ kind := .purpose, who := "tire manufacturers and retailers", what := "provide relative performance information on replacement tires", quote := "This section requires tire manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "b", some 1⟩, rules := [{ kind := .purpose, who := "consumers", what := "aid in making better educated choices purchasing tires", quote := "purpose of this section is to aid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "c", some 2⟩, rules := [{ kind := .effect, who := "replacement passenger car tires", what := "section applies to replacement passenger car tires", exc := ["light truck, deep tread, snow, spare, or limited production"], refs := [⟨UsLaw.Cfr.T49.«s575.104», "c/2", some 4⟩], quote := "This section applies to replacement passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "d/1", some 4⟩, rules := [{ kind := .effect, who := "undefined", what := "statutory definitions in 49 U.S.C. 32101 apply", refs := [⟨UsLaw.Usc.T49.«s32101», "", none⟩], quote := "defined in Section 32101 of Title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Brand name owner", what := "person owning or controlling brand name of tire", quote := "Brand name owner means a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "provide performance ratings for each replacement passenger car tire", quote := "provide rating information for each tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate each tire with specified words letters symbols figures", refs := [⟨UsLaw.Cfr.T49.«s575.106», "ii", some 28⟩], quote := "Each tire shall be rated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C", some 9⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection requirements contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit specified replacement passenger car tire data to NHTSA", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/iv", some 14⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/v", some 15⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/vi", some 16⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/vii", some 17⟩], quote := "shall submit to NHTSA, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report manufacturer or brand name owner", quote := "Manufacturer or Brand name owner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report tire line", quote := "Tire line." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report SKU", quote := "SKU." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report tire size", quote := "Tire size." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/v", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report rolling resistance rating", quote := "Rolling resistance rating, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/vi", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report wet traction rating", quote := "Wet traction rating, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/1/vii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "report treadwear rating", quote := "Treadwear rating, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/2", some 18⟩, rules := [{ kind := .permission, who := "submitter", what := "submit required tire information by mail, fax, or email", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/C/1", some 10⟩], quote := "may be submitted to NHTSA by mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit lines, sizes, and SKUs of exempt tires", refs := [⟨UsLaw.Cfr.T49.«s575.106», "c", some 2⟩], quote := "shall submit to NHTSA all tire lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3/ii", some 21⟩, rules := [{ kind := .permission, who := "manufacturer or brand name owner", what := "submit exempt tire info with ratings reporting", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/C/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3/i", some 20⟩], quote := "may be submitted with the ratings information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit statement and certification if only manufacturing exempt tires", refs := [⟨UsLaw.Cfr.T49.«s575.106», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3/i", some 20⟩], quote := "shall submit a statement listing the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/4/i", some 24⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit tire information 30 days before first introducing new tire", when := "on or before 30 days before sale", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/C/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3", some 19⟩], quote := "submit either the information required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/4/ii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit new information 30 days before introducing redesigned tire", when := "on or before 30 days before sale", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/C/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3", some 19⟩], quote := "submit the new or different information to NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/4/iii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or brand name owner", what := "submit new information within 120 days after receipt", when := "within 120 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e/C/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s575.106», "e/C/3", some 19⟩], quote := "submit the new or different information to NHTSA on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "e/C/5", some 27⟩, rules := [{ kind := .permission, who := "manufacturer or brand name owner", what := "submit voluntary data for tires not subject to section", refs := [⟨UsLaw.Cfr.T49.«s575.106», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s575.106», "ii", some 28⟩], quote := "may submit to NHTSA data meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii", some 28⟩, rules := [{ kind := .duty, who := "tire retailer", what := "provide rating information for offered passenger car tires", quote := "each tire retailer shall provide rating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/A", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "run break-in speed at 80 kph", amt := "80 kph", quote := "speed shall be 80 kilometer per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/B", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "apply loading of 80 percent max tire capacity", amt := "80 percent", quote := "tire loading shall be 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "set inflation to 210 kPa or 250 kPa", amt := "210 kPa, 250 kPa", quote := "inflation pressure shall be 210 kilopascals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/i", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "acquire data at sampling rate not less than 100 Hertz", amt := "100 Hertz", quote := "sampling rate of the data acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/ii", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "control brake application time between 0.3 and 0.5 seconds", amt := "0.3 to 0.5 seconds", quote := "interval between initial brake application and peak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/iii", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "determine peak friction coefficient per ASTM E 1337 section 12", quote := "peak coefficient of friction (or peak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/iv", some 35⟩, rules := [{ kind := .procedure, who := "tester", what := "determine slide coefficient per § 575.104(f)(2)(iii)", quote := "slide coefficient of friction will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/v", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat tests for 10 measurements on each test surface", amt := "10 measurements", quote := "Repeat the tests specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/vi", some 37⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat testing with wheel for other standard tire locked", quote := "locking the wheel associated with the other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/vii", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "average 20 measurements on each surface for average peak coefficient", amt := "20 measurements", quote := "Average the 20 measurements taken on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/viii", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "average 20 measurements on each surface for average slide coefficient", amt := "20 measurements", quote := "Average the 20 measurements taken on the asphalt surface to find the standard tire average slide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/ix", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "test candidate tires loaded to 85 percent within 3 hours", amt := "85 percent, 3 hours", quote := "test one of them according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.106», "ii/C/x", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "repeat testing using second candidate tire", refs := [⟨UsLaw.Cfr.T49.«s575.106», "ii/C/viii", some 39⟩], quote := "Repeat the procedures specified in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s575_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "all terms", what := "defined as in 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩, ⟨UsLaw.Cfr.T49.«s575.2», "a/2", some 2⟩], quote := "are used as defined therein" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Subpart D terms", what := "defined as in 15 U.S.C. 1231", scope := "Subpart D", refs := [⟨UsLaw.Usc.T15.«s1231», "", none⟩], quote := "are used as defined therein." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.2», "b", some 3⟩, rules := [{ kind := .effect, who := "all terms", what := "defined as in 49 CFR part 571", quote := "used as defined in the Standards without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Owners manual", what := "manufacturer vehicle operating and maintenance instructions intended for vehicle life", quote := "Owners manual means the document which contains" },
        { kind := .definition, who := "Skid number", what := "frictional resistance measured per ASTM E 274 at 40 mph", refs := [⟨UsLaw.Cfr.T49.«s575.3», "", none⟩], quote := "Skid number means the frictional resistance measured" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s575_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.201», "", none⟩, rules := [{ kind := .effect, who := "NHTSA", what := "establishes child restraint performance rating program and makes info public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s575_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "enforce other editions only by Federal Register notice", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "b", some 1⟩, rules := [{ kind := .effect, who := "ISO standards", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s575.3», "b/1", some 2⟩], quote := "All ISO materials are also available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO 28580:2009(E)", what := "incorporated by reference for § 575.106", refs := [⟨UsLaw.Cfr.T49.«s575.106», "", none⟩], quote := "IBR approved for § 575.106" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "c", some 4⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s575.3», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s575.3», "c/3", some 7⟩], quote := "American Society for Testing and Materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ASTM E 501-08", what := "incorporated by reference for § 575.104 and § 575.106", refs := [⟨UsLaw.Cfr.T49.«s575.104», "", none⟩, ⟨UsLaw.Cfr.T49.«s575.106», "", none⟩], quote := "IBR approved for § 575.104 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ASTM E 1337-90", what := "incorporated by reference for § 575.106", refs := [⟨UsLaw.Cfr.T49.«s575.106», "", none⟩], quote := "IBR approved for § 575.106." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "d", some 8⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "available for inspection at NHTSA Reading Room and NARA", refs := [⟨UsLaw.Cfr.T49.«s575.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s575.3», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s575.3», "a", some 0⟩], quote := "The following standards are not available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "ASTM E 274-79", what := "incorporated by reference for § 575.104", refs := [⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "IBR approved for § 575.104." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "ASTM F 377-74", what := "incorporated by reference for § 575.104", refs := [⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "IBR approved for § 575.104." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s575_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential purchasers", what := "aid in selection of new passenger motor vehicles", quote := "aid potential purchasers in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to automobiles with GVWR 10,000 pounds or less", exc := ["subject to § 575.302"], refs := [⟨UsLaw.Cfr.T49.«s575.302», "", none⟩], quote := "" },
        { kind := .permission, who := "vehicle manufacturer", what := "label Model Year 2012 or later vehicles under § 575.302", when := "manufactured prior to January 31, 2012", refs := [⟨UsLaw.Cfr.T49.«s575.302», "", none⟩], quote := "may be labeled according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Monroney label", what := "label placed on new automobiles with MSRP and other information", refs := [⟨UsLaw.Usc.T15.«s1231», "", none⟩, ⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T15.«s1233», "", none⟩], quote := "label placed on new automobiles with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Safety rating label", what := "label with NCAP safety rating information", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "label with NCAP safety rating information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include safety rating label conforming to Figure 1 on Monroney label", exc := ["smaller label used under paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s575.301», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s575.301», "e", some 11⟩], quote := "each vehicle must have a safety" },
        { kind := .permission, who := "vehicle manufacturer", what := "use smaller label specified in paragraph (f)", cond := ["NHTSA has not provided safety rating for any category"], quote := "manufacturer may use the smaller label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "depict star ratings for vehicle as reported by NHTSA", quote := "label must depict the star ratings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include new or continued safety rating on vehicles", when := "on or after 30 days after receipt", quote := "manufacturer shall include the new or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/4", some 9⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "depict vehicles as Not Rated or To Be Rated", cond := ["NHTSA approved optional NCAP test covering existing category"], quote := "manufacturer may depict vehicles manufactured on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "d/5", some 10⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "use minimum font size of 12 point for designated text", quote := "must have a minimum font size" },
        { kind := .duty, who := "vehicle manufacturer", what := "use minimum font size of 8 point for remaining text", quote := "must have a minimum font size of 8 point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "e", some 11⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "surround safety rating label with solid dark line minimum 3 points", quote := "must be surrounded by a solid" },
        { kind := .duty, who := "vehicle manufacturer", what := "format safety rating label size, heading, and frontal crash area", refs := [⟨UsLaw.Cfr.T49.«s575.301», "e", some 11⟩], quote := "must be presented in a legible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "ii", some 12⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "format frontal, side, rollover, graphics, and general information areas", refs := [⟨UsLaw.Cfr.T49.«s575.301», "ii", some 12⟩], quote := "words “Frontal Crash” must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "ii/A", some 13⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "state star ratings range statement on separate line", refs := [⟨UsLaw.Cfr.T49.«s575.301», "ii/A", some 13⟩], quote := "Star ratings range from 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "ii/B", some 14⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "state Source statement, format footer, and handle safety concerns", refs := [⟨UsLaw.Cfr.T49.«s575.301», "ii/B", some 14⟩], quote := "Source: National Highway Traffic Safety Administration" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "provide additional information in safety rating label area", quote := "No additional information may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "ii/B/i", some 15⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "depict safety concern symbol as superscript at 2/3 font size", quote := "Depict, as a superscript to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.301», "ii/B/ii", some 16⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include safety concern symbol and text at bottom of relevant area", quote := "Include at the bottom of the" },
        { kind := .permission, who := "vehicle manufacturer", what := "use smaller safety rating label meeting paragraphs (f)(2) through (f)(5)", cond := ["NHTSA has not released safety rating for any category"], refs := [⟨UsLaw.Cfr.T49.«s575.301», "ii/B/ii", some 16⟩], quote := "manufacturer may use a smaller safety" },
        { kind := .duty, who := "vehicle manufacturer", what := "format smaller safety rating label dimensions, border, header, info, footer", refs := [⟨UsLaw.Cfr.T49.«s575.301», "ii/B/ii", some 16⟩], quote := "label must be at least 4" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "provide additional information in smaller safety rating label area", quote := "No additional information may be provided in" },
        { kind := .duty, who := "alterer", what := "place additional altered-vehicle label adjacent to Monroney label", cond := ["required to affix certification label under 49 CFR 567.7"], refs := [⟨UsLaw.Cfr.T49.«s567.7», "", none⟩], quote := "alterer must also place another label" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s575_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential purchasers", what := "aid in selection of new passenger motor vehicles with NCAP ratings", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s575.302", what := "applies to 10,000 lb GVWR or less MY 2012+ automobiles", quote := "This section applies to automobiles with" },
        { kind := .permission, who := "manufacturer", what := "label pre-Jan 31 2012 vehicles under § 575.302", cond := ["ratings derived from enhanced NCAP testing"], quote := "may be labeled according to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Monroney label", what := "label placed on new automobiles with MSRP and consumer information", quote := "Monroney label means the label placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Safety rating label", what := "label with NCAP safety rating information part of Monroney label", refs := [⟨UsLaw.Usc.T15.«s1232», "g", some 10⟩], quote := "Safety rating label means the label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include conforming safety rating label as part of Monroney label", exc := ["smaller label used under paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s575.302», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s575.302», "e", some 11⟩, ⟨UsLaw.Cfr.T49.«s575.302», "f", some 50⟩], quote := "each vehicle must have a safety" },
        { kind := .permission, who := "manufacturer", what := "use smaller label specified in paragraph (f)", cond := ["NHTSA provided no safety rating for any category"], refs := [⟨UsLaw.Cfr.T49.«s575.302», "f", some 50⟩], quote := "manufacturer may use the smaller label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "depict star ratings for vehicle reported by NHTSA on label", quote := "label must depict the star ratings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include new or continued safety rating on vehicles", when := "on or after 30 calendar days post receipt", quote := "manufacturer shall include the new or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "depict vehicles as Not Rated or To Be Rated", cond := ["NHTSA informs in writing of approved optional test"], quote := "manufacturer may depict vehicles manufactured on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "d/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use minimum 12 point font for specified rating texts and graphics", quote := "must have a minimum font size" },
        { kind := .duty, who := "manufacturer", what := "use minimum 8 point font for remaining text and symbols", refs := [⟨UsLaw.Cfr.T49.«s575.302», "e/9/i", some 43⟩], quote := "must have a minimum font size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "surround safety rating label with solid dark line minimum 3 points", quote := "surrounded by a solid dark line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "present safety rating label covering at least 8% area or 4.5x3.5in", amt := "8 percent, 4 1/2 inches, 3 1/2 inches", quote := "must be presented in a legible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format heading area with bold light centered caps on dark background", quote := "heading area. The words “Government 5-Star" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place overall score area below heading with dark text light background", quote := "overall vehicle score area must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Overall Vehicle Score text left-aligned and star rating right-aligned", quote := "words “Overall Vehicle Score” must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified comparison statements at bottom of overall vehicle score area", quote := "placed at the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/4/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated if rating not released", exc := ["To Be Rated used under specified notice conditions"], quote := "text “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated", cond := ["written notification received that vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format frontal crash area below overall score with 3-point line", quote := "frontal crash area must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Frontal Crash text in bold over two lines left-aligned", quote := "words “Frontal Crash” must be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Driver text and star rating horizontally centered and right aligned", quote := "word “Driver” must be on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/iv", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated for unreleased Driver rating", exc := ["To Be Rated used under specified notice conditions"], quote := "text “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for Driver rating", cond := ["written notification received of vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/v", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Passenger text and achieved star rating on specified line", quote := "word “Passenger” must be on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/vi", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated for unreleased Passenger rating", exc := ["To Be Rated used under specified notice conditions"], quote := "words “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for Passenger rating", cond := ["written notification received of vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/5/vii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified frontal impact statements at bottom of frontal crash area", quote := "placed at the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/i", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format side crash area below frontal crash with 3-point line", quote := "side crash area must be immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/ii", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Side Crash text in bold over two lines left-aligned", quote := "words “Side Crash” must cover two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/iii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Front seat text and star rating on specified line", quote := "words “Front seat” must be on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/iv", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated for unreleased Front Seat rating", exc := ["To Be Rated used under specified notice conditions"], quote := "words “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for Front Seat rating", cond := ["written notification received of vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/v", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Rear seat text and star rating on specified line", quote := "words “Rear seat” must be on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/vi", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated for unreleased Rear Seat rating", exc := ["To Be Rated used under specified notice conditions"], quote := "text “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for Rear Seat rating", cond := ["written notification received of vehicle chosen for testing"], quote := "text “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/6/vii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place words at bottom left-justified", quote := "must be placed at the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7/i", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format rollover area below side crash with 3-point line", quote := "rollover area must be immediately below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7/ii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format Rollover text bold left-aligned and star rating right-aligned", quote := "word “Rollover” must be aligned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7/iii", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use bold text Not Rated if vehicle not tested", exc := ["To Be Rated used under specified notice conditions"], quote := "words “Not Rated” must be used" },
        { kind := .permission, who := "manufacturer", what := "use bold text To Be Rated for rollover", cond := ["written notification received of vehicle chosen for testing"], quote := "words “To Be Rated” (in boldface)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/7/iv", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified rollover statement at bottom of rollover area", quote := "placed at the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/8", some 41⟩, rules := [{ kind := .effect, who := "star and safety concern graphics", what := "defined by Figure 3 and Figure 4", quote := "star graphic is depicted in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/9/i", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include star ratings range text on first line of footer area", quote := "Star ratings range from 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/9/ii", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include NHTSA source text on second line of footer area", quote := "Source: National Highway Traffic Safety Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/9/iii", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include website or phone number on third line of footer area", quote := "www.safercar.gov or 1-888-327-4236." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/10/i", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "depict safety concern symbol as superscript to star rating", cond := ["NHTSA reports safety concern for test"], quote := "depict, as a superscript to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/10/ii", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safety concern symbol and text at bottom of overall score", cond := ["NHTSA reports safety concern for test"], amt := "8 point", quote := "Include at the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "e/11", some 49⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "provide additional information in safety rating label area", exc := ["specified information provided in non-English language"], quote := "No additional information may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/1", some 51⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use smaller safety rating label meeting paragraphs (f)(2) through (f)(5)", cond := ["NHTSA released no rating for any category"], refs := [⟨UsLaw.Cfr.T49.«s575.302», "f/2", some 52⟩, ⟨UsLaw.Cfr.T49.«s575.302», "f/3", some 53⟩, ⟨UsLaw.Cfr.T49.«s575.302», "f/4", some 54⟩, ⟨UsLaw.Cfr.T49.«s575.302», "f/5", some 55⟩], quote := "manufacturer may use a smaller safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/2", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size smaller label at least 4.5x1.5in surrounded by 3-point dark line", amt := "4 1/2 inches, 1 1/2 inches, 3 points", quote := "label must be at least 4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/3", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format smaller label heading area with bold light centered caps", amt := "14-point", quote := "text must read “Government 5-Star" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/4", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format general information area text stating vehicle has not been rated", amt := "12-point", quote := "general information area must be below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/5/i", some 56⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format smaller label footer first line with NHTSA source statement", amt := "12-point", quote := "Source: National Highway Traffic Safety Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/5/ii", some 57⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format smaller label footer second line with website or phone number", amt := "12-point", quote := "www.safercar.gov or 1-888-327-4236" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "f/6", some 58⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "provide additional information in smaller safety rating label area", exc := ["specified information provided in non-English language"], quote := "No additional information may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "g", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "g/1", some 60⟩, rules := [{ kind := .duty, who := "alterer", what := "place alterer label on vehicle with safety rating label", cond := ["required to affix certification label under 49 CFR 567.7"], refs := [⟨UsLaw.Cfr.T49.«s567.7», "", none⟩], quote := "alterer must also place another label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "g/2", some 61⟩, rules := [{ kind := .duty, who := "alterer", what := "format additional label with specified alteration warning statement", refs := [⟨UsLaw.Cfr.T49.«s567.7», "", none⟩], quote := "additional label (which does not replace" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.302», "g/3", some 62⟩, rules := [{ kind := .duty, who := "alterer", what := "place alterer label adjacent or closest to Monroney label", quote := "label must be placed adjacent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s575_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.4», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B sections", what := "apply to motor vehicles and tires manufactured after effective date", exc := ["paragraphs (b) through (d) apply"], refs := [⟨UsLaw.Cfr.T49.«s575.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s575.4», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s575.4», "d", some 3⟩], quote := "each section set forth in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "military vehicles and tires", what := "part 575 does not apply to Armed Forces contractual sales", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "export vehicles and tires", what := "part 575 does not apply if intended solely for export", quote := "does not apply to motor vehicles or tires intended solely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "non-resale imported vehicles and tires", what := "part 575 does not apply if imported not for resale", quote := "does not apply to motor vehicles or tires imported for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s575_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential purchasers", what := "aid in selection of passenger cars and light trucks", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "b", some 1⟩, rules := [{ kind := .other, who := "passenger cars and light trucks", what := "apply to vehicles manufactured in MY 2013 and later", when := "model year 2013 and later", quote := "applies to passenger cars and light trucks" },
        { kind := .permission, who := "manufacturers", what := "comply with this section during model year 2012", when := "model year 2012", quote := "may optionally comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Data element", what := "piece of information on fuel economy and environment label", quote := "Data element means a piece of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Fuel economy and environment label", what := "label with performance, emissions, and rating systems", refs := [⟨UsLaw.Usc.T49.«s32908», "g", some 37⟩], quote := "Fuel economy and environment label means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Miles per gasoline gallon equivalent (MPGe)", what := "measure of distance traveled per unit of energy consumed", quote := "Miles per gasoline gallon equivalent (MPGe) is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Monroney label", what := "label placed on new automobiles under 15 USC 1231-1233", refs := [⟨UsLaw.Usc.T15.«s1231», "", none⟩], quote := "Monroney label means the label placed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Other air pollutants or other emissions", what := "tailpipe emissions other than carbon dioxide reported to EPA", quote := "Other air pollutants or other emissions means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Slider bar", what := "horizontal rating scale with minimum and maximum values", quote := "Slider bar means a horizontal rating scale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "d", some 9⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "affix required label prior to offering vehicle for sale", quote := "each manufacturer must affix or cause" },
        { kind := .duty, who := "each dealer", what := "maintain required label on each passenger car or truck", quote := "each dealer must maintain or cause to" },
        { kind := .duty, who := "manufacturer", what := "maintain label appearance and legibility until delivery to consumer", quote := "manufacturer must have the fuel economy label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place label on separate section if incorporated into Monroney", cond := ["label incorporated into Monroney label"], exc := ["vehicle descriptions under 40 CFR 600.302-08(d)(1)"], quote := "must be placed on a separate section" },
        { kind := .duty, who := "manufacturer", what := "locate label on side window as close to Monroney", exc := ["label is incorporated into Monroney label"], quote := "must be located on a side window" },
        { kind := .duty, who := "manufacturer", what := "locate label on another window if side window too small", cond := ["window not large enough for both labels"], quote := "must be located on another window" },
        { kind := .duty, who := "manufacturer", what := "ensure label is readily visible, legible, prominent, and rectangular", amt := "min height 4.5 in, min length 7.0 in", quote := "must be readily visible from the exterior" },
        { kind := .duty, who := "manufacturer", what := "print label on white or light paper with specified colors", quote := "must be printed on white or very" },
        { kind := .duty, who := "manufacturer", what := "make good faith effort to conform to appendix formats", quote := "must make a good faith effort to" },
        { kind := .duty, who := "manufacturer", what := "create continuous black border outlining label and three fields", quote := "Create a continuous black border to outline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/i/A", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EPA and DOT boldface light capital letters left-justified", quote := "words “EPA” and “DOT” must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/i/B", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Fuel Economy and Environment heading right of agency names", quote := "heading “Fuel Economy and Environment” must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify fuel type in black font on blue field", quote := "identify the vehicle's fuel type in black" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii/A", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify fuel and include fuel logo to left", scope := "vehicles designed to operate on single fuel", quote := "identify the appropriate fuel. For example" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii/A/1", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fuel pump logo", scope := "gasoline vehicles", quote := "For gasoline, include a fuel pump logo." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii/A/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fuel pump logo with D inscribed in base", scope := "diesel fuel vehicles", quote := "include a fuel pump logo with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii/A/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include established CNG logo", scope := "natural gas vehicles", quote := "For natural gas, include the established CNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii/A/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expression H2", scope := "hydrogen fuel cell vehicles", quote := "For hydrogen fuel cells, include the expression" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii/B", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify dual-fueled vehicles and include appropriate logo or combination", quote := "Identify dual-fueled (“flexible-fueled”) vehicles with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii/C", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify plug-in hybrid electric vehicles and include required logos", quote := "Identify plug-in hybrid electric vehicles with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/ii/D", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify electric vehicles with words and electric plug logo", quote := "Identify electric vehicles with the words “Electric" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/iii/A", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified variation and cost statement in lower border", exc := ["vehicle uses fuel other than gasoline or diesel"], refs := [⟨UsLaw.Cfr.T49.«s575.401», "i", some 28⟩], quote := "include the statement “Actual results will vary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/iii/B", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fueleconomy.gov and personalized estimate statement in lower border", quote := "include the Web site reference, “fueleconomy.gov,”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/iv", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include field in right-most lower border for mobile devices", refs := [⟨UsLaw.Cfr.T40.«s600.302-12», "b/6", some 15⟩], quote := "Include a field in the right-most portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "e/v", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EPA, DOT, and DOE logos along lower edge", refs := [⟨UsLaw.Cfr.T49.«s575.401», "e/iv", some 26⟩], quote := "include the logos for the Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "i", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Fuel Economy heading near top left corner", scope := "gasoline or diesel vehicles without plug-in capability", quote := "The heading “Fuel Economy” near the top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include combined fuel economy and fuel pump logo", scope := "gasoline or diesel vehicles without plug-in capability", quote := "vehicle's combined fuel economy determined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/A", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include MPG upper right of combined fuel economy value", scope := "gasoline or diesel vehicles without plug-in capability", quote := "Include the word “MPG” to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/B", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include city and highway values, fuel consumption, and comparables", scope := "gasoline or diesel vehicles without plug-in capability", refs := [⟨UsLaw.Cfr.T40.«s600.210-12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "c/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "c/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s600.302-12», "d", some 31⟩], quote := "Include the value for the city and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/B/i", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Fuel Economy & Greenhouse Gas Rating heading", quote := "Include the heading “Fuel Economy & Greenhouse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/B/ii", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include slider bar and ratings for fuel economy and CO2", refs := [⟨UsLaw.Cfr.T40.«s600.311-12», "d", some 9⟩], quote := "Include a slider bar in the left" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/B/iii", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Smog Rating tailpipe only heading top right", quote := "Include the heading “Smog Rating (tailpipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/B/iv", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include slider bar and emission rating for other air pollutants", refs := [⟨UsLaw.Cfr.T40.«s600.311-12», "g", some 25⟩], quote := "Include a slider bar in the right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/B/v", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round numerical values, include CO2 statement, and EPA information", refs := [⟨UsLaw.Cfr.T40.«s600.302-12», "", none⟩], quote := "include the statement, “This vehicle emits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/B/vi", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include comparable vehicle range and MPG statement", scope := "flexible-fuel vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.302-12», "c/2", some 27⟩], quote := "include the information about the range of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/B/vii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet flexible-fuel label specifications and optional driving range", scope := "flexible-fuel vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.303-12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s600.304-12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s600.306-12», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s600.308-12», "", none⟩, ⟨UsLaw.Cfr.T40.«s600.310-12», "", none⟩], quote := "Below the combined fuel economy value, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/C", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include combined fuel economy in large font", scope := "plug-in hybrid electric vehicles", quote := "vehicle's combined fuel economy determined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/D", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electric plug logo and optional fuel pump logo", scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T49.«s575.401», "e/ii/A", some 15⟩], quote := "electric plug logo as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include MPGe identifier and required energy consumption rates", scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.308-12», "b/2/v", some 8⟩], quote := "units identifier and specific fuel economy values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/1", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include word MPGe upper right of combined fuel economy", scope := "plug-in hybrid electric vehicles", quote := "Include the word “MPGe” to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/2", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify electricity consumption rate", cond := ["engine starts only after battery fully discharged"], scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.308-12», "b/2/v", some 8⟩], quote := "identify the vehicle's electricity consumption rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/3", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet plug-in hybrid gasoline box, driving range, and emissions rules", scope := "plug-in hybrid electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.302-12», "c/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s600.308-12», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s600.308-12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s600.308-12», "b/4", some 19⟩], quote := "identify the vehicle's gasoline and electricity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/3/i", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Fuel Economy heading near top left corner", scope := "electric vehicles", quote := "heading “Fuel Economy” near the top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/3/ii", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include combined fuel economy in large font", scope := "electric vehicles", quote := "vehicle's combined fuel economy determined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/3/iii", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electric plug logo left of combined fuel economy", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T49.«s575.401», "e/ii/A", some 15⟩], quote := "electric plug logo as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/3/iv", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include MPGe, city and highway fuel economy values", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.311-12», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s600.311-12», "b", some 1⟩], quote := "units identifier and specific fuel economy values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/3/v", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fuel consumption rate right of fuel economy values", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.310-12», "b/5", some 9⟩], quote := "include the value for the fuel consumption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/3/vi", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include driving range information below combined fuel economy value", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.310-12», "b/6", some 10⟩], quote := "Below the combined fuel economy value, include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.401», "ii/E/3/vii", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include charge time below driving range and EV CO2 statement", scope := "electric vehicles", refs := [⟨UsLaw.Cfr.T40.«s600.310-12», "b/7", some 11⟩], quote := "include information on the vehicle's charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s575_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.5», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions or applications", what := "severed without affecting remainder of part", quote := "the remainder of the part and the" }] }],
    worded := [none] }

noncomputable def c_s575_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide Uniform Tire Quality Grading information", when := "vehicle delivered to first purchaser", quote := "provide the Uniform Tire Quality Grading information" },
        { kind := .duty, who := "motor vehicle manufacturer", what := "provide specified applicable vehicle information in writing", when := "vehicle delivered to first purchaser", refs := [⟨UsLaw.Cfr.T49.«s575.103», "", none⟩], quote := "provide to the purchaser, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "motor vehicle manufacturer", what := "indicate which tables apply to vehicle", quote := "Clearly and unconditionally indicate which of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include specific table information on certification label", cond := ["manufacturer refers to certification label on cover"], quote := "certification label shall include such specific information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide safety defect reporting statement", when := "vehicle delivered to first purchaser", quote := "provide to the purchaser, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "specify safety defect statement location in TOC", quote := "specify in the table of contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/3", some 7⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide applicable information in writing", when := "vehicle delivered to first purchaser", refs := [⟨UsLaw.Cfr.T49.«s575.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "provide the purchaser, in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide discussion of tire and loading items", exc := ["motorcycle or low speed vehicle"], when := "vehicle delivered to first purchaser", quote := "provide to the purchaser, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include tire labeling description and TIN location", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Tire labeling, including a description and explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include recommended cold tire inflation pressure explanation", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Recommended cold tire inflation pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe placard, tire label, and location", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "vehicle placard and tire inflation pressure label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii/C", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe adverse consequences of underinflation", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Adverse safety consequences of underinflation (including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/ii/D", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe measuring and adjusting air pressure", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Measuring and adjusting air pressure to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/iii", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include glossary of tire terminology", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Glossary of tire terminology, including “cold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/iv", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include tire care, maintenance, and safety practices", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Tire care, including maintenance and safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v/A", some 18⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe locating and understanding load limit information", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Locating and understanding load limit information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v/B", some 19⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe calculating total and cargo load capacities", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Calculating total and cargo load capacities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v/C", some 20⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe determining tire and vehicle load compatibility", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Determining compatibility of tire and vehicle load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/4/v/D", some 21⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "describe adverse consequences of overloading", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/4", some 8⟩], quote := "Adverse safety consequences of overloading on handling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/1", some 24⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 1 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Locate the statement “The combined weight of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/2", some 25⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 2 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Determine the combined weight of the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/3", some 26⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 3 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Subtract the combined weight of the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/4", some 27⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 4 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "The resulting figure equals the available amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/5", some 28⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 5 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Determine the combined weight of luggage and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/i/6", some 29⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 6 for load limit", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "If your vehicle will be towing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/ii/1", some 31⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 1 for trailer load", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Locate the statement “The weight of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/ii/2", some 32⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 2 for trailer load", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "This figure equals the available amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "a/5/ii/3", some 33⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "provide verbatim step 3 for trailer load", refs := [⟨UsLaw.Cfr.T49.«s575.6», "a/5", some 22⟩], quote := "Determine the combined weight of luggage and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "b", some 34⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand name owner", what := "provide applicable subpart B information to purchaser", when := "tire delivered to first purchaser", quote := "provide to that purchaser the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or tire entity", what := "provide subpart B information for prospective purchasers", quote := "provide for examination by prospective purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "d/1/i", some 38⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "submit 2 copies of information to Administrator", exc := ["d/1/ii", "§ 575.104"], when := "90 days before prospective purchaser examination", refs := [⟨UsLaw.Cfr.T49.«s575.6», "d/1/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩], quote := "submit to the Administrator 2 copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "d/1/ii", some 39⟩, rules := [{ kind := .permission, who := "motor vehicle manufacturer", what := "submit 2 copies of revised information", when := "30 days before prospective purchaser examination", refs := [⟨UsLaw.Cfr.T49.«s575.6», "d/1/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩], quote := "revise information previously furnished under paragraph (d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "d/2/i", some 41⟩, rules := [{ kind := .duty, who := "tire manufacturer or brand name owner", what := "submit 2 copies of tire information", when := "30 days before prospective purchaser examination", refs := [⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩, ⟨UsLaw.Cfr.T49.«s575.104», "", none⟩], quote := "submit to the Administrator 2 copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s575.6», "d/2/ii", some 42⟩, rules := [{ kind := .duty, who := "vehicle manufacturer or tire entity", what := "submit 2 copies of post-introduction changes", when := "30 days before prospective purchaser examination", refs := [⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩], quote := "submit to the Administrator 2 copies of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 41, some 42] }

noncomputable def c_s575_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s575.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s575.7», "", none⟩, rules := [{ kind := .exemption, who := "vehicle manufacturer", what := "need not provide information to ineligible purchasers", exc := ["general public configuration"], refs := [⟨UsLaw.Cfr.T49.«s575.6», "c", some 35⟩], quote := "need not make available to ineligible purchasers" },
        { kind := .duty, who := "vehicle manufacturer", what := "identify non-public vehicles when furnishing information", refs := [⟨UsLaw.Cfr.T49.«s575.6», "d", some 36⟩], quote := "shall identify those vehicles when furnishing the" }] }],
    worded := [none] }

noncomputable def c_s576_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.1», "", none⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "establishes record retention requirements concerning safety defects and malfunctions", quote := "This part establishes requirements for" }] }],
    worded := [none] }

noncomputable def c_s576_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "preserve records needed for defect investigation and adjudication", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s576_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.3», "", none⟩, rules := [{ kind := .other, who := "manufacturer", what := "applies to motor vehicle and equipment manufacturers' records", quote := "This part applies to all manufacturers" }] }],
    worded := [none] }

noncomputable def c_s576_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.4», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in 49 USC 30102 and part 579 apply", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "All terms in this part that" }] }],
    worded := [none] }

noncomputable def c_s576_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain specified defect records for 10 calendar years", amt := "10 calendar years", refs := [⟨UsLaw.Cfr.T49.«s576.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s576.7», "", none⟩], quote := "shall retain, as specified in § 576.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s576.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain underlying part 579 records for five calendar years", exc := ["c"], amt := "5 calendar years", refs := [⟨UsLaw.Cfr.T49.«s576.7», "", none⟩], quote := "shall retain, as specified in § 576.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s576.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not retain copies of documents transmitted to NHTSA", quote := "Manufacturers need not retain copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s576_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.6», "", none⟩, rules := [{ kind := .definition, who := "records", what := "media containing information concerning malfunctions related to motor vehicle safety", quote := "Records to be maintained by manufacturers" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p580_app_Appendix_C_to_Part_580, c_p580_app_Appendix_D_to_Part_580, c_p580_app_Appendix_E_to_Part_580, c_p591_app_Appendix_A_to_Part_591, c_p591_app_Appendix_B_to_Part_591, c_s572_130, c_s572_131, c_s572_132, c_s572_133, c_s572_134, c_s572_135, c_s572_136, c_s572_137, c_s572_140, c_s572_141, c_s572_142, c_s572_143, c_s572_144, c_s572_145, c_s572_146, c_s572_150, c_s572_151, c_s572_152, c_s572_153, c_s572_154, c_s572_155, c_s572_160, c_s572_161, c_s572_162, c_s572_163, c_s572_164, c_s572_165, c_s572_166, c_s572_167, c_s572_170, c_s572_171, c_s572_172, c_s572_173, c_s572_174, c_s572_175, c_s572_176, c_s572_177, c_s572_180, c_s572_181, c_s572_182, c_s572_183, c_s572_184, c_s572_185, c_s572_186, c_s572_187, c_s572_188, c_s572_189, c_s572_190, c_s572_191, c_s572_192, c_s572_193, c_s572_194, c_s572_195, c_s572_196, c_s572_197, c_s572_198, c_s572_199, c_s572_200, c_s572_210, c_s572_211, c_s572_212, c_s572_213, c_s572_214, c_s572_215, c_s572_216, c_s572_217, c_s572_218, c_s572_219, c_s573_1, c_s573_10, c_s573_11, c_s573_12, c_s573_13, c_s573_14, c_s573_15, c_s573_16, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s573_6, c_s573_7, c_s573_8, c_s573_9, c_s574_1, c_s574_10, c_s574_2, c_s574_3, c_s574_4, c_s574_5, c_s574_6, c_s574_7, c_s574_8, c_s574_9, c_s575_1, c_s575_103, c_s575_104, c_s575_105, c_s575_106, c_s575_2, c_s575_201, c_s575_3, c_s575_301, c_s575_302, c_s575_4, c_s575_401, c_s575_5, c_s575_6, c_s575_7, c_s576_1, c_s576_2, c_s576_3, c_s576_4, c_s576_5, c_s576_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p580_app_Appendix_C_to_Part_580, c_p580_app_Appendix_D_to_Part_580, c_p580_app_Appendix_E_to_Part_580, c_p591_app_Appendix_A_to_Part_591, c_p591_app_Appendix_B_to_Part_591, c_s572_130, c_s572_131, c_s572_132, c_s572_133, c_s572_134, c_s572_135, c_s572_136, c_s572_137, c_s572_140, c_s572_141, c_s572_142, c_s572_143, c_s572_144, c_s572_145, c_s572_146, c_s572_150, c_s572_151, c_s572_152, c_s572_153, c_s572_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s572_155, c_s572_160, c_s572_161, c_s572_162, c_s572_163, c_s572_164, c_s572_165, c_s572_166, c_s572_167, c_s572_170, c_s572_171, c_s572_172, c_s572_173, c_s572_174, c_s572_175, c_s572_176, c_s572_177, c_s572_180, c_s572_181, c_s572_182, c_s572_183, c_s572_184, c_s572_185, c_s572_186, c_s572_187, c_s572_188, c_s572_189].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s572_190, c_s572_191, c_s572_192, c_s572_193, c_s572_194, c_s572_195, c_s572_196, c_s572_197, c_s572_198, c_s572_199, c_s572_200, c_s572_210, c_s572_211, c_s572_212, c_s572_213, c_s572_214, c_s572_215, c_s572_216, c_s572_217, c_s572_218, c_s572_219].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s573_1, c_s573_10, c_s573_11, c_s573_12, c_s573_13, c_s573_14, c_s573_15, c_s573_16, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s573_6, c_s573_7, c_s573_8, c_s573_9, c_s574_1, c_s574_10, c_s574_2, c_s574_3, c_s574_4, c_s574_5, c_s574_6, c_s574_7, c_s574_8, c_s574_9, c_s575_1, c_s575_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s575_104, c_s575_105, c_s575_106, c_s575_2, c_s575_201, c_s575_3, c_s575_301, c_s575_302, c_s575_4, c_s575_401, c_s575_5, c_s575_6, c_s575_7, c_s576_1, c_s576_2, c_s576_3, c_s576_4, c_s576_5, c_s576_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N41
