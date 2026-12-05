import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T29.S20
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T20.N0
open UsLaw

noncomputable def c_p1002_app_Appendix_to_Part_1002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p1002/app-Appendix-to-Part-1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p1002/app-Appendix-to-Part-1002», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide notice of USERRA rights, benefits, and obligations", refs := [⟨UsLaw.Usc.T38.«s4334», "a", some 0⟩], quote := "each employer shall provide to persons" },
        { kind := .permission, who := "employer", what := "satisfy notice requirement by posting provided notice", quote := "requirement for the provision of notice" }] }],
    worded := [none] }

noncomputable def c_p220_app_Appendix_2_to_Part_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "rule directs disabled or not disabled conclusion", cond := ["facts coincide with all criteria of rule"], quote := "rule directs a conclusion as to whether" },
        { kind := .right, who := "individual", what := "present evidence to refute findings of fact", quote := "individual may present evidence to refute" },
        { kind := .effect, who := "individual", what := "rule does not direct conclusion", cond := ["any finding does not coincide"], quote := "rule does not apply in that particular" },
        { kind := .duty, who := "Board", what := "fully consider all relevant facts under regulations", cond := ["rule does not apply"], quote := "full consideration must be given to all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "b", some 0⟩, rules := [{ kind := .effect, who := "adjudicator", what := "existence of unskilled jobs is established", cond := ["all factors coincide with rule criteria"], quote := "existence of such jobs is established" },
        { kind := .duty, who := "adjudicator", what := "further consider jobs additionally indicated or precluded", cond := ["factors do not coincide with criteria"], quote := "must be further considered in terms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "c", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "first determine residual functional capacity, age, education, work experience", quote := "must first be determined" },
        { kind := .procedure, who := "Board", what := "consider symptoms, signs, laboratory findings, and other evidence", when := "assessing residual functional capacity", quote := "Board considers his or her symptoms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "d", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "conclusion of disabled or not disabled not directed", cond := ["specific profile not listed in appendix"], quote := "conclusion of disabled or not disabled is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "e", some 3⟩, rules := [{ kind := .definition, who := "environmental restrictions", what := "restrictions resulting from inability to tolerate work settings features", quote := "Environmental restrictions are those restrictions which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "e/1", some 4⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine disability based on regulatory principles considering appendix rules", cond := ["individual has solely nonexertional impairment"], refs := [⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "", none⟩, ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "e/2", some 5⟩], quote := "determination as to whether disability exists shall" },
        { kind := .effect, who := "individual", what := "rules do not direct factual conclusions", cond := ["individual has solely nonexertional impairment"], quote := "rules do not direct factual conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "e/2", some 5⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider rules first on strength limitations then nonexertional framework", cond := ["individual has strength and nonexertional limitations"], quote := "considered in determining first whether a finding" },
        { kind := .duty, who := "adjudicator", what := "give full consideration to all relevant facts under regulations", cond := ["limitations cannot wholly determine under rules"], quote := "full consideration must be given to all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "f", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "require very little vocational adjustment for skill transferability", cond := ["individual of advanced age"], quote := "there must be very little, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "g", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "finding of disabled ordinarily obtains", cond := ["approaching advanced age", "restricted to sedentary work", "no transferable skills", "cannot perform past work"], exc := ["recently completed education allows direct entry"], quote := "finding of disabled ordinarily obtains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "h", some 8⟩, rules := [{ kind := .definition, who := "younger individual", what := "individual age 18 through 49", quote := "“younger individual” is used to denote" },
        { kind := .effect, who := "individual", what := "finding of disabled is warranted", cond := ["age 45-49", "restricted to sedentary work", "unskilled or no transferable skills", "illiterate or unable to communicate in English"], quote := "finding of disabled is warranted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "h/i", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "rule directs specified disability decision", refs := [⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "f", some 6⟩, ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "d", some 2⟩, ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "g", some 7⟩, ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "h", some 8⟩], quote := "Table No. 1—Residual Functional Capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "h/c", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "finding of disabled is warranted", cond := ["advanced age", "restricted to light work", "history of unskilled or untransferable skills"], quote := "limitations in vocational adaptability represented by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "h/d", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "finding of disabled is warranted", cond := ["closely approaching advanced age", "light work", "illiterate or unable to communicate"], quote := "finding of disabled is warranted" },
        { kind := .effect, who := "individual", what := "rule directs specified disability decision", refs := [⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "f", some 6⟩, ⟨UsLaw.Cfr.T20.«p220/app-Appendix-2-to-Part-220», "h/c", some 10⟩], quote := "Table No. 2—Residual Functional Capacity" },
        { kind := .effect, who := "individual", what := "rule directs specified disability decision", quote := "Table No. 3—Residual Functional Capacity" },
        { kind := .effect, who := "individual", what := "finding of not disabled generally warranted", cond := ["impairment does not preclude heavy work"], quote := "generally is sufficient for a finding of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p220_app_Appendix_3_to_Part_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p220/app-Appendix-3-to-Part-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p220/app-Appendix-3-to-Part-220», "", none⟩, rules := [{ kind := .procedure, who := "RRB", what := "adjudicate occupational disability claims using appendix", quote := "The Board uses this appendix to adjudicate" },
        { kind := .procedure, who := "RRB", what := "determine if occupation covered, establish impairment, reach disability determination", quote := "The use of these Tables is a three-step process." },
        { kind := .permission, who := "employee", what := "be found disabled using Independent Case Evaluation", cond := ["employee not found disabled under Tables"], quote := "the employee may still be found disabled" },
        { kind := .effect, who := "\"S\" rating", what := "equivalent to \"D\" rating", scope := "Cancer Tables", quote := "“S” (significant) which is equivalent to a “D” rating." },
        { kind := .procedure, who := "RRB", what := "determine existence of impairment through Confirmatory Tests", cond := ["occupation covered by Job Titles in Tables"], quote := "we must determine the existence of an impairment" },
        { kind := .definition, who := "“highly recommended” confirmatory test", what := "test almost always performed to confirm existence of impairment", quote := "“highly recommended” means that the test is almost always performed" },
        { kind := .procedure, who := "RRB", what := "use all highly recommended tests to establish impairment", cond := ["several highly recommended tests are suggested"], quote := "we will use all “highly recommended” tests to establish" },
        { kind := .definition, who := "“recommended” confirmatory test", what := "test need not be performed or positive to confirm impairment", quote := "“recommended” means that the test need not be performed" },
        { kind := .procedure, who := "RRB", what := "require at least one recommended test positive", cond := ["no highly recommended tests for confirming impairment"], quote := "at least one of the “recommended” tests should be positive." },
        { kind := .prohibition, who := "RRB", what := "require that an invasive test be performed", quote := "will the Board require that an invasive test be performed" },
        { kind := .effect, who := "claimant", what := "found not disabled", cond := ["impairment cannot be confirmed", "medical evidence complete and concordant"], quote := "the claimant will be found not disabled." },
        { kind := .effect, who := "employee", what := "found disabled", cond := ["results from any listed disability test indicate \"D\" finding"], quote := "the employee is found disabled." },
        { kind := .procedure, who := "RRB", what := "evaluate employee claim using ICE", cond := ["no test results indicate \"D\" finding"], quote := "employee's claim is evaluated using ICE." }] }],
    worded := [none] }

noncomputable def c_p401_app_Appendix_A_to_Part_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA employee", what := "be aware of Privacy Act responsibilities", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "provide Privacy Act instruction to all new employees", quote := "" },
        { kind := .duty, who := "supervisor", what := "ensure employees using record systems know responsibilities and updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "guard against improper disclosure of Privacy Act records", quote := "" },
        { kind := .penalty, who := "employee", what := "disciplinary action or criminal prosecution for Privacy Act violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "civil liability for specified record actions", refs := [⟨UsLaw.Cfr.T20.«s401.65», "", none⟩, ⟨UsLaw.Cfr.T20.«s401.70», "", none⟩, ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "c", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "civil liability for adverse determination based on inaccurate records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "d", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "civil liability for noncompliance having adverse effect on individual", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .penalty, who := "officer or employee", what := "misdemeanor fine up to $5,000 for willful unauthorized disclosure", amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "" },
        { kind := .penalty, who := "officer or employee", what := "misdemeanor fine up to $5,000 for willful unnotified system maintenance", amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "" },
        { kind := .prohibition, who := "employee", what := "disclose records without specific supervisor authorization", exc := ["public record or FOIA available"], refs := [⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "d/1", some 6⟩, ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "d/2", some 7⟩, ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "d/1", some 6⟩, rules := [{ kind := .effect, who := "record", what := "name and title of individual are public record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "d/2", some 7⟩, rules := [{ kind := .effect, who := "record", what := "grade classification and annual salary rate are public record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "d/3", some 8⟩, rules := [{ kind := .effect, who := "record", what := "position description is public record", quote := "" },
        { kind := .duty, who := "employee", what := "disclose records listed in FOI regulation and refer other requests", quote := "" },
        { kind := .duty, who := "Systems Employee", what := "be informed of duties and report misuses to supervisors", quote := "" },
        { kind := .duty, who := "Systems Employee", what := "disclose SSA records only to employees with need to know", quote := "" },
        { kind := .duty, who := "Systems Employee", what := "maintain records as accurately as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "e", some 9⟩, rules := [{ kind := .duty, who := "Systems Employee", what := "consult supervisor when in doubt regarding Privacy Act compliance", quote := "" },
        { kind := .prohibition, who := "Systems Employee", what := "disclose system records without consent or § 401.110 permission", refs := [⟨UsLaw.Cfr.T20.«s401.110», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Systems Employee", what := "permit unauthorized individuals in controlled areas", quote := "" },
        { kind := .prohibition, who := "Systems Employee", what := "knowingly or willfully take action risking civil liability", quote := "" },
        { kind := .prohibition, who := "Systems Employee", what := "arrange system of records without reasonable maintenance efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "contract for system without ensuring Privacy Act compliance capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "review proposed system operation contracts and include Privacy Act provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "determine appropriateness of misuse prevention provisions in service contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "f/1", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "respond to notification, access, disclosure, or amendment requests timely", refs := [⟨UsLaw.Cfr.T20.«s401.40», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "f/2", some 15⟩, rules := [{ kind := .duty, who := "system manager", what := "make record amendments accurately and timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "f/3", some 16⟩, rules := [{ kind := .duty, who := "system manager", what := "inform prior recipients of record correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p401/app-Appendix-A-to-Part-401», "f/4", some 17⟩, rules := [{ kind := .duty, who := "system manager", what := "associate disagreement statement with record and transmit to recipients", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p404_app_Appendix_1_to_Subpart_P_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "body system listings", what := "body system listings terminate on specified dates", exc := ["extended by Commissioner or revised"], quote := "will no longer be effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "i", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "wheeled or seated device use limits both upper extremities", cond := ["device involves use of both hands"], quote := "limits the use of both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "ii", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "device need limits use of both upper extremities", cond := ["use wheeled seated device using one extremity", "cannot use other for movements"], quote := "limits the use of both upper extremities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not use pinhole testing or automated refraction acuity", quote := "will not use the results" },
        { kind := .effect, who := "claimant", what := "have statutory blindness based on visual acuity", cond := ["visual acuity measured with Bailey-Lovie or ETDRS", "cannot read any letters on 20/100 line"], quote := "will determine that you have statutory blindness" },
        { kind := .effect, who := "claimant", what := "not have statutory blindness", cond := ["can read at least one letter"], quote := "do not have statutory blindness if you can" },
        { kind := .permission, who := "SSA", what := "use visual acuity measurements with specialized lens", cond := ["demonstrated ability to use on sustained basis"], quote := "will use the visual acuity measurements obtained" },
        { kind := .prohibition, who := "SSA", what := "not use visual acuity measurements with telescopic lenses", quote := "will not use visual acuity measurements obtained" },
        { kind := .definition, who := "Cycloplegic refraction", what := "eye examination after administering pupil-relaxing cycloplegic eye drops", quote := "Cycloplegic refraction is an examination" },
        { kind := .permission, who := "SSA", what := "use cycloplegic refraction results for visual acuity", cond := ["case record contains cycloplegic refraction results"], quote := "may use the results to determine your" },
        { kind := .prohibition, who := "SSA", what := "not purchase cycloplegic refraction", quote := "will not purchase cycloplegic refraction" },
        { kind := .definition, who := "Visual evoked response testing", what := "testing measuring response to visual events", quote := "Visual evoked response (VER) testing measures" },
        { kind := .effect, who := "claimant", what := "best-corrected central visual acuity is 20/200 or less", cond := ["absent response to VER testing in better eye", "results consistent with other case record evidence"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "will determine that your best-corrected central" },
        { kind := .prohibition, who := "SSA", what := "not use positive VER response for visual acuity", cond := ["positive response to VER testing in an eye"], quote := "will not use that result to determine" },
        { kind := .procedure, who := "SSA", what := "use automated static threshold perimetry on acceptable perimeter", cond := ["need to measure visual field loss extent"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "use visual field testing (also referred to" },
        { kind := .procedure, who := "acceptable perimeter", what := "satisfy automated static threshold perimetry testing requirements", quote := "test must use a white size III Goldmann" },
        { kind := .procedure, who := "SSA", what := "determine visual field where white III4e stimulus seen", quote := "measure the extent of your visual field" },
        { kind := .procedure, who := "SSA", what := "determine dB level corresponding to 4e intensity", quote := "need to determine the dB level that" },
        { kind := .procedure, who := "SSA", what := "need visual field test of central 24-30 degrees", cond := ["determining statutory blindness under 2.03A"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "need the results of a visual field" },
        { kind := .procedure, who := "SSA", what := "use MD from perimetry measuring central 30 degrees", cond := ["determining whether visual field loss meets 2.03B"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "use the mean deviation or defect (MD)" },
        { kind := .prohibition, who := "SSA", what := "not use tests not measuring central 30 degrees", cond := ["determining impairment meets or equals 2.03B"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "cannot use tests that do not measure" },
        { kind := .permission, who := "SSA", what := "use manual or automated kinetic perimetry results", cond := ["test performed with white III4e stimulus"], quote := "can generally use these results if the" },
        { kind := .prohibition, who := "SSA", what := "not use automated kinetic perimetry", cond := ["disorder likely to cause central field limitation"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "will not use automated kinetic perimetry to" },
        { kind := .prohibition, who := "SSA", what := "not use visual field screening test results", cond := ["determining impairment meets listing or evaluating RFC"], quote := "will not use the results of visual" },
        { kind := .permission, who := "SSA", what := "consider normal screening test results for disorder severity", cond := ["consistent with other evidence in case record"], exc := ["disorder likely to cause visual field loss", "history of retinal detachment surgery"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩], quote := "can consider normal results from visual field" },
        { kind := .prohibition, who := "claimant", what := "not wear eyeglasses during visual field testing", quote := "must not wear eyeglasses during visual field" },
        { kind := .permission, who := "claimant", what := "wear contact lenses during visual field testing", quote := "may wear contact lenses to correct your" },
        { kind := .definition, who := "scotoma", what := "field defect or non-seeing area surrounded by seeing area", quote := "scotoma is a field defect or non-seeing" },
        { kind := .procedure, who := "SSA", what := "subtract scotoma length from diameter overall length", cond := ["measuring visual field", "scotoma other than normal blind spot"], quote := "subtract the length of any scotoma" },
        { kind := .definition, who := "Visual efficiency", what := "combination of visual acuity efficiency and visual field efficiency", quote := "Visual efficiency, a calculated value of" },
        { kind := .definition, who := "Visual acuity efficiency", what := "percentage corresponding to distance acuity in better eye", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Visual acuity efficiency is a percentage" },
        { kind := .procedure, who := "SSA", what := "calculate visual field efficiency percentage by sum divided by 5", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "calculate the visual field efficiency percentage by" },
        { kind := .procedure, who := "SSA", what := "calculate visual efficiency percentage by acuity times field divided by 100", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "calculate the visual efficiency percentage by multiplying" },
        { kind := .definition, who := "Visual impairment value", what := "combination of visual acuity and field impairment values", quote := "Visual impairment value, a calculated value" },
        { kind := .effect, who := "claimant", what := "visual acuity impairment value corresponds to Table 2", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "visual acuity impairment value corresponds to" },
        { kind := .procedure, who := "SSA", what := "calculate visual field impairment value by absolute MD divided by 22", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "calculate the visual field impairment value by" },
        { kind := .procedure, who := "SSA", what := "calculate visual impairment value by adding acuity and field values", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "calculate the visual impairment value by adding" },
        { kind := .procedure, who := "perimeter", what := "satisfy technical, reliability, and validation requirements", quote := "will use results from automated static threshold" },
        { kind := .procedure, who := "claimant", what := "submit otologic examination and audiometric testing evidence", quote := "need evidence showing that you have a" },
        { kind := .procedure, who := "physician or audiologist", what := "perform otologic examination including history and external/middle ear evaluation", quote := "otologic examination must be performed by a" },
        { kind := .procedure, who := "audiologist or otolaryngologist", what := "perform or directly supervise audiometric testing", quote := "Audiometric testing must be performed by" },
        { kind := .procedure, who := "tester", what := "perform pure tone, SRT, and word recognition testing in booth", quote := "generally need pure tone air conduction and" },
        { kind := .prohibition, who := "claimant", what := "not wear hearing aids during audiometric testing", quote := "must not wear hearing aids during the" },
        { kind := .procedure, who := "examiner", what := "perform otoscopic examination immediately before audiometric testing", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "perform an otoscopic examination immediately before" },
        { kind := .procedure, who := "SSA", what := "average air and bone thresholds at 500, 1000, 2000 Hz", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "average your air and bone conduction hearing" },
        { kind := .definition, who := "SRT", what := "minimum dB level required to recognize 50 percent spondees", quote := "SRT is the minimum dB level required" },
        { kind := .prohibition, who := "SSA", what := "not use test results if unexplained SRT discrepancy", cond := ["SRT not within 10 dB of average threshold", "no medical basis determined"], quote := "will not use the results of the" },
        { kind := .procedure, who := "tester", what := "perform word recognition testing in quiet at tolerable amplification", quote := "Word recognition testing determines your ability" },
        { kind := .effect, who := "claimant", what := "considered disabled until 1 year after initial cochlear implantation", when := "until 1 year after initial implantation", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "consider you to be disabled until 1" },
        { kind := .procedure, who := "SSA", what := "require word recognition testing using HINT in quiet sound field", cond := ["after 1 year from initial cochlear implantation"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "need word recognition testing performed with any" },
        { kind := .procedure, who := "tester", what := "use appropriate word list for non-fluent English claimant", cond := ["claimant not fluent in English"], quote := "should have word recognition testing using an" },
        { kind := .effect, who := "claimant", what := "hearing loss cannot meet 2.10B or 2.11B", cond := ["word recognition ability cannot be measured"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "hearing loss cannot meet 2.10B or" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.02", cond := ["remaining vision in better eye 20/200 or less"], amt := "<= 20/200", quote := "Remaining vision in the better eye after" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.03", cond := ["visual field contracted per A, B, or C criteria"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Contraction of the visual field in the" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.04", cond := ["visual efficiency <= 20 percent or impairment value >= 1.00"], amt := "<= 20 %, >= 1.00", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Loss of visual efficiency, or visual impairment" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.07", cond := ["vestibular disturbance with labyrinth dysfunction and hearing loss"], quote := "Disturbance of labyrinthine-vestibular function (including Meniere's" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.09", cond := ["inability to produce heard, understood, or sustained speech"], quote := "Loss of speech due to any cause" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.10", cond := ["hearing loss meets threshold or word recognition criteria"], amt := ">= 90 dB, >= 60 dB, <= 40 %", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Hearing loss not treated with cochlear" },
        { kind := .effect, who := "claimant", what := "impairment satisfies listing 2.11", cond := ["within 1 year of implant or HINT score <= 60 percent"], amt := "<= 60 %", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Hearing loss treated with cochlear implantation" },
        { kind := .purpose, who := "SSA", what := "evaluate respiratory disorders resulting in obstruction, restriction, or diffusion interference", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "evaluate respiratory disorders that result in obstruction" },
        { kind := .definition, who := "abbreviations", what := "abbreviations defined for respiratory disorders body system", quote := "What abbreviations do we use in this" },
        { kind := .procedure, who := "claimant", what := "provide medical evidence documenting respiratory disorder severity", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "need medical evidence to document and assess" },
        { kind := .procedure, who := "claimant", what := "perform spirometry with at least three forced expiratory maneuvers", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iii", some 2⟩], quote := "Spirometry, which measures how well you move" },
        { kind := .procedure, who := "claimant", what := "be medically stable at time of spirometry testing", quote := "must be medically stable at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "iv", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "require repeat spirometry after bronchodilator inhalation", cond := ["FEV1 under 70 percent predicted normal"], exc := ["medically contraindicated", "supervising physician determines unsafe"], quote := "we require repeat spirometry after inhalation" },
        { kind := .duty, who := "claimant or medical source", what := "explain lack of post-bronchodilator spirometry", exc := ["post-bronchodilator spirometry obtained"], quote := "test report must explain why" },
        { kind := .permission, who := "SSA", what := "use results of spirometry without bronchodilators", cond := ["use of bronchodilators is medically contraindicated"], quote := "We can use the results of" },
        { kind := .duty, who := "claimant", what := "provide satisfactory forced expiratory maneuvers", quote := "forced expiratory maneuvers must be satisfactory" },
        { kind := .duty, who := "medical source", what := "include date, name, demographics, height in spirometry report", quote := "report must include the following information" },
        { kind := .effect, who := "SSA", what := "assume recorded test-date height is without shoes", exc := ["evidence to contrary exists"], quote := "will assume that your recorded height" },
        { kind := .effect, who := "SSA", what := "substitute arm span measurement for standing height", cond := ["spine abnormally curved", "arm span exceeds standing height"], quote := "will substitute the longest distance between" },
        { kind := .duty, who := "medical source", what := "include interpretation-affecting factors in spirometry report", cond := ["applicable"], quote := "Any factors, if applicable, that can affect" },
        { kind := .duty, who := "medical source", what := "include legible tracings showing name and date", quote := "Legible tracings of your forced expiratory" },
        { kind := .power, who := "designated medical source", what := "decide test safety and test administration", cond := ["SSA purchases spirometry"], quote := "solely responsible for deciding whether it is safe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "v", some 4⟩, rules := [{ kind := .procedure, who := "test administrator", what := "record post-exercise ECGs using generally accepted protocol consistent with medical knowledge", quote := "Post-exercise ECGs should be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "vi", some 5⟩, rules := [{ kind := .duty, who := "test administrator", what := "inscribe standardization on all resting, exercise, and recovery ECG strips", quote := "must have the standardization inscribed" },
        { kind := .duty, who := "test administrator", what := "record highest exercise level, heart rate, blood pressure, termination reasons", quote := "and the reason(s) for terminating the test" },
        { kind := .definition, who := "1 MET", what := "3.5 milliliters of oxygen uptake per kilogram body weight per minute", quote := "1 MET = 3.5 milliliters" },
        { kind := .duty, who := "SSA", what := "consider ETT results together with all other relevant evidence", quote := "we must consider the results of an ETT" },
        { kind := .power, who := "SSA", what := "consider whether to purchase an exercise test", cond := ["question of listing severity exists", "insufficient evidence to decide"], quote := "We will consider whether to purchase" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["determination or decision can be made based on existing evidence"], quote := "We will not purchase an exercise test when" },
        { kind := .duty, who := "medical consultant", what := "review history, physical examinations, and laboratory tests before purchasing test", quote := "an MC, preferably one with experience" },
        { kind := .duty, who := "SSA", what := "request statement from treating medical source explaining lack of exercise test", cond := ["claimant has medical source", "source performed no test", "no reported risks"], refs := [⟨UsLaw.Cfr.T20.«s404.1502», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.902», "", none⟩], quote := "we will request a statement from that source" },
        { kind := .duty, who := "medical consultant", what := "prepare written rationale documenting reasons for overriding medical source conclusion", cond := ["MC overrides medical source's risk conclusion"], quote := "the MC must prepare a written rationale" },
        { kind := .duty, who := "medical consultant", what := "assess risk of exercise testing based on record review", cond := ["claimant has no medical source or statement unobtainable"], quote := "the MC is responsible for assessing the risk" },
        { kind := .duty, who := "SSA", what := "provide records to medical source performing exercise test prior to test", cond := ["source does not already have them"], quote := "We must also provide your records" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds unstable angina not previously stabilized by medical treatment"], quote := "We will not purchase an exercise test when" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds uncontrolled cardiac arrhythmias causing symptoms or compromise"], quote := "Uncontrolled cardiac arrhythmias causing symptoms" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds implanted cardiac defibrillator"], quote := "An implanted cardiac defibrillator" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds symptomatic severe aortic stenosis"], quote := "Symptomatic severe aortic stenosis" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds uncontrolled symptomatic heart failure"], quote := "Uncontrolled symptomatic heart failure" },
        { kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds aortic dissection"], quote := "Aortic dissection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "vii", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds severe pulmonary hypertension exceeding 60 mm Hg"], quote := "Severe pulmonary hypertension (pulmonary artery systolic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "viii", some 7⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds unbypassed left main coronary stenosis of 50 percent or more"], quote := "Left main coronary stenosis of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "ix", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds moderate stenotic valvular disease with aortic gradient >= 50 mm Hg"], quote := "Moderate stenotic valvular disease with a systolic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "x", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase an exercise test", cond := ["MC finds severe arterial hypertension (systolic > 200 or diastolic > 110)"], quote := "Severe arterial hypertension (systolic greater than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi", some 10⟩, rules := [{ kind := .definition, who := "Hypertrophic cardiomyopathy", what := "systolic gradient of 50 mm Hg or greater", quote := "Hypertrophic cardiomyopathy with a systolic gradient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/a", some 11⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Hypoplastic left heart syndrome", quote := "Hypoplastic left heart syndrome" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/b", some 12⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Hypoplastic right ventricle", quote := "Hypoplastic right ventricle" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/c", some 13⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Tricuspid valve atresia", quote := "Tricuspid valve atresia" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/d", some 14⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Pulmonary atresia with intact ventricular septum", quote := "Pulmonary atresia with intact ventricular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/e", some 15⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes Double inlet left ventricle", quote := "Double inlet left ventricle" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/f", some 16⟩, rules := [{ kind := .definition, who := "single ventricle", what := "includes some variations of double outlet right ventricle", quote := "Some variations of double outlet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "xi/i", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "require resting arterial blood gas measurement breathing room air", scope := "5.05E1", quote := "Under 5.05E1, we require a resting" },
        { kind := .prohibition, who := "SSA", what := "must not purchase specialized imaging techniques described in 5.05E2", quote := "We will not purchase the specialized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "c", some 19⟩, rules := [{ kind := .definition, who := "Tricuspid valve atresia", what := "category of congenital heart disease under single ventricle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d", some 20⟩, rules := [{ kind := .definition, who := "arrhythmia", what := "change in the regular beat of the heart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/a", some 21⟩, rules := [{ kind := .definition, who := "SSA CLDi", what := "9.57 × loge(serum creatinine) + 3.78 × loge(serum bilirubin) + 11.2 × loge(INR) + 6.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/b", some 22⟩, rules := [{ kind := .definition, who := "SSA CLD", what := "SSA CLDi + 1.32 × (137 − serum sodium) − [0.033 × SSA CLDi × (137 − serum sodium)]", cond := ["initial calculation is greater than 11"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-1-to-Subpart-P-of-Part-404», "d/c", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "round results of SSA CLD calculation to nearest whole integer", quote := "" },
        { kind := .procedure, who := "SSA", what := "apply specific scoring limits and adjustments to laboratory values", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p404_app_Appendix_2_to_Subpart_P_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "directs conclusion if findings coincide with criteria", quote := "the rule directs a conclusion as" },
        { kind := .permission, who := "individual", what := "present evidence to refute findings of fact", quote := "individual may present evidence to refute" },
        { kind := .duty, who := "adjudicator", what := "give full consideration to all relevant facts", cond := ["rule does not apply"], quote := "full consideration must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "b", some 0⟩, rules := [{ kind := .effect, who := "rule", what := "administrative notice establishes existence of unskilled jobs", cond := ["all factors coincide with criteria"], quote := "existence of such jobs is established" },
        { kind := .duty, who := "adjudicator", what := "consider what jobs are indicated or precluded", cond := ["functional capacity or factors do not coincide"], quote := "must be further considered in terms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "c", some 1⟩, rules := [{ kind := .duty, who := "adjudicator", what := "determine residual functional capacity, age, education, and experience first", quote := "work experience must first be determined" },
        { kind := .duty, who := "adjudicator", what := "consider symptoms, signs, and laboratory findings", when := "assessing residual functional capacity", quote := "we consider his or her symptoms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "d", some 2⟩, rules := [{ kind := .effect, who := "appendix 2", what := "provides guidance for decisionmaking", cond := ["no specific rule applies"], quote := "rules still provide guidance for decisionmaking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "e", some 3⟩, rules := [{ kind := .definition, who := "environmental restrictions", what := "restrictions resulting in inability to tolerate certain work physical features", quote := "Environmental restrictions are those restrictions which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "e/1", some 4⟩, rules := [{ kind := .duty, who := "adjudicator", what := "base determination on regulations giving consideration to rules", cond := ["individual has solely nonexertional impairment"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "", none⟩], quote := "determination as to whether disability exists" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "e/2", some 5⟩, rules := [{ kind := .duty, who := "adjudicator", what := "determine first if disabled on strength limitations alone", cond := ["both strength and nonexertional limitations"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "", none⟩], quote := "determining first whether a finding of" },
        { kind := .duty, who := "adjudicator", what := "give full consideration to all relevant facts", cond := ["combination cannot be wholly determined under rules"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "", none⟩], quote := "full consideration must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "f", some 6⟩, rules := [{ kind := .effect, who := "adjudicator", what := "requires very little vocational adjustment to find transferability", cond := ["individual is of advanced age", "transfer to skilled sedentary work"], quote := "there must be very little, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "g", some 7⟩, rules := [{ kind := .effect, who := "adjudicator", what := "finding of disabled ordinarily obtains", cond := ["approaching advanced age", "sedentary work", "no past work or skills"], exc := ["recently completed education provides direct entry"], quote := "finding of disabled ordinarily obtains" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1", some 9⟩, rules := [{ kind := .definition, who := "younger individual", what := "individual age 18 through 49", quote := "younger individual is used to denote" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/iv", some 13⟩, rules := [{ kind := .effect, who := "individual age 45-49", what := "finding of disabled is warranted", cond := ["restricted to sedentary work", "unskilled or no transferable skills", "no past work or cannot perform", "illiterate"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/1/iii", some 12⟩], quote := "finding of “disabled” is warranted for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/2", some 14⟩, rules := [{ kind := .effect, who := "age", what := "is not significant factor limiting adjustment to work", cond := ["individual is under age 45"], quote := "usually not a significant factor in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/3", some 15⟩, rules := [{ kind := .duty, who := "adjudicator", what := "make individualized determination of adjustment to other work", cond := ["under age 45 limited to less than full sedentary"], quote := "requires an individualized determination that considers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4", some 16⟩, rules := [{ kind := .duty, who := "adjudicator", what := "base finding of limited sedentary capacity on medical evidence", quote := "will be based on careful consideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4/i", some 17⟩, rules := [{ kind := .effect, who := "functional capacity for full sedentary work", what := "represents sufficient jobs indicating substantial vocational scope", cond := ["individual age 18-44"], quote := "represents sufficient numbers of jobs to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4/c", some 18⟩, rules := [{ kind := .effect, who := "adjudicator", what := "warrants finding of disabled", cond := ["advanced age", "limited to light work", "unskilled or non-transferable skills or no experience"], quote := "warrant a finding of disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4/d", some 19⟩, rules := [{ kind := .effect, who := "adjudicator", what := "warrants finding of disabled", cond := ["age 50-54", "illiterate", "light work", "unskilled or no experience"], refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-2-to-Subpart-P-of-Part-404», "h/4/c", some 18⟩], quote := "finding of disabled is warranted where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p404_app_Appendix_I_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-I-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-I-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "average of total wages figures", what := "used to index earnings to compute average indexed monthly earnings", refs := [⟨UsLaw.Cfr.T20.«s404.211», "", none⟩], quote := "use these figures to index your social security earnings" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_II_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-II-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-II-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "computed using specified formula based on year of eligibility or death", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "use one of the formulas below to compute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-II-to-Subpart-C-of-Part-404», "1", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "round formula total upward to nearest $0.10", cond := ["computations use benefit formulas for 1979 through 1982", "total not multiple of $0.10"], quote := "round the total upward to the nearest $0.10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-II-to-Subpart-C-of-Part-404», "2", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "round formula total downward to nearest $0.10", cond := ["computations use benefit formulas for 1983 and later", "total not multiple of $0.10"], quote := "round the total downward to the nearest $0.10" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p404_app_Appendix_III_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-III-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-III-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "determined by benefit table based on primary insurance benefit or AMW", refs := [⟨UsLaw.Cfr.T20.«s404.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.222», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.241», "e", some 33⟩, ⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1024», "", none⟩], quote := "shows primary insurance amounts and maximum family benefits" },
        { kind := .effect, who := "maximum family benefit", what := "150 percent of the corresponding primary insurance amount", amt := "150%", quote := "maximum family benefit is 150 percent of the corresponding" },
        { kind := .procedure, who := "SSA", what := "round cost-of-living increased primary insurance amount to next lower $0.10", exc := ["effective before June 1982"], quote := "round the increased primary insurance amount to the next lower" },
        { kind := .procedure, who := "SSA", what := "round cost-of-living increased primary insurance amount to next higher $0.10", cond := ["effective before June 1982"], quote := "round to the next higher multiple of $0.10" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_IV_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-IV-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-IV-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "year of coverage", what := "determined by specified minimum earnings per year after 1950", refs := [⟨UsLaw.Cfr.T20.«s404.213», "d", some 16⟩], quote := "Minimum Social Security Earnings to Qualify for a Year" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_V_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-V-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-V-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "table specifies special minimum PIA and related maximum family benefits", refs := [⟨UsLaw.Cfr.T20.«p404/app-Appendix-VI-to-Subpart-C-of-Part-404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_VI_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-VI-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-VI-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "table specifies percentage of automatic increases in PIAs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_VII_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-VII-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-VII-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "table specifies old-law contribution and benefit base for years post-1978", refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_to_Subpart_B_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendix-to-Subpart-B-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendix-to-Subpart-B-of-Part-404», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "lists amounts required for QC for calendar years 1979 through 1992", refs := [⟨UsLaw.Cfr.T20.«s404.143», "", none⟩], quote := "shows the amount determined by the" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendixes_to_Subpart_C_of_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p404/app-Appendixes-to-Subpart-C-of-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p404/app-Appendixes-to-Subpart-C-of-Part-404», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "announce appendix figure changes through timely Federal Register publication", exc := ["update of benefit amounts shown in appendix III"], quote := "required to announce the changes through timely publication" },
        { kind := .duty, who := "SSA", what := "publish most new appendix figures by November 1 of each year", quote := "required by law to be published by November 1" },
        { kind := .duty, who := "SSA", what := "publish cost-of-living increase notice within 45 days of measuring period end", refs := [⟨UsLaw.Cfr.T20.«s404.274», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.276», "", none⟩], quote := "required to be published within 45 days of the end" },
        { kind := .permission, who := "worker", what := "find figures in Federal Register on or about November 1", cond := ["data have not yet been included in appendices"], quote := "you may find the figures in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_p416_app_Appendix_to_Subpart_K_of_Part_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply law currently in effect when statutes change", quote := "apply the law currently in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude food coupon value under Food Stamp Act", refs := [⟨UsLaw.Usc.T7.«s2017», "b", some 1⟩], quote := "Value of food coupons under the Food Stamp Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude federally donated food value", quote := "Value of federally donated foods distributed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "women and children", what := "exclude free or reduced price food value", refs := [⟨UsLaw.Usc.T42.«s1780», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "Value of free or reduced price food" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "women and children", what := "exclude free or reduced price food value", quote := "Value of free or reduced price food" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d", some 5⟩, rules := [{ kind := .exemption, who := "resident of eligible housing project", what := "exclude congregate services, assistance, and specified payments", refs := [⟨UsLaw.Usc.T42.«s8011», "", none⟩, ⟨UsLaw.Usc.T42.«s8624», "f", some 57⟩], quote := "Services, except for wages paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude assistance paid with respect to dwelling unit", quote := "The United States Housing Act of 1937" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude assistance paid with respect to dwelling unit", quote := "The National Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude assistance paid with respect to dwelling unit", quote := "Section 101 of the Housing and Urban Development Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "displaced person", what := "exclude Title V housing assistance and relocation payments", refs := [⟨UsLaw.Usc.T42.«s4636», "", none⟩, ⟨UsLaw.Usc.T20.«s1087uu», "", none⟩, ⟨UsLaw.Usc.T25.«s1408», "", none⟩, ⟨UsLaw.Usc.T25.«s117b», "", none⟩, ⟨UsLaw.Usc.T43.«s1626», "c", some 2⟩], quote := "Title V of the Housing Act of 1949" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/5", some 15⟩, rules := [{ kind := .exemption, who := "member of Grand River Band of Ottawa Indians", what := "exclude per capita judgment funds", quote := "Judgment funds distributed per capita to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/6", some 16⟩, rules := [{ kind := .exemption, who := "member of Yakima Indian Nation or Mescalero Apache", what := "exclude per capita judgment funds", refs := [⟨UsLaw.Usc.T25.«s609c–1», "", none⟩], quote := "Any judgment funds distributed per capita" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/7", some 17⟩, rules := [{ kind := .exemption, who := "member of Delaware Tribe of Indians", what := "exclude per capita or program judgment funds", quote := "Any judgment funds distributed per capita or made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/8", some 18⟩, rules := [{ kind := .exemption, who := "member of Passamaquoddy, Penobscot, or Maliseet", what := "exclude funds and distributions under Maine Settlement Act", quote := "All funds and distributions to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/9", some 19⟩, rules := [{ kind := .exemption, who := "member of San Carlos Apache Indian Tribe", what := "exclude distributions of judgment funds", quote := "Any distributions of judgment funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/10", some 20⟩, rules := [{ kind := .exemption, who := "member of Wyandot Tribe of Oklahoma", what := "exclude distribution of judgment funds", quote := "Any distribution of judgment funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/11", some 21⟩, rules := [{ kind := .exemption, who := "member of Shawnee Tribe of Indians", what := "exclude distributions of judgment funds", quote := "Distributions of judgment funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/12", some 22⟩, rules := [{ kind := .exemption, who := "member of Miami Tribe of Oklahoma or Indiana", what := "exclude judgment funds distributed or for programs", quote := "Judgment funds distributed per capita or made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/13", some 23⟩, rules := [{ kind := .exemption, who := "member of Clallam Tribe of Washington", what := "exclude distributions of judgment funds", quote := "Distributions of judgment funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/14", some 24⟩, rules := [{ kind := .exemption, who := "member of Pembina Chippewa Indians", what := "exclude judgment funds distributed or for programs", quote := "Judgment funds distributed per capita or made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/15", some 25⟩, rules := [{ kind := .exemption, who := "member of Assiniboine Tribe or Papago Tribe", what := "exclude per capita distributions of judgment funds", quote := "Per capita distributions of judgment funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/16", some 26⟩, rules := [{ kind := .exemption, who := "member of Confederated Tribes of Warm Springs", what := "exclude per capita distributions of judgment funds", amt := "<= $2,000", quote := "Up to $2,000 of per capita distributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/17", some 27⟩, rules := [{ kind := .exemption, who := "member of Red Lake Band of Chippewa", what := "exclude judgment funds distributed", quote := "Judgment funds distributed to the Red Lake Band" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/18", some 28⟩, rules := [{ kind := .exemption, who := "member of Assiniboine Tribe of Fort Belknap or Fort Peck", what := "exclude per capita funds or family interest payments", quote := "Funds distributed per capita or family interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/19", some 29⟩, rules := [{ kind := .exemption, who := "member of Shoalwater Bay Indian Tribe", what := "exclude distributions of judgment funds and income", quote := "Distributions of judgment funds and income derived" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/20", some 30⟩, rules := [{ kind := .exemption, who := "heir of deceased Indian", what := "exclude distributions under Old Age Assistance Claims Act", quote := "All distributions to heirs of certain deceased Indians" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/21", some 31⟩, rules := [{ kind := .exemption, who := "member of Wyandotte Tribe of Oklahoma", what := "exclude judgment funds distributed or for programs", quote := "Judgment funds distributed per capita or made available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/22", some 32⟩, rules := [{ kind := .exemption, who := "member of Santee Sioux Tribe or Minnesota Sioux Communities", what := "exclude per capita and dividend judgment funds", refs := [⟨UsLaw.Usc.T25.«s1407», "", none⟩], quote := "Per capita and dividend payment distributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/23", some 33⟩, rules := [{ kind := .exemption, who := "member of Chippewas of Lake Superior or Mississippi", what := "exclude funds distributed per capita or in trust", quote := "Funds distributed per capita or held in trust" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/24", some 34⟩, rules := [{ kind := .exemption, who := "member of White Earth Band of Chippewa", what := "exclude claims settlement fund distributions", quote := "Distributions of claims settlement funds to members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/25", some 35⟩, rules := [{ kind := .exemption, who := "member of Saginaw Chippewa Indian Tribe", what := "exclude judgment fund payments, distributions, or availability", quote := "Payments or distributions of judgment funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/26", some 36⟩, rules := [{ kind := .exemption, who := "member of Chippewas of Lake Superior or Mississippi", what := "exclude judgment funds distributed or in trust", quote := "Judgment funds distributed per capita or held in trust" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/27", some 37⟩, rules := [{ kind := .exemption, who := "member of Cow Creek Band of Umpqua", what := "exclude judgment funds distributed", quote := "Judgment funds distributed to members of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/28", some 38⟩, rules := [{ kind := .exemption, who := "member of Coushatta Tribe of Louisiana", what := "exclude per capita claims settlement fund payments", refs := [⟨UsLaw.Usc.T25.«s1407», "", none⟩], quote := "Per capita payments of claims settlement funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/29", some 39⟩, rules := [{ kind := .exemption, who := "member of Hoopa Valley or Yurok Tribe", what := "exclude funds distributed per capita", refs := [⟨UsLaw.Usc.T25.«s117b», "", none⟩], quote := "Funds distributed per capita for members" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/30", some 40⟩, rules := [{ kind := .exemption, who := "member of Wisconsin Band of Potawatomi", what := "exclude judgment funds held in trust or distributed", quote := "Judgment funds held in trust by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/31", some 41⟩, rules := [{ kind := .other, who := "right", what := "receive trust funds, assets, and income excluded", quote := "All funds, assets, and income from the trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/32", some 42⟩, rules := [{ kind := .exemption, who := "member of Seminole Nation, Tribe, or Miccosukee", what := "exclude judgment funds per capita, trust, or programs", quote := "Judgment funds distributed per capita, or held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/33", some 43⟩, rules := [{ kind := .exemption, who := "member of Seneca Nation of New York", what := "exclude payments, funds, distributions, or derived income", refs := [⟨UsLaw.Usc.T25.«s1774f», "", none⟩], quote := "Payments, funds, distributions, or income derived" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/34", some 44⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude per capita distributions of settlement funds", refs := [⟨UsLaw.Usc.T25.«s1407», "", none⟩], quote := "Per capita distributions of settlement funds under section 102" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/35", some 45⟩, rules := [{ kind := .exemption, who := "member of Catawba Indian Tribe", what := "exclude settlement funds, assets, income, or distributions", quote := "Settlement funds, assets, income, payments, or distributions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/36", some 46⟩, rules := [{ kind := .exemption, who := "member of Confederated Tribes of Colville Reservation", what := "exclude settlement funds held in trust and payments", quote := "Settlement funds held in trust (including interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/37", some 47⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude judgment funds distributed under Michigan Indian Claims", quote := "Judgment funds distributed under section 111" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/38", some 48⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude judgment funds, trust land receipts, and other benefits", refs := [⟨UsLaw.Usc.T25.«s459e», "", none⟩, ⟨UsLaw.Usc.T42.«s5044», "f/1", some 6⟩, ⟨UsLaw.Usc.T42.«s3020a», "", none⟩], quote := "Judgment funds distributed under section 4 of the Cowlitz" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "e", some 49⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude payments made under Radiation Exposure Compensation Act", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩], quote := "Payments made under section 6 of the Radiation Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "f", some 50⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude value of child care or payments under CCDBG Act", quote := "The value of any child care provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "g", some 51⟩, rules := [{ kind := .exemption, who := "victim of Nazi persecution", what := "exclude payments made because of status as victim", quote := "Payments made to individuals because of their status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "h", some 52⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude demonstration project matching funds and interest", quote := "Any matching funds from a demonstration project" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "i", some 53⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude earnings, TANF matching funds, and interest in IDA", refs := [⟨UsLaw.Usc.T42.«s604», "h/4", some 35⟩], quote := "Any earnings, Temporary Assistance for Needy Families" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "j", some 54⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude payments to persons captured and interned by Vietnam", quote := "Payments made to individuals who were captured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "k", some 55⟩, rules := [{ kind := .exemption, who := "Vietnam veteran's child with spina bifida", what := "exclude payments made pursuant to section 421", refs := [⟨UsLaw.Usc.T38.«s1805», "a", some 0⟩], quote := "Payments made to certain Vietnam veterans' children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "l", some 56⟩, rules := [{ kind := .exemption, who := "child of woman Vietnam veteran", what := "exclude payments made for certain birth defects", refs := [⟨UsLaw.Usc.T38.«s1833», "c", some 2⟩], quote := "Payments made to the children of women" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "m", some 57⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude refundable child tax credit payments under IRC 24", refs := [⟨UsLaw.Usc.T26.«s24», "", none⟩], quote := "Payments of the refundable child tax credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "n", some 58⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude assistance provided for flood mitigation activities", refs := [⟨UsLaw.Usc.T42.«s4031», "", none⟩], quote := "Assistance provided for flood mitigation activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "o", some 59⟩, rules := [{ kind := .exemption, who := "individual", what := "exclude payments under EEOICPA of 2000", refs := [⟨UsLaw.Usc.T42.«s7385e», "", none⟩], quote := "Payments made to individuals under the Energy Employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_p438_app_Appendix_A_to_Part_438 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438», "1", some 0⟩, rules := [{ kind := .prohibition, who := "undersigned certifier", what := "no Federal appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned certifier", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned certifier", what := "require certification language in subawards at all tiers", quote := "The undersigned shall require that the language" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p602_app_Appendix_A_to_Part_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply stated criteria to review State law conformity", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s503», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s3304», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s3306», "h", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "1", some 0⟩, rules := [{ kind := .exemption, who := "State agency", what := "omit written notice of determination for earnings reduction", cond := ["booklet or leaflet furnished", "no dispute", "no law change"], refs := [⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of determination with specified details", refs := [⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/a", some 2⟩, ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/b", some 3⟩, ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/a", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include method of computing deductions for earnings", scope := "in booklet or pamphlet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "explain that written notice is not automatic but upon request", scope := "in booklet or pamphlet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide clear statement of protest, redetermination, and appeal rights", scope := "in booklet or pamphlet", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p614_app_Appendix_A_to_Part_614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "", none⟩, rules := [{ kind := .effect, who := "Secretary's interpretation", what := "specify standards for State claims filing and employment services", refs := [⟨UsLaw.Usc.T26.«s3304», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3304», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s503», "a/5", some 5⟩], quote := "The Secretary interprets section 3304(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "1", some 0⟩, rules := [{ kind := .other, who := "claimant", what := "filing in person required when separation circumstances raise questions", quote := "(1) The conditions or circumstances of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "2", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "filing in person required when mail answers indicate inability", quote := "(2) The claimant's answers to questions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "3", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "filing in person required when mail answers create uncertainty", quote := "(3) The claimant's answers to questions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "4", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "filing in person required when record shows fraudulent claim", quote := "(4) The claimant's record shows that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p614_app_Appendix_B_to_Part_614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "", none⟩, rules := [{ kind := .procedure, who := "State agency", what := "maintain standard procedures for claim determinations and separation information", refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "Standard for Claim Determinations—Separation Information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "1", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of monetary determination reduction or denial", exc := ["booklet provided under 2f(1) without dispute"], refs := [⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/a", some 2⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/b", some 3⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/c", some 4⟩], quote := "written notice of determination is required if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "provide claimant sufficient information in written notices of determination", refs := [⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/a", some 2⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/b", some 3⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/c", some 4⟩], quote := "agency must include in written notices" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/a", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include method of computing deductions for earnings in detail", quote := "method of computing deductions for earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant written notice is available upon request", quote := "written notice of determination for a week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant of right to protest, redetermination, or appeal", quote := "statement of his right to protest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p614_app_Appendix_C_to_Part_614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p614/app-Appendix-C-to-Part-614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-C-to-Part-614», "", none⟩, rules := [{ kind := .duty, who := "State law", what := "include methods of administration detecting and deterring overpayments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-C-to-Part-614», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency unit or individual", what := "investigate information on suspected benefit fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-C-to-Part-614», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain records and publicize legal consequences of misrepresentation", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p618_app_Appendix_A_to_Part_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "", none⟩, rules := [{ kind := .duty, who := "State law", what := "provide payment solely through public employment offices or approved agencies", quote := "Payment of unemployment compensation solely through" },
        { kind := .duty, who := "State law", what := "provide expenditure of unemployment fund withdrawals for unemployment compensation", quote := "Expenditure of all money withdrawn from" },
        { kind := .duty, who := "State law", what := "provide methods of administration ensuring full payment when due", quote := "Such methods of administration * * *" },
        { kind := .duty, who := "State law", what := "provide payment through public employment or claims offices with specified coordination", quote := "require that a State law provide for payment" },
        { kind := .duty, who := "State law", what := "provide claimant contact reasonably ensuring eligibility and necessary employment services", quote := "Such contact by claimants with public" },
        { kind := .duty, who := "State law", what := "provide administrative methods not unreasonably limiting opportunity to establish compensation right", quote := "Methods of administration which do not unreasonably limit" },
        { kind := .duty, who := "total or part-total unemployment claimant", what := "file claim weekly or biweekly in person or by mail", quote := "required to file a claim weekly or biweekly" },
        { kind := .duty, who := "claimant", what := "file new claim, waiting week, or first compensable week in person", exc := ["filing by mail permitted under paragraph 3"], quote := "required to file in person. a. His new claim" },
        { kind := .duty, who := "claimant", what := "file in person when requested due to benefit eligibility questions", exc := ["filing by mail permitted under paragraph 3"], quote := "Any other claim, when requested to do so" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "1", some 0⟩, rules := [{ kind := .other, who := "claimant", what := "separation conditions may raise benefit eligibility questions prompting in-person filing", quote := "The conditions or circumstances of his separation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "2", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "mail claim answers indicating lack of availability or disqualification prompt in-person filing", quote := "answers to questions on mail claim(s) indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "3", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "mail claim answers creating uncertainty or lack of understanding prompt in-person filing", quote := "answers to questions on mail claims create uncertainty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "4", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "continue filing in person weekly or biweekly until questions resolved", cond := ["claimant record shows previously filed fraudulent claim"], quote := "claimant is required to continue to file" },
        { kind := .right, who := "claimant", what := "file claim by mail", cond := ["travel requires unreasonable time or money", "or agency conditions make in-person impracticable", "or returned to full-time work", "or good cause"], quote := "claimant must be permitted to file a claim by mail" },
        { kind := .permission, who := "partial unemployment benefit recipient", what := "file claims as partially unemployed for first four consecutive weeks", cond := ["attached to regular employer"], when := "immediately following period of partial unemployment", quote := "continue to file claims as if he were" },
        { kind := .exemption, who := "partially unemployed claimant", what := "not be required to file earlier than two weeks from wage payment", quote := "shall not be required to file a claim" },
        { kind := .power, who := "State agency", what := "permit partial unemployment claims to be filed in person or by mail", quote := "State agencies may permit claims for partial unemployment" },
        { kind := .duty, who := "claims personnel", what := "assure each claimant acts reasonably to obtain suitable work", quote := "Claims personnel are required to assure that each" },
        { kind := .power, who := "State agency", what := "assign placement and employment services between claims and employment service personnel", quote := "In the discretion of the State agency" },
        { kind := .duty, who := "assigned personnel", what := "provide job-finding, placement, and employment services to facilitate return to work", quote := "required to give claimants such job-finding assistance" },
        { kind := .right, who := "claimant", what := "receive necessary and appropriate placement and employment services upon request", cond := ["claimant falls within limited or no service class"], quote := "if they request placement and employment services, be afforded" },
        { kind := .duty, who := "claimant", what := "report to employment service personnel as directed", quote := "Claimants are required to report to employment" },
        { kind := .duty, who := "claims and employment service personnel", what := "arrange contacts so as not to place unreasonable burden on claimant", quote := "required to so arrange and coordinate the contacts" },
        { kind := .exemption, who := "claimant", what := "not required to contact personnel in person more than once weekly", exc := ["directed to report for specific multi-visit service"], quote := "not required to contact in person claims personnel" },
        { kind := .duty, who := "employment service personnel", what := "report failure to apply or accept work and availability information promptly", quote := "Employment service personnel are required to report promptly" },
        { kind := .procedure, who := "Manpower Administrator", what := "study actual or anticipated effect of alternative State law provisions", cond := ["State law contains alternative provisions not conforming to standard"], refs := [⟨UsLaw.Cfr.T20.«s601.3», "", none⟩], quote := "Manpower Administrator, in collaboration with the State agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p618_app_Appendix_B_to_Part_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "", none⟩, rules := [{ kind := .procedure, who := "State agency", what := "obtain facts promptly prior to determination of right to benefits", quote := "obtain promptly and prior to a" },
        { kind := .duty, who := "State agency", what := "take initiative in discovery of information", quote := "take the initiative in the discovery" },
        { kind := .duty, who := "State agency", what := "inform claimant of conflicting information from other sources and allow response", cond := ["information from other sources differs essentially"], quote := "inform the claimant of such information" },
        { kind := .duty, who := "State agency", what := "obtain evidentiary facts rather than ultimate facts or conclusions", quote := "Evidentiary facts must be obtained" },
        { kind := .duty, who := "State agency", what := "give worker reasonable opportunity to obtain required evidence", cond := ["State agency requires particular evidence"], quote := "give him a reasonable opportunity to" },
        { kind := .duty, who := "State agency", what := "keep written record of facts considered in reaching determinations", quote := "keep a written record of the" },
        { kind := .duty, who := "State agency", what := "give claimant written notice of monetary determination for benefit year", quote := "written notice of: a. Any monetary" },
        { kind := .duty, who := "State agency", what := "give claimant written notice of determination regarding purging disqualification", exc := ["agency notes purging on identification card or writing"], quote := "Any determination with respect to purging" },
        { kind := .duty, who := "State agency", what := "give written notice of determination adversely affecting benefit rights", exc := ["earnings reduction exception or continued non-earnings denial applies"], quote := "Any other determination which adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "1", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of determination reducing benefits for earnings", cond := ["dispute, or change in law or application"], quote := "written notice of determination is required if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "provide specified details and appeal rights in determination notices", quote := "include in written notices of determinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "2/a", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "state base-period wage computation details in monetary determination notice", quote := "statement concerning base-period wages must" },
        { kind := .duty, who := "State agency", what := "explain earnings deduction computation method in booklet or pamphlet", cond := ["claimant not required to receive written notice"], quote := "method of computing deductions for earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "2/b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include employer name in monetary determination notice", quote := "name of the employer who reported" },
        { kind := .duty, who := "State agency", what := "explain in booklet notice is obtainable upon request for earnings deduction", cond := ["claimant not required to receive written notice"], quote := "obtain such a written notice upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "2/c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide explanation of benefit formula and weekly/maximum amounts", quote := "Sufficient information must be given the" },
        { kind := .duty, who := "State agency", what := "include benefit year explanation and identification in notice", quote := "identification of the claimant's benefit year" },
        { kind := .duty, who := "State agency", what := "provide partial unemployment explanation in notice, booklet, or pamphlet", quote := "included either in the written notice" },
        { kind := .duty, who := "State agency", what := "state earnings deduction computation and appeal rights in required notice", quote := "set forth the amount of earnings" },
        { kind := .duty, who := "State agency", what := "explain protest, redetermination, and appeal rights for earnings deduction", cond := ["claimant not required to receive written notice"], quote := "statement of his right to protest" },
        { kind := .duty, who := "State agency", what := "give written notice describing deduction and appeal for first non-earnings reduction", quote := "written notice of determination is required with" },
        { kind := .duty, who := "State agency", what := "explain seasonality factors affecting determination", cond := ["determination affected by seasonality factors"], quote := "seasonality factors under the State law" },
        { kind := .duty, who := "State agency", what := "explain reason, period, wage-credit reductions, and requalification steps", cond := ["disqualification or ineligibility imposed"], quote := "statement of the period of disqualification" },
        { kind := .duty, who := "State agency", what := "include statement of appeal or protest rights and filing period", quote := "statement that he may appeal or" },
        { kind := .duty, who := "State agency", what := "include appeal filing manner, place, extension rules, and assistance location", quote := "manner in which the appeal, protest" },
        { kind := .duty, who := "employers", what := "furnish separation reasons, circumstances, and relevant information to agency promptly", quote := "furnish the agency promptly, either upon" },
        { kind := .duty, who := "employers", what := "furnish hours, wages, and eligibility facts for reduced-time workers", when := "upon agency request", quote := "furnish the agency promptly, upon agency" },
        { kind := .duty, who := "employers", what := "give employees benefit information, work registration, and claim instructions", quote := "give their employees information and instructions" },
        { kind := .duty, who := "employers", what := "give registration name, payroll address, and need notice to employees", scope := "States without periodic detailed wage reports", quote := "furnish to his employees information as" },
        { kind := .permission, who := "employers", what := "give required information via posters, leaflets, or individual notices", quote := "given in any of the following" },
        { kind := .procedure, who := "Bureau Administrator", what := "notify State agency or submit to Secretary alternative state provisions", cond := ["State law contains alternative provisions"], refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "study the actual or anticipated effects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p618_app_Appendix_C_to_Part_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p618/app-Appendix-C-to-Part-618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-C-to-Part-618», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply criteria to review State conformity with Federal requirements", quote := "the following criteria will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-C-to-Part-618», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "investigate suspected benefit fraud from agency personnel or outside sources", quote := "Investigate information on suspected benefit fraud" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-C-to-Part-618», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of Employment Security", what := "study alternative administration methods and notify State or submit to Secretary", cond := ["State law provides alternative methods"], quote := "will study the actual or anticipated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p625_app_Appendix_A_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "satisfy claim filing, reporting, and employment service standards", refs := [⟨UsLaw.Usc.T26.«s3304», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3304», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s503», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "Standard for Claim Filing, Claimant Reporting, Job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "1", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in person weekly or biweekly", exc := ["State agency determines in-person filing not required"], quote := "conditions or circumstances of his separation from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "2", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in person weekly or biweekly", exc := ["State agency determines in-person filing not required"], quote := "claimant's answers to questions on mail claim(s) indicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "3", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in person weekly or biweekly", exc := ["State agency determines in-person filing not required"], quote := "claimant's answers to questions on mail claims create uncertainty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "4", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in person weekly or biweekly", exc := ["State agency determines in-person filing not required"], quote := "claimant's record shows that he has previously filed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p625_app_Appendix_B_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain facts promptly prior to determination of benefit rights", quote := "State agency is required to obtain promptly" },
        { kind := .duty, who := "State agency", what := "take initiative in discovering information for determinations", quote := "responsibility of the agency to take the initiative" },
        { kind := .prohibition, who := "State agency", what := "pass responsibility for discovering information to claimant or employer", quote := "responsibility may not be passed on" },
        { kind := .duty, who := "State agency", what := "inform claimant of conflicting information and afford opportunity to respond", cond := ["information from other sources differs essentially"], quote := "required to inform the claimant of such information" },
        { kind := .duty, who := "State agency", what := "obtain evidentiary facts rather than ultimate facts or conclusions", quote := "Evidentiary facts must be obtained as distinguished" },
        { kind := .duty, who := "State agency", what := "give worker reasonable opportunity to obtain required evidence", cond := ["agency requires particular evidence from worker"], quote := "must give him a reasonable opportunity to obtain" },
        { kind := .duty, who := "State agency", what := "keep written record of facts considered in reaching determinations", quote := "must keep a written record of the facts" },
        { kind := .duty, who := "State agency", what := "give each claimant written notice of monetary determination", quote := "must give each claimant a written notice of: a. Any monetary determination" },
        { kind := .duty, who := "State agency", what := "give written notice of purging determination or inform on card", quote := "Any determination with respect to purging a disqualification" },
        { kind := .duty, who := "State agency", what := "give written notice of determination adversely affecting benefit rights", exc := ["earnings reduction where booklet given", "subsequent week denial on same reason"], quote := "Any other determination which adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "1", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of earnings reduction determination", cond := ["dispute exists", "or state law change affects reduction"], quote := "written notice of determination is required if: (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of non-earnings reduction or denial", cond := ["dispute exists", "law change", "or reduction amount changes"], quote := "written notice of determination is required if: (a) there is a dispute" },
        { kind := .duty, who := "State agency", what := "include sufficient information, reasons, and appeal rights in notices", quote := "must include in written notices of determinations" },
        { kind := .duty, who := "State agency", what := "furnish benefit formula table with monetary determination notice", cond := ["benefits computed by table"], quote := "table must be furnished with the notice" },
        { kind := .duty, who := "State agency", what := "include benefit year explanation and identification in determination notice", quote := "identification of the claimant's benefit year must be included" },
        { kind := .duty, who := "State agency", what := "explain partial unemployment benefit rights in notice or booklet", quote := "There must be included either in the written notice" },
        { kind := .duty, who := "State agency", what := "include earnings, deduction computation method, and appeal rights", cond := ["written notice of earnings deduction is required"], quote := "shall set forth the amount of earnings" },
        { kind := .duty, who := "State agency", what := "provide booklet on earnings deduction method, notice rights, appeals", cond := ["written notice of earnings deduction not required"], when := "first deduction in benefit year", quote := "must be given a booklet or pamphlet" },
        { kind := .duty, who := "State agency", what := "give written notice describing non-earnings deduction, computation, and appeal rights", when := "first week of reduction in benefit year", quote := "written notice of determination is required with respect to the first week" },
        { kind := .duty, who := "State agency", what := "give explanation of seasonality factors affecting individual determination", cond := ["determination affected by seasonality factors"], quote := "an adequate explanation must be made" },
        { kind := .duty, who := "State agency", what := "give period, wage-credit reductions, and individualized explanation of disqualification", cond := ["disqualification imposed or declared ineligible"], quote := "must be given not only a statement of the period" },
        { kind := .duty, who := "State agency", what := "include statement of appeal rights and filing period in notice", quote := "following information shall be included in the notice of determination" },
        { kind := .duty, who := "State agency", what := "provide instructions, places, extension rules, and assistance availability for appeals", quote := "following information must be included either in the notice" },
        { kind := .duty, who := "employer", what := "furnish separation notice describing reasons and circumstances to agency promptly", when := "workers are separated", quote := "employers are required to furnish the agency promptly" },
        { kind := .duty, who := "employer", what := "furnish claimant hours, wages, and eligibility facts upon request", when := "workers are working less than full time", quote := "employers are required to furnish the agency promptly, upon agency request" },
        { kind := .duty, who := "employer", what := "give employees instructions on benefit rights, claim filing, and registration", quote := "Employers are required to give their employees information" },
        { kind := .duty, who := "employer", what := "furnish registered name, payroll address, and claim need to employees", cond := ["state does not require periodic wage reports"], quote := "each employer is required to furnish to his employees information" },
        { kind := .permission, who := "employer", what := "give information by displayed posters, leaflets, or individual notices", quote := "may be given in any of the following ways" },
        { kind := .duty, who := "State agency", what := "collaborate to study effects of alternative State law provisions", cond := ["state law contains alternative provisions"], refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "Bureau of Employment Security, in collaboration with the State agency, will study" },
        { kind := .duty, who := "Secretary of Labor", what := "advise State agency of hearing notice unless law revised", cond := ["Secretary finds question whether alternative satisfies criteria"], refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "State agency will be advised that unless the State law provisions are appropriately revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "2/a", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include earnings deduction computation method in booklet", quote := "method of computing deductions for earnings in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "2/b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "advise in booklet that written notice available upon request", quote := "he may obtain such a written notice upon request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "2/c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "state in booklet claimant appeal and redetermination rights", quote := "clear statement of his right to protest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p625_app_Appendix_C_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p625/app-Appendix-C-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-C-to-Part-625», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "interpret statutory standards for State fraud detection", quote := "interprets the above sections to require" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-C-to-Part-625», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency fraud unit", what := "investigate suspected benefit fraud from any source", quote := "Investigate information on suspected benefit fraud" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-C-to-Part-625», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of Employment Security", what := "evaluate State alternative administration methods", quote := "will study the actual or anticipated effect" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p655_app_Appendix_A_to_Subpart_F_of_Part_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p655/app-Appendix-A-to-Subpart-F-of-Part-655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p655/app-Appendix-A-to-Subpart-F-of-Part-655», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "lists 224 seaports serving ocean and Great Lakes commerce", quote := "The list of 224 seaports" }] }],
    worded := [none] }

noncomputable def c_p718_app_Appendix_A_to_Part_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "", none⟩, rules := [{ kind := .power, who := "claims adjudicator", what := "consider unmet standards in determining evidentiary weight of X-ray report", cond := ["one or more standards not met"], quote := "claims adjudicator may consider such fact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Digital radiography systems", what := "digital radiography and computed radiography systems", quote := "Digital radiography systems, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified medical physicist", what := "trained individual with relevant certification, license, or approval", quote := "Qualified medical physicist means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Radiographic technique chart", what := "table specifying cassette, screen, detector, grid, filter, and settings", quote := "Radiographic technique chart means a table" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Radiologic technologist", what := "individual with privileges and competence to obtain chest images", quote := "Radiologic technologist means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Soft copy", what := "digital coal miner chest radiograph viewed at full resolution", quote := "Soft copy means the image of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Facilities", what := "maintain ongoing licensure and certification for digital equipment and processes", quote := "Facilities must maintain ongoing licensure and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "perform miner chest radiograph by or under qualified physician supervision", quote := "By or under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "perform miner chest radiograph by a radiologic technologist", quote := "By a radiologic technologist." }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/3", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "disrobe miners waist up, provide dressing area, gown, and heat", quote := "Miners must be disrobed from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/4", some 12⟩, rules := [{ kind := .duty, who := "physician or radiologic technologist", what := "process, inspect, and accept radiograph before miner advised concluded", quote := "radiograph must be processed and inspected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "make single posteroanterior projection on minimum 14 by 17 film", amt := ">= 14 by 17 inch film", quote := "Every chest radiograph must be a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/2", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "make radiographs with rotating anode tube maximum 2 mm source", amt := "<= 2 mm", quote := "Radiographs must be made with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "use unit generator with minimum rating 200 mA at 100 kVp", cond := ["acquired prior to July 27, 1973"], exc := ["made with equipment under (c)(4)"], amt := ">= 200 mA at 100 kVp", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/4", some 19⟩], quote := "must have a minimum rating of 200 mA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "use unit generator with minimum rating 300 mA at 125 kVp", cond := ["acquired subsequent to July 27, 1973"], exc := ["made with equipment under (c)(4)"], amt := ">= 300 mA at 125 kVp", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/4", some 19⟩], quote := "must have a minimum rating of 300 mA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/4", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "use mobile equipment generator rated at least specified mA and kVp", amt := ">= 100 mA at 110 kVp at 500 Hz or 200 mA at 110 kVp at 60 Hz", quote := "Radiographs made with battery-powered mobile" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/5", some 20⟩, rules := [{ kind := .permission, who := "facility", what := "use capacitor discharge and field emission units", quote := "Capacitor discharge and field emission units" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/6", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "use equipment with beam-limiting device without large unexposed boundaries", quote := "Radiographs must be given only with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/i", some 23⟩, rules := [{ kind := .prohibition, who := "facility", what := "exceed 50 milliseconds exposure time", exc := ["single phase under 300 mA and chest over 28 cm"], amt := "<= 50 ms", quote := "maximum exposure time must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/ii", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "maintain source to film distance of at least 6 feet", amt := ">= 6 feet", quote := "source or focal spot to film distance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/iii", some 25⟩, rules := [{ kind := .permission, who := "facility", what := "employ film-screen combination with rated speed between 100 and 300", amt := "100 to 300", quote := "any film-screen combination, the rated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/iv", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and verify film-screen contact at 6-month or shorter intervals", when := "every 6 months or shorter", quote := "Film-screen contact must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/v", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "inspect intensifying screens monthly and clean when necessary", when := "at least once a month", quote := "Intensifying screens must be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/vi", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "use cassette intensifying screens of same type and manufacturer", quote := "All intensifying screens in a cassette" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/vii", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "use suitable grid or scatter reduction means when using over 90 kV", cond := ["using over 90 kV"], quote := "When using over 90 kV, a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/viii", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "ensure primary beam central axis is perpendicular and centered on film", quote := "geometry of the radiographic system must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/8/i", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "employ meticulous constant time-temperature technique for manual processing", cond := ["manual processing used"], quote := "constant time-temperature technique must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/8/ii", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "use suitable filter or purification system if water impurities cause difficulty", cond := ["processing water impurities introduce difficulty"], quote := "suitable filter or purification system must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/9", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "use electric power supply complying with manufacturer machine specifications", quote := "electric power supply must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/10", some 35⟩, rules := [{ kind := .power, who := "Department of Labor", what := "require a test object on each radiograph for quality evaluation", quote := "test object may be required on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/11", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "mark radiograph permanently and legibly with required information only", quote := "Each radiograph made under this Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/1", some 38⟩, rules := [{ kind := .duty, who := "facility", what := "make digital radiograph meeting sensor area, pitch, bit, and resolution rules", amt := ">= 1505 sq cm, width >= 35 cm, pitch <= 200 µm, bit >= 10, res >= 2.5 lp/mm", quote := "Every digital chest radiograph must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/2", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "use diagnostic X-ray machine with maximum 2 mm actual source", amt := "<= 2 mm", quote := "maximum actual (not nominal) source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/3", some 40⟩, rules := [{ kind := .duty, who := "facility", what := "use units with generator minimum rating 300 mA at 125 kVp", amt := ">= 300 mA at 125 kVp", quote := "minimum rating of 300 mA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/4", some 41⟩, rules := [{ kind := .duty, who := "facility", what := "use compliant power supply and recommended fluctuation control equipment", quote := "electric power supply must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/5", some 42⟩, rules := [{ kind := .duty, who := "facility", what := "use beam-limiting rectangular collimator and not electronic post-image shutters", quote := "beam limiting device must provide rectangular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/6", some 43⟩, rules := [{ kind := .duty, who := "facility", what := "use specifically developed radiographic technique charts", quote := "Radiographic technique charts must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/i", some 45⟩, rules := [{ kind := .prohibition, who := "facility", what := "exceed 50 milliseconds exposure time", exc := ["subjects with chests over 28 cm posteroanterior"], amt := "<= 50 ms", quote := "maximum exposure time must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/ii", some 46⟩, rules := [{ kind := .duty, who := "facility", what := "maintain source to detector distance of at least 70 inches", amt := ">= 70 inches", quote := "focal spot to detector must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/iii", some 47⟩, rules := [{ kind := .duty, who := "facility", what := "set chest exposure within 100-300 equivalent speed and comply with guidelines", amt := "100-300", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "exposure setting for chest images must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/iv", some 48⟩, rules := [{ kind := .duty, who := "facility", what := "have qualified medical physicist evaluate digital radiography system performance", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "Digital radiography system performance, including resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A", some 50⟩, rules := [{ kind := .duty, who := "facility", what := "conform image object, transmission, storage, format to listed DICOM standards", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "conform to the following components of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/B", some 58⟩, rules := [{ kind := .duty, who := "facility", what := "encode miner, image, facility, time identification and exposure parameters in DX", quote := "Identification of each miner, chest image" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/C", some 59⟩, rules := [{ kind := .duty, who := "facility", what := "provide DICOM PS 3.16-2011 exposure parameters when available and transmit to OWCP", quote := "Exposure parameters as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/8", some 60⟩, rules := [{ kind := .power, who := "Department of Labor", what := "require specific test object on each radiograph for quality evaluation", quote := "specific test object may be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/9", some 61⟩, rules := [{ kind := .duty, who := "facility", what := "inspect CR imaging plates monthly and clean when necessary", when := "at least once a month", quote := "CR imaging plates must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/10", some 62⟩, rules := [{ kind := .duty, who := "facility", what := "use grid or air gap and not grids causing Moiré patterns", quote := "grid or air gap for reducing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/11", some 63⟩, rules := [{ kind := .duty, who := "facility", what := "ensure central axis is perpendicular to plate or detector and aligned", quote := "geometry of the radiographic system must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/12", some 64⟩, rules := [{ kind := .prohibition, who := "facility", what := "make radiographs when environmental temperature or humidity outside recommended range", quote := "Radiographs must not be made when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/13", some 65⟩, rules := [{ kind := .duty, who := "interpreter", what := "have immediately available complete set of ILO standard digital images", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "All interpreters, whenever classifying digitally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/i/A", some 68⟩, rules := [{ kind := .duty, who := "facility", what := "use flat panel display monitors of at least 3 MP and 10 bit depth", amt := ">= 3 MP, >= 10 bit depth", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "Image display devices must be flat" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/i/B", some 69⟩, rules := [{ kind := .prohibition, who := "facility", what := "deviate by more than 10 percent from grayscale standard display function", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "must not deviate by more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/ii", some 70⟩, rules := [{ kind := .duty, who := "facility", what := "maintain viewing display minimum luminance 171 cd/m2, ratio 250, glare ratio 400", amt := ">= 171 cd/m2, ratio >= 250, glare ratio > 400", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "Viewing displays must have a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/iii", some 71⟩, rules := [{ kind := .duty, who := "reader", what := "situate displays to minimize front glare and minimize reflected ambient light", quote := "Displays must be situated so as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/iv", some 72⟩, rules := [{ kind := .duty, who := "reader", what := "measure shadows and opacities with calibrated software tools and record state", quote := "Measurements of the width and length" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/15", some 73⟩, rules := [{ kind := .duty, who := "facility", what := "comply with AAPM Report No. 03 display quality control procedures", when := "visual inspection every 6 months or more frequently", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "Quality control procedures for devices used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/16", some 74⟩, rules := [{ kind := .duty, who := "reader", what := "classify CR and DR radiographs as soft copies and not printed transparencies", quote := "Classification of CR and DR digitally-acquired" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/17", some 75⟩, rules := [{ kind := .prohibition, who := "reader", what := "classify chest radiographs based on digitized copies of film-screen radiographs", quote := "classification of chest radiographs based on" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_p718_app_Appendix_B_to_Part_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish uniform standards for administering and interpreting ventilatory function tests", quote := "standards are promulgated for the guidance" },
        { kind := .power, who := "claims adjudicator", what := "consider non-compliance with standards in determining evidentiary weight of tests", cond := ["one or more standards have not been met"], quote := "claims adjudicator may consider such fact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1", some 0⟩, rules := [{ kind := .duty, who := "instrument user", what := "use NIOSH-approved instruments conforming to specified criteria for tests", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/i", some 1⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/v", some 5⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vi", some 6⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vii", some 7⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/viii", some 8⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/ix", some 9⟩], quote := "shall be approved by NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/i", some 1⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure instrument accuracy within ±50 ml or ±3 percent of reading", quote := "accurate within ±50 ml or within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure instrument capable of measuring vital capacity 0 to 7 liters BTPS", quote := "capable of measuring vital capacity from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure airflow resistance at 12 L/sec is under 1.5 cm H20/liter/sec", quote := "must be less than 1.5 cm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/iv", some 4⟩, rules := [{ kind := .duty, who := "instrument or user", what := "provide means of correcting volumes to BTPS under varying temperatures and pressures", quote := "must have a means of correcting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/v", some 5⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "provide flow-volume loop tracing and derived spirogram tracing", quote := "shall provide a tracing of flow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vi", some 6⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure capability of accumulating volume for minimum 10 seconds of exhalation", quote := "capable of accumulating volume for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vii", some 7⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure instrument field-calibratable with 3 L syringe within 1 percent linearity", quote := "must be capable of being calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/viii", some 8⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure MVV response flat within ±10 percent up to 4 Hz", quote := "response which is flat within ±10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/ix", some 9⟩, rules := [{ kind := .duty, who := "test administrator", what := "record spirogram at 20 mm/sec and 10mm/L and submit original tracings", quote := "spirogram shall be recorded at a" },
        { kind := .prohibition, who := "test administrator", what := "do not calculate FEV1 from the flow-volume loop", quote := "Calculation of the FEVl from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/i", some 11⟩, rules := [{ kind := .prohibition, who := "test administrator", what := "do not perform tests during or soon after acute respiratory illness", quote := "Tests shall not be performed during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii", some 12⟩, rules := [{ kind := .procedure, who := "test administrator", what := "administer FEV1 and FVC tests using nose clip and specified instructions", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/C", some 15⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/D", some 16⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/E", some 17⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/F", some 18⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/G", some 19⟩], quote := "use of a nose clip is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if patient has not reached full inspiration preceding forced expiration", quote := "Has not reached full inspiration preceding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if patient has not used maximal effort throughout expiration", quote := "Has not used maximal effort during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/C", some 15⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if expiration under 7 seconds or lacks 2-second plateau", quote := "Has not continued the expiration for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/D", some 16⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if patient coughed or closed glottis", quote := "Has coughed or closed his glottis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/E", some 17⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if mouthpiece is obstructed or leaking", quote := "Has an obstructed mouthpiece or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/F", some 18⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if patient has unsatisfactory start of expiration", quote := "Has an unsatisfactory start of expiration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/G", some 19⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if variation between two largest FEV1s exceeds 5% or 100ml", exc := ["individual has obstructive disease or rapid decline in lung function"], quote := "excessive variability between the three acceptable" },
        { kind := .duty, who := "physician", what := "clearly note in test report failure to meet FEV1 reproducibility standard", cond := ["individual fails FEV1 reproducibility standard"], quote := "Failure to meet this standard should" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii", some 20⟩, rules := [{ kind := .procedure, who := "test administrator", what := "administer MVV test according to specified protocol and observation", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/A", some 21⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/B", some 22⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/C", some 23⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/D", some 24⟩], quote := "subject shall be instructed before beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/A", some 21⟩, rules := [{ kind := .effect, who := "MVV effort", what := "deemed unacceptable if consistent effort not maintained for at least 12 seconds", quote := "Has not maintained consistent effort for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/B", some 22⟩, rules := [{ kind := .effect, who := "MVV effort", what := "deemed unacceptable if patient coughed or closed glottis", quote := "Has coughed or closed his glottis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/C", some 23⟩, rules := [{ kind := .effect, who := "MVV effort", what := "deemed unacceptable if mouthpiece is obstructed or leaking", quote := "Has an obstructed mouthpiece or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/D", some 24⟩, rules := [{ kind := .effect, who := "MVV effort", what := "deemed unacceptable if variation between two largest MVVs exceeds 10 percent", quote := "excessive variability between the three acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iv", some 25⟩, rules := [{ kind := .duty, who := "test administrator", what := "perform daily calibration check with 3-liter volume source and check timing", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vii", some 7⟩], quote := "calibration check shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/v/A", some 27⟩, rules := [{ kind := .procedure, who := "test evaluator", what := "determine test performance acceptability and use largest recorded BTPS-corrected FVC and FEV1", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii", some 12⟩], quote := "first step in evaluating a spirogram" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/v/B", some 28⟩, rules := [{ kind := .procedure, who := "test evaluator", what := "accept MVV with 12-second consistent effort and report calculated MVV", quote := "Only MVV maneuvers which demonstrate consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_p718_app_Appendix_C_to_Part_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set blood-gas values indicative of impairment for total disability determination", refs := [⟨UsLaw.Cfr.T20.«s718.204», "b/2/ii", some 10⟩], quote := "following tables set forth the values" },
        { kind := .prohibition, who := "test administrator", what := "do not perform blood-gas tests during or soon after acute illness", quote := "Tests must not be performed during" },
        { kind := .effect, who := "miner", what := "deemed totally disabled if medical specifications and table values are met", exc := ["rebutting evidence is present"], refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "3", some 2⟩], quote := "must be found to be totally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "1", some 0⟩, rules := [{ kind := .effect, who := "arterial blood-gas test", what := "establishes qualifying disability values for sites up to 2,999 feet elevation", scope := "sites up to 2,999 feet above sea level", quote := "test sites up to 2,999" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "2", some 1⟩, rules := [{ kind := .effect, who := "arterial blood-gas test", what := "establishes qualifying disability values for sites 3,000 to 5,999 feet elevation", scope := "sites 3,000 to 5,999 feet above sea level", quote := "test sites 3,000 to 5,999" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "3", some 2⟩, rules := [{ kind := .effect, who := "arterial blood-gas test", what := "establishes qualifying disability values for sites 6,000 feet or more elevation", scope := "sites 6,000 feet or more above sea level", quote := "test sites 6,000 feet or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Labor", what := "Office of Workers' Compensation Programs", quote := "established in the Employment Standards Administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "administer programs assigned to OWCP", quote := "delegated authority to the Director, OWCP," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "", none⟩, rules := [{ kind := .power, who := "Director of OWCP", what := "administer Department of Labor programs under specified statutes", refs := [⟨UsLaw.Cfr.T20.«s1.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1.2», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s1.2», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s1.2», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s1.2», "f", some 5⟩], quote := "Secretary of Labor has delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.3», "", none⟩, rules := [{ kind := .purpose, who := "OWCP rules in this chapter", what := "govern OWCP functions under specified statutes", quote := "rules in this chapter are those governing" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.4», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP rules under Longshore Act", what := "are in subchapter A of chapter VI", quote := "are set forth in subchapter A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.4», "b", some 1⟩, rules := [{ kind := .effect, who := "OWCP rules under Black Lung Benefits Act", what := "are in subchapter B of chapter VI", quote := "are set forth in subchapter B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Employees' Compensation Appeals Board rules", what := "are set forth in chapter IV", quote := "are set forth in chapter IV" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.4», "d", some 3⟩, rules := [{ kind := .effect, who := "Benefits Review Board rules", what := "are set forth in Chapter VII", quote := "are set forth in Chapter VII" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.5», "", none⟩, rules := [{ kind := .effect, who := "Secretary's Order No. 18-67", what := "was revoked September 23, 1974", when := "September 23, 1974", refs := [⟨UsLaw.Cfr.T20.«s1.2», "", none⟩], quote := "the Secretary revoked the prior Secretary's" }] }],
    worded := [none] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.6», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Employees' Compensation Commission functions", what := "transferred to Federal Security Agency then Labor", quote := "Commission was abolished and its functions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.6», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Workers' Compensation Programs", what := "established in lieu of Bureau in 1974", when := "1974", quote := "Office of Workers' Compensation Programs, was" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_0 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "", none⟩, rules := [{ kind := .purpose, who := "FECA and part 10 regulations", what := "govern compensation claims for civilian federal personnel", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "provides for the payment of workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "a", some 0⟩, rules := [{ kind := .other, who := "FECA coverage", what := "extends to specified volunteers, trainees, and officers", refs := [⟨UsLaw.Usc.T5.«s8141», "", none⟩, ⟨UsLaw.Usc.T5.«s8140», "", none⟩, ⟨UsLaw.Usc.T5.«s8142», "", none⟩, ⟨UsLaw.Usc.T5.«s8143», "", none⟩, ⟨UsLaw.Usc.T5.«s8143a», "", none⟩, ⟨UsLaw.Usc.T5.«s5351», "", none⟩, ⟨UsLaw.Usc.T5.«s8144», "", none⟩, ⟨UsLaw.Usc.T5.«s8191», "", none⟩], quote := "FECA has been amended and extended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "b", some 1⟩, rules := [{ kind := .right, who := "eligible injured employee", what := "receive compensation, medical benefits, and vocational rehabilitation", quote := "FECA provides for payment of several" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "c", some 2⟩, rules := [{ kind := .right, who := "specified survivor", what := "receive monetary compensation and burial expenses", refs := [⟨UsLaw.Usc.T5.«s8134», "", none⟩], quote := "provides for payment of monetary compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "d", some 3⟩, rules := [{ kind := .effect, who := "benefits and eligibility", what := "subject to FECA and part 10", quote := "subject to the provisions of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.1», "", none⟩, rules := [{ kind := .power, who := "Director, OWCP and designees", what := "administer, interpret and enforce the FECA", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T5.«s8145», "", none⟩, ⟨UsLaw.Usc.T5.«s8149», "", none⟩], quote := "have the exclusive authority to administer" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose FECA claim records", exc := ["disclosure permitted by FOIA, Privacy Act, routine uses"], quote := "may not be released, inspected, copied" }] }],
    worded := [none] }

noncomputable def c_s10_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "give written notice of injury on Form CA-1", quote := "must give notice of the injury" },
        { kind := .duty, who := "person submitting notice", what := "include Social Security Number of injured employee", quote := "shall include the Social Security Number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file notice of injury within three years", cond := ["injury sustained on or after September 7, 1974"], refs := [⟨UsLaw.Usc.T5.«s8119», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.205», "", none⟩], quote := "notice of injury must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OWCP", what := "allow compensation after 3 years", cond := ["notice or actual knowledge within 30 days"], quote := "compensation may still be allowed if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "excuse failure to comply with three-year requirement", cond := ["truly exceptional circumstances"], quote := "OWCP may excuse failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "b/3", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw claim in writing to OWCP", when := "before eligibility determined", quote := "The claimant may withdraw his or" },
        { kind := .effect, who := "COP granted", what := "charged to leave or deemed overpayment", cond := ["claim is withdrawn"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "must be charged to sick or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "c", some 5⟩, rules := [{ kind := .effect, who := "filing deadline", what := "does not run until compensable disability and awareness", cond := ["latent disability cases"], refs := [⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "time for filing claim does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.101», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "give written notice of occupational disease on CA-2", quote := "must give notice of the condition" },
        { kind := .duty, who := "person submitting notice", what := "include Social Security Number of injured employee", quote := "shall include the Social Security Number" },
        { kind := .permission, who := "claimant", what := "withdraw occupational disease claim in writing", when := "before eligibility determined", quote := "The claimant may withdraw his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.101», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file notice within three years of onset", cond := ["exposure on or after September 7, 1974"], quote := "must be filed within three years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.101», "c", some 2⟩, rules := [{ kind := .effect, who := "filing deadline", what := "does not run until compensable disability and awareness", cond := ["latent disability cases"], refs := [⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "time for filing claim does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Form CA-7", what := "used to claim compensation not covered by COP", quote := "Form CA-7 is used to claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file Form CA-7 before compensation can be paid", cond := ["disabled with pay loss over three days"], quote := "must file Form CA-7 before compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "complete front of Form CA-7 and submit", refs := [⟨UsLaw.Cfr.T20.«s10.102», "a/3", some 3⟩], quote := "The employee shall complete the front" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "comply with statutory claim filing requirements", refs := [⟨UsLaw.Usc.T5.«s8121», "", none⟩], quote := "requirements for filing claims are further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "b", some 4⟩, rules := [{ kind := .effect, who := "Form CA-7", what := "used for additional disability periods after initial injury", quote := "Form CA-7 is also used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "submit Form CA-7 each two weeks during disability", quote := "employee should submit a claim on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "complete front of Form CA-7 and submit", quote := "The employee shall complete the front" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "submit medical evidence establishing ongoing disability from injury", quote := "responsible for submitting, or arranging for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.103», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "use Form CA-7 to claim permanent impairment compensation", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "Form CA-7 is used to claim" },
        { kind := .permission, who := "employee", what := "file impairment claim by letter if CA-7 filed", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "may file a claim for such" },
        { kind := .power, who := "OWCP", what := "create specific form for schedule award claims", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "OWCP may create a form specifically" }] }],
    worded := [none] }

noncomputable def c_s10_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "report recurrence on Form CA-2a", exc := ["new injury or new disease event"], quote := "A recurrence should be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "establish by substantial evidence recurrence relates to injury", quote := "employee has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "include detailed factual statement on Form CA-2a", quote := "employee must include a detailed factual" },
        { kind := .permission, who := "employer", what := "submit comments concerning employee statement", quote := "employer may submit comments concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "arrange submittal of attending physician medical report", quote := "employee should arrange for the submittal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "c", some 4⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file recurrence claim after loss of wage-earning determination", quote := "claim for recurrence of disability is" },
        { kind := .power, who := "OWCP", what := "adjudicate limited period of disability after determination", quote := "OWCP is not precluded from adjudicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "a", some 0⟩, rules := [{ kind := .permission, who := "survivor", what := "file death benefits claim using Form CA-5/5b", quote := "any survivor may file a claim" },
        { kind := .duty, who := "survivor", what := "disclose SSNs of all claiming survivors and decedent", quote := "survivor shall disclose the SSNs of" },
        { kind := .permission, who := "survivor", what := "withdraw death claim in writing before eligibility determined", quote := "survivor may withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "b", some 1⟩, rules := [{ kind := .duty, who := "survivor", what := "file death notice within three years of death", cond := ["death occurs on/after September 7, 1974"], refs := [⟨UsLaw.Cfr.T20.«s10.100», "b/1", some 2⟩], quote := "notice of death must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "c", some 2⟩, rules := [{ kind := .effect, who := "filing deadline", what := "does not run until survivor aware of relationship", cond := ["death due to latent disability"], refs := [⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "time for filing the claim does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "d", some 3⟩, rules := [{ kind := .effect, who := "notice of injury", what := "satisfies time requirements for death claim", quote := "filing of a notice of injury" },
        { kind := .effect, who := "disability claim right", what := "ceases and does not survive upon employee death", exc := ["claim filed before death"], quote := "right to claim compensation for disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "e", some 4⟩, rules := [{ kind := .right, who := "survivor", what := "compensation payment only while alive", quote := "survivor must be alive to receive" },
        { kind := .duty, who := "survivor", what := "file report annually to support continuing compensation", refs := [⟨UsLaw.Cfr.T20.«s10.414», "", none⟩], quote := "report as described in § 10.414" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.11», "", none⟩, rules := [{ kind := .effect, who := "FECA claim records", what := "are official records of OWCP within DOL/GOVT-1", quote := "all records covered by DOL/GOVT-1 are" }] }],
    worded := [none] }

noncomputable def c_s10_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "complete agency portion of Form CA-1 or CA-2", when := "within 10 working days of notice", quote := "employer shall complete the agency portion" },
        { kind := .duty, who := "employer", what := "give completed Receipt of Notice to employee", quote := "employer shall also complete the Receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "complete and transmit form to OWCP", cond := ["injury meets paragraph (b) criteria"], when := "within 10 working days of notice", refs := [⟨UsLaw.Cfr.T20.«s10.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/6", some 7⟩], quote := "employer must complete and transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "d", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain Form CA-1 or CA-2 in EMF", exc := ["any paragraph (b) condition applies"], refs := [⟨UsLaw.Cfr.T20.«s10.110», "b", some 1⟩], quote := "Form CA-1 or CA-2 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.111», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish employee Form CA-7 to claim compensation", exc := ["employee covered by paragraph (d)"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.111», "d", some 3⟩], quote := "employer shall furnish the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "give Form CA-7 to employee receiving COP", when := "by 30th day of COP", quote := "employer should give Form CA-7 to" },
        { kind := .procedure, who := "employer", what := "submit Form CA-7 to OWCP", when := "by 40th day of COP", quote := "submit the form to OWCP by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.111», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "complete appropriate Form CA-7 portions", quote := "employer shall complete the appropriate portions" },
        { kind := .duty, who := "employer", what := "forward Form CA-7 and medical report to OWCP", when := "within 5 working days of receipt", quote := "employer shall forward the completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.111», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "receive compensation or COP for three-day waiting period", quote := "Postal Service employees are not entitled" },
        { kind := .permission, who := "Postal Service employee", what := "use annual, sick, or leave without pay", when := "during three-day waiting period", quote := "Such employees may use annual leave" },
        { kind := .right, who := "Postal Service employee", what := "leave reinstated or receive pay for LWOP", cond := ["disability exceeds 14 days"], quote := "employee may have their sick leave" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.112», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish employee another Form CA-7", cond := ["employee continues in leave-without-pay status"], quote := "employer shall furnish the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.112», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "complete appropriate Form CA-7 portions", quote := "employer shall complete the appropriate portions" },
        { kind := .duty, who := "employer", what := "forward Form CA-7 and medical report to OWCP", when := "within 5 working days of receipt", quote := "employer shall forward the completed Form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "report work-related death immediately to OWCP", quote := "employer shall immediately report a death" },
        { kind := .duty, who := "employer", what := "complete and send Form CA-6 to OWCP", when := "within 10 working days of notification", quote := "employer shall complete and send Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.113», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "furnish Form CA-5 or CA-5b when possible", quote := "employer shall furnish a Form CA-5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.113», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "promptly transmit death claim forms to OWCP", quote := "employer shall promptly transmit Form CA-5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "satisfy five requirements to establish compensation claim", refs := [⟨UsLaw.Cfr.T20.«s10.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.115», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.115», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.115», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.115», "e", some 4⟩], quote := "Each claim for compensation must meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "e", some 4⟩, rules := [{ kind := .effect, who := "condition manifestation during employment", what := "insufficient alone to establish causal relationship", quote := "Neither the fact that the condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit medical report from attending physician", refs := [⟨UsLaw.Cfr.T20.«s10.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.331», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.332», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.333», "", none⟩], quote := "claimant is responsible for submitting, or" },
        { kind := .duty, who := "claimant", what := "submit medical evidence showing disabling condition", cond := ["claiming wage loss benefits"], quote := "claimant must also submit medical evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.116», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed information described on Form CA-2", quote := "employee must submit the specific detailed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.116», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "submit detailed information described on Form CA-2", quote := "employer should submit the specific detailed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.117», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "submit disagreement statement and evidence to OWCP", cond := ["disagreeing with aspect of claimant report"], quote := "shall submit a statement to OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.117», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit statement to OWCP within required timeframes", quote := "Any such statement shall be submitted" },
        { kind := .power, who := "OWCP", what := "accept report as established without employer explanation", cond := ["employer submits no written explanation"], quote := "OWCP may accept the claimant's report" },
        { kind := .prohibition, who := "employer", what := "use disagreement to delay forwarding claim or coerce", quote := "employer may not use a disagreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.118», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "submit all relevant factual and medical evidence", quote := "employer is responsible for submitting to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.118», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "ascertain events and extent of disability", refs := [⟨UsLaw.Cfr.T20.«s10.118», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.11», "", none⟩], quote := "employer may ascertain the events surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.118», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "actively participate in claims adjudication", exc := ["provided in subpart C"], quote := "employer does not have the right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_119 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.119», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "consider all appropriately submitted evidence", quote := "OWCP will consider all evidence submitted" },
        { kind := .duty, who := "OWCP", what := "inform employee, representative, and employer of action", quote := "OWCP will inform the employee, the" },
        { kind := .duty, who := "OWCP", what := "notify employer of rationale for approving contested claim", cond := ["employer contested within 30 days"], quote := "OWCP will notify the employer of" }] }],
    worded := [none] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "request official FECA file copies from District Director", quote := "A claimant seeking copies of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "comply with Labor Department safeguarding regulations", quote := "any decision issued in response to" },
        { kind := .duty, who := "employing agency", what := "refer record correction or amendment requests to OWCP", quote := "must be referred to OWCP" },
        { kind := .prohibition, who := "employing agency", what := "issue determinations on DOL/GOVT-1 record corrections", quote := "No employing agency has the authority" },
        { kind := .procedure, who := "appellant", what := "file denial appeal with Solicitor of Labor", refs := [⟨UsLaw.Cfr.T29.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s71.9», "", none⟩], quote := "shall be filed with the Solicitor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.120», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit relevant evidence to OWCP at any time", quote := "A claimant or a person acting" }] }],
    worded := [none] }

noncomputable def c_s10_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.121», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "inform claimant of additional evidence needed", cond := ["evidence submitted is not sufficient"], quote := "will inform the claimant of the" },
        { kind := .procedure, who := "claimant", what := "submit required evidence", when := "within at least 60 days", quote := "allowed at least 60 days to" },
        { kind := .exemption, who := "OWCP", what := "notifying claimant a second time of insufficiency", quote := "not required to notify the claimant" }] }],
    worded := [none] }

noncomputable def c_s10_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.125», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "consider claim, employer report, and investigation results", scope := "FECA coverage or entitlement decisions", quote := "OWCP considers the claim presented by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.125», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP claims staff", what := "apply law, regulations, procedures, ECAB and OWCP decisions", quote := "apply the law, the regulations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_126 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.126», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "include findings of fact, reasons, and appeal rights", quote := "decision shall contain findings of fact" }] }],
    worded := [none] }

noncomputable def c_s10_127 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.127», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "mail copy of decision to employee last known address", quote := "shall be mailed to the employee's" },
        { kind := .duty, who := "OWCP", what := "mail copy of decision to designated representative", cond := ["employee has designated representative before OWCP"], quote := "will also be mailed to the" },
        { kind := .duty, who := "OWCP", what := "send copy of decision to employer", quote := "will also be sent to the" }] }],
    worded := [none] }

noncomputable def c_s10_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.13», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct DOL/GOVT-1 record amendment request to district office", quote := "Any request to amend a record" },
        { kind := .prohibition, who := "employer", what := "issue determinations regarding DOL/GOVT-1 record corrections", quote := "No employer has the authority to" },
        { kind := .duty, who := "employer", what := "refer record correction requests to OWCP", quote := "must be referred to OWCP" }] }],
    worded := [none] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.15», "", none⟩, rules := [{ kind := .prohibition, who := "employer or person", what := "require agreement waiving FECA compensation rights", quote := "No employer or other person may" },
        { kind := .effect, who := "compensation waiver", what := "void and invalid", quote := "No waiver of compensation rights shall" }] }],
    worded := [none] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.16», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Justice", what := "enforce criminal and False Claims Act provisions", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1920», "", none⟩, ⟨UsLaw.Usc.T18.«s1922», "", none⟩], quote := "Enforcement of such provisions that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.16», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "initiate PFCRA proceedings for false claims", quote := "administrative proceedings may be initiated under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.17», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "terminate compensation entitlement upon conviction of fraud", when := "date of conviction", quote := "entitlement to any further compensation benefits" },
        { kind := .duty, who := "employing agency", what := "provide documentation needed for termination upon request", quote := "required to provide the documentation needed" }] }],
    worded := [none] }

noncomputable def c_s10_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.18», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "forfeit compensation rights during incarceration for felony", quote := "forfeits all rights to compensation benefits" },
        { kind := .duty, who := "beneficiary", what := "provide notice of any conviction and imprisonment", quote := "affirmative duty to provide notice of" },
        { kind := .duty, who := "employing agency", what := "provide OWCP information concerning conviction and imprisonment", quote := "shall provide OWCP any information or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.18», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation to eligible dependents at reduced rate", cond := ["beneficiary incarcerated for felony", "has eligible dependents"], refs := [⟨UsLaw.Usc.T5.«s8133», "a/1", some 1⟩], quote := "OWCP will pay compensation to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "pay pre-incarceration compensation only following release", cond := ["entitlement pending when incarceration begins"], quote := "payment for that period will only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "", none⟩, rules := [{ kind := .other, who := "part 10", what := "governs administration of FECA claims", quote := "This part 10 sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.200», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "continue regular pay up to 45 calendar days", cond := ["employee sustains traumatic injury causing disability"], amt := "up to 45 calendar days", quote := "employer must continue the employee's regular" },
        { kind := .effect, who := "continuation of pay", what := "subject to taxes and regular payroll deductions", quote := "COP is subject to taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.200», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "continue pay without requiring sick or annual leave", exc := ["provisions of paragraph (c), § 10.220, or § 10.222 apply"], refs := [⟨UsLaw.Cfr.T20.«s10.200», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.222», "", none⟩], quote := "may not require the employee to" },
        { kind := .permission, who := "employer", what := "controvert COP entitlement pending OWCP final determination", quote := "employer may controvert the employee's" },
        { kind := .power, who := "OWCP", what := "determine entitlement and all issues relating to COP", quote := "exclusive authority to determine questions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.200», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service employees", what := "receive continuation of pay for first 3 days", quote := "are not entitled to continuation of" },
        { kind := .permission, who := "Postal Service employee", what := "use annual, sick, or leave without pay for first 3 days", quote := "may use annual, sick or leave" },
        { kind := .right, who := "Postal Service employee", what := "have leave restored", cond := ["disability exceeds 14 days or becomes permanent"], quote := "may have that leave restored" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.200», "d", some 3⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "authorize COP for statutorily excluded persons", quote := "COP cannot be authorized for members" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible for COP", what := "having job-related traumatic injury causing disability or lost time", refs := [⟨UsLaw.Cfr.T20.«s10.5», "ee", some 41⟩], quote := "Have a “traumatic injury” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible for COP", what := "filing Form CA-1 within 30 days of injury", quote := "File Form CA-1 within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible for COP", what := "losing work time within 45 days of injury", quote := "Begin losing time from work due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "find employee not entitled to COP for statutory reasons", refs := [⟨UsLaw.Cfr.T20.«s10.220», "", none⟩], quote := "find that the employee is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.206», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "elect leave instead of COP or change election", quote := "may elect to use accumulated sick" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "request COP change within one year of leave or approval", when := "within one year", quote := "must be made to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.206», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "restore leave taken and continue pay prospectively", cond := ["employee is otherwise eligible"], quote := "agency shall restore leave taken in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.206», "c", some 2⟩, rules := [{ kind := .effect, who := "leave used during eligibility", what := "counts toward 45-day maximum entitlement to COP", amt := "45 days", refs := [⟨UsLaw.Usc.T5.«s8117», "", none⟩], quote := "counts towards the 45-day maximum entitlement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay unused COP entitlement upon recurrence of disability", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T20.«s10.207», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.207», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.207», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.207», "d", some 3⟩], quote := "employer shall pay any of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "a", some 0⟩, rules := [{ kind := .definition, who := "conditions for recurrent COP", what := "employee completes Form CA-2a and elects regular pay", quote := "completes Form CA-2a and elects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "b", some 1⟩, rules := [{ kind := .definition, who := "conditions for recurrent COP", what := "OWCP did not deny original disability claim", quote := "OWCP did not deny the original" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "c", some 2⟩, rules := [{ kind := .definition, who := "conditions for recurrent COP", what := "disability recurs and work stops within 45 days of return", quote := "stops work within 45 days of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "d", some 3⟩, rules := [{ kind := .definition, who := "conditions for recurrent COP", what := "pay has not been continued for entire 45 days", quote := "not been continued for the entire" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit Form CA-1 within 30 days of traumatic injury", when := "within 30 days of injury", quote := "Complete and submit Form CA-1 to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide medical evidence supporting disability within 10 calendar days", when := "within 10 calendar days after filing", quote := "Ensure that medical evidence supporting disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit relevant medical evidence and cooperate with OWCP", quote := "cooperate with OWCP in developing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "ensure treating physician specifies and provides work limitations", quote := "Ensure that the treating physician specifies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "provide alternative position descriptions to physician and ensure prompt response", quote := "Provide to the treating physician a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide Form CA-1 and Form CA-16", refs := [⟨UsLaw.Cfr.T20.«s10.300», "", none⟩], quote := "Provide a Form CA-1 and Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee of COP rights and election requirements", quote := "Advise the employee of the right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "inform employee of decision and basis to controvert or terminate", quote := "Inform the employee of any decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "complete and transmit Form CA-1 to OWCP within 10 days", when := "within 10 working days", quote := "transmit it, along with all other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "a", some 0⟩, rules := [{ kind := .effect, who := "time lost on day of injury", what := "excluded from COP count", quote := "does not count toward COP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "b", some 1⟩, rules := [{ kind := .effect, who := "first COP day", what := "first day disability begins following date of injury", exc := ["injury occurs before workday begins"], quote := "first COP day is the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "c", some 2⟩, rules := [{ kind := .effect, who := "partial day or shift", what := "counts as full day toward 45-day total", exc := ["on day of injury"], quote := "counts as a full day toward" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "d", some 3⟩, rules := [{ kind := .effect, who := "regular days off", what := "included in COP count if surrounded by COP and disability", quote := "Regular days off are included if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "e", some 4⟩, rules := [{ kind := .effect, who := "leave used when COP payable", what := "counted toward 45-day COP maximum", quote := "counted toward the 45-day COP maximum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "f", some 5⟩, rules := [{ kind := .effect, who := "calendar days with medical evidence of disability", what := "counted as COP days for part-time or intermittent employees", refs := [⟨UsLaw.Cfr.T20.«s10.216», "b", some 3⟩], quote := "counted as COP days, regardless of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "calculate COP using period and weekly pay rate", quote := "employer shall calculate COP using the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "a", some 0⟩, rules := [{ kind := .definition, who := "pay rate for COP", what := "employee's average regular weekly pay over preceding 52 weeks", quote := "equal to the employee's regular “weekly”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pay rate for COP", what := "excludes overtime pay and includes applicable extra pay", quote := "excludes overtime pay, but includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "reflect pay or salary changes in weekly pay determination", quote := "are to be reflected in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "b/1", some 4⟩, rules := [{ kind := .effect, who := "weekly pay rate for fixed-hour workers", what := "hourly rate multiplied by weekly hours worked", quote := "A × B = Weekly Pay Rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "b/2", some 5⟩, rules := [{ kind := .effect, who := "weekly pay rate for variable-hour part-time workers", what := "prior year total earnings divided by weeks worked", quote := "A ÷ B = Weekly Pay Rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "b/3", some 6⟩, rules := [{ kind := .effect, who := "weekly pay rate for intermittent and seasonal workers", what := "greater of (A ÷ B) or (150 × daily wage ÷ 52)", quote := "whichever is greater" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.217», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "charging COP when employee works different job with no pay loss", quote := "COP is not chargeable" },
        { kind := .duty, who := "employer", what := "pay and count COP days when actual reduction of pay occurs", exc := ["reduction is due solely to legal extra-pay prohibition"], amt := "45 days", quote := "COP must be paid and the" }] }],
    worded := [none] }

noncomputable def c_s10_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "continue regular pay up to 45 calendar days", exc := ["an exception under paragraphs (a) through (g) applies"], refs := [⟨UsLaw.Cfr.T20.«s10.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.220», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.220», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.220», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.220», "g", some 6⟩], quote := "employer shall continue the regular pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if disability was not caused by traumatic injury", quote := "disability was not caused by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if employee is not US or Canadian citizen", quote := "not a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if no written claim filed within 30 days", quote := "No written claim was filed within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if injury reported only after employment terminated", quote := "not reported until after employment has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if injury occurred off premises outside official duties", quote := "occurred off the employing agency's premises" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "f", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if injury caused by misconduct, intent, or intoxication", quote := "caused by the employee's willful misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "g", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if work stopped over 45 days post-injury", quote := "Work did not stop until more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.221», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "controvert claim on Form CA-1 detailing refusal basis", cond := ["stopping pay for reason in § 10.220"], refs := [⟨UsLaw.Cfr.T20.«s10.220», "", none⟩], quote := "must controvert the claim for COP" },
        { kind := .power, who := "OWCP", what := "make final determination on COP entitlement", quote := "final determination on entitlement to COP" }] }],
    worded := [none] }

noncomputable def c_s10_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a", some 0⟩, rules := [{ kind := .power, who := "employer", what := "stop continued pay only when at least one listed circumstance present", refs := [⟨UsLaw.Cfr.T20.«s10.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/7", some 7⟩], quote := "may be stopped only when at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "reinstate COP retroactively upon subsequent provision of supporting medical evidence", quote := "COP shall be reinstated retroactive to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "grant COP retroactively upon OWCP determination that alternative position unsuitable", quote := "direct the employer to grant the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "b", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "interrupt or stop COP because of disciplinary action", exc := ["preliminary notice issued before injury and action takes effect"], quote := "may not interrupt or stop COP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "c", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "stop COP for reasons outside this section or § 10.220", refs := [⟨UsLaw.Cfr.T20.«s10.220», "", none⟩], quote := "cannot otherwise stop COP unless it" },
        { kind := .duty, who := "employer", what := "file controversion with OWCP no later than effective termination date", when := "no later than effective date", quote := "must file a controversion with OWCP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.223», "", none⟩, rules := [{ kind := .effect, who := "right to COP", what := "suspended until refusal or obstruction of required examination ceases", quote := "right to COP is suspended until" },
        { kind := .effect, who := "COP paid or payable during suspension", what := "forfeited", quote := "period of suspension is forfeited" },
        { kind := .permission, who := "employer", what := "charge paid COP to leave or consider overpayment", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "may be charged to annual or" }] }],
    worded := [none] }

noncomputable def c_s10_224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.224», "", none⟩, rules := [{ kind := .right, who := "employee", what := "charge erroneously paid COP to leave or consider as overpayment", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "employee may chose to have the" },
        { kind := .duty, who := "employer", what := "correct deficiencies in COP as directed by OWCP", quote := "employer must correct any deficiencies in" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.3», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in part 10", what := "approved by OMB under specified control numbers", quote := "collection of information requirements in this" }] }],
    worded := [none] }

noncomputable def c_s10_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.300», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "authorize examination or treatment by issuing Form CA-16", cond := ["employee sustains work-related traumatic injury"], quote := "employer shall authorize such examination and/or" },
        { kind := .permission, who := "employer", what := "use Form CA-16 for occupational disease or illness", cond := ["prior permission obtained from OWCP"], quote := "only if the employer has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.300», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "issue Form CA-16 within four hours of claimed injury", when := "within four hours of injury", quote := "shall issue Form CA-16 within" },
        { kind := .exemption, who := "employer", what := "issuing Form CA-16 more than one week post-injury", when := "more than one week after", quote := "not required to issue a Form" },
        { kind := .prohibition, who := "employer", what := "authorize examination or treatment disallowed by OWCP", quote := "may not authorize examination or medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.300», "c", some 2⟩, rules := [{ kind := .duty, who := "authorizing official", what := "sign, date, include title, and specify physician or facility", quote := "authorizing official must sign and date" },
        { kind := .effect, who := "Form CA-16", what := "authorizes treatment for 60 days from date of injury", exc := ["OWCP terminates authorization sooner"], amt := "60 days", quote := "authorizes treatment for 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.300», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "allow employee to select qualified non-excluded physician", refs := [⟨UsLaw.Cfr.T20.«s10.825», "b", some 5⟩], quote := "shall allow the employee to select" },
        { kind := .permission, who := "qualified physician", what := "provide initial treatment in an emergency", quote := "Any qualified physician may provide initial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.301», "", none⟩, rules := [{ kind := .permission, who := "designated physician", what := "refer employee for further examination, testing, or medical care", quote := "designated on Form CA-16 may refer" },
        { kind := .duty, who := "OWCP", what := "pay referred physician or facility's bill under Form CA-16", quote := "OWCP will pay this physician or" }] }],
    worded := [none] }

noncomputable def c_s10_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.302», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify employee, employer, and provider of non-authorization for treatment", cond := ["evidence shows condition is not work-related"], quote := "OWCP will notify the employee, the" }] }],
    worded := [none] }

noncomputable def c_s10_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.303», "a", some 0⟩, rules := [{ kind := .effect, who := "simple exposure to workplace hazard", what := "not a work-related injury entitling employee to FECA treatment", quote := "does not constitute a work-related injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.303», "b", some 1⟩, rules := [{ kind := .other, who := "employer", what := "obligations to provide testing or health programs under other laws", refs := [⟨UsLaw.Usc.T5.«s7901», "", none⟩], quote := "required under other statutes or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.304», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "authorize treatment in manner other than stated in subpart", cond := ["cases involve emergencies or unusual circumstances"], quote := "OWCP may authorize treatment in a" }] }],
    worded := [none] }

noncomputable def c_s10_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.310», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive medically prescribed services, appliances, or supplies necessary for injury", refs := [⟨UsLaw.Cfr.T20.«s10.800», "", none⟩], quote := "employee is entitled to receive all" },
        { kind := .power, who := "OWCP", what := "contract with specific providers for services, appliances, and medications", quote := "OWCP may contract with a specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.310», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified physician or hospital", what := "provide authorized services, appliances, and supplies", quote := "Any qualified physician or qualified hospital" },
        { kind := .permission, who := "non-physician provider", what := "provide authorized services to extent allowed by law", quote := "Non-physician providers such as physicians' assistants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "durable medical equipment supplier", what := "furnish appliances or supplies unless accredited under Medicare process", cond := ["OWCP has not contracted for provision"], quote := "only a supplier of durable medical" },
        { kind := .power, who := "OWCP", what := "test cost-effectiveness, offset prior rental payments, provide refurbished appliances", quote := "OWCP may apply a test of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.311», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursable chiropractor services", what := "limited to treatment to correct spinal subluxation and related tests", quote := "limited by the FECA to treatment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.311», "b", some 1⟩, rules := [{ kind := .effect, who := "chiropractor bill payment", what := "requires report diagnosing spinal subluxation demonstrated by X-ray", refs := [⟨UsLaw.Usc.T5.«s8101», "3", some 13⟩], quote := "must appear in the chiropractor's report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.311», "c", some 2⟩, rules := [{ kind := .permission, who := "chiropractor", what := "interpret X-rays to same extent as other physicians", quote := "chiropractor may interpret his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.311», "d", some 3⟩, rules := [{ kind := .permission, who := "chiropractor", what := "provide physical therapy services under direction of qualified physician", quote := "chiropractor may also provide services in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.312», "", none⟩, rules := [{ kind := .effect, who := "clinical psychologist", what := "may serve as physician only within scope of State law", quote := "may serve as a physician only" },
        { kind := .prohibition, who := "clinical psychologist", what := "serve as physician for physical conditions unless State law allows", quote := "may not serve as a physician" },
        { kind := .permission, who := "clinical psychologist", what := "perform testing, evaluation, and services under direction of physician", quote := "may also perform testing, evaluation and" }] }],
    worded := [none] }

noncomputable def c_s10_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "authorize preventive treatment for listed conditions", refs := [⟨UsLaw.Cfr.T20.«s10.313», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.313», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.313», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.313», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s7901», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.303», "", none⟩], quote := "OWCP can authorize treatment for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized preventive treatment condition", what := "complications of agency-provided or agency-sponsored preventive measures", quote := "Complications of preventive measures which are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized preventive treatment condition", what := "actual or probable exposure to known contaminant due to injury", quote := "Actual or probable exposure to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "c", some 2⟩, rules := [{ kind := .definition, who := "authorized preventive treatment condition", what := "conversion of tuberculin reaction from negative to positive", quote := "Conversion of tuberculin reaction from negative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "d", some 3⟩, rules := [{ kind := .definition, who := "authorized preventive treatment condition", what := "periodic examination of uninjured eye following loss of vision", quote := "periodic examination of the uninjured eye" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.314», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay cost of medically documented personal care services", cond := ["need medically documented", "personal care services medically necessary", "provided by home health aide or equivalent"], exc := ["attendant service payments made before 1999-01-04"], refs := [⟨UsLaw.Usc.T5.«s8103», "", none⟩, ⟨UsLaw.Usc.T5.«s8111», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.801», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.315», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "obtain reimbursement of reasonable and necessary transportation expenses", refs := [⟨UsLaw.Cfr.T20.«s10.315», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.315», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit written request for prior travel authorization", cond := ["non-emergency treatment", "roundtrip over 100 miles or air/overnight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.315», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "utilize subpart G appeals process", cond := ["claimant disagrees with travel expense decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.315», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use Form OWCP-957 to seek travel reimbursement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.316», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit written request to OWCP for physician change", exc := ["treating physician refers to specialist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.316», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "approve physician change request", cond := ["reasons submitted are sufficient"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.320», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "submit to examination by qualified physician", when := "as OWCP considers reasonably necessary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.321», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "base entitlement determination on more probative medical conclusion", refs := [⟨UsLaw.Cfr.T20.«s10.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.321», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "appoint third physician to make impartial examination", cond := ["conflict exists between employee physician and OWCP"], refs := [⟨UsLaw.Cfr.T20.«s10.502», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.322», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay second opinion specialists and reimburse employee expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_323 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.323», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "compensation suspended and forfeited for examination refusal or obstruction", refs := [⟨UsLaw.Usc.T5.«s8123», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.323», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "restore periodic benefits retroactively upon agreement to attend", cond := ["employee actually reports and cooperates"], refs := [⟨UsLaw.Usc.T5.«s8123», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_324 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.324», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "interfere with initial physician choice or authorized examination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "", none⟩, rules := [{ kind := .duty, who := "attending physician", what := "submit medical report including specified clinical information", refs := [⟨UsLaw.Cfr.T20.«s10.330», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.330», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.330», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.330», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.330», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.330», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.330», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.330», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s10.330», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s10.330», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s10.330», "k", some 10⟩, ⟨UsLaw.Cfr.T20.«s10.330», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_331 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.331», "a", some 0⟩, rules := [{ kind := .permission, who := "attending physician", what := "submit report on forms or narrative letterhead stationery", refs := [⟨UsLaw.Cfr.T20.«s10.331», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.331», "b", some 1⟩, rules := [{ kind := .duty, who := "employee or physician", what := "submit medical report directly to OWCP as soon as possible", refs := [⟨UsLaw.Cfr.T20.«s10.210», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.332», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "request detailed periodic narrative reports in serious cases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_333 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.333», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide medical report with accurate organ function measurements", refs := [⟨UsLaw.Cfr.T20.«s10.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.335», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "submit itemized bill claiming reimbursement of medical expenses", refs := [⟨UsLaw.Cfr.T20.«s10.802», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_336 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.336», "", none⟩, rules := [{ kind := .duty, who := "medical biller", what := "submit bills within calendar year after expense or acceptance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_337 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.337», "a", some 0⟩, rules := [{ kind := .effect, who := "medical expense", what := "reimbursement limited by OWCP fee schedule maximums", refs := [⟨UsLaw.Cfr.T20.«s10.805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.337», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise employee of maximum allowable charge and refund responsibility", refs := [⟨UsLaw.Cfr.T20.«s10.812», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.337», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "make reasonable reimbursement to employee after reviewing case", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.400», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "loss of specified limbs or sight presumed permanent total disability", refs := [⟨UsLaw.Usc.T5.«s8105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.400», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary total disability", what := "inability to return to position or earn equivalent wages", refs := [⟨UsLaw.Cfr.T20.«s10.400», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.401», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for total disability", what := "payable when pay loss begins or on fourth day", refs := [⟨UsLaw.Usc.T5.«s8117», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8117», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.200», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.401», "b", some 1⟩, rules := [{ kind := .effect, who := "total disability compensation", what := "payable at 66 2/3 percent or 75 percent", amt := "66 2/3% or 75%", refs := [⟨UsLaw.Usc.T5.«s8110», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.402», "", none⟩, rules := [{ kind := .definition, who := "partially disabled", what := "unable to return to injury job but not totally disabled", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "a", some 0⟩, rules := [{ kind := .effect, who := "partial disability compensation basis", what := "based on actual earnings or OWCP selected position", refs := [⟨UsLaw.Usc.T5.«s8115», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "b", some 1⟩, rules := [{ kind := .effect, who := "partial disability compensation", what := "payable at 66 2/3 or 75 percent of wage-earning difference", amt := "66 2/3% or 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "c", some 2⟩, rules := [{ kind := .definition, who := "compensation terms", what := "defined terms for partial disability formula", refs := [⟨UsLaw.Cfr.T20.«s10.5», "s", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "d", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "divide employee earnings by current pay rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "e", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "multiply pay rate by wage percentage and subtract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "", none⟩, rules := [{ kind := .effect, who := "permanent impairment", what := "compensated for specified periods according to AMA Guides", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "a", some 0⟩, rules := [{ kind := .effect, who := "schedule member loss", what := "compensated for specified statutory number of weeks", refs := [⟨UsLaw.Usc.T5.«s8107», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "b", some 1⟩, rules := [{ kind := .effect, who := "added organ loss", what := "compensated for specified scheduled number of weeks", refs := [⟨UsLaw.Usc.T5.«s8107», "c/22", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "c", some 2⟩, rules := [{ kind := .effect, who := "schedule award compensation", what := "payable at 66 2/3 percent or 75 percent of pay", amt := "66 2/3% or 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "d", some 3⟩, rules := [{ kind := .effect, who := "schedule compensation period", what := "reduced by compensation paid or payable for earlier injury", cond := ["same member/function/disfigurement", "later compensation duplicates earlier"], refs := [⟨UsLaw.Usc.T5.«s8107», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s10.404», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.404», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "e", some 6⟩, rules := [{ kind := .power, who := "OWCP", what := "pay up to $3,500 for serious facial/head/neck disfigurement", amt := "<= $3,500", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.405», "a", some 0⟩, rules := [{ kind := .definition, who := "dependents", what := "spouse, unmarried child under 18 or incapable, student, wholly-dependent parent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.405», "b", some 1⟩, rules := [{ kind := .effect, who := "child augmented compensation", what := "continued while unmarried child qualifies as student", refs := [⟨UsLaw.Usc.T5.«s8101», "17", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.406», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for disability", what := "capped at 75 percent GS-15 step 10 basic pay", exc := ["assault during attempted assassination of Federal official"], refs := [⟨UsLaw.Usc.T18.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.406», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation for total disability", what := "minimum 75 percent GS-2 step 1 basic pay or actual", amt := ">= min(75% GS-2 step 1, actual pay)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "a", some 0⟩, rules := [{ kind := .right, who := "eligible dependents", what := "receive death benefits when death results from duty injury", refs := [⟨UsLaw.Usc.T5.«s8102a», "", none⟩, ⟨UsLaw.Usc.T5.«s8133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "receives 50 percent pay until death or remarriage before 55", amt := "50% monthly pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "c", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse and children", what := "spouse receives 45 percent plus 15 percent per child", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "d", some 3⟩, rules := [{ kind := .effect, who := "surviving children", what := "one child receives 40 percent plus 15 percent per extra", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "e", some 4⟩, rules := [{ kind := .effect, who := "dependent parents", what := "receive specified percentage when no child/spouse or remaining capacity", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "f", some 5⟩, rules := [{ kind := .effect, who := "siblings, grandparents, grandchildren", what := "receive specified percentage when prior entitlement allows", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "g", some 6⟩, rules := [{ kind := .effect, who := "child, sibling, or grandchild", what := "death benefits terminate at death, marriage, or age 18", refs := [⟨UsLaw.Cfr.T20.«s10.417», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "pay death compensation exceeding employee's pay or 75 percent GS-15", exc := ["excess created by authorized cost-of-living increases", "death occurred during Federal official assassination"], refs := [⟨UsLaw.Usc.T18.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.411», "b", some 1⟩, rules := [{ kind := .effect, who := "death compensation", what := "computed on minimum pay rate of GS-2 step 1", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.412», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay up to $800 for funeral and burial expenses", cond := ["case accepted for death benefits"], amt := "up to $800", quote := "" },
        { kind := .permission, who := "OWCP", what := "pay additional amount for transporting remains to employee's home", cond := ["home in US and death outside US or away"], refs := [⟨UsLaw.Usc.T5.«s8134», "", none⟩], quote := "" },
        { kind := .duty, who := "OWCP", what := "pay $200 to personal representative for terminating status", amt := "$200", refs := [⟨UsLaw.Usc.T5.«s8133», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.413», "", none⟩, rules := [{ kind := .right, who := "survivors", what := "receive balance of schedule award pursuant to 5 USC 8109", cond := ["employee filed valid schedule award claim prior to death", "employee died from cause other than injury before period ended"], refs := [⟨UsLaw.Usc.T5.«s8109», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.414», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "ask beneficiary to complete Form CA-12 once each year", cond := ["beneficiary is receiving compensation on employee's death"], quote := "" },
        { kind := .duty, who := "OWCP", what := "suspend compensation", cond := ["beneficiary fails to submit form within 30 days"], when := "within 30 days of request", quote := "" },
        { kind := .duty, who := "OWCP", what := "reinstate compensation retroactive to suspension date", cond := ["form or statement received", "beneficiary entitled to compensation"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.415», "", none⟩, rules := [{ kind := .duty, who := "beneficiary", what := "promptly notify OWCP of event affecting entitlement", quote := "" },
        { kind := .definition, who := "marriage and remarriage", what := "includes common-law marriage recognized by State of residence", quote := "" },
        { kind := .duty, who := "beneficiary or representative", what := "promptly return funds received after entitlement ended", cond := ["receives payment for period after entitlement ended"], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1002_app_Appendix_to_Part_1002, c_p220_app_Appendix_2_to_Part_220, c_p220_app_Appendix_3_to_Part_220, c_p401_app_Appendix_A_to_Part_401, c_p404_app_Appendix_1_to_Subpart_P_of_Part_404, c_p404_app_Appendix_2_to_Subpart_P_of_Part_404, c_p404_app_Appendix_I_to_Subpart_C_of_Part_404, c_p404_app_Appendix_II_to_Subpart_C_of_Part_404, c_p404_app_Appendix_III_to_Subpart_C_of_Part_404, c_p404_app_Appendix_IV_to_Subpart_C_of_Part_404, c_p404_app_Appendix_V_to_Subpart_C_of_Part_404, c_p404_app_Appendix_VI_to_Subpart_C_of_Part_404, c_p404_app_Appendix_VII_to_Subpart_C_of_Part_404, c_p404_app_Appendix_to_Subpart_B_of_Part_404, c_p404_app_Appendixes_to_Subpart_C_of_Part_404, c_p416_app_Appendix_to_Subpart_K_of_Part_416, c_p438_app_Appendix_A_to_Part_438, c_p602_app_Appendix_A_to_Part_602, c_p614_app_Appendix_A_to_Part_614, c_p614_app_Appendix_B_to_Part_614, c_p614_app_Appendix_C_to_Part_614, c_p618_app_Appendix_A_to_Part_618, c_p618_app_Appendix_B_to_Part_618, c_p618_app_Appendix_C_to_Part_618, c_p625_app_Appendix_A_to_Part_625, c_p625_app_Appendix_B_to_Part_625, c_p625_app_Appendix_C_to_Part_625, c_p655_app_Appendix_A_to_Subpart_F_of_Part_655, c_p718_app_Appendix_A_to_Part_718, c_p718_app_Appendix_B_to_Part_718, c_p718_app_Appendix_C_to_Part_718, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s10_0, c_s10_1, c_s10_10, c_s10_100, c_s10_101, c_s10_102, c_s10_103, c_s10_104, c_s10_105, c_s10_11, c_s10_110, c_s10_111, c_s10_112, c_s10_113, c_s10_115, c_s10_116, c_s10_117, c_s10_118, c_s10_119, c_s10_12, c_s10_120, c_s10_121, c_s10_125, c_s10_126, c_s10_127, c_s10_13, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_2, c_s10_200, c_s10_205, c_s10_206, c_s10_207, c_s10_210, c_s10_211, c_s10_215, c_s10_216, c_s10_217, c_s10_220, c_s10_221, c_s10_222, c_s10_223, c_s10_224, c_s10_3, c_s10_300, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_310, c_s10_311, c_s10_312, c_s10_313, c_s10_314, c_s10_315, c_s10_316, c_s10_320, c_s10_321, c_s10_322, c_s10_323, c_s10_324, c_s10_330, c_s10_331, c_s10_332, c_s10_333, c_s10_335, c_s10_336, c_s10_337, c_s10_400, c_s10_401, c_s10_402, c_s10_403, c_s10_404, c_s10_405, c_s10_406, c_s10_410, c_s10_411, c_s10_412, c_s10_413, c_s10_414, c_s10_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1002_app_Appendix_to_Part_1002, c_p220_app_Appendix_2_to_Part_220, c_p220_app_Appendix_3_to_Part_220, c_p401_app_Appendix_A_to_Part_401, c_p404_app_Appendix_1_to_Subpart_P_of_Part_404, c_p404_app_Appendix_2_to_Subpart_P_of_Part_404, c_p404_app_Appendix_I_to_Subpart_C_of_Part_404, c_p404_app_Appendix_II_to_Subpart_C_of_Part_404, c_p404_app_Appendix_III_to_Subpart_C_of_Part_404, c_p404_app_Appendix_IV_to_Subpart_C_of_Part_404, c_p404_app_Appendix_V_to_Subpart_C_of_Part_404, c_p404_app_Appendix_VI_to_Subpart_C_of_Part_404, c_p404_app_Appendix_VII_to_Subpart_C_of_Part_404, c_p404_app_Appendix_to_Subpart_B_of_Part_404, c_p404_app_Appendixes_to_Subpart_C_of_Part_404, c_p416_app_Appendix_to_Subpart_K_of_Part_416, c_p438_app_Appendix_A_to_Part_438, c_p602_app_Appendix_A_to_Part_602, c_p614_app_Appendix_A_to_Part_614, c_p614_app_Appendix_B_to_Part_614, c_p614_app_Appendix_C_to_Part_614, c_p618_app_Appendix_A_to_Part_618, c_p618_app_Appendix_B_to_Part_618, c_p618_app_Appendix_C_to_Part_618, c_p625_app_Appendix_A_to_Part_625, c_p625_app_Appendix_B_to_Part_625, c_p625_app_Appendix_C_to_Part_625, c_p655_app_Appendix_A_to_Subpart_F_of_Part_655, c_p718_app_Appendix_A_to_Part_718, c_p718_app_Appendix_B_to_Part_718, c_p718_app_Appendix_C_to_Part_718].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s10_0, c_s10_1, c_s10_10, c_s10_100, c_s10_101, c_s10_102, c_s10_103, c_s10_104, c_s10_105, c_s10_11, c_s10_110, c_s10_111, c_s10_112, c_s10_113, c_s10_115, c_s10_116, c_s10_117, c_s10_118, c_s10_119, c_s10_12, c_s10_120, c_s10_121, c_s10_125, c_s10_126, c_s10_127, c_s10_13, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_2, c_s10_200, c_s10_205, c_s10_206, c_s10_207, c_s10_210, c_s10_211, c_s10_215, c_s10_216, c_s10_217, c_s10_220, c_s10_221, c_s10_222, c_s10_223, c_s10_224, c_s10_3, c_s10_300, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_310, c_s10_311, c_s10_312, c_s10_313, c_s10_314, c_s10_315, c_s10_316, c_s10_320, c_s10_321, c_s10_322, c_s10_323, c_s10_324, c_s10_330, c_s10_331, c_s10_332, c_s10_333, c_s10_335, c_s10_336, c_s10_337, c_s10_400, c_s10_401, c_s10_402, c_s10_403, c_s10_404, c_s10_405, c_s10_406, c_s10_410, c_s10_411, c_s10_412, c_s10_413, c_s10_414, c_s10_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N0
