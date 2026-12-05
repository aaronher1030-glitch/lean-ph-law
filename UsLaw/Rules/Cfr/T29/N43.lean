import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T29.N43
open UsLaw

noncomputable def c_s38_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies to permit service animal use", quote := "recipient shall modify its policies, practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "ask handler to remove service animal", cond := ["animal is uncontrolled or not housebroken"], refs := [⟨UsLaw.Cfr.T29.«s38.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.16», "b/2", some 3⟩], quote := "ask an individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "offer participation without service animal if properly excluded", refs := [⟨UsLaw.Cfr.T29.«s38.16», "b", some 1⟩], quote := "give the individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "d", some 5⟩, rules := [{ kind := .duty, who := "handler of service animal", what := "keep service animal under control using tether or signals", quote := "service animal must be under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "e", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "not responsible for service animal care or supervision", quote := "not responsible for the care or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "f", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "ask if animal required for disability and tasks performed", exc := ["readily apparent animal is trained for disability"], quote := "may make two inquiries to determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "g/1", some 9⟩, rules := [{ kind := .right, who := "individual with a disability", what := "enter all recipient facility areas with service animal", quote := "permitted to be accompanied by their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "g/2", some 10⟩, rules := [{ kind := .permission, who := "employee applicant or beneficiary", what := "use service animal in food preparation area", exc := ["direct threat to health or safety cannot be eliminated"], quote := "allowed to do so unless the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.16», "h", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge surcharge for service animal", quote := "must not ask or require an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "permit mobility-disabled individuals to use wheelchairs and manual aids", scope := "areas open to pedestrian use", quote := "A recipient must permit individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable modifications permitting other power-driven mobility devices", exc := ["cannot operate under adopted legitimate safety requirements"], refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/2", some 3⟩], quote := "A recipient must make reasonable modifications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "consider device type, size, weight, dimensions, and speed", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "The type, size, weight, dimensions," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "consider facility volume of pedestrian traffic", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "The facility's volume of pedestrian traffic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "consider facility design and operational characteristics", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "The facility's design and operational characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "consider whether legitimate safety requirements can be established", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "Whether legitimate safety requirements can be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.17», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "consider risk of harm to environment, resources, or legal conflict", when := "determining if device allowed as reasonable modification", refs := [⟨UsLaw.Cfr.T29.«s38.17», "b/1", some 2⟩], quote := "Whether the use of the other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on prohibited bases in assisted programs or activities", refs := [⟨UsLaw.Cfr.T29.«s38.18», "a", some 0⟩], quote := "discriminate on the basis of race," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in one-stop delivery system programs or activities", scope := "conducted as part of one-stop system", refs := [⟨UsLaw.Cfr.T29.«s38.18», "a", some 0⟩], quote := "discriminate on the basis of race," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Uniform Guidelines on Employee Selection Procedures", cond := ["applicable"], quote := "a recipient must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider EEOC regulations, guidance, and case law in reviews", when := "determining whether recipient engaged in unlawful practice", quote := "the Director must consider Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Rehabilitation Act Section 504 regulatory requirements", refs := [⟨UsLaw.Cfr.T29.«s38.3», "b", some 1⟩], quote := "recipients must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "e/1", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "note obligations under ADA Titles I and II", cond := ["subject to or covered by ADA"], quote := "should be aware of obligations imposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "meet obligations under Rehabilitation Act Section 503", cond := ["covered by Section 503"], refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "must meet their obligations imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "f", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "note obligations under Immigration and Nationality Act anti-discrimination provision", cond := ["covered by INA"], refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "should be aware of the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.18», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt consistent State and local requirements", quote := "This section does not preempt consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual who filed complaint under WIOA", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual who opposed prohibited practice", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual assisting administration of WIOA provisions", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.19», "a/3", some 3⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual assisting exercise of authority under WIOA", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.19», "a/3", some 3⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual assisting exercise of WIOA privilege", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.19», "a/3", some 3⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against individual who exercised WIOA rights or privileges", refs := [⟨UsLaw.Cfr.T29.«s38.19», "a", some 0⟩], quote := "must not discharge, intimidate, retaliate," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.19», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "impose WIOA Section 188(b) sanctions against recipient for retaliation", cond := ["recipient engages in retaliation or fails prevention"], quote := "The sanctions and penalties contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to recipients, one-stop programs, and related employment practices", refs := [⟨UsLaw.Cfr.T29.«s38.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.18», "", none⟩], quote := "This part applies to:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b", some 4⟩, rules := [{ kind := .exemption, who := "programs, contracts, and beneficiaries", what := "exempt from application of this part", refs := [⟨UsLaw.Cfr.T29.«s38.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s38.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s38.2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s38.2», "b/4", some 8⟩], quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.2», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.20», "", none⟩, rules := [{ kind := .duty, who := "Civil Rights Center", what := "administer, enforce, and issue guidance on WIOA nondiscrimination provisions", quote := "The Civil Rights Center, in the" }] }],
    worded := [none] }

noncomputable def c_s38_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.21», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make rulings and interpretations under WIOA nondiscrimination provisions", quote := "The Director will make any rulings" }] }],
    worded := [none] }

noncomputable def c_s38_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.22», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign WIOA nondiscrimination responsibilities to other Federal agency officials", exc := ["responsibility for final decisions under § 38.112"], refs := [⟨UsLaw.Cfr.T29.«s38.112», "", none⟩], quote := "The Secretary may from time to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.22», "b", some 1⟩, rules := [{ kind := .effect, who := "action under assignment", what := "has same effect as if taken by Director", refs := [⟨UsLaw.Cfr.T29.«s38.22», "a", some 0⟩], quote := "has the same effect as if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "attempt to notify appropriate agency and provide relevant documents", cond := ["review reveals violation of listed law not violating WIOA"], refs := [⟨UsLaw.Cfr.T29.«s38.23», "b", some 1⟩], quote := "the Director must attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.23», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.24», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA nondiscrimination obligation", what := "is not excused or reduced by State or local requirements", quote := "The obligation to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.24», "b", some 1⟩, rules := [{ kind := .effect, who := "WIOA nondiscrimination obligation", what := "is not excused or reduced by private organization rules", quote := "The obligation to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or restrict individual based on concern of future discrimination", quote := "A recipient must not exclude any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include nondiscrimination assurance in application for WIOA Title I assistance", refs := [⟨UsLaw.Cfr.T29.«s38.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.25», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s38.4», "", none⟩], quote := "Each application for financial assistance, under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "a/2", some 9⟩, rules := [{ kind := .effect, who := "assurance", what := "is incorporated by operation of law in assistance arrangements", refs := [⟨UsLaw.Cfr.T29.«s38.25», "a/1", some 1⟩], quote := "The assurance is considered incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.25», "b", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide assurance text and certify Nondiscrimination Plan maintenance", scope := "continuing WIOA assisted program Strategic Plan", refs := [⟨UsLaw.Cfr.T29.«s38.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.54», "", none⟩], quote := "Each Strategic Four-Year State Plan submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property used for Title I purpose", scope := "property transfers; longer period applies", refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "The period during which the property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property provides similar services", scope := "property transfers; longer period applies", refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "For another purpose involving the provision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while recipient retains property ownership", scope := "property transfers; longer period applies", refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "The recipient retains ownership or possession" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates transferee while retaining uncompensated ownership or possession", scope := "property transfers; longer period applies", refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "The transferee retains ownership or possession" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.26», "b", some 7⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period financial assistance is extended", exc := ["property transfer covered under paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s38.26», "a", some 0⟩], quote := "In all other cases, the assurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.27», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "include nondiscrimination covenant in real property transfer instrument", refs := [⟨UsLaw.Cfr.T29.«s38.26», "", none⟩], quote := "the instrument effecting or recording the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.27», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant in subsequent real property transfer instruments", cond := ["property acquired or improved under WIOA program"], refs := [⟨UsLaw.Cfr.T29.«s38.27», "a", some 0⟩], quote := "the recipient must include the covenant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.27», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "include condition coupled with right of reverter in covenant", cond := ["property obtained from Federal Government"], refs := [⟨UsLaw.Cfr.T29.«s38.27», "a", some 0⟩], quote := "the covenant described in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "designate State-level Equal Opportunity Officer with sufficient staff", refs := [⟨UsLaw.Cfr.T29.«s38.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.55», "", none⟩], quote := "Every Governor must designate an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.28», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "designate recipient-level Equal Opportunity Officer with sufficient staff", exc := ["small recipient or service provider"], refs := [⟨UsLaw.Cfr.T29.«s38.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.33», "", none⟩], quote := "Every recipient except small recipients and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure EO Officer is senior-level employee reporting to leadership", quote := "Ensuring that the EO Officer is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "designate individual able to fulfill EO Officer responsibilities", refs := [⟨UsLaw.Cfr.T29.«s38.31», "", none⟩], quote := "Designating an individual who can fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make EO Officer's contact details public", quote := "Making the EO Officer's name, position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure EO Officer's information appears on nondiscrimination communications", quote := "Ensuring that the EO Officer's identity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assign sufficient authority, staff, resources, and management support", quote := "Assigning sufficient authority, staff, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.29», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "afford EO Officer and staff opportunity for competency training", quote := "Ensuring that the EO Officer and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient compliance", what := "satisfies obligation to comply with part 31 and part 32", quote := "compliance with this part will satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with 29 CFR part 32 subparts B, C, appendix A", quote := "recipients must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not invalidate laws providing greater or equal protection", refs := [⟨UsLaw.Cfr.T29.«s38.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.3», "c/2", some 4⟩], quote := "does not invalidate or limit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d", some 5⟩, rules := [{ kind := .effect, who := "compliance with this part", what := "does not affect additional obligations under listed federal laws", refs := [⟨UsLaw.Cfr.T29.«s38.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/6", some 11⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/7", some 12⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/8", some 13⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/9", some 14⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/10", some 15⟩, ⟨UsLaw.Cfr.T29.«s38.3», "d/11", some 16⟩], quote := "Compliance with this part does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.3», "d/11", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s38_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.30», "", none⟩, rules := [{ kind := .duty, who := "EO Officer", what := "have necessary knowledge, skills, abilities, and avoid conflict", quote := "The EO Officer must be a" }] }],
    worded := [none] }

noncomputable def c_s38_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "serve as recipient's liaison with CRC", quote := "Serving as a recipient's liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "monitor and investigate recipient and subrecipient compliance and data", quote := "Monitoring and investigating the recipient's activities," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "review written policies to ensure they are nondiscriminatory", quote := "Reviewing the recipient's written policies to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "develop, publish, and implement discrimination complaint procedures", refs := [⟨UsLaw.Cfr.T29.«s38.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.73», "", none⟩], quote := "Developing and publishing the recipient's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "conduct outreach and education about equal opportunity and complaints", refs := [⟨UsLaw.Cfr.T29.«s38.69», "", none⟩], quote := "Conducting outreach and education about equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "undergo required training at recipient's expense", when := "required by the Director", quote := "Undergoing training (at the recipient's expense)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Equal Opportunity Officer", what := "oversee Nondiscrimination Plan development and implementation", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T29.«s38.54», "", none⟩], quote := "overseeing the development and implementation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.32», "", none⟩, rules := [{ kind := .duty, who := "small recipient", what := "designate individual to adopt, publish, and process complaints", refs := [⟨UsLaw.Cfr.T29.«s38.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.74», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.75», "", none⟩], quote := "they must designate an individual who" }] }],
    worded := [none] }

noncomputable def c_s38_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.33», "", none⟩, rules := [{ kind := .exemption, who := "service provider", what := "designating an Equal Opportunity Officer", quote := "Service providers, as defined in §" }] }],
    worded := [none] }

noncomputable def c_s38_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide initial and continuing nondiscrimination notice to specified parties", refs := [⟨UsLaw.Cfr.T29.«s38.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s38.34», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s38.36», "", none⟩], quote := "A recipient must provide initial and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.34», "b", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure effective communications for disabled and meaningful LEP access", refs := [⟨UsLaw.Cfr.T29.«s38.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.9», "", none⟩], quote := "the recipient must take appropriate steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "contain specific equal opportunity notice wording in notice", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩], quote := "notice must contain the following specific wording" }] }],
    worded := [none] }

noncomputable def c_s38_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "post equal opportunity notice prominently in physical locations and online", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "Posted prominently, in reasonable numbers and places" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "disseminate equal opportunity notice in staff communications", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "Disseminated in internal memoranda and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include equal opportunity notice in employee and participant handbooks", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "Included in employee and participant handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide notice to each participant and employee file", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "Provided to each participant and employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide notice in alternate format and record in file", quote := "notice must be provided in appropriate formats" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide notice to participants in appropriate non-English languages", refs := [⟨UsLaw.Cfr.T29.«s38.9», "", none⟩], quote := "provided to participants in appropriate languages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.36», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "publish and provide notice within 90 days", when := "within 90 days of Jan 3, 2017 or applicability", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "initially published and provided within 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.37», "", none⟩, rules := [{ kind := .duty, who := "Governor or LWDA grant recipient", what := "meet notice requirement for State service providers", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "responsible for meeting the notice requirement" }] }],
    worded := [none] }

noncomputable def c_s38_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.38», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate equal opportunity and TTY number in recruitment materials", quote := "Recipients must indicate that the WIOA Title I-financially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.38», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "state equal opportunity status in news media publications and broadcasts", quote := "ensure that such publications and broadcasts state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "communicate information suggesting discriminatory treatment", refs := [⟨UsLaw.Cfr.T29.«s38.5», "", none⟩], quote := "recipient must not communicate any information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.39», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "discuss nondiscrimination rights and complaint procedures during orientations", refs := [⟨UsLaw.Cfr.T29.«s38.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.15», "", none⟩], quote := "recipient must include a discussion of rights" }] }],
    worded := [none] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "person appointed and qualified to preside at hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "WIOA Title I-financially assisted services, aid, training, or benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Career Services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Career Services;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Education or training", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Education or training;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Health, welfare, housing, social service, rehabilitation, or other supportive services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Health, welfare, housing, social service, rehabilitation," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Work opportunities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Work opportunities;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Cash, loans, or other financial assistance to individuals", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Cash, loans, or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Aid, benefit, service, or training", what := "Aid, benefits, services, or training provided via federally assisted facilities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "b", some 1⟩], quote := "Any aid, benefits, services, or training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "c", some 8⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual interested and submitting personal info for WIOA assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "d", some 9⟩, rules := [{ kind := .definition, who := "Applicant for employment", what := "person applying for employment with a WIOA Title I recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "e", some 10⟩, rules := [{ kind := .definition, who := "Application for benefits", what := "process of providing info before receiving Title I assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "f", some 11⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "g", some 12⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Administration and Management, Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "communication and assistive services, devices, and actions for disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h/1", some 14⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "Certain aurally delivered accessible materials, devices, and qualified interpretation services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩], quote := "Qualified interpreters on-site or through video" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h/2", some 15⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "Certain visually delivered accessible materials, devices, software, and reader services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩], quote := "Qualified readers; taped texts; audio recordings;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h/3", some 16⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "Acquisition or modification of equipment or devices", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩], quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "h/4", some 17⟩, rules := [{ kind := .definition, who := "Auxiliary aids or services", what := "Other similar services, devices, and actions", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩], quote := "Other similar services, devices, and actions." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "i", some 18⟩, rules := [{ kind := .definition, who := "Babel notice", what := "short multi-language notice explaining vital info and language services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "j", some 19⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual intended by Congress to receive aid, benefits, or training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "k", some 20⟩, rules := [{ kind := .definition, who := "Citizenship", what := "cross-reference to discrimination prohibited based on citizenship status", refs := [⟨UsLaw.Cfr.T29.«s38.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "l", some 21⟩, rules := [{ kind := .definition, who := "CRC", what := "Civil Rights Center, OASAM, Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "m", some 22⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Labor, including agencies and organizational units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "n", some 23⟩, rules := [{ kind := .definition, who := "Departmental grantmaking agency", what := "grantmaking agency within the U.S. Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "o", some 24⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Civil Rights Center, OASAM, DOL, or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p", some 25⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk of substantial harm to health or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/1", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "Base direct threat determination on individualized assessment of safe eligibility satisfaction", scope := "aid, benefits, services, or training", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p", some 25⟩], quote := "Satisfy the essential eligibility requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩, rules := [{ kind := .procedure, who := "recipient", what := "assess direct threat based on medical judgment or objective evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2/i", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "Consider duration of risk in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩], quote := "The duration of the risk;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2/ii", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "Consider nature and severity of potential harm in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩], quote := "The nature and severity of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2/iii", some 30⟩, rules := [{ kind := .duty, who := "recipient", what := "Consider likelihood that potential harm will occur in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩], quote := "The likelihood that the potential harm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "p/2/iv", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "Consider imminence of potential harm in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s38.4», "p/2", some 27⟩], quote := "The imminence of the potential harm." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q", some 32⟩, rules := [{ kind := .definition, who := "Disability", what := "impairment substantially limiting major life activities, record, or regarded as", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/i", some 33⟩, rules := [{ kind := .definition, who := "Disability", what := "Impairment that substantially limits one or more major life activities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q", some 32⟩], quote := "A physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/ii", some 34⟩, rules := [{ kind := .definition, who := "Disability", what := "A record of such an impairment", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q", some 32⟩, ⟨UsLaw.Cfr.T29.«s38.4», "q/i", some 33⟩], quote := "A record of such an impairment;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "q/iii", some 35⟩, rules := [{ kind := .definition, who := "Disability", what := "Being regarded as having such an impairment", refs := [⟨UsLaw.Cfr.T29.«s38.4», "q", some 32⟩], quote := "Being regarded as having such an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii", some 36⟩, rules := [{ kind := .procedure, who := "individual", what := "establish coverage under any prong of disability definition", quote := "" },
        { kind := .definition, who := "LWDA grant recipient", what := "entity receiving WIOA Title I assistance directly from Governor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/A", some 37⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "Physiological disorder, condition, cosmetic disfigurement, or anatomical loss affecting body systems", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii", some 36⟩], quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/B", some 38⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "Any mental or psychological disorder", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii", some 36⟩], quote := "Any mental or psychological disorder such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/C", some 39⟩, rules := [{ kind := .effect, who := "impairment", what := "need not limit other major life activities to substantially limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/D", some 40⟩, rules := [{ kind := .effect, who := "episodic impairment", what := "is disability if substantially limiting when active", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/E", some 41⟩, rules := [{ kind := .effect, who := "impairment", what := "is disability if substantially limiting compared to general population", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/F", some 42⟩, rules := [{ kind := .procedure, who := "recipient", what := "require lower functional limitation standard than pre-ADAAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/G", some 43⟩, rules := [{ kind := .effect, who := "comparison of performance", what := "Usually does not require scientific, medical, or statistical evidence", quote := "usually will not require scientific, medical," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/H", some 44⟩, rules := [{ kind := .procedure, who := "recipient", what := "determine substantial limitation without mitigating measures except ordinary eyeglasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I", some 45⟩, rules := [{ kind := .exemption, who := "actual disability or record prong", what := "six-month transitory exception does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/1", some 46⟩, rules := [{ kind := .effect, who := "Deafness", what := "substantially limits hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/2", some 47⟩, rules := [{ kind := .effect, who := "Blindness", what := "substantially limits seeing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/3", some 48⟩, rules := [{ kind := .effect, who := "Intellectual disability", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/4", some 49⟩, rules := [{ kind := .effect, who := "Missing limbs or wheelchair mobility impairments", what := "substantially limit musculoskeletal function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/5", some 50⟩, rules := [{ kind := .effect, who := "Autism", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/6", some 51⟩, rules := [{ kind := .effect, who := "Cancer", what := "substantially limits normal cell growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/7", some 52⟩, rules := [{ kind := .effect, who := "Cerebral palsy", what := "substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/8", some 53⟩, rules := [{ kind := .effect, who := "Diabetes", what := "substantially limits endocrine function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/9", some 54⟩, rules := [{ kind := .effect, who := "Epilepsy, muscular dystrophy, and multiple sclerosis", what := "each substantially limits neurological function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/10", some 55⟩, rules := [{ kind := .effect, who := "HIV infection", what := "substantially limits immune function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11", some 56⟩, rules := [{ kind := .effect, who := "Specified mental disorders and traumatic brain injury", what := "each substantially limits brain function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/i", some 57⟩, rules := [{ kind := .definition, who := "Regarded as having such an impairment", what := "subjected to prohibited action because of actual or perceived impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/ii", some 58⟩, rules := [{ kind := .exemption, who := "Regarded as prong", what := "does not include impairment demonstrated objectively transitory and minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii", some 59⟩, rules := [{ kind := .effect, who := "Regarded as status", what := "does not by itself establish liability without proof of discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii/1", some 60⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Recruitment or recruitment advertising", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii", some 59⟩], quote := "Recruitment or recruitment advertising;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii/2", some 61⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Selection, placement, layoff or termination of employees", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii", some 59⟩], quote := "Selection, placement, layoff or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii/3", some 62⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Upgrading, promotion, demotion or transfer of employees", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii", some 59⟩], quote := "Upgrading, promotion, demotion or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii/4", some 63⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Training, including employment-related training", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii", some 59⟩], quote := "Training, including employment-related training;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii/5", some 64⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Participation in upward mobility programs", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii", some 59⟩], quote := "Participation in upward mobility programs;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii/6", some 65⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Deciding rates of pay or other forms of compensation", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii", some 59⟩], quote := "Deciding rates of pay or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii/7", some 66⟩, rules := [{ kind := .definition, who := "Employment practices", what := "Use of facilities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii", some 59⟩], quote := "Use of facilities; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/iii/8", some 67⟩, rules := [{ kind := .definition, who := "Employment-related training", what := "training designed to lead to employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/v", some 68⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, sites, complexes, equipment, conveyances, and property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x", some 69⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "grants, personnel services, property donations, leases, waivers, or assistance agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x/1", some 70⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Any grant, subgrant, loan, or advance of funds", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x", some 69⟩], quote := "Any grant, subgrant, loan, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x/2", some 71⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Provision of services of grantmaking agency personnel or other funded personnel", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x", some 69⟩], quote := "Provision of the services of grantmaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x/3", some 72⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Grant or donation of real or personal property or property interest", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x", some 69⟩], quote := "A grant or donation of real" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x/4", some 73⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Waiver of charges normally made for furnishing services by grantmaking agency", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x", some 69⟩], quote := "Waiver of charges that would normally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x/5", some 74⟩, rules := [{ kind := .definition, who := "Financial assistance", what := "Other agreement, arrangement, contract, subcontract, or instrument providing assistance", refs := [⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/x", some 69⟩], quote := "Any other agreement, arrangement, contract or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/cc", some 75⟩, rules := [{ kind := .definition, who := "Grantmaking agency", what := "entity that provides Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/cc/1", some 76⟩, rules := [{ kind := .exemption, who := "Individual with a disability", what := "excludes specified sexual, impulse control, or drug use disorders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/cc/2", some 77⟩, rules := [{ kind := .exemption, who := "Individual with a disability", what := "excludes current illegal drug users when recipient acts on that basis", exc := ["<ii/I/11/cc/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ii/I/11/cc/3", some 78⟩, rules := [{ kind := .exemption, who := "Individual with a disability", what := "excludes alcoholics or contagiously diseased individuals unable to perform employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "jj", some 79⟩, rules := [{ kind := .definition, who := "National Programs", what := "Job Corps and programs funded under Title I, Subtitle D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "jj/1", some 80⟩, rules := [{ kind := .definition, who := "National Programs", what := "Job Corps", refs := [⟨UsLaw.Cfr.T29.«s38.4», "jj", some 79⟩], quote := "Job Corps; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "jj/2", some 81⟩, rules := [{ kind := .definition, who := "National Programs", what := "Programs receiving WIOA Title I Subtitle D assistance directly from Department", refs := [⟨UsLaw.Cfr.T29.«s38.4», "jj", some 79⟩], quote := "Programs receiving Federal financial assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "kk", some 82⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to comply with applicable nondiscrimination and equal opportunity requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ll", some 83⟩, rules := [{ kind := .definition, who := "Nondiscrimination Plan", what := "written document and supporting documentation developed under § 38.54", refs := [⟨UsLaw.Cfr.T29.«s38.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "mm", some 84⟩, rules := [{ kind := .definition, who := "On-the-Job Training (OJT)", what := "employer-provided training to paid participant engaged in productive work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "mm/1", some 85⟩, rules := [{ kind := .definition, who := "On-the-Job Training (OJT)", what := "Training providing knowledge or skills essential to full job performance", refs := [⟨UsLaw.Cfr.T29.«s38.4», "mm", some 84⟩], quote := "Provides knowledge or skills essential to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "mm/2", some 86⟩, rules := [{ kind := .effect, who := "employer reimbursement rate", what := "Up to 50 percent, or up to 75 percent under statute", amt := "up to 50%, up to 75%", refs := [⟨UsLaw.Cfr.T29.«s38.4», "mm", some 84⟩, ⟨UsLaw.Usc.T29.«s3174», "c/3/H", some 164⟩], quote := "Provides reimbursement to the employer of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "mm/3", some 87⟩, rules := [{ kind := .definition, who := "On-the-Job Training (OJT)", what := "Training limited in duration as appropriate to the occupation", refs := [⟨UsLaw.Cfr.T29.«s38.4», "mm", some 84⟩], quote := "Is limited in duration as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "nn", some 88⟩, rules := [{ kind := .definition, who := "Other power-driven mobility device", what := "non-wheelchair mobility device powered by batteries/fuel used for locomotion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "oo", some 89⟩, rules := [{ kind := .definition, who := "Participant", what := "individual eligible for and receiving aid under WIOA Title I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "pp", some 90⟩, rules := [{ kind := .definition, who := "Participation", what := "commences on first day receiving subsidized aid following eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "qq", some 91⟩, rules := [{ kind := .definition, who := "Parties to a hearing", what := "Department and the grant applicant, recipient, or Governor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "rr", some 92⟩, rules := [{ kind := .definition, who := "Population eligible to be served", what := "total adults and eligible youth in labor market area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ss", some 93⟩, rules := [{ kind := .definition, who := "Program or activity", what := "cross-reference to WIOA Title I-financially assisted program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "tt", some 94⟩, rules := [{ kind := .definition, who := "Programmatic accessibility", what := "policies, practices, and procedures providing meaningful participation opportunity for disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "uu", some 95⟩, rules := [{ kind := .definition, who := "Prohibited basis", what := "illegal basis of discrimination under WIOA or this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "vv", some 96⟩, rules := [{ kind := .definition, who := "Public entity", what := "State or local government, department, agency, board, or instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "vv/1", some 97⟩, rules := [{ kind := .definition, who := "Public entity", what := "Any State or local government", refs := [⟨UsLaw.Cfr.T29.«s38.4», "vv", some 96⟩], quote := "Any State or local government; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "vv/2", some 98⟩, rules := [{ kind := .definition, who := "Public entity", what := "Department, agency, special purpose district, workforce board, or other instrumentality", refs := [⟨UsLaw.Cfr.T29.«s38.4», "vv", some 96⟩], quote := "Any department, agency, special purpose district," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ww", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ww/1", some 100⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "applicant/employee satisfying job requirements who can perform essential functions", scope := "employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "ww/2", some 101⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential eligibility requirements for aid, benefits, or training", scope := "aid, benefits, services, or training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "xx", some 102⟩, rules := [{ kind := .definition, who := "Qualified interpreter", what := "interpreter able to interpret effectively, accurately, and impartially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "xx/1", some 103⟩, rules := [{ kind := .definition, who := "Qualified interpreter for an individual with a disability", what := "interpreter able to sign or communicate effectively, accurately, and impartially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "xx/2", some 104⟩, rules := [{ kind := .definition, who := "Qualified interpreter for an individual who is limited English proficient", what := "individual demonstrating expertise and ability to communicate in both languages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1", some 106⟩, rules := [{ kind := .definition, who := "Reasonable accommodation", what := "modifications enabling qualified individuals with disabilities to access benefits or employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/i", some 107⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments to application/registration process for qualified applicant/registrant", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1", some 106⟩], quote := "Modifications or adjustments to an application/registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii", some 108⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments enabling job performance or equal aid, benefits, services", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1", some 106⟩], quote := "Modifications or adjustments that enable a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii/A", some 109⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments to work environment or aid, benefits, services delivery environment", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii", some 108⟩], quote := "The environment where work is performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii/B", some 110⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments to customary manner or circumstances of work or aid", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1/ii", some 108⟩], quote := "The customary manner in which, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/1/iii", some 111⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Modifications or adjustments enabling enjoyment of same benefits and privileges", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/1", some 106⟩], quote := "Modifications or adjustments that enable a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/2", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/2/i", some 113⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Making existing facilities readily accessible to and usable by individuals with disabilities", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/2", some 112⟩], quote := "Making existing facilities used by applicants," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/2/ii", some 114⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "Restructuring job/service, modified schedules, equipment acquisition, exam adjustments, readers or interpreters", refs := [⟨UsLaw.Cfr.T29.«s38.4», "yy/2", some 112⟩], quote := "Restructuring of a job or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/3", some 115⟩, rules := [{ kind := .procedure, who := "recipient", what := "initiate informal interactive process with qualified individual to determine accommodation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "yy/4", some 116⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable accommodation under actual disability or record prongs", exc := ["undue hardship"], quote := "" },
        { kind := .exemption, who := "recipient", what := "not required to accommodate individual qualifying solely under regarded-as prong", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz", some 117⟩, rules := [{ kind := .definition, who := "recipient", what := "entity receiving direct or indirect WIOA Title I financial assistance", quote := "Recipient means entity to which financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/1", some 118⟩, rules := [{ kind := .definition, who := "recipient", what := "includes State-level agencies administering or financed with WIOA Title I funds", quote := "State-level agencies that administer, or are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/2", some 119⟩, rules := [{ kind := .definition, who := "recipient", what := "includes State Workforce Agencies", quote := "State Workforce Agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/3", some 120⟩, rules := [{ kind := .definition, who := "recipient", what := "includes State and Local Workforce Development Boards", quote := "State and Local Workforce Development Boards;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/4", some 121⟩, rules := [{ kind := .definition, who := "recipient", what := "includes LWDA grant recipients", quote := "LWDA grant recipients;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/5", some 122⟩, rules := [{ kind := .definition, who := "recipient", what := "includes one-stop operators", quote := "One-stop operators;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/6", some 123⟩, rules := [{ kind := .definition, who := "recipient", what := "includes service providers including eligible training providers", quote := "Service providers, including eligible training providers;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/7", some 124⟩, rules := [{ kind := .definition, who := "recipient", what := "includes On-the-Job Training employers", quote := "On-the-Job Training (OJT) employers;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/8", some 125⟩, rules := [{ kind := .definition, who := "recipient", what := "includes Job Corps contractors and center operators", quote := "Job Corps contractors and center operators;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/9", some 126⟩, rules := [{ kind := .definition, who := "recipient", what := "includes Job Corps national training contractors", quote := "Job Corps national training contractors;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/10", some 127⟩, rules := [{ kind := .definition, who := "recipient", what := "includes outreach and admissions agencies", quote := "Outreach and admissions agencies, including Job Corps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/11", some 128⟩, rules := [{ kind := .definition, who := "recipient", what := "includes placement agencies", quote := "Placement agencies, including Job Corps contractors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12", some 129⟩, rules := [{ kind := .definition, who := "recipient", what := "includes other National Program recipients", quote := "Other National Program recipients." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/i", some 130⟩, rules := [{ kind := .definition, who := "service provider", what := "operator or provider to program receiving WIOA Title I financial assistance", quote := "Any program or activity that receives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/ii", some 131⟩, rules := [{ kind := .definition, who := "service provider", what := "operator or provider to participant through Individual Training Account", quote := "Any participant through that participant's Individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/iii", some 132⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of Labor or the Solicitor's designee", quote := "Solicitor means the Solicitor of Labor," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm", some 133⟩, rules := [{ kind := .definition, who := "supportive services", what := "services necessary to enable individual participation in WIOA Title I programs", quote := "Supportive services means services, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/A", some 134⟩, rules := [{ kind := .other, who := "recipient", what := "consider nature and net cost of needed accommodation", quote := "The nature and net cost of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/B", some 135⟩, rules := [{ kind := .other, who := "recipient", what := "consider overall financial resources of facility involved in accommodation", quote := "The overall financial resources of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/B/1", some 136⟩, rules := [{ kind := .other, who := "recipient", what := "consider number of persons aided, benefited, served, or employed", quote := "The number of persons aided, benefited," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/B/2", some 137⟩, rules := [{ kind := .other, who := "recipient", what := "consider effect of accommodation on expenses and resources of facility", quote := "The effect the accommodation would have on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/C", some 138⟩, rules := [{ kind := .other, who := "recipient", what := "consider overall financial resources of the recipient", quote := "The overall financial resources of the recipient," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/C/1", some 139⟩, rules := [{ kind := .other, who := "recipient", what := "consider overall size of the recipient", quote := "The overall size of the recipient;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/C/2", some 140⟩, rules := [{ kind := .other, who := "recipient", what := "consider number of persons aided, benefited, served, or employed", quote := "The number of persons aided, benefited," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/C/3", some 141⟩, rules := [{ kind := .other, who := "recipient", what := "consider number, type and location of recipient's facilities", quote := "The number, type and location of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/D", some 142⟩, rules := [{ kind := .other, who := "recipient", what := "consider type of operation or operations of recipient", quote := "The type of operation or operations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/D/1", some 143⟩, rules := [{ kind := .other, who := "recipient", what := "consider geographic separateness and administrative or fiscal relationship", quote := "The geographic separateness and administrative or fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/D/2", some 144⟩, rules := [{ kind := .other, who := "recipient", what := "consider composition, structure and functions of recipient's workforce", quote := "the composition, structure and functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/E", some 145⟩, rules := [{ kind := .other, who := "recipient", what := "consider impact of accommodation upon operation of facility", quote := "The impact of the accommodation upon the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/E/1", some 146⟩, rules := [{ kind := .other, who := "recipient", what := "consider impact on ability of others to receive services or work", quote := "The impact on the ability of other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.4», "zz/12/mmm/E/2", some 147⟩, rules := [{ kind := .other, who := "recipient", what := "consider impact on facility's ability to carry out mission", quote := "The impact on the facility's ability to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s38_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "require submission of existing obtainable reporting data", quote := "Director will not require submission of data" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "collect data and maintain records verifying nondiscrimination compliance", quote := "Each recipient must collect such data and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "record demographic data of applicants, participants, and employees", quote := "Each recipient must record the race/ethnicity, sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain individual medical information in separate secured files", quote := "Any medical or disability-related information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/i/A", some 6⟩, rules := [{ kind := .permission, who := "program staff", what := "access individual disability or medical records to document program eligibility", cond := ["disability is an eligibility criterion"], quote := "Persons in the following categories may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/i/B", some 7⟩, rules := [{ kind := .permission, who := "first aid and safety personnel", what := "access medical documentation in an emergency", quote := "First aid and safety personnel who need access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/i/C", some 8⟩, rules := [{ kind := .permission, who := "government officials", what := "access medical records to enforce applicable federal laws", refs := [⟨UsLaw.Cfr.T29.«s38.44», "", none⟩], quote := "Government officials engaged in enforcing this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "receive information regarding restrictions and reasonable accommodations", quote := "Supervisors, managers, and other necessary personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and submit upon request log of discrimination complaints", quote := "Each recipient must maintain, and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "d", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "use OMB guidelines when designating individuals by race or ethnicity", quote := "guidelines of the Office of Management and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.41», "e", some 12⟩, rules := [{ kind := .permission, who := "Governor or LWDA grant recipient", what := "assume service provider data collection and maintenance responsibilities", quote := "responsibility for collecting and maintaining the information required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "promptly notify Director of discrimination lawsuits or administrative enforcement actions", refs := [⟨UsLaw.Cfr.T29.«s38.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.42», "a/3", some 3⟩], quote := "promptly notify the Director when any administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide noncompliance and discrimination lawsuit history during reviews", refs := [⟨UsLaw.Cfr.T29.«s38.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.65», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.42», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s38.42», "b/2", some 6⟩], quote := "Each recipient (as part of a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "c", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require grant applicants and recipients to provide compliance review information", quote := "Director, grant applicants and recipients may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "d", some 11⟩, rules := [{ kind := .power, who := "Director", what := "require recipients to provide particularized information and periodic reports", quote := "Director, recipients may be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "e", some 12⟩, rules := [{ kind := .power, who := "Director", what := "require grant applicants to submit pre-award compliance information", quote := "Director, grant applicants may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.42», "f", some 13⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "use OMB guidelines when designating individuals by race or ethnicity", quote := "guidelines of the Office of Management and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s38_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.43», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain applicant, participant, and employee records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s38.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.43», "a/2", some 2⟩], quote := "Each recipient must maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.43», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "preserve complaint and compliance review records for three years", amt := "3 years", quote := "preserve all records, regardless whether hard-copy or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.44», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "permit Director access to premises, individuals, and records during operations", quote := "permit access by the Director or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.44», "b", some 1⟩, rules := [{ kind := .effect, who := "asserted privacy or confidentiality", what := "does not bar CRC access to compliance information", quote := "Asserted considerations of privacy or confidentiality are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.44», "c", some 2⟩, rules := [{ kind := .duty, who := "grant applicant or recipient", what := "certify efforts to obtain requested information held by third parties", quote := "grant applicant or recipient must certify to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.45», "", none⟩, rules := [{ kind := .duty, who := "grant applicant, recipient, or Department", what := "keep identity of complainants and assisting individuals confidential", refs := [⟨UsLaw.Cfr.T29.«s38.19», "", none⟩], quote := "keep confidential to the extent possible" }] }],
    worded := [none] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, discriminate, or deny employment on prohibited bases", scope := "United States", quote := "No individual in the United States may," }] }],
    worded := [none] }

noncomputable def c_s38_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.50», "", none⟩, rules := [{ kind := .exemption, who := "State Workforce Agency", what := "exempt from waiver of Governor liability under § 38.52(b)", refs := [⟨UsLaw.Cfr.T29.«s38.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.52», "b", some 5⟩], quote := "provisions of § 38.52(b) do not apply" }] }],
    worded := [none] }

noncomputable def c_s38_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure compliance and negotiate voluntary compliance when noncompliance is found", refs := [⟨UsLaw.Cfr.T29.«s38.91», "b", some 1⟩], quote := "Ensuring compliance with the nondiscrimination and equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "annually monitor recipient compliance through data analysis, investigations, and assessments", refs := [⟨UsLaw.Cfr.T29.«s38.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.51», "b/3", some 4⟩], quote := "Annually monitoring the compliance of recipients with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.51», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a", some 0⟩, rules := [{ kind := .effect, who := "Governor and recipient", what := "are jointly and severally liable for recipient nondiscrimination violations", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T29.«s38.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s38.52», "a/4", some 4⟩], quote := "Governor and the recipient are jointly and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.52», "b", some 5⟩, rules := [{ kind := .power, who := "Director", what := "recommend Secretary waive sanctions against Governor demonstrating substantial compliance", refs := [⟨UsLaw.Cfr.T29.«s38.52», "a", some 0⟩], quote := "Director may recommend to the Secretary that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.53», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "ensure recipients collect and maintain records and provide data", refs := [⟨UsLaw.Cfr.T29.«s38.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.41», "a", some 0⟩], quote := "Governor must ensure that recipients collect and" }] }],
    worded := [none] }

noncomputable def c_s38_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "establish and implement Nondiscrimination Plan for State Programs", quote := "Governor must establish and implement a Nondiscrimination" },
        { kind := .duty, who := "Governor", what := "develop combined Nondiscrimination Plan", cond := ["one agency contains SWA/UI and WIOA Title I"], quote := "Governor must develop a combined Nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "design Nondiscrimination Plan to guarantee compliance", quote := "must be designed to give a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "put Nondiscrimination Plan in writing addressing paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s38.54», "c", some 7⟩], quote := "In writing, addressing each requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "review and update Nondiscrimination Plan per § 38.55", refs := [⟨UsLaw.Cfr.T29.«s38.55», "", none⟩], quote := "Reviewed and updated as required in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "sign Nondiscrimination Plan", quote := "Signed by the Governor." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.25-38.27", refs := [⟨UsLaw.Cfr.T29.«s38.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.27», "", none⟩], quote := "Sections 38.25 through 38.27 (Assurances)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.28-38.33", refs := [⟨UsLaw.Cfr.T29.«s38.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.33», "", none⟩], quote := "Sections 38.28 through 38.33 (Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.34-38.39", refs := [⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.36», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.37», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.39», "", none⟩], quote := "Sections 38.34 through 38.39 (Notice and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.41-38.45", refs := [⟨UsLaw.Cfr.T29.«s38.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.44», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.45», "", none⟩], quote := "Sections 38.41 through 38.45 (Data and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied § 38.53", refs := [⟨UsLaw.Cfr.T29.«s38.53», "", none⟩], quote := "Section 38.53 (Governor's Oversight Responsibility Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/vii", some 15⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.72-38.73", refs := [⟨UsLaw.Cfr.T29.«s38.72», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.73», "", none⟩], quote := "Sections 38.72 and 38.73 (Complaint Processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/1/viii", some 16⟩, rules := [{ kind := .duty, who := "Governor", what := "describe how programs and recipients satisfied §§ 38.51 and 38.53", refs := [⟨UsLaw.Cfr.T29.«s38.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.53», "", none⟩], quote := "Sections 38.51 and 38.53 (Governor's Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "Governor", what := "include compliance assessment system for applicants and providers", quote := "A system for determining whether a grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Governor", what := "include review of recipient policy issuances", quote := "A review of recipient policy issuances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Governor", what := "include review system for training plans and agreements", quote := "A system for reviewing recipients' job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/iv", some 21⟩, rules := [{ kind := .duty, who := "Governor", what := "include compliance procedures for § 38.5 protected characteristics", refs := [⟨UsLaw.Cfr.T29.«s38.5», "", none⟩], quote := "Procedures for ensuring that recipients comply with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/v", some 22⟩, rules := [{ kind := .duty, who := "Governor", what := "include compliance procedures for Federal disability nondiscrimination laws", quote := "Procedures for ensuring that recipients comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/vi", some 23⟩, rules := [{ kind := .duty, who := "Governor", what := "include policy communication and training system for staff", quote := "A system of policy communication and training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/vii", some 24⟩, rules := [{ kind := .duty, who := "Governor", what := "include procedures for prompt corrective action or sanctions", quote := "Procedures for obtaining prompt corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii", some 25⟩, rules := [{ kind := .duty, who := "Governor", what := "include supporting documentation showing commitments are carried out", quote := "Supporting documentation to show that the commitments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.54», "c/2/viii/F", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s38_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "develop and implement Nondiscrimination Plan", when := "within 180 days of later date", quote := "Develop and implement a Nondiscrimination Plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "submit copy of Nondiscrimination Plan to Director", when := "within 180 days of later date", quote := "Submit a copy of the Nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "promptly update Nondiscrimination Plan and submit changes", quote := "Governor must promptly update the Nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "c", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "review Nondiscrimination Plan and determine needed changes", when := "every two years from initial submission", refs := [⟨UsLaw.Cfr.T29.«s38.55», "a/2", some 2⟩], quote := "Governor must review the Nondiscrimination Plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "make appropriate changes and submit them to Director", cond := ["changes are necessary"], quote := "Governor must make the appropriate changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "certify in writing that plan continues in effect", cond := ["no changes are necessary"], quote := "Governor must certify, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.55», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Governor", what := "submit copy of monitoring review reports under § 38.51(b)", refs := [⟨UsLaw.Cfr.T29.«s38.51», "b", some 1⟩], quote := "Submit a copy of all reports of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited bases for discrimination", what := "race, color, religion, sex, national origin, age, political affiliation, and citizenship", quote := "prohibited bases for discrimination are race, color," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual aid, benefit, service, or training on prohibited basis", quote := "Deny an individual any aid, benefit, service," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefit, service, or training on prohibited basis", quote := "Provide to an individual any aid, benefit," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment on prohibited basis", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict individual enjoyment of advantage or privilege on prohibited basis", quote := "Restrict an individual in any way in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently in determining requirement satisfaction on prohibited basis", quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or limit opportunity to participate on prohibited basis", quote := "Deny or limit an individual with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory body", quote := "Deny an individual the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit individual's enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit an individual enjoyment of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide significant assistance to discriminating agency, organization, or person", quote := "Aid or perpetuate discrimination by providing significant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "accommodate individual's religious practices or beliefs", exc := ["would result in undue hardship"], quote := "Refuse to accommodate an individual's religious" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use standards or methods having purpose or effect of discrimination", quote := "Subjecting individuals to discrimination on a prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1/ii/A", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use standards or methods impairing accomplishment of program objectives", quote := "The WIOA Title I-financially assisted program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/1/ii/B", some 18⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use standards or methods impairing accomplishment of nondiscrimination provisions", quote := "The nondiscrimination and equal opportunity provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/3/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "d/4", some 31⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take prohibited actions under paragraph (d) directly or indirectly", refs := [⟨UsLaw.Cfr.T29.«s38.6», "d", some 13⟩], quote := "A recipient must not take any of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/1/i", some 34⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site having purpose or effect of excluding individuals", quote := "Excluding individuals from a WIOA Title I-financially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/1/ii", some 35⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site having purpose or effect of denying benefits", quote := "Denying them the benefits of such a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/1/iii", some 36⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site having purpose or effect of discrimination", quote := "Subjecting them to discrimination; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/2/i", some 38⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site impairing accomplishment of program objectives", quote := "The WIOA Title I-financially assisted program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "e/2/ii", some 39⟩, rules := [{ kind := .prohibition, who := "grant applicant or recipient", what := "not select facility site impairing accomplishment of nondiscrimination provisions", quote := "The nondiscrimination and equal opportunity provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "f/1", some 41⟩, rules := [{ kind := .effect, who := "Department support", what := "may be used for participant religious employment or training only indirectly", quote := "such assistance may be used for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "f/2", some 42⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ participants for construction, operation, or maintenance of religious facility", exc := ["circumstances described in paragraph (f)(3) apply"], refs := [⟨UsLaw.Cfr.T29.«s38.6», "f/3", some 43⟩], quote := "a recipient must not employ participants to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "f/3", some 43⟩, rules := [{ kind := .permission, who := "recipient", what := "employ participants for maintenance of facility not primarily devoted to religious instruction", cond := ["operating organization provides services to participants"], quote := "A recipient may employ participants to carry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.6», "g", some 44⟩, rules := [{ kind := .exemption, who := "programs or activities", what := "excluding individuals from programs limited by statute or order is permissible", quote := "The exclusion of an individual from programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44] }

noncomputable def c_s38_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.60», "", none⟩, rules := [{ kind := .power, who := "Director", what := "conduct pre-approval and post-approval compliance reviews", quote := "Director may conduct pre-approval compliance reviews" },
        { kind := .power, who := "Director", what := "investigate and resolve complaints", quote := "Director may also investigate and resolve complaints" }] }],
    worded := [none] }

noncomputable def c_s38_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "", none⟩, rules := [{ kind := .power, who := "CRC", what := "require appearance of witnesses and document production by subpoena", scope := "from any place in United States", quote := "subpoena may require the appearance of witnesses" },
        { kind := .duty, who := "individual named on subpoena", what := "appear, testify, or produce documentary evidence", cond := ["directed by subpoena"], quote := "subpoena may direct the individual named on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.61», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "review applications for Title I assistance before approval", refs := [⟨UsLaw.Cfr.T29.«s38.25», "", none⟩], quote := "Director may review any application, or class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "b", some 1⟩, rules := [{ kind := .duty, who := "departmental grantmaking agencies", what := "consult with Director regarding show cause or final determination", when := "awarding financial assistance under Title I", refs := [⟨UsLaw.Cfr.T29.«s38.66», "b", some 4⟩], quote := "grantmaking agencies must consult with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "c", some 2⟩, rules := [{ kind := .duty, who := "grantmaking agency", what := "consider consultation information in determining grant awards", refs := [⟨UsLaw.Cfr.T29.«s38.62», "b", some 1⟩], quote := "grantmaking agency will consider, in consultation" },
        { kind := .duty, who := "departmental grantmaking agencies", what := "consider refraining from awards or including special terms", refs := [⟨UsLaw.Cfr.T29.«s38.62», "b", some 1⟩], quote := "agencies must consider refraining from awarding" },
        { kind := .effect, who := "special terms", what := "remain in effect until Director conducts review and approves", quote := "Special terms will not be lifted until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify grantmaking agency and Assistant Attorney General of findings", cond := ["applicant not likely to comply"], quote := "Notify, in a timely manner, the Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "issue Letter of Findings containing specified advice", cond := ["applicant not likely to comply"], refs := [⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Issue a Letter of Findings. The Letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.62», "e", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "ensure remedial actions taken or agreement executed before award", cond := ["applicant agreed to remedial actions"], quote := "Department must ensure that the remedial or" },
        { kind := .duty, who := "Director", what := "follow procedures in §§ 38.95 through 38.97", cond := ["applicant refuses or fails remedial action"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.97», "", none⟩], quote := "Director must follow the procedures outlined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "initiate post-approval compliance review of any recipient", quote := "Director may initiate a post-approval compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "initiate post-approval review by Notification Letter advising recipient", refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩], quote := "post-approval review must be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.63», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "conduct post-approval reviews using desk audits or on-site", quote := "Director may conduct post-approval reviews using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue Letter of Findings containing specified advice", cond := ["finding of noncompliance made"], refs := [⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Director must issue a Letter of Findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.64», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "inform recipient in writing", cond := ["no violation is found"], quote := "recipient must be so informed in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "periodically review adequacy of Governor's plan and performance", refs := [⟨UsLaw.Cfr.T29.«s38.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.63», "", none⟩], quote := "Director may periodically review the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "monitor recipients directly and investigate compliance matters", quote := "Nothing in this subpart limits or precludes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "issue Letter of Findings to Governor", cond := ["Governor has not complied with oversight"], refs := [⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Issue a Letter of Findings. The Letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.65», "c/2", some 8⟩, rules := [{ kind := .power, who := "Director", what := "follow procedures in §§ 38.89, 38.90, and 38.91", cond := ["Governor refuses remedial actions or agreement"], refs := [⟨UsLaw.Cfr.T29.«s38.89», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "", none⟩], quote := "Director may follow the procedures outlined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue Notice to Show Cause to recipient", cond := ["recipient failure prevents finding"], refs := [⟨UsLaw.Cfr.T29.«s38.42», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s38.63», "", none⟩], quote := "Director may issue a Notice to Show" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue Notice to Show Cause to recipient", cond := ["recipient refuses to negotiate conciliation agreement"], quote := "Director may issue a Notice to Show Cause to a recipient after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include violation description, corrective action, and response request", quote := "Notice to Show Cause must contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.66», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "give recipient 30 days to show cause", quote := "Notice to Show Cause must give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s38_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "show cause by correction, demonstrating lack of jurisdiction, or no violation", refs := [⟨UsLaw.Cfr.T29.«s38.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "recipient may show cause why enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.67», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.68», "", none⟩, rules := [{ kind := .power, who := "Director", what := "follow enforcement procedures in § 38.95", cond := ["recipient fails to show cause"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩], quote := "Director may follow the enforcement procedures" }] }],
    worded := [none] }

noncomputable def c_s38_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "a", some 0⟩, rules := [{ kind := .right, who := "person or representative", what := "file written complaint", cond := ["person or class suffered discrimination or retaliation"], refs := [⟨UsLaw.Cfr.T29.«s38.19», "", none⟩], quote := "may file a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "b", some 3⟩, rules := [{ kind := .permission, who := "person or representative", what := "file complaint with recipient EO Officer or Director", refs := [⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "person or the person's representative may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.69», "c", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 days of discrimination", amt := "180 days", quote := "complaint must be filed within 180" },
        { kind := .power, who := "Director", what := "extend filing time", cond := ["good cause shown"], quote := "Director may extend the filing time" },
        { kind := .effect, who := "time period for filing", what := "serves administrative convenience and creates no defense for respondent", quote := "does not create a defense for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex directly or through arrangements", quote := "a recipient must not directly" },
        { kind := .right, who := "individual", what := "not be excluded, denied benefits, or discriminated against by sex", quote := "An individual may not be excluded" },
        { kind := .definition, who := "sex", what := "includes pregnancy, childbirth, transgender status, and gender identity", quote := "The term sex includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make any distinction based on sex in providing aid", quote := "Recipients may not make any distinction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "distinction between married and unmarried persons", what := "constitutes unlawful sex-based discriminatory practice", exc := ["applied equally to both sexes"], refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Making a distinction between married" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "denial of access to individuals of one sex with children", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Denying individuals of one sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "adverse treatment of unmarried parents of one sex only", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Adversely treating unmarried individuals of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "distinction on basis of sex in training or opportunities", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Distinguishing on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "posting job announcements recruiting on basis of sex", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Posting job announcements for jobs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "adverse treatment for gender identity or transitioning processes", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Treating an individual adversely because" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "denial of opportunities or access based on pregnancy", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Denying individuals who are pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make program facilities available only to one sex", exc := ["providing separate or single-user restrooms or changing facilities"], refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Making any facilities associated with" },
        { kind := .permission, who := "recipient", what := "provide separate or single-user restrooms or changing facilities", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "recipient may provide separate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "b/9", some 10⟩, rules := [{ kind := .effect, who := "denying access to facilities consistent with gender identity", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "b", some 1⟩], quote := "Denying individuals access to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "c", some 11⟩, rules := [{ kind := .effect, who := "facially neutral policy with disparate impact lacking justification", what := "constitutes sex discrimination violating WIOA and this part", quote := "constitute sex discrimination in violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unjustified height or weight qualification negatively affecting women", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "c", some 11⟩], quote := "Height or weight qualifications that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "c/2", some 13⟩, rules := [{ kind := .effect, who := "unjustified physical requirements negatively affecting women substantially", what := "constitutes unlawful sex-based discriminatory practice", refs := [⟨UsLaw.Cfr.T29.«s38.7», "c", some 11⟩], quote := "Strength, agility, or other physical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩, rules := [{ kind := .effect, who := "discrimination on basis of sex stereotypes", what := "constitutes form of unlawful sex discrimination", quote := "Discrimination on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/1", some 15⟩, rules := [{ kind := .effect, who := "adverse treatment for failing gender norms in dress or behavior", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Denying an individual access to," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/2", some 16⟩, rules := [{ kind := .effect, who := "adverse treatment of male participant considered effeminate", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Harassment or other adverse treatment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/3", some 17⟩, rules := [{ kind := .effect, who := "adverse treatment based on actual or perceived gender identity", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Adverse treatment of an applicant," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/4", some 18⟩, rules := [{ kind := .effect, who := "adverse treatment based on caregiver sex stereotypes", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "adverse treatment of a female" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/5", some 19⟩, rules := [{ kind := .effect, who := "adverse treatment of male participant caring for child", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Adverse treatment of a male" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/6", some 20⟩, rules := [{ kind := .effect, who := "adverse treatment of woman based on stereotypes about mothers working", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Denying a woman access to," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/7", some 21⟩, rules := [{ kind := .effect, who := "adverse treatment based on stereotyping domestic violence victims", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Denying an individual access to," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/8", some 22⟩, rules := [{ kind := .effect, who := "adverse treatment of woman for not acting feminine", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Adverse treatment of a woman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/9", some 23⟩, rules := [{ kind := .effect, who := "adverse treatment for not conforming to job sector stereotypes", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Denying an individual access to," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.7», "d/10", some 24⟩, rules := [{ kind := .effect, who := "adverse treatment based on sexual orientation reflecting gender stereotypes", what := "constitutes unlawful sex stereotyping", refs := [⟨UsLaw.Cfr.T29.«s38.7», "d", some 14⟩], quote := "Adverse treatment of an applicant," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s38_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint in writing containing required information", refs := [⟨UsLaw.Cfr.T29.«s38.70», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.70», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.70», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s38.70», "d", some 6⟩], quote := "Each complaint must be filed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.70», "e", some 7⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint using CRC complaint and consent forms", refs := [⟨UsLaw.Cfr.T29.«s38.35», "", none⟩], quote := "complainant may file a complaint by completing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.71», "", none⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be represented by attorney or chosen individual", quote := "right to be represented by an attorney" }] }],
    worded := [none] }

noncomputable def c_s38_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "state procedures issue Notice of Final Action within 90 days", amt := "90 days", quote := "must state that the recipient will issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include initial written notice acknowledging receipt and rights", refs := [⟨UsLaw.Cfr.T29.«s38.4», "h", some 13⟩, ⟨UsLaw.Cfr.T29.«s38.4», "i", some 18⟩, ⟨UsLaw.Cfr.T29.«s38.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.36», "", none⟩], quote := "Initial, written notice to the complainant that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written statement of issues and accept/reject decision", quote := "written statement of the issue(s), provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "include period for fact-finding or investigation", quote := "A period for fact-finding or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "include period for attempting resolution including ADR", refs := [⟨UsLaw.Cfr.T29.«s38.72», "c", some 17⟩], quote := "period during which the recipient attempts to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Notice of Final Action within 90 days", when := "within 90 days of filing", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s38.72», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s38.72», "b/5/ii", some 16⟩], quote := "written Notice of Final Action, provided to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "provide for alternative dispute resolution in complaint procedures", quote := "procedures the recipient adopts must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/1", some 18⟩, rules := [{ kind := .permission, who := "complainant", what := "attempt ADR before Notice of Final Action issued", quote := "complainant may attempt ADR at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/2", some 19⟩, rules := [{ kind := .right, who := "complainant", what := "choose whether to use ADR or customary process", quote := "choice whether to use ADR or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/3/i", some 21⟩, rules := [{ kind := .permission, who := "non-breaching party", what := "notify Director of breach within 30 days", when := "within 30 days of learning breach", amt := "30 days", quote := "non-breaching party may notify with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate breach and reinstate complaint if breached", quote := "Director must evaluate the circumstances to determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.72», "c/4", some 23⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint with Director if no agreement reached", refs := [⟨UsLaw.Cfr.T29.«s38.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.70», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.71», "", none⟩], quote := "complainant may file a complaint with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s38_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.73», "", none⟩, rules := [{ kind := .duty, who := "Governor or LWDA grant recipient", what := "develop and publish complaint processing procedures for service providers", refs := [⟨UsLaw.Cfr.T29.«s38.72», "", none⟩], quote := "Governor or the LWDA grant recipient," },
        { kind := .duty, who := "service providers", what := "follow complaint processing procedures developed for them", quote := "service providers must then follow those procedures" }] }],
    worded := [none] }

noncomputable def c_s38_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.74», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "notify complainant in writing within five business days", cond := ["recipient determines no jurisdiction"], when := "within 5 business days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T29.«s38.74», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.74», "b", some 1⟩], quote := "must notify the complainant, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.74», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.75», "", none⟩, rules := [{ kind := .permission, who := "complainant or representative", what := "file complaint with Director within 30 days of notice", cond := ["notice issued before 90-day period ends"], when := "within 30 days of receiving notice", amt := "30 days", quote := "complainant or the complainant's representative may" }] }],
    worded := [none] }

noncomputable def c_s38_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.76», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaint with the Director", when := "within 30 days of 90-day period", quote := "complainant or the complainant's representative may file" }] }],
    worded := [none] }

noncomputable def c_s38_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.77», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "extend 30-day complaint filing limit", cond := ["recipient omitted notice required under § 38.72(b)(5)"], refs := [⟨UsLaw.Cfr.T29.«s38.72», "b/5", some 12⟩], quote := "Director may extend the 30-day time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.77», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "extend 30-day complaint filing limit", cond := ["other good cause shown"], quote := "For other good cause shown." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.77», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "prove to Director time limit should be extended", quote := "complainant has the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.78», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether CRC will accept complaint", quote := "Director must decide whether CRC will accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.78», "a", some 0⟩, rules := [{ kind := .exemption, who := "CRC", what := "not accept complaint", cond := ["not timely filed"], quote := "complaint need not be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.78», "b", some 1⟩, rules := [{ kind := .exemption, who := "CRC", what := "not accept complaint", cond := ["CRC has no jurisdiction"], quote := "complaint need not be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.78», "c", some 2⟩, rules := [{ kind := .exemption, who := "CRC", what := "not accept complaint", cond := ["CRC previously decided matter"], quote := "complaint need not be accepted if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "try to get needed information from complainant", cond := ["complaint lacks specified identifying information"], quote := "Director must try to get the needed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "close complainant's file without prejudice", cond := ["unable to reach complainant after reasonable efforts"], quote := "Director may close the complainant's file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "close complainant's file without prejudice", cond := ["complainant fails to provide needed information timely"], quote := "Director may close the complainant's file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.79», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "send written notice to complainant's known contact", cond := ["Director closes complainant's file"], quote := "Director must send written notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "", none⟩, rules := [{ kind := .effect, who := "pregnancy, childbirth, or related medical conditions discrimination", what := "constitutes sex discrimination violating WIOA and this part", quote := "Discrimination on the basis of pregnancy," },
        { kind := .prohibition, who := "recipient", what := "not treat persons of childbearing capacity or pregnancy adversely", quote := "Recipients may not treat persons of" },
        { kind := .duty, who := "recipient", what := "treat pregnancy-affected persons same as others in employment", scope := "covered employment practices", quote := "recipients must treat people of childbearing" },
        { kind := .definition, who := "related medical conditions", what := "includes lactation, preeclampsia, placenta previa, diabetes, and delivery effects", quote := "Related medical conditions include, but are" },
        { kind := .effect, who := "pregnancy-related medical condition", what := "may constitute a disability", quote := "pregnancy-related medical condition may also be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "a", some 0⟩, rules := [{ kind := .effect, who := "refusing aid or adversely treating based on pregnancy capacity", what := "constitutes unlawful pregnancy discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Refusing to provide any aid," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "b", some 1⟩, rules := [{ kind := .effect, who := "limiting access or requiring doctor's note for pregnant women", what := "constitutes unlawful pregnancy discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Limiting an individual's access to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "c", some 2⟩, rules := [{ kind := .effect, who := "denying access or requiring termination of participation upon pregnancy", what := "constitutes unlawful pregnancy discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Denying an individual access to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.8», "d", some 3⟩, rules := [{ kind := .effect, who := "denying reasonable accommodations to pregnant participant when provided others", what := "constitutes unlawful pregnancy discrimination", refs := [⟨UsLaw.Cfr.T29.«s38.8», "", none⟩], quote := "Denying reasonable accommodations or modifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify complainant and explain lack of coverage", cond := ["CRC lacks jurisdiction over complaint"], quote := "Notify the complainant in writing and explain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "transfer complaint to appropriate authority where possible", cond := ["CRC lacks jurisdiction over complaint"], quote := "transfer the complaint to an appropriate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "refer complaint under 45 CFR 90.43(c)(3)", cond := ["complaint alleges age discrimination under 1975 Act"], quote := "Director must refer the complaint, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "refer joint complaint to EEOC", cond := ["complaint alleges only covered individual employment discrimination"], quote := "Director may refer it to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "refer dual-jurisdiction complaint to grantmaking agency", cond := ["complaint alleges discrimination prohibited by both agencies"], quote := "Director will refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CRC", what := "retain and process complaint under this part", cond := ["complaint alleges discrimination prohibited only by WIOA"], quote := "CRC has sole jurisdiction over the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.81», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "notify complainant and respondent about referral", cond := ["Director makes referral under this section"], quote := "Director must notify the complainant and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s38_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.82», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "notify complainant of non-acceptance and reasons", cond := ["complaint will not be accepted"], quote := "Director must notify the complainant, in writing" }] }],
    worded := [none] }

noncomputable def c_s38_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify parties that complaint will be accepted", cond := ["Director accepts complaint for resolution"], quote := "State that the complaint will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "identify issues over which CRC accepted jurisdiction", cond := ["Director accepts complaint for resolution"], quote := "Identify the issues over which CRC has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "explain reasons why any issues were rejected", cond := ["Director accepts complaint for resolution"], quote := "Explain the reasons why any issues were" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.84», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "contact CRC for complaint information", quote := "Both the complainant and the respondent, or" }] }],
    worded := [none] }

noncomputable def c_s38_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "", none⟩, rules := [{ kind := .power, who := "Director", what := "offer alternative dispute resolution of complaint", quote := "Director may offer the option of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "give consent before ADR proceeds", quote := "consent must be given by the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "b", some 1⟩, rules := [{ kind := .procedure, who := "ADR", what := "be conducted under Director's guidance", quote := "ADR will be conducted under the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "c", some 2⟩, rules := [{ kind := .permission, who := "ADR", what := "occur any time after filing under § 38.69", refs := [⟨UsLaw.Cfr.T29.«s38.69», "", none⟩], quote := "ADR may take place at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.85», "d", some 3⟩, rules := [{ kind := .duty, who := "CRC", what := "not suspend investigation and complaint processes", when := "during ADR", quote := "CRC will not suspend its investigation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.86», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine reasonable cause regarding alleged violation", when := "at conclusion of complaint investigation", quote := "Determine whether there is reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.86», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify parties and grantmaking agency of determination", when := "at conclusion of complaint investigation", refs := [⟨UsLaw.Cfr.T29.«s38.87», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.88», "", none⟩], quote := "Notify the complainant, the respondent, and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue Initial Determination with specified contents", cond := ["Director finds reasonable cause of violation"], refs := [⟨UsLaw.Cfr.T29.«s38.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Director must issue an Initial Determination." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.87», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.88», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue Final Determination under § 38.96", cond := ["Director determines no reasonable cause of violation"], refs := [⟨UsLaw.Cfr.T29.«s38.96», "", none⟩], quote := "Director must issue a Final Determination under" }] }],
    worded := [none] }

noncomputable def c_s38_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.89», "", none⟩, rules := [{ kind := .power, who := "Department", what := "take actions described in § 38.95", cond := ["recipient fails or refuses corrective action"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "", none⟩], quote := "Department may take the actions described in" }] }],
    worded := [none] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate based on national origin or limited English proficiency", scope := "WIOA Title I program or activity", quote := "recipient must not, directly or through contractual" },
        { kind := .prohibition, who := "person", what := "not exclude, deny benefits, or discriminate based on national origin", scope := "WIOA Title I program or activity", quote := "An individual must not be excluded" },
        { kind := .definition, who := "national origin discrimination", what := "adverse treatment based on origin, ethnicity, accent, or perceived origin", quote := "National origin discrimination includes treating individual beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps to ensure meaningful access for LEP individuals", quote := "recipient must take reasonable steps to ensure meaningful access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "take reasonable steps including needs assessment, translation, interpretation, and outreach", quote := "Reasonable steps generally may include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "provide written training materials in non-English languages", quote := "Written training materials in appropriate non-English languages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide oral training content through in-person or telephone interpretation", quote := "Oral training content in appropriate non-English languages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps ensuring LEP access when developing new delivery methods", quote := "required to take reasonable steps to ensure that LEP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide accurate, timely language assistance free of charge", quote := "language assistance services, whether oral interpretation or written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide adequate notice of free interpretation and translation services", quote := "recipient must provide adequate notice to LEP individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not require LEP individual to provide their own interpreter", quote := "recipient shall not require an LEP individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not rely on minor child, family, or friends to interpret", exc := ["in emergency situation", "accompanying adult permitted under paragraph (f)(2)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s38.9», "f/2/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s38.9», "f/2/ii", some 13⟩], quote := "recipient also shall not rely on an LEP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/2/i", some 12⟩, rules := [{ kind := .permission, who := "minor child, adult family or friend", what := "interpret or facilitate communication in emergencies awaiting qualified interpreter", quote := "may interpret or facilitate communication in emergency situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/2/ii", some 13⟩, rules := [{ kind := .permission, who := "accompanying adult", what := "interpret if information is minimal importance or requested and appropriate", quote := "accompanying adult (but not minor child) may interpret" },
        { kind := .duty, who := "recipient", what := "record and retain decision to use accompanying adult interpreter", cond := ["recipient permits accompanying adult to provide assistance"], quote := "must make and retain a record of the LEP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "f/3", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "provide own independent interpreter", cond := ["critical for adjudicatory or legal reasons, or interpreter competency unestablished"], quote := "recipient may decide to provide its own, independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "g/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "translate vital information into languages spoken by significant eligible population", exc := ["written training materials under § 38.4(t)"], quote := "recipient must translate vital information in written materials" },
        { kind := .duty, who := "recipient", what := "take reasonable steps ensuring meaningful access to written training materials", refs := [⟨UsLaw.Cfr.T29.«s38.9», "b", some 1⟩], quote := "recipients must take reasonable steps to ensure meaningful" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "g/2", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps to meet particularized language needs for other languages", quote := "recipient must take reasonable steps to meet the particularized" },
        { kind := .permission, who := "recipient", what := "convey vital information orally if not translated", quote := "Vital information may be conveyed orally if not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "g/3", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "include Babel notice in all communications of vital information", quote := "Recipients must include a “Babel notice,” indicating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "h", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "convey vital information in preferred language once aware of preference", quote := "recipient must convey vital information in that language" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.9», "h/i", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps to provide language assistance", quote := "Recipients are required to take reasonable steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s38_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "include required voluntary compliance steps in document", refs := [⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩], quote := "must include the specific steps the grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "b/1", some 2⟩, rules := [{ kind := .effect, who := "voluntary compliance steps", what := "include actions to end or redress violation", quote := "Actions to end and/or redress the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "b/2", some 3⟩, rules := [{ kind := .effect, who := "voluntary compliance steps", what := "include make-whole relief with 2-year back-pay limit", quote := "Make-whole relief where discrimination has been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "b/3", some 4⟩, rules := [{ kind := .effect, who := "voluntary compliance steps", what := "include remedial or affirmative relief deemed necessary", quote := "Such other remedial or affirmative relief as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.90», "c", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay monetary relief from Federal funds", quote := "Monetary relief may not be paid from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify Governor of State-level violation", refs := [⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩], quote := "Director must notify the Governor of that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify Governor and violating recipients below State level", refs := [⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩], quote := "Director must so notify the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Director", what := "direct Governor to initiate voluntary compliance negotiations", quote := "Direct the Governor to initiate negotiations immediately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Director", what := "direct Governor to complete negotiations within deadlines", quote := "Direct the Governor to complete such negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/iii/A", some 6⟩, rules := [{ kind := .power, who := "Director", what := "determine compliance must be achieved by immediate correction", refs := [⟨UsLaw.Cfr.T29.«s38.92», "", none⟩], quote := "Immediate correction of the violation(s) and written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/1/iii/B", some 7⟩, rules := [{ kind := .power, who := "Director", what := "determine compliance must be achieved by Conciliation Agreement", refs := [⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Entering into a written Conciliation Agreement under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Governor", what := "notify Director if voluntary compliance cannot succeed", when := "during period described in paragraph (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩], quote := "Governor must so notify the Director." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "submit written assurance to Director for approval", cond := ["voluntary compliance secured under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/1", some 2⟩], quote := "Written assurance that the required action has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Governor", what := "submit copy of Conciliation Agreement to Director", cond := ["voluntary compliance secured under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T29.«s38.93», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/1", some 2⟩], quote := "A copy of the Conciliation Agreement, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "b/4", some 12⟩, rules := [{ kind := .power, who := "Director", what := "disapprove deficient written assurance or Conciliation Agreement", refs := [⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/3", some 9⟩], quote := "Director may disapprove any written assurance or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.91», "c", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "notify Federal grantmaking agency and recipient", cond := ["National Program violation determined"], refs := [⟨UsLaw.Cfr.T29.«s38.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.87», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩], quote := "Director must notify the Federal grantmaking agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s38_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.92», "", none⟩, rules := [{ kind := .definition, who := "written assurance", what := "resolution document used upon timely full corrective action", quote := "written assurance is the resolution document that" }] }],
    worded := [none] }

noncomputable def c_s38_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "a", some 0⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "be in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "b", some 1⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "address recipient legal and contractual obligations", quote := "Address the legal and contractual obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "c", some 2⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "address each cited violation", quote := "Address each cited violation;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "d", some 3⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "specify corrective or remedial action and timeframe", quote := "Specify the corrective or remedial action to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "e", some 4⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "provide for periodic reporting on status", quote := "Provide for periodic reporting on the status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "f", some 5⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "state that violations will not recur", quote := "State that the violation(s) will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "g", some 6⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "state agreement disclosure by CRC is permitted", quote := "State that nothing in the agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "h", some 7⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "state CRC may seek enforcement without reproving violations", quote := "State that, in any proceeding involving an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.93», "h/i", some 8⟩, rules := [{ kind := .duty, who := "conciliation agreement", what := "provide for enforcement for breach", quote := "Provide for enforcement for a breach of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "conclude voluntary compliance cannot be secured", cond := ["entity fails to correct violation within deadline"], quote := "Director will conclude that compliance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conclude voluntary compliance cannot be secured", cond := ["no extension approved and no agreement notice"], refs := [⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/3", some 9⟩], quote := "Director will conclude that compliance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "conclude voluntary compliance cannot be secured", cond := ["no extension approved and resolution document disapproved"], refs := [⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/4", some 12⟩], quote := "Director will conclude that compliance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.94», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "conclude voluntary compliance cannot be secured", cond := ["no extension approved and noncompliance notice received"], refs := [⟨UsLaw.Cfr.T29.«s38.91», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s38.91», "b/2", some 8⟩], quote := "Director will conclude that compliance cannot be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue Final Determination", cond := ["voluntary compliance cannot be secured", "unless: §(b) or §(c) selected"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s38.95», "c", some 2⟩], quote := "Issue a Final Determination;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "refer matter to AG recommending civil action", cond := ["voluntary compliance cannot be secured", "unless: §(a) or §(c) selected"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.95», "c", some 2⟩], quote := "Refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.95», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "take other action provided by law", cond := ["voluntary compliance cannot be secured", "unless: §(a) or §(b) selected"], refs := [⟨UsLaw.Cfr.T29.«s38.95», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s38.95», "b", some 1⟩], quote := "Take such other action as may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "a", some 0⟩, rules := [{ kind := .duty, who := "Final Determination", what := "state voluntary compliance efforts and failure", quote := "statement of the efforts made to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "b", some 1⟩, rules := [{ kind := .duty, who := "Final Determination", what := "state matters upon which parties continue disagreeing", quote := "statement of those matters upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "c", some 2⟩, rules := [{ kind := .duty, who := "Final Determination", what := "list modifications to initial findings or conclusions", quote := "list of any modifications to the findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "d", some 3⟩, rules := [{ kind := .duty, who := "Final Determination", what := "state liability and extent if appropriate", quote := "statement of the grant applicant's or recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "e", some 4⟩, rules := [{ kind := .duty, who := "Final Determination", what := "describe required corrective or remedial actions", quote := "description of the corrective or remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "f", some 5⟩, rules := [{ kind := .duty, who := "Final Determination", what := "include 10-day notice of potential enforcement consequences", refs := [⟨UsLaw.Cfr.T29.«s38.96», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s38.96», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s38.96», "f/3", some 8⟩], quote := "notice that if the grant applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Final Determination notice", what := "include notice of potential assistance termination or denial", quote := "assistance may be terminated, discontinued, or withheld" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Final Determination notice", what := "include notice of potential DOJ suit referral", quote := "Secretary of Labor may refer the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "f/3", some 8⟩, rules := [{ kind := .effect, who := "Final Determination notice", what := "include notice of other lawful Secretary actions", quote := "Secretary may take any other action against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "g", some 9⟩, rules := [{ kind := .duty, who := "Final Determination", what := "notice hearing rights under §§ 38.112 through 38.115", refs := [⟨UsLaw.Cfr.T29.«s38.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s38.115», "", none⟩], quote := "notice of the grant applicant's or recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.96», "h", some 10⟩, rules := [{ kind := .duty, who := "Final Determination", what := "determine Governor's liability under § 38.52", refs := [⟨UsLaw.Cfr.T29.«s38.52», "", none⟩], quote := "determination of the Governor's liability, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify grant applicant or recipient of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.97», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify grantmaking agency of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.97», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify Assistant Attorney General of noncompliance", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_98 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.98», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue Notification of Breach of Conciliation Agreement", cond := ["Conciliation Agreement has been breached"], quote := "Director may issue a Notification of Breach" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.98», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "send Notification of Breach to applicable parties", quote := "Director must send a Notification of Breach" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s38.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "specify voluntary compliance efforts and indicate failure", quote := "Specify any efforts made to achieve voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "b", some 1⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "identify specific breached Conciliation Agreement provisions", quote := "Identify the specific provisions of the Conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "c", some 2⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "determine liability for violation and extent", quote := "Determine liability for the violation and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "d", some 3⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "indicate 10-day noncompliance consequences following hearing opportunity", quote := "Indicate that failure of the violating party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "e", some 4⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "advise violating party of hearing rights under § 38.111", refs := [⟨UsLaw.Cfr.T29.«s38.111», "", none⟩], quote := "Advise the violating party of the right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s38.99», "f", some 5⟩, rules := [{ kind := .duty, who := "Notification of Breach", what := "determine Governor's liability under § 38.52", refs := [⟨UsLaw.Cfr.T29.«s38.52», "", none⟩], quote := "Include a determination as to the Governor's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s44.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s44.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish process for electing State representatives for employment statistics consultations", refs := [⟨UsLaw.Usc.T29.«s49l–2», "", none⟩], quote := "establishing a process for the election of" }] }],
    worded := [none] }

noncomputable def c_s44_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s44.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s44.2», "a", some 0⟩, rules := [{ kind := .duty, who := "States within each Federal region", what := "elect one representative", quote := "shall elect one representative in accordance with" },
        { kind := .definition, who := "Federal regions", what := "Standard Federal regions identified in former OMB Circular A-105", quote := "Federal regions shall be the Standard Federal" },
        { kind := .effect, who := "terms of representatives from regions II, IV, VII, VIII, and X", what := "terminate on January 1, 2000", quote := "initial term shall terminate on January 1, 2000" },
        { kind := .duty, who := "States within regions II, IV, VII, VIII, and X", what := "hold subsequent elections in late 1999 and biennially thereafter", quote := "Subsequent elections for representatives from such regions" },
        { kind := .effect, who := "terms of representatives from regions I, III, V, VI, and IX", what := "terminate on January 1, 2001", quote := "initial term shall terminate on January 1, 2001" },
        { kind := .duty, who := "States within regions I, III, V, VI, and IX", what := "hold subsequent elections in late 2000 and biennially thereafter", quote := "Subsequent elections for representatives from such regions" },
        { kind := .effect, who := "terms of all representatives after initial election", what := "terminate on January 1 of third calendar year after election", quote := "terms of all representatives shall terminate on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s44.2», "b", some 1⟩, rules := [{ kind := .effect, who := "terms of representatives elected in first election", what := "commence upon election", quote := "first election shall commence upon election" },
        { kind := .effect, who := "terms of representatives elected in subsequent elections", what := "commence January 1 of year following scheduled election", quote := "subsequent elections shall commence January 1" },
        { kind := .permission, who := "representatives", what := "serve for unlimited number of terms", quote := "may serve for an unlimited number of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s44.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s44.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Labor Statistics", what := "conduct the elections", quote := "Commissioner”) or his or her designee shall" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "provide ballot to designated employment statistics director in each State", refs := [⟨UsLaw.Usc.T29.«s49l–2», "e", some 71⟩], quote := "Commissioner shall provide a ballot containing" },
        { kind := .prohibition, who := "State", what := "participate in election process", cond := ["State has not designated agency or provided director's name"], quote := "State shall not participate in the election" },
        { kind := .permission, who := "State employment statistics director", what := "vote for one director to be regional representative", quote := "director may vote for one director to" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "prescribe voting time limit of not less than one week", quote := "Commissioner shall prescribe a time limit that" },
        { kind := .effect, who := "votes received after prescribed time limit", what := "are not counted", quote := "Only votes received by the Commissioner within" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "tally timely votes and designate candidate with most votes representative", quote := "Commissioner will tally the votes from the" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "conduct additional rounds among tied directors until representative elected", cond := ["tie after first round of votes counted"], quote := "Commissioner shall conduct additional rounds of" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "prescribe time limit of not less than one week per tiebreaker", cond := ["tie occurs"], quote := "Commissioner will prescribe a time limit of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s44.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Commissioner of Labor Statistics", what := "distribute ballots by email or other methods and specify voting methods", quote := "Commissioner may distribute the ballots relating to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s44.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Labor Statistics", what := "conduct election to elect replacement for remainder of uncompleted term", cond := ["representative does not complete term"], refs := [⟨UsLaw.Cfr.T29.«s44.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s44.3», "b", some 1⟩], quote := "Commissioner shall conduct an election to elect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Labor", what := "describes organization and subparts of part 70", quote := "This part is organized as follows" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "states part contains rules followed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "part contains the rules that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "process individual requests under Privacy Act and part 70", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests made by individuals for records about" },
        { kind := .permission, who := "Department of Labor", what := "provide routine public information without following this subpart", quote := "may be provided to the public without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "withhold records under FOIA only for foreseeable harm or legal prohibition", refs := [⟨UsLaw.Cfr.T29.«s70.3», "", none⟩], quote := "withholds records or information under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "e", some 4⟩, rules := [{ kind := .establishment, who := "Department of Labor", what := "establishes decentralized FOIA system with component Customer Service Centers", quote := "Each component has a FOIA Customer Service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "f", some 5⟩, rules := [{ kind := .establishment, who := "Office of Information Services", what := "provides guidance and oversight and supports DOL Chief FOIA Officer", quote := "Office of Information Services (OIS), which is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.1», "g", some 6⟩, rules := [{ kind := .duty, who := "DOL FOIA Public Liaison", what := "assist requestors, reduce delays, increase transparency, and resolve disputes", quote := "DOL FOIA Public Liaison is responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit electronic FOIA request to central mailbox", cond := ["submitting FOIA request electronically"], quote := "any FOIA request submitted electronically" },
        { kind := .prohibition, who := "Department of Labor", what := "accept FOIA requests sent to other email addresses", quote := "will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "provide a mailing address to receive correspondence", quote := "requester must provide a mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "b/1", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "list FOIA components in Appendix A and website", quote := "components for the purposes of the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "send requests to Office of the Solicitor or central email", cond := ["cannot determine component or requesting from multiple"], refs := [⟨UsLaw.Cfr.T29.«s70.19», "a", some 0⟩], quote := "may also send requests to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "calculate response time start upon receipt by proper component", refs := [⟨UsLaw.Cfr.T29.«s70.25», "a", some 0⟩], quote := "time to respond begins to run" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "must describe the record or records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "d", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester and describe additional needed information", cond := ["record description is insufficient"], quote := "component processing the request will notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "d/1", some 7⟩, rules := [{ kind := .other, who := "Department of Labor", what := "make reasonable effort to assist requester with description", quote := "Every reasonable effort will be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "d/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "confirm amended request in writing meeting part requirements", quote := "must be confirmed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.19», "d/3", some 9⟩, rules := [{ kind := .effect, who := "agency component", what := "toll processing time limits until clarification is received", quote := "processing time limits described in § 70.25(a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency, person, party, rule, order, and adjudication", what := "meanings attributed by 5 U.S.C. 551", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "terms agency, person, party, rule, order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information arguably protected under FOIA Exemption 4", quote := "Confidential commercial information means commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "c", some 2⟩, rules := [{ kind := .definition, who := "The Department", what := "Department of Labor", quote := "Department means the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "d", some 3⟩, rules := [{ kind := .definition, who := "FOIA Component", what := "official component of Department authorized to disclose or withhold records", quote := "FOIA Component means an official component of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Record", what := "agency record maintained in any format, including records management contractor", quote := "Record means any information that would be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Request", what := "written request for records pursuant to 5 U.S.C. 552(a)(3) meeting part", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Request means any written request for records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Requester", what := "any person who makes a request", quote := "Requester means any person who makes a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Search", what := "looking for Department records to locate them for pending request", quote := "Search means to look for, manually or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "i", some 8⟩, rules := [{ kind := .definition, who := "The Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Department receives confidential commercial information", quote := "Submitter means any person or entity from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "search across facilities, voluminous records examination, or necessary agency consultation", refs := [⟨UsLaw.Cfr.T29.«s70.2», "k/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s70.2», "k/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s70.2», "k/3", some 13⟩], quote := "Unusual circumstances means, to the extent reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.2», "k/3", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "respond to request if first receiving and maintaining record", exc := ["instances stated in paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩], quote := "component responsible for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "b", some 1⟩, rules := [{ kind := .power, who := "head of component or designee", what := "grant or deny requests for maintained records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "authorized to grant or to deny" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component FOIA office", what := "work with OIS to facilitate routing of misdirected requests", cond := ["request was misdirected within Department"], quote := "will work with OIS to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "d/1", some 4⟩, rules := [{ kind := .permission, who := "receiving component", what := "respond after consulting with best able component or agency", cond := ["component not best able to process record"], refs := [⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩], quote := "Respond to the request after consulting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "d/2", some 5⟩, rules := [{ kind := .permission, who := "receiving component", what := "refer response responsibility to best able component or originating agency", cond := ["component not best able to process record"], refs := [⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩], quote := "Refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "e", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of referral and provide contact info", when := "referring responsibility for responding to another entity", quote := "component will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.20», "f", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refer classified records requests to classifying agency", refs := [⟨UsLaw.Cfr.T29.«s70.20», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.20», "e", some 6⟩], quote := "will be referred to the classifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "communicate with requesters using method increasing speed and efficiency", quote := "should, to the extent practicable, communicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge each new request with individualized tracking number and description", quote := "component will acknowledge each new request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing and provide record upon grant", cond := ["determination to grant request made"], quote := "component will notify the requester in" },
        { kind := .duty, who := "component", what := "notify requester of right to seek FOIA Public Liaison assistance", cond := ["determination to grant request made"], quote := "must notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination denying request", quote := "denying a request in any respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/1", some 5⟩, rules := [{ kind := .duty, who := "component agency head or designee", what := "sign denial notice including name and title of responsible person", quote := "denial notice must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/2", some 6⟩, rules := [{ kind := .duty, who := "component", what := "include brief statement of reasons in denial notice", quote := "brief statement of the reason or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/3", some 7⟩, rules := [{ kind := .duty, who := "component", what := "include volume estimate of withheld records in denial notice", exc := ["volume otherwise indicated or estimate harms protected interest"], quote := "estimate of the volume of records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/4", some 8⟩, rules := [{ kind := .duty, who := "component", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T29.«s70.22», "", none⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "e/5", some 9⟩, rules := [{ kind := .duty, who := "component", what := "include statement of right to dispute resolution services", quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.21», "f", some 10⟩, rules := [{ kind := .duty, who := "component", what := "mark released documents with deleted amount and exemptions", exc := ["doing so harms protected interest"], quote := "Markings on released documents must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.22», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determination to Solicitor of Labor", when := "within 90 days of appealed action", refs := [⟨UsLaw.Cfr.T29.«s70.25», "a", some 0⟩], quote := "requester may appeal to the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.22», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "state in writing the grounds for appeal", quote := "appeal must state in writing the" },
        { kind := .duty, who := "appellant", what := "submit any appeal amendment in writing before decision", quote := "amendment to the appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal to Solicitor of Labor by mail, fax, or email", quote := "appeal should be addressed to the" },
        { kind := .prohibition, who := "Department of Labor", what := "accept appeals submitted to any other email address", quote := "submitted to any other email address" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.23», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor or designee", what := "review appeal and make de novo determination", quote := "will review the appellant's appeal and" }] }],
    worded := [none] }

noncomputable def c_s70_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.24», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor or designee", what := "issue disposition of appeal in writing", quote := "disposition of an appeal will be" },
        { kind := .duty, who := "Solicitor of Labor or designee", what := "advise requester of OGIS mediation services and judicial review rights", cond := ["decision affirms below in whole or part"], quote := "appeal determination will advise the requester" },
        { kind := .duty, who := "Solicitor of Labor or designee", what := "provide record in accordance with appeal decision", cond := ["determined on appeal record should be disclosed"], quote := "record will be provided in accordance" },
        { kind := .duty, who := "Solicitor of Labor or designee", what := "include volume estimate of withheld records", cond := ["records denied in whole or part"], exc := ["volume otherwise indicated or estimate harms protected interest"], quote := "estimate of the volume of records" }] }],
    worded := [none] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "a", some 0⟩, rules := [{ kind := .duty, who := "component of the Department of Labor", what := "comply with FOIA time limits for requests and appeals", quote := "will comply with the time limits" },
        { kind := .effect, who := "component", what := "start response time upon receipt by proper office", when := "misdirected request is rerouted", amt := "not later than 10 working days", refs := [⟨UsLaw.Cfr.T29.«s70.20», "c", some 2⟩], quote := "response time will commence on the" },
        { kind := .duty, who := "component or designated appeal authority", what := "notify requester when unable to process within FOIA limits", quote := "will notify a requester whenever they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "designate specific track for expedited requests", refs := [⟨UsLaw.Cfr.T29.«s70.25», "e", some 8⟩], quote := "must designate a specific track for" },
        { kind := .power, who := "component", what := "designate additional processing tracks distinguishing simple and complex requests", quote := "may also designate additional processing tracks" },
        { kind := .duty, who := "component", what := "advise requesters of processing track", quote := "Components shall advise the requesters of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of unusual circumstances and expected date", cond := ["statutory limits cannot be met due to unusual circumstances"], when := "before expiration of 20 working day deadline", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/i", some 75⟩], quote := "shall, before the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "component", what := "provide opportunity to modify request or arrange alternative time", cond := ["extending deadline by over ten working days"], quote := "Provide the requester with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "component", what := "provide contact info for FOIA contact and Public Liaison", cond := ["extending deadline by over ten working days"], quote := "Make available to the requester the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of right to seek OGIS dispute resolution", cond := ["extending deadline by over ten working days"], quote := "Notify the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "d", some 7⟩, rules := [{ kind := .permission, who := "component", what := "aggregate multiple requests involving clearly related matters", cond := ["reasonably believed to constitute single request"], quote := "clearly related matters, they may be" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "shall not aggregate multiple requests involving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "request or appeal", what := "receive expedited treatment", cond := ["lack of expedited treatment poses imminent safety threat"], quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "request or appeal", what := "receive expedited treatment", cond := ["urgency to inform public exists and requester disseminates info"], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1/iii", some 12⟩, rules := [{ kind := .effect, who := "request or appeal", what := "receive expedited treatment", cond := ["involving loss of substantial due process rights"], quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/1/iv", some 13⟩, rules := [{ kind := .effect, who := "request or appeal", what := "receive expedited treatment", cond := ["widespread media interest involving government integrity questions"], quote := "matter of widespread and exceptional media" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/2", some 14⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later time", quote := "request for expedited processing may be" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to component maintaining records", cond := ["based on paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T29.«s70.25», "e/1", some 9⟩], quote := "must be submitted to the component" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/3", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", quote := "must submit a statement, certified to" },
        { kind := .power, who := "component", what := "waive formality of certification", quote := "component may waive the formality of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.25», "e/4", some 16⟩, rules := [{ kind := .duty, who := "proper component", what := "decide and notify requester within ten calendar days of receipt", when := "within 10 calendar days of receipt", quote := "decide whether to grant the request" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s70_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "disclose confidential commercial information only under this section and EO 12600", quote := "disclosed under the FOIA only in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate portions protected under Exemption 4", quote := "will use good-faith efforts to designate" },
        { kind := .effect, who := "submitter designation", what := "expire ten years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "provide prompt written notice of request seeking confidential commercial information", cond := ["required under paragraph (d)"], exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.26», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s70.26», "e", some 6⟩], quote := "provide a submitter with prompt written" },
        { kind := .effect, who := "component notice", what := "describe information or include copies of requested records or portions", quote := "notice will either describe the confidential" },
        { kind := .permission, who := "component", what := "notify by posting or publishing notice", when := "voluminous number of submitters is required", quote := "notification may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "component", what := "give notice to submitter", cond := ["information designated in good faith under Exemption 4"], quote := "Notice will be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "component", what := "give notice to submitter", cond := ["reason to believe information protected under Exemption 4"], quote := "has reason to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "e", some 6⟩, rules := [{ kind := .duty, who := "component", what := "allow submitter reasonable time to respond to notice", refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩], quote := "allow a submitter a reasonable time" },
        { kind := .duty, who := "submitter", what := "submit detailed written statement showing trade secret or confidentiality", cond := ["submitter has objection to disclosure"], quote := "required to submit a detailed written" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", cond := ["submitter fails to respond within time"], quote := "considered to have no objection to" },
        { kind := .effect, who := "submitter information", what := "subject to disclosure under FOIA", quote := "may itself be subject to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter timely objections and specific grounds for non-disclosure", quote := "consider a submitter's timely objections and" },
        { kind := .duty, who := "component", what := "give submitter written notice containing statement, description, and disclosure date", cond := ["component decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "f/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f/3", some 10⟩], quote := "give the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "paragraphs (c) and (f) notice requirements do not apply", cond := ["component determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "component", what := "paragraphs (c) and (f) notice requirements do not apply", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩], quote := "lawfully has been published or has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "component", what := "paragraphs (c) and (f) notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩], quote := "required by statute (other than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "g/4", some 15⟩, rules := [{ kind := .exemption, who := "component", what := "paragraphs (c) and (f) notice requirements do not apply", cond := ["designation appears obviously frivolous or unsupportable"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩, ⟨UsLaw.Cfr.T29.«s70.26», "b", some 1⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "component", what := "give submitter written notice of final disclosure decision prior to date", cond := ["designation appears obviously frivolous or unsupportable"], when := "reasonable time prior to disclosure date", quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "h", some 16⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter", cond := ["requester files lawsuit seeking to compel disclosure"], quote := "promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "i", some 17⟩, rules := [{ kind := .duty, who := "component", what := "notify requester", cond := ["component provides submitter notice and opportunity to object"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.26», "e", some 6⟩], quote := "will also notify the requester(s). Whenever" },
        { kind := .duty, who := "component", what := "notify requester", cond := ["component notifies submitter of intent to disclose"], refs := [⟨UsLaw.Cfr.T29.«s70.26», "f", some 7⟩], quote := "will also notify the requester(s). Whenever a submitter" },
        { kind := .duty, who := "component", what := "notify requester", cond := ["submitter files lawsuit seeking to prevent disclosure"], quote := "component will notify the requester(s)." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.26», "j", some 18⟩, rules := [{ kind := .duty, who := "component", what := "fulfill notice requirements by addressing notice to submitter or successor", quote := "addressing the notice to the confidential" },
        { kind := .duty, who := "component", what := "make reasonable effort to locate submitter or legal successor", cond := ["notice is returned"], quote := "make a reasonable effort to locate" },
        { kind := .permission, who := "component", what := "notify by posting and publishing in place calculated to accomplish notification", when := "notification of voluminous submitters is required", quote := "notification may be accomplished by posting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s70_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.27», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve request correspondence and processed records until authorized disposition or destruction", quote := "Each component will preserve all correspondence" },
        { kind := .prohibition, who := "component", what := "destroy records while subject of pending request, appeal, or lawsuit", quote := "Records are not to be destroyed" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make nonexempt agency records promptly available upon written request", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "All agency records, except those exempt from" },
        { kind := .prohibition, who := "Department of Labor", what := "withhold FOIA records", exc := ["disclosure foreseeably harms protected interest or is prohibited"], quote := "Department will withhold records under the FOIA" },
        { kind := .duty, who := "Department of Labor", what := "consider partial disclosure and segregate nonexempt material", cond := ["full disclosure is not possible"], quote := "Department will consider whether partial disclosure is" }] }],
    worded := [none] }

noncomputable def c_s70_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "a", some 0⟩, rules := [{ kind := .definition, who := "Request", what := "any request as defined by § 70.2(f)", refs := [⟨UsLaw.Cfr.T29.«s70.2», "f", some 5⟩], quote := "includes any request, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures actually incurred in searching, duplicating, and reviewing records", quote := "Direct costs means those expenditures which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "c", some 2⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making copy of record necessary to respond to request", quote := "Duplication means the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "d", some 3⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records or information", quote := "Search means the process of looking" },
        { kind := .duty, who := "FOIA component", what := "ensure searches done in most efficient and least expensive manner", quote := "ensure that searches are done in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "e", some 4⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining records located to determine if exempt from disclosure", quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "f", some 5⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information for use furthering commercial, trade or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "component", what := "determine use requester will put requested records to", when := "considering fee issues", quote := "determine, whenever reasonably possible, the use" },
        { kind := .duty, who := "component", what := "provide requester reasonable opportunity to submit further clarification", cond := ["apparent requester will put records to commercial use"], quote := "provide the requester a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution that is preschool, school, higher education, professional, or vocational institution", quote := "Educational institution means an institution which:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution operating scholarly research program under auspices of academic institution itself", quote := "Operates a program or programs of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h", some 9⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for conducting non-promotional scientific research", quote := "Non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering information, using editorial skills, and distributing work", quote := "Representative of the news media means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h/i/2", some 12⟩, rules := [{ kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "news contemplates information that is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.38», "h/i/3", some 13⟩, rules := [{ kind := .effect, who := "freelance journalist", what := "treated as representative of news media", cond := ["demonstrates solid basis for expecting publication"], quote := "freelance journalist will be treated as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.39», "", none⟩, rules := [{ kind := .exemption, who := "fee", what := "subpart does not apply to non-FOIA statute requiring agency fees", quote := "subpart will not apply to fees" }] }],
    worded := [none] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.4», "", none⟩, rules := [{ kind := .right, who := "public", what := "access electronic records required under 5 U.S.C. 552(a)(2) via Web site", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "may be accessed through the Department's Web" },
        { kind := .duty, who := "FOIA Component", what := "determine, post, and index proactive public records and update site", quote := "Each component is responsible for determining which" }] }],
    worded := [none] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "charge for processing requests under this section and OMB Guidelines", quote := "Components shall charge for processing requests" },
        { kind := .permission, who := "component", what := "contact requester for additional information", quote := "component may contact a requester for" },
        { kind := .duty, who := "component", what := "ensure searches, review, and duplication are efficient and least expensive", quote := "ensure that searches, review, and duplication" },
        { kind := .duty, who := "component", what := "collect applicable fees before sending copies of records to requester", quote := "ordinarily will collect all applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "c/2", some 11⟩, rules := [{ kind := .effect, who := "component", what := "assess charges outlined in paragraph (d) depending on requester type", refs := [⟨UsLaw.Cfr.T29.«s70.40», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s70.40», "d", some 12⟩], quote := "charges outlined in paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "d", some 12⟩, rules := [{ kind := .duty, who := "component", what := "assess search costs, duplication costs, and review costs in entirety", cond := ["requester makes commercial use request"], quote := "search costs, duplication costs and review" },
        { kind := .duty, who := "component", what := "assess only duplication costs excluding first 100 pages", cond := ["educational or non-commercial scientific institution makes request"], amt := "100 pages", quote := "" },
        { kind := .duty, who := "component", what := "assess only duplication costs excluding first 100 pages", cond := ["representative of news media makes request"], amt := "100 pages", quote := "only duplication costs will be assessed, excluding charges for the first 100 pages. (3)" },
        { kind := .duty, who := "component", what := "charge search and duplication costs excluding 100 pages and 2 hours", cond := ["requester does not fall within (d)(1), (2), or (3)"], amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T29.«s70.40», "d", some 12⟩], quote := "will be charged search costs and" },
        { kind := .effect, who := "computer search cost", what := "deduct monetary equivalent of two hours professional employee search time", cond := ["computer searches are involved"], amt := "2 hours", quote := "monetary equivalent of two hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "e", some 13⟩, rules := [{ kind := .effect, who := "clerical search rate", what := "$5.00 per quarter hour applicable", when := "clerical employee performs search", amt := "$5.00 / 0.25 hour", quote := "rate of $5.00 per quarter" },
        { kind := .effect, who := "professional or supervisory search rate", what := "$10.00 per quarter hour applicable", when := "professional or supervisory personnel perform search", amt := "$10.00 / 0.25 hour", quote := "rate of $10.00 per quarter hour will be applicable." },
        { kind := .duty, who := "component", what := "charge for search time even if no records located or records withheld", quote := "charge for time spent searching even" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "ii", some 14⟩, rules := [{ kind := .effect, who := "computer search charge", what := "charge direct costs of conducting computer search", exc := ["provided in paragraph (e)(4)"], refs := [⟨UsLaw.Cfr.T29.«s70.40», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s70.40», "ii/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s70.40», "ii/iii", some 17⟩], quote := "charged the direct costs of conducting" },
        { kind := .effect, who := "duplication cost", what := "$0.15 per page standard copying charge for black and white paper", amt := "$0.15 / page", quote := "standard copying charge for records in" },
        { kind := .effect, who := "duplication cost", what := "charge direct costs of medium and duplication including operator time", cond := ["responsive information provided in nonstandard format"], quote := "charged the direct costs of the" },
        { kind := .effect, who := "review cost rate", what := "$5.00 per quarter hour for clerical review", amt := "$5.00 / 0.25 hour", refs := [⟨UsLaw.Cfr.T29.«s70.38», "e", some 4⟩], quote := "charged for work performed by a" },
        { kind := .effect, who := "review cost rate", what := "$10.00 per quarter hour for professional or supervisory review", amt := "$10.00 / 0.25 hour", quote := "rate of $10.00 per quarter hour will be charged," },
        { kind := .effect, who := "review charge", what := "assess only for first-time exemption analysis or subsequent new exemption analysis", quote := "assessable fees for as long as" },
        { kind := .prohibition, who := "component", what := "assess certain fees", cond := ["component fails to comply with response time limits"], exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T29.«s70.40», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s70.40», "ii/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s70.40», "ii/iii", some 17⟩], quote := "shall not assess certain fees except:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "ii/i", some 15⟩, rules := [{ kind := .power, who := "component", what := "take ten additional days to respond to request", cond := ["unusual circumstances exist and timely written notice provided"], amt := "10 days", refs := [⟨UsLaw.Cfr.T29.«s70.25», "c", some 2⟩], quote := "permitted ten additional days to respond" },
        { kind := .prohibition, who := "component", what := "assess search fees or certain duplication fees", exc := ["described in paragraph (e)(4)(ii)"], when := "after expiration of ten additional days", refs := [⟨UsLaw.Cfr.T29.«s70.38», "h", some 9⟩, ⟨UsLaw.Cfr.T29.«s70.38», "h/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s70.40», "ii/ii", some 16⟩], quote := "no longer permitted to assess search" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "ii/ii", some 16⟩, rules := [{ kind := .permission, who := "component", what := "continue to charge assessable fees while processing request", cond := ["unusual circumstances exist", "over 5000 pages needed", "notice and discussion attempts made"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T29.«s70.25», "c", some 2⟩], quote := "continue to charge assessable fees for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.40», "ii/iii", some 17⟩, rules := [{ kind := .effect, who := "agency", what := "failure to comply with FOIA time limits excused for court-ordered time", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "failure to comply with any time" },
        { kind := .effect, who := "mailing cost", what := "no postage charge for regular mail single copy or postage under $5.00", amt := "$5.00", quote := "no postage charge will be made" },
        { kind := .effect, who := "mailing cost", what := "transmittal costs added", cond := ["material volume or transmittal method costs exceed $5.00"], amt := "$5.00", quote := "transmittal costs will be added." },
        { kind := .power, who := "disclosure officer", what := "aggregate requests and charge accordingly", cond := ["requester or group attempts dividing request to avoid fees"], quote := "disclosure officer may aggregate those requests" },
        { kind := .effect, who := "component", what := "presume multiple requests within 30-day period submitted to avoid fees", amt := "30 days", quote := "presume that multiple requests of this" },
        { kind := .duty, who := "disclosure officer", what := "aggregate requests separated by longer period only if solid basis exists", quote := "aggregate them only where a solid" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" },
        { kind := .duty, who := "component", what := "assess interest on unpaid bill starting on 31st day following billing", when := "starting 31st day after billing date", amt := "31 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest on an unpaid bill" },
        { kind := .duty, who := "component", what := "follow Debt Collection Act of 1982 provisions and administrative procedures", quote := "follow the provisions of the Debt" },
        { kind := .effect, who := "copy certification fee", what := "$10.00 each certification when rendered upon request", amt := "$10.00", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "certification of true copies, $10.00" },
        { kind := .effect, who := "copy attestation fee", what := "$10.00 each attestation under seal when rendered upon request", amt := "$10.00", quote := "attestation under the seal of the" },
        { kind := .power, who := "designated authentication officer", what := "sign and issue attestations under seal of Department of Labor", quote := "designated as authentication officer or officers" },
        { kind := .effect, who := "transcript fee", what := "assess fees for transcripts of agency proceeding under this subpart", refs := [⟨UsLaw.Usc.T5.«s551», "12", some 29⟩], quote := "Fees for transcripts of an agency" },
        { kind := .effect, who := "Privacy Act request", what := "treat under fee provisions at 29 CFR 71.6", refs := [⟨UsLaw.Cfr.T29.«s71.6», "", none⟩], quote := "treated under the fee provisions at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "component", what := "furnish records without charge or at reduced charge", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T29.«s70.40», "e", some 13⟩, ⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.41», "a/1/ii", some 3⟩], quote := "Records responsive to a request will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "requester", what := "show disclosure is in public interest", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/2", some 4⟩], quote := "Disclosure of the requested information is in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "requester", what := "show disclosure is not primarily commercial", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/3", some 9⟩], quote := "Disclosure of the information is not primarily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether records concern government operations", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩], quote := "The subject of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether disclosure is meaningfully informative", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩], quote := "The disclosable portions of the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩], quote := "The disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether public understanding enhanced significantly", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/i", some 2⟩], quote := "The public's understanding of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/3/i", some 10⟩, rules := [{ kind := .procedure, who := "component", what := "consider any commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.38», "f", some 5⟩], quote := "The component will consider any commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "component", what := "consider whether commercial interest outweighs public interest", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1/ii", some 3⟩], quote := "Whether any identified commercial interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/4", some 12⟩, rules := [{ kind := .effect, who := "component", what := "grant waiver only for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "a waiver will be granted only for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "a/5", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "address factors listed in paragraph a", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s70.41», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s70.41», "a/3", some 9⟩], quote := "Requests for the waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "b", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request with initial request", refs := [⟨UsLaw.Cfr.T29.«s70.41», "a", some 0⟩], quote := "Requests for a waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.41», "c", some 15⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction treatment", refs := [⟨UsLaw.Cfr.T29.«s70.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s70.23», "", none⟩], quote := "Requesters dissatisfied with treatment of fee waiver" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "assess or collect fees under 25 dollars", amt := "$25.00", quote := "The Department will not assess or collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "component", what := "process request if fees likely exceed consented amount", exc := ["requester provides supplemental written consent"], quote := "No request will be processed if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.42», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of actual or estimated fees", cond := ["fees exceed 25 dollars"], exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "the component shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.42», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "make FOIA contact available to assist requester", quote := "Components must make available their FOIA contact" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "assess fees where costs equal or exceed 25 dollars", amt := "$25.00", refs := [⟨UsLaw.Cfr.T29.«s70.42», "a", some 0⟩], quote := "The Department will assess fees where the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "pay assessed fees by check or money order", quote := "Requesters will pay fees assessed by check" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "component", what := "require advance payment when fee exceeds 250 dollars", exc := ["component waives upon satisfactory assurance of payment"], amt := "$250.00", quote := "the component will require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "component", what := "require full payment past due plus advance payment", cond := ["requester failed to pay within 30 days"], when := "within 30 days of billing", quote := "a component will require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "component", what := "require advance payment before processing request", exc := ["described in paragraphs c 1 or c 2"], refs := [⟨UsLaw.Cfr.T29.«s70.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s70.43», "c/2", some 4⟩], quote := "a component will not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.43», "d", some 6⟩, rules := [{ kind := .effect, who := "component", what := "toll response time limits until advance payment received", refs := [⟨UsLaw.Cfr.T29.«s70.43», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.25», "", none⟩], quote := "the time limits prescribed in Sec. 70.25" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.44», "", none⟩, rules := [{ kind := .other, who := "person", what := "has no entitlement to unauthorized service or disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart will be construed" }] }],
    worded := [none] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.5», "", none⟩, rules := [{ kind := .exemption, who := "agency or component", what := "need not create new record to respond to request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in 5 U.S.C. 552 or" },
        { kind := .duty, who := "FOIA Component", what := "make reasonable efforts to search existing electronic records", exc := ["significantly interferes with automated information systems"], quote := "component must, however, make reasonable efforts" }] }],
    worded := [none] }

noncomputable def c_s70_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "inspect and purchase copies of LMRDA documents", refs := [⟨UsLaw.Cfr.T29.«s70.53», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s70.53», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩, ⟨UsLaw.Usc.T29.«s461», "", none⟩], quote := "public information available for inspection and/or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and purchase copies of CSRA and FSA documents", refs := [⟨UsLaw.Cfr.T29.«s70.53», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s70.53», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s458.3», "", none⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "public information available for inspection and/or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "inspect and purchase copies of CAA documents", refs := [⟨UsLaw.Cfr.T29.«s70.53», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s70.53», "c", some 5⟩, ⟨UsLaw.Usc.T2.«s1351», "", none⟩], quote := "public information available for inspection and/or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "obtain listed documents from OLMS or website", refs := [⟨UsLaw.Cfr.T29.«s70.53», "a", some 0⟩], quote := "The documents listed in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "c", some 5⟩, rules := [{ kind := .effect, who := "person", what := "purchase copies of listed documents at 15 cents per page", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T29.«s70.53», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s435», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s70.40», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/vi", some 39⟩], quote := "these documents are available at a cost" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Labor-Management Standards", what := "provide requested copies to designated State agency free", refs := [⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩], quote := "Make available without payment of a charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.53», "d/2", some 8⟩, rules := [{ kind := .power, who := "Office of Labor-Management Standards", what := "require filer to furnish copies directly to State", refs := [⟨UsLaw.Usc.T29.«s431», "", none⟩, ⟨UsLaw.Usc.T29.«s432», "", none⟩, ⟨UsLaw.Usc.T29.«s433», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩], quote := "Require the person who filed such reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s70_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.54», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy Form 5500 reports", refs := [⟨UsLaw.Cfr.T29.«s70.54», "b", some 1⟩], quote := "the right to inspect and copy such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "mail requests to EBSA Public Documents Room", refs := [⟨UsLaw.Cfr.T29.«s70.54», "a", some 0⟩], quote := "The mailing address for the documents described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s70.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "give original record or file to unconnected person", exc := ["written consent of Secretary, Solicitor, or Inspector General"], quote := "No original record or file in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s70.6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorizing individual", what := "ensure copy is retained in custodial component upon release", quote := "authorizing the release of the original record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement Privacy Act of 1974 for DOL systems", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "DOL/GOVT-1 records", what := "official records of OWCP", quote := "are official records of the OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "component", what := "protect release inspect copy DOL/GOVT-1 records under Part 71", quote := "The protection, release, inspection and copying of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "ensure access decision complies with DOL rules", quote := "any decision issued in response to such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/iii/B", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "file administrative appeal from employing agency denial", refs := [⟨UsLaw.Cfr.T29.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s71.9», "", none⟩], quote := "Any administrative appeal taken from a denial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/1/iv", some 8⟩, rules := [{ kind := .power, who := "OWCP", what := "exclusively issue determinations on DOL/GOVT-1 record corrections", quote := "No agency other than the OWCP has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "DOL regulations govern DOL/GOVT-2 access and amendment", quote := "the regulations of this Department shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 USC 552 f", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Agency has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Component", what := "agency bureau office or possessing DOL records", quote := "Component means each separate agency, bureau, office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/3", some 13⟩, rules := [{ kind := .definition, who := "Individual Data Subject", what := "individual by whose name record is retrieved", quote := "Individual Data Subject means the individual by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/4", some 14⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual in system", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/5", some 15⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making access correction or accounting request", quote := "Requester means an individual who makes either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/6", some 16⟩, rules := [{ kind := .definition, who := "Routine use", what := "routine use in 5 USC 552a 7", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩], quote := "Routine use has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/7", some 17⟩, rules := [{ kind := .definition, who := "Statistical record", what := "statistical record in 5 USC 552a 6", refs := [⟨UsLaw.Usc.T5.«s552a», "a/6", some 6⟩], quote := "Statistical record has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/8", some 18⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/9", some 19⟩, rules := [{ kind := .definition, who := "Under the control of", what := "official records officially responsible for and possessed", quote := "Under the control of means those official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.1», "c/10", some 20⟩, rules := [{ kind := .definition, who := "He, his, and him", what := "includes she, hers, and her", quote := "He, his, and him include “she”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.10», "", none⟩, rules := [{ kind := .exemption, who := "specified records", what := "not subject to correction or amendment", refs := [⟨UsLaw.Cfr.T29.«s71.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s71.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.10», "c", some 2⟩], quote := "Certain records are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.11», "", none⟩, rules := [{ kind := .duty, who := "disclosing officer", what := "notify subject within 10 working days of emergency disclosure", when := "within 10 working days", refs := [⟨UsLaw.Usc.T5.«s552a», "b/8", some 40⟩], quote := "individual to whom the record pertains" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "a", some 0⟩, rules := [{ kind := .duty, who := "component unit", what := "provide required written information when requesting SSN", refs := [⟨UsLaw.Cfr.T29.«s71.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.12», "a/3", some 3⟩], quote := "provide the individual, in writing, with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny rights solely for refusal to disclose SSN", exc := ["specific federal statutory authority"], quote := "Neither the Department nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.12», "c", some 5⟩, rules := [{ kind := .duty, who := "component unit head", what := "ensure SSN collecting employees are properly informed", quote := "shall ensure that employees authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "inform employees of Privacy Act provisions and duties", refs := [⟨UsLaw.Cfr.T29.«s71.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.13», "a/4", some 4⟩], quote := "inform its employees of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "adhere to Privacy Act standards for information collection", exc := ["Privacy Act permits such activities"], refs := [⟨UsLaw.Cfr.T29.«s71.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/6", some 15⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/7", some 19⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/8", some 20⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/9", some 21⟩, ⟨UsLaw.Cfr.T29.«s71.13», "b/10", some 22⟩], quote := "employee of the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/6/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.13», "b/10", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "use or allow improper use of nonpublic information", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "employee shall not engage in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonpublic information", what := "information gained by Federal employment not publicly available", refs := [⟨UsLaw.Cfr.T29.«s71.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.14», "a/2/ii", some 4⟩], quote := "Nonpublic information is information that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "b", some 5⟩, rules := [{ kind := .penalty, who := "DOL employee", what := "disciplinary action for willful prohibited disclosure", quote := "will be subject to disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.14», "c", some 6⟩, rules := [{ kind := .penalty, who := "third parties", what := "penalties under 18 U.S.C. 641 for prohibited dissemination", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "may be subject to the penalties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.15», "", none⟩, rules := [{ kind := .duty, who := "specified DOL personnel", what := "periodically attend training on the Privacy Act", quote := "All DOL systems managers, disclosure officers" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "request access to own record in writing or person", quote := "An individual, or legal representative acting on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe records sought in sufficient detail", quote := "A request for access to records must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "request deemed agreement to pay fees up to $25", amt := "$25.00", refs := [⟨UsLaw.Cfr.T29.«s71.6», "", none⟩], quote := "deemed to constitute an agreement to pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "verify identity in written request", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Any requester making a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "verify identity in person with photographic identification", quote := "Any requester submitting a request in person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "e", some 6⟩, rules := [{ kind := .procedure, who := "parent or guardian", what := "establish identity, relationship, and authority to act", refs := [⟨UsLaw.Cfr.T29.«s71.2», "d", some 3⟩], quote := "The parent, guardian, or representative of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "e/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity under paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s71.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "e/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish requester is parent, guardian, or representative of subject", quote := "That the requester is the parent, guardian" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "establish seeking to act on behalf of subject", quote := "That he seeks to act on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.2», "f", some 10⟩, rules := [{ kind := .power, who := "disclosure officer", what := "waive verification requirements and substitute reasonable means", refs := [⟨UsLaw.Cfr.T29.«s71.2», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.2», "e", some 6⟩], quote := "The disclosure officer may waive the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "component ordinarily responsible for responding to request", refs := [⟨UsLaw.Cfr.T29.«s71.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.3», "a/2", some 2⟩], quote := "ordinarily responsible for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "b", some 3⟩, rules := [{ kind := .power, who := "component head or designee", what := "make initial grant or denial of access request", quote := "authorized to make an initial grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "forward improperly addressed access requests and notify requester", refs := [⟨UsLaw.Cfr.T29.«s71.2», "", none⟩], quote := "shall be forwarded to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "component", what := "include only records possessed as of receipt date", quote := "ordinarily will include only those records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "process first-party access request under FOIA and PA", quote := "shall be processed both under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "decide access request within 30 days and notify", refs := [⟨UsLaw.Cfr.T29.«s71.6», "", none⟩], quote := "shall make a determination within 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "component", what := "notify requester in writing when denying access request", refs := [⟨UsLaw.Cfr.T29.«s71.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.4», "b/3", some 4⟩], quote := "shall so notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "include name and title of person responsible", quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "state reasons and exemptions relied upon", quote := "brief statement of the reason or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "state denial appealable under referenced section", refs := [⟨UsLaw.Cfr.T29.«s71.7», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "component", what := "notify requester if no records found with appeal right", refs := [⟨UsLaw.Cfr.T29.«s71.7», "", none⟩], quote := "If no records are found which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "disclosure officer", what := "advise designation of physician to receive medical records", quote := "shall, if deemed necessary because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s38_16, c_s38_17, c_s38_18, c_s38_19, c_s38_2, c_s38_20, c_s38_21, c_s38_22, c_s38_23, c_s38_24, c_s38_25, c_s38_26, c_s38_27, c_s38_28, c_s38_29, c_s38_3, c_s38_30, c_s38_31, c_s38_32, c_s38_33, c_s38_34, c_s38_35, c_s38_36, c_s38_37, c_s38_38, c_s38_39, c_s38_4, c_s38_41, c_s38_42, c_s38_43, c_s38_44, c_s38_45, c_s38_5, c_s38_50, c_s38_51, c_s38_52, c_s38_53, c_s38_54, c_s38_55, c_s38_6, c_s38_60, c_s38_61, c_s38_62, c_s38_63, c_s38_64, c_s38_65, c_s38_66, c_s38_67, c_s38_68, c_s38_69, c_s38_7, c_s38_70, c_s38_71, c_s38_72, c_s38_73, c_s38_74, c_s38_75, c_s38_76, c_s38_77, c_s38_78, c_s38_79, c_s38_8, c_s38_80, c_s38_81, c_s38_82, c_s38_83, c_s38_84, c_s38_85, c_s38_86, c_s38_87, c_s38_88, c_s38_89, c_s38_9, c_s38_90, c_s38_91, c_s38_92, c_s38_93, c_s38_94, c_s38_95, c_s38_96, c_s38_97, c_s38_98, c_s38_99, c_s44_1, c_s44_2, c_s44_3, c_s70_1, c_s70_19, c_s70_2, c_s70_20, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_27, c_s70_3, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_43, c_s70_44, c_s70_5, c_s70_53, c_s70_54, c_s70_6, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_2, c_s71_3, c_s71_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s38_16, c_s38_17, c_s38_18, c_s38_19, c_s38_2, c_s38_20, c_s38_21, c_s38_22, c_s38_23, c_s38_24, c_s38_25, c_s38_26, c_s38_27, c_s38_28, c_s38_29, c_s38_3, c_s38_30, c_s38_31, c_s38_32, c_s38_33, c_s38_34, c_s38_35, c_s38_36, c_s38_37, c_s38_38, c_s38_39, c_s38_4, c_s38_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_42, c_s38_43, c_s38_44, c_s38_45, c_s38_5, c_s38_50, c_s38_51, c_s38_52, c_s38_53, c_s38_54, c_s38_55, c_s38_6, c_s38_60, c_s38_61, c_s38_62, c_s38_63, c_s38_64, c_s38_65, c_s38_66, c_s38_67, c_s38_68, c_s38_69, c_s38_7, c_s38_70, c_s38_71, c_s38_72, c_s38_73, c_s38_74, c_s38_75, c_s38_76, c_s38_77, c_s38_78, c_s38_79, c_s38_8, c_s38_80, c_s38_81, c_s38_82, c_s38_83, c_s38_84, c_s38_85, c_s38_86, c_s38_87, c_s38_88, c_s38_89, c_s38_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_90, c_s38_91, c_s38_92, c_s38_93, c_s38_94, c_s38_95, c_s38_96, c_s38_97, c_s38_98, c_s38_99, c_s44_1, c_s44_2, c_s44_3, c_s70_1, c_s70_19, c_s70_2, c_s70_20, c_s70_21, c_s70_22, c_s70_23, c_s70_24, c_s70_25, c_s70_26, c_s70_27, c_s70_3, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_43, c_s70_44, c_s70_5, c_s70_53, c_s70_54, c_s70_6, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s71_3, c_s71_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N43
