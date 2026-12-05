import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T33.S11
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T23.N8
open UsLaw

noncomputable def c_s777_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "must not undertake new construction in wetlands", exc := ["head determines no practicable alternative exists"], refs := [⟨UsLaw.Cfr.T23.«s777.3», "a/2", some 2⟩], quote := "There is no practicable alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "must not undertake new construction in wetlands", exc := ["action includes all practicable measures to minimize harm"], refs := [⟨UsLaw.Cfr.T23.«s777.3», "a/1", some 1⟩], quote := "The proposed action includes all practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "b", some 3⟩, rules := [{ kind := .effect, who := "approaches for mitigation and management", what := "eligible for participation with title 23 funds", refs := [⟨UsLaw.Usc.T23.«s103», "", none⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩], quote := "Sections 103 and 133 of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "c", some 4⟩, rules := [{ kind := .other, who := "Army Corps of Engineers and EPA regulations", what := "establish permitting requirements for dredged or fill material in wetlands", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "establish requirements for the permitting of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "d", some 5⟩, rules := [{ kind := .other, who := "Federal Guidance", what := "presents guidance for ecological mitigation banks under Section 404 Regulatory Program", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "presents guidance for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.3», "e", some 6⟩, rules := [{ kind := .other, who := "50 CFR part 402", what := "presents regulations establishing interagency consultation procedures under Section 7 of ESA", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "presents regulations establishing interagency consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s777_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.5», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriate and necessary mitigation measures", what := "eligible for Federal participation for projects funded under title 23", quote := "Those measures which the FHWA and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "permit expenditure of title 23 funds for mitigation projects and land acquisition", quote := "It is FHWA policy to permit," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s777_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal participation and reasonableness", what := "directly related to importance of impacted wetlands and natural habitats", quote := "The importance of the impacted wetlands" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal participation and reasonableness", what := "directly related to extent of highway impacts on wetlands and natural habitats", quote := "The extent of highway impacts on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal participation and reasonableness", what := "directly related to actions necessary to comply with relevant Federal statutes", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Actions necessary to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "evaluator of wetland importance", what := "consider wetland and natural habitat functional capacity", quote := "Wetland and natural habitat functional capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "evaluator of wetland importance", what := "consider relative importance of functions to total resource of area", quote := "Relative importance of these functions to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "evaluator of wetland importance", what := "consider other factors such as uniqueness, esthetics, or cultural values", quote := "Other factors such as uniqueness, esthetics," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "evaluator of wetland importance", what := "consider input from appropriate resource management agencies through interagency coordination", quote := "Input from the appropriate resource management" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.7», "c", some 9⟩, rules := [{ kind := .duty, who := "evaluator of highway impact", what := "focus on short- and long-term effects on functional capacity", refs := [⟨UsLaw.Cfr.T33.«s320.4», "", none⟩], quote := "A determination of the highway impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s777_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s777.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "avoidance and minimization of impacts", what := "qualifies for Federal-aid highway funding", quote := "qualify for Federal-aid highway funding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compensatory mitigation alternatives", what := "qualify for Federal-aid highway funding", quote := "qualify for Federal-aid highway funding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "improvements to existing wetlands or natural habitats", what := "qualify for Federal-aid highway funding", quote := "qualify for Federal-aid highway funding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "project planners", what := "give preference to use of approved mitigation bank", cond := ["project impacts wetlands within bank service area", "bank has sufficient available credits"], quote := "preference shall be given, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "b/1", some 6⟩, rules := [{ kind := .effect, who := "mitigation credits purchased by State DOTs", what := "eligible for Federal-aid participation", quote := "eligible for participation with Federal-aid funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "b/2", some 7⟩, rules := [{ kind := .effect, who := "single-purpose and multipurpose mitigation banks", what := "eligible for Federal-aid participation", quote := "eligible for participation with Federal-aid funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "c", some 8⟩, rules := [{ kind := .permission, who := "Federal-aid funds", what := "participate in developing conservation plans", cond := ["consistent with Federal law and planning processes"], quote := "Federal-aid funds may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s777.9», "d", some 9⟩, rules := [{ kind := .effect, who := "mitigation or restoration of historic impacts", what := "eligible for Federal funding", cond := ["related to past title 23 projects"], quote := "even if there is no current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s778_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.101», "", none⟩, rules := [{ kind := .purpose, who := "Pilot Program", what := "establish requirements for State participation under 23 USC 330", refs := [⟨UsLaw.Usc.T23.«s330», "", none⟩], quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s778_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "act by Governor or top transportation official", quote := "Act by and through the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant State", what := "consent to waiver of sovereign immunity", quote := "Consent to a waiver of its sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant State", what := "have previously assumed Secretary responsibilities under 23 USC 327", refs := [⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "Have previously assumed the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant State", what := "identify laws authorizing alternative environmental review procedures", quote := "Identify laws authorizing the State to take" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "b/1", some 6⟩, rules := [{ kind := .permission, who := "applicant State", what := "substitute State laws only for NEPA and procedural laws", refs := [⟨UsLaw.Usc.T23.«s109», "", none⟩, ⟨UsLaw.Usc.T23.«s128», "", none⟩, ⟨UsLaw.Usc.T23.«s139», "", none⟩], quote := "may only be substituted as a means" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.103», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "State environmental laws", what := "substitute for Secretary responsibilities regarding other Federal environmental laws", quote := "Compliance with State environmental laws and regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s778_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit application to applicable Operating Administration", quote := "a State must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant State", what := "describe public engagement and alternatives consideration procedures | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant State", what := "describe extent of considering environmental consequences | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant State", what := "list each Federal requirement sought to be substituted | in: application", refs := [⟨UsLaw.Cfr.T23.«s778.103», "b", some 5⟩], quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant State", what := "list each State law intended to substitute | in: application", refs := [⟨UsLaw.Cfr.T23.«s778.103», "b", some 5⟩], quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant State", what := "explain why State law is at least as stringent | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant State", what := "describe projects or classes of projects for authority | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant State", what := "verify necessary financial and personnel resources | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide evidence of public comments and State responses | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/8", some 11⟩, rules := [{ kind := .duty, who := "applicant State", what := "provide points of contact | in: application", quote := "Each application submitted must contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9/i", some 13⟩, rules := [{ kind := .duty, who := "applicant State", what := "certify legal authority to enter Pilot Program | in: application", quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant State", what := "certify waiver of sovereign immunity for Federal jurisdiction | in: application", quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant State", what := "certify comparable FOIA laws with judicial review | in: application", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/9/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant State", what := "identify jurisdictional requirements and standards of judicial review | in: application", quote := "Certification and explanation by the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.105», "b/10", some 17⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit signature of Governor or top transportation official | in: application", quote := "Each application submitted must contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s778_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "solicit and consider public comments on application", quote := "The Operating Administration must solicit public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "decide on complete application and transmit written decision", when := "within 120 calendar days of complete application", quote := "must make a decision on whether" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Operating Administration", what := "approve application only if State has 23 USC 327 agreement", refs := [⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "approve an application only if it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Operating Administration", what := "approve application only if State has capacity", quote := "approve an application only if it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Operating Administration", what := "approve application only if State laws at least as stringent", quote := "approve an application only if it" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "enter into written agreement with Operating Administration", quote := "State must enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/1", some 8⟩, rules := [{ kind := .duty, who := "written agreement", what := "be executed by Governor or top transportation official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/2", some 9⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide State agrees to assume Pilot Program responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/3", some 10⟩, rules := [{ kind := .duty, who := "written agreement", what := "provide State consents to exclusive Federal court jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/4", some 11⟩, rules := [{ kind := .duty, who := "written agreement", what := "certify State laws authorize carrying out Pilot Program responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/5", some 12⟩, rules := [{ kind := .duty, who := "written agreement", what := "certify State laws comparable to FOIA exist", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/6", some 13⟩, rules := [{ kind := .duty, who := "written agreement", what := "contain commitment to maintain personnel and financial resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/7", some 14⟩, rules := [{ kind := .duty, who := "written agreement", what := "have term not exceeding 5 years or December 4, 2027", quote := "Have a term of not more" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "e/8", some 15⟩, rules := [{ kind := .effect, who := "written agreement", what := "is renewable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "f", some 16⟩, rules := [{ kind := .duty, who := "State", what := "execute agreement before Operating Administration executes agreement", quote := "State must execute the agreement before" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "g", some 17⟩, rules := [{ kind := .permission, who := "Operating Administration", what := "renew agreement up to December 4, 2027", quote := "agreement may be renewed at the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.107», "h", some 18⟩, rules := [{ kind := .permission, who := "approved State", what := "apply alternative procedures to up to 25 local governments", quote := "may apply the approved alternative environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s778_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "define types of actions normally requiring environmental assessments", quote := "Define the types of actions that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "ensure early scoping process and open public process", quote := "Ensure an early process for determining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "prohibit premature agency and proponent action", cond := ["action has adverse impact or limits alternatives"], quote := "Prohibit agencies and nongovernmental proponents" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "d", some 5⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "protect integrity of analysis and prevent conflicts of interest", quote := "Protect the integrity and objectivity of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "e", some 6⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require objective evaluation of reasonable alternatives", quote := "require objective evaluation of reasonable alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "f", some 7⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require assessment of reasonably foreseeable environmental changes", quote := "require an assessment of the changes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "g", some 8⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require consideration of appropriate mitigation for impacts", quote := "Require the consideration of appropriate mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "h", some 9⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "provide for adequate interagency participation and coordination", quote := "Provide for adequate interagency participation, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "i", some 10⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "provide opportunity for public participation and comment", quote := "Provide an opportunity for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "j", some 11⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "provide public access to documentation", quote := "Provide for public access to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "k", some 12⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "include procedures for interagency dispute resolution", quote := "Include procedures for the elevation, resolution" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l", some 13⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require concise documentation of findings or record of decision", quote := "require a concise documentation of findings" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "l/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "m", some 18⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "require supplemental assessments for substantial changes or new information", quote := "Require the agency to supplement assessments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.109», "n", some 19⟩, rules := [{ kind := .procedure, who := "State laws and regulations", what := "allow procedures facilitating efficiency and require extraordinary circumstances review", quote := "Allow for the use of procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s778_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "review State performance at least once every 5 years", quote := "Operating Administration must review each participating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "provide notice and opportunity for public comment", quote := "Operating Administration must provide notice and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "a/2", some 2⟩, rules := [{ kind := .power, who := "Operating Administration", what := "extend participation for up to 5 years or terminate", quote := "may extend a State's participation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "notify State of noncompliance with agreement, part, or statute", refs := [⟨UsLaw.Usc.T23.«s330», "", none⟩], quote := "Operating Administration must provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.111», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Operating Administration", what := "provide State up to 90 days to take corrective action", quote := "must provide the State a maximum" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s778_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s778.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s778.113», "a", some 0⟩, rules := [{ kind := .effect, who := "Pilot Program", what := "terminates December 4, 2027", exc := ["Congress extends authority under 23 USC 330"], refs := [⟨UsLaw.Usc.T23.«s330», "", none⟩], quote := "Pilot Program shall terminate December 4" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s778.113», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "expires on December 4, 2027", exc := ["Congress extends authority for Pilot Program"], quote := "this rule shall expire on December" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_100 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.100», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "implement 23 U.S.C. 137, 142(a)(1), 142(b), and 149", refs := [⟨UsLaw.Usc.T23.«s137», "", none⟩, ⟨UsLaw.Usc.T23.«s142», "a/1", some 1⟩, ⟨UsLaw.Usc.T23.«s142», "b", some 10⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "The purpose of the regulations in this subpart" }] }],
    worded := [none] }

noncomputable def c_s810_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "", none⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve projects facilitating HOV and public mass transit use", quote := "may approve on any Federal-aid system projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve construction of exclusive or preferential lanes", cond := ["emergency vehicle-only lanes approved on Interstate System"], refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Construction of exclusive or preferential high occupancy vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve highway traffic control devices", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Highway traffic control devices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve passenger loading areas and facilities on or serving Federal-aid system", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Passenger loading areas and facilities (including shelters)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.102», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve fringe and corridor parking facilities", cond := ["CBD parking limited to carpools or vanpools"], refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Construction or designation of fringe and transportation corridor" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s810_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "a", some 0⟩, rules := [{ kind := .effect, who := "projects authorized under § 810.102", what := "deemed highway projects for title 23 U.S.C. and CFR", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "shall be deemed to be highway projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "approved Interstate projects for exclusive/preferential lanes", what := "exempted from minimum four-lane requirement of 23 U.S.C. 109(b)", refs := [⟨UsLaw.Usc.T23.«s109», "b", some 3⟩], quote := "are excepted from the minimum four-lane requirement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "construct Interstate exclusive/preferential lanes with Interstate funds", exc := ["approved in the 1981 Interstate Cost Estimate"], quote := "can be constructed with Interstate construction funds only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "d", some 3⟩, rules := [{ kind := .effect, who := "project approved under this subpart", what := "Federal share is as provided in 23 U.S.C. 120", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "The Federal proportional share of a project approved" },
        { kind := .effect, who := "Interstate substitution projects", what := "Federal share is 85 percent, or 100 percent for signalization", amt := "85% to 100%", refs := [⟨UsLaw.Usc.T23.«s120», "d", some 29⟩], quote := "Federal share for Interstate substitution projects is 85" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "apply 23 U.S.C. 120(d) share to signalization projects", refs := [⟨UsLaw.Usc.T23.«s120», "d", some 29⟩, ⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Signalization projects." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "apply 23 U.S.C. 120(d) share to passenger loading facilities for carpools", refs := [⟨UsLaw.Usc.T23.«s120», "d", some 29⟩, ⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Passenger loading area and facilities which principally serve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "apply 23 U.S.C. 120(d) share to parking facilities reserved for carpools", refs := [⟨UsLaw.Usc.T23.«s120», "d", some 29⟩, ⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "Fringe and transportation corridor parking facilities or portions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.104», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Highway Administrator", what := "approve Federal-aid highway funding for construction with carpool lanes", exc := ["project allows motorcycles or State certifies safety hazard"], refs := [⟨UsLaw.Cfr.T23.«s810.104», "d", some 3⟩], quote := "approval of Federal-aid highway funding for a" },
        { kind := .power, who := "State Highway Agency", what := "determine extent of utilization of carpool facilities", refs := [⟨UsLaw.Cfr.T23.«s810.104», "e", some 7⟩], quote := "matter for individual determination by the State Highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s810_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "determine parking facility benefits Federal-aid systems by improving traffic capacity", quote := "Shall make a determination that the proposed parking" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve acquisition of land proximate to Federal-aid highway right-of-way", quote := "May approve acquisition of land proximate to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve construction of publicly-owned parking facilities within right-of-way or acquired land", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "May approve construction of publicly-owned parking facilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "permit charging fees not exceeding maintenance, operations, and shuttle service", quote := "May permit the charging of fees for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "determine State or political subdivision has authority to construct and operate", quote := "Shall determine that the State, or the political" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "receive assurance facility remains public ownership and transfers need FHWA approval", quote := "Shall receive assurance from the State that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "enter agreement governing financing, maintenance, and operation of parking facility", quote := "Shall enter into an agreement with the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "approve design standards developed in cooperation with State highway agency", quote := "Shall approve design standards for constructing the facility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "b", some 9⟩, rules := [{ kind := .permission, who := "State political subdivision, agency, or instrumentality", what := "contract with any person to operate parking facility", quote := "may contract with any person to operate any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.106», "c", some 10⟩, rules := [{ kind := .effect, who := "projects under this subpart", what := "class of Federal-aid funds may be facility system or benefited system", quote := "may be either funds designated for the Federal-aid" },
        { kind := .prohibition, who := "project sponsor", what := "use Interstate construction funds for parking facility", exc := ["approved in 1981 ICE with approved HOV lane"], quote := "Interstate construction funds may be used only where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s810_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve work necessary to designate existing parking facilities", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "may approve on any Federal-aid system the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "work to designate existing parking facilities", what := "eligible activities include leasing, signing, modifications, and loading areas", quote := "Eligible activities include the acquisition of or the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "apply 23 CFR 810.106(a)(1), (4), (5), (7), and (8) criteria", refs := [⟨UsLaw.Cfr.T23.«s810.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s810.106», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s810.106», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s810.106», "a/8", some 8⟩], quote := "The approval criteria in 23 CFR 810.106" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "b", some 3⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "approve work to designate existing highway lanes as HOV lanes", refs := [⟨UsLaw.Cfr.T23.«s810.102», "", none⟩], quote := "may approve on any Federal-aid system the work necessary to designate existing highway lanes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "b/1", some 4⟩, rules := [{ kind := .effect, who := "work to designate existing lanes", what := "eligible activities include engineering, signing, marking, traffic devices, modifications, monitoring", quote := "Eligible activities include preliminary engineering, signing, pavement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Highway Administrator", what := "approve improvements on any public road facilitating Federal-aid highway efficiency", quote := "Such improvements may be approved on any public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.108», "c", some 6⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "use Interstate construction funds", exc := ["proposed projects were approved in 1981 Interstate Cost Estimate"], quote := "Interstate construction funds may be used only where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.2», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "implement 23 USC 137, 142, and 149", refs := [⟨UsLaw.Usc.T23.«s137», "", none⟩, ⟨UsLaw.Usc.T23.«s142», "", none⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s810_200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 142(g) for mass transit rights-of-way", refs := [⟨UsLaw.Usc.T23.«s142», "g", some 18⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s810_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.202», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to rights-of-way of Federal-aid highways with Federal-aid fund participation", quote := "applicable to the rights-of-way of all Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.202», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude right-of-way acquisition under subparts B and D", quote := "do not preclude acquisition of rights-of-way for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.204», "", none⟩, rules := [{ kind := .permission, who := "publicly-owned mass transit authority", what := "submit application to State highway agency to use highway right-of-way", quote := "may submit an application therefor to the State" }] }],
    worded := [none] }

noncomputable def c_s810_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.206», "", none⟩, rules := [{ kind := .permission, who := "State highway agency", what := "request FHWA Administrator authorize making right-of-way available to transit authority", quote := "may request the Federal Highway Administrator to authorize" },
        { kind := .duty, who := "State highway agency", what := "accompany request with evidence of no impairment to highway improvements/safety", refs := [⟨UsLaw.Cfr.T23.«s810.206», "", none⟩], quote := "A request shall be accompanied by evidence" }] }],
    worded := [none] }

noncomputable def c_s810_208 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.208», "", none⟩, rules := [{ kind := .power, who := "Federal Highway Administrator", what := "authorize State to make land available to publicly-owned transit authority", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T23.«s810.208», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s810.208», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.208», "c", some 2⟩], quote := "may authorize the State to make available" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.208», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Highway Administrator", what := "evidence submitted under § 810.206 is satisfactory", refs := [⟨UsLaw.Cfr.T23.«s810.208», "", none⟩, ⟨UsLaw.Cfr.T23.«s810.206», "", none⟩], quote := "The evidence submitted by the State highway agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.208», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Highway Administrator", what := "public interest will be served thereby", refs := [⟨UsLaw.Cfr.T23.«s810.208», "", none⟩], quote := "The public interest will be served thereby" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.208», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Highway Administrator", what := "urbanized area action based on continuing comprehensive planning process", refs := [⟨UsLaw.Cfr.T23.«s810.208», "", none⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "The proposed action in urbanized areas is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s810_210 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "enter written use and occupancy agreement with transit authority", when := "authorized by Federal Highway Administrator", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s810.210», "a/3", some 3⟩], quote := "State shall enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "publicly-owned mass transit authority", what := "obtain prior State highway agency review and approval for significant revisions", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩], quote := "shall receive prior review and approval by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "publicly-owned mass transit authority", what := "transfer land use to another party without prior State approval", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩], quote := "shall not be transferred to another party" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "publicly-owned mass transit authority", what := "land use terminates and reverts upon abandonment or failure to use", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩], quote := "such use shall terminate" },
        { kind := .duty, who := "publicly-owned mass transit authority", what := "dispose of federally financed abandoned facility under OMB Circular A-102", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a", some 0⟩], quote := "shall be disposed of in a manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.210», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "forward copy of agreement and modifications to Federal Highway Administrator", refs := [⟨UsLaw.Cfr.T23.«s810.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s810.210», "a/3", some 3⟩], quote := "shall be forwarded to the Federal Highway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_212 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.212», "", none⟩, rules := [{ kind := .permission, who := "State", what := "make lands available to publicly owned transit authority without charge", quote := "may be without charge" },
        { kind := .duty, who := "publicly owned mass transit authority", what := "bear costs incidental to making lands available for mass transit", quote := "Costs incidental to making the lands available for" }] }],
    worded := [none] }

noncomputable def c_s810_300 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 142(a)(2) for nonhighway public mass transit projects", refs := [⟨UsLaw.Usc.T23.«s142», "a/2", some 2⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s810_302 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.302», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible projects", what := "nonhighway public mass transit projects in § 810.4", refs := [⟨UsLaw.Cfr.T23.«s810.4», "", none⟩, ⟨UsLaw.Cfr.T23.«s810.302», "b", some 1⟩], quote := "Eligible projects are those defined as nonhighway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.302», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "locate fixed rail construction/improvement projects within 23 U.S.C. 101(a) urban boundaries", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "shall be located within the urban boundaries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_304 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.304», "a", some 0⟩, rules := [{ kind := .duty, who := "public body", what := "develop application under UMTA Discretionary Capital Assistance Program procedures", quote := "shall be developed by a public body" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.304», "b", some 1⟩, rules := [{ kind := .duty, who := "public body", what := "submit application concurrently to State highway agency and UMTA Administrator", refs := [⟨UsLaw.Cfr.T23.«s810.304», "a", some 0⟩], quote := "The application shall be submitted concurrently to" },
        { kind := .duty, who := "State highway agency", what := "request FHWA Administrator reserve funds if concurring with application", refs := [⟨UsLaw.Cfr.T23.«s810.304», "a", some 0⟩], quote := "shall submit a request to the FHWA" },
        { kind := .duty, who := "State", what := "include advice that fund reservation will not impair Section 105(d) compliance", refs := [⟨UsLaw.Cfr.T23.«s810.304», "a", some 0⟩], quote := "State shall include in its submission advice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_306 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.306», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA Administrator", what := "review request, determine funds available, and notify State and UMTA", quote := "The FHWA Administrator shall review the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.306», "b", some 1⟩, rules := [{ kind := .effect, who := "apportioned funds", what := "remain available for obligation", exc := ["application disapproved or withdrawal requested jointly"], refs := [⟨UsLaw.Cfr.T23.«s810.306», "a", some 0⟩], quote := "shall remain available for obligation unless the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_308 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "a", some 0⟩, rules := [{ kind := .power, who := "UMTA Administrator", what := "approve urban system public mass transit project", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T23.«s810.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s810.308», "a/2", some 2⟩], quote := "may be approved by the UMTA Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "UMTA Administrator", what := "application and project comply with UMTA discretionary capital assistance procedures", refs := [⟨UsLaw.Cfr.T23.«s810.308», "a", some 0⟩], quote := "The application and project are in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UMTA Administrator", what := "notification received from FHWA Administrator that sufficient funds are available", refs := [⟨UsLaw.Cfr.T23.«s810.308», "a", some 0⟩], quote := "Notification has been received from the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "b", some 3⟩, rules := [{ kind := .effect, who := "UMTA Administrator approval of project application", what := "deemed approval of plans, specifications, and estimates obligating United States", quote := "shall be deemed to occur on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.308», "c", some 4⟩, rules := [{ kind := .duty, who := "UMTA Administrator", what := "execute grant contract covering implementation of approved project", when := "upon project approval", quote := "the UMTA Administrator will execute a grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s810_310 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.310», "", none⟩, rules := [{ kind := .effect, who := "Federal proportional share", what := "equal to Federal share if highway project under 23 U.S.C. 120(a)", refs := [⟨UsLaw.Usc.T23.«s120», "a", some 0⟩], quote := "shall be equal to the Federal share" }] }],
    worded := [none] }

noncomputable def c_s810_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 23 U.S.C. 101(a)", what := "defined as in 23 U.S.C. 101(a)", exc := ["otherwise provided"], refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "terms defined in 23 U.S.C. 101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "exclusive or preferential lane", what := "highway lane or facility prioritizing HOVs, trucks, or emergency vehicles", quote := "Exclusive or preferential high occupancy vehicle, truck" },
        { kind := .definition, who := "carpool lane(s)", what := "high occupancy vehicle lane allowing use by carpools", quote := "Carpool lane(s)—is any high occupancy vehicle lane" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "fringe and transportation corridor parking facilities", what := "facilities for temporary storage facilitating transfer to HOV or mass transit", quote := "Fringe and transportation corridor parking facilities—those facilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "high occupancy vehicle", what := "bus or motorized vehicle used for ridesharing with minimum persons", quote := "High occupancy vehicle—a bus or other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "highway traffic control devices", what := "traffic control devices defined by currently approved MUTCD", quote := "Highway traffic control devices—traffic control devices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Metropolitan Planning Organization", what := "organization designated responsible with State for carrying out 23 U.S.C. 134", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "f/3", some 92⟩], quote := "Metropolitan Planning Organization—that organization designated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "nonhighway public mass transit project", what := "project to develop or improve public mass transit facilities or equipment", quote := "Nonhighway public mass transit project—a project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/7", some 8⟩, rules := [{ kind := .definition, who := "passenger loading areas and facilities (including shelters)", what := "areas and facilities near passenger loading points for HOV passenger protection", quote := "Passenger loading areas and facilities (including shelters)—areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.4», "b/8", some 9⟩, rules := [{ kind := .definition, who := "responsible local officials", what := "principal elected officials of general purpose local governments or through MPO", quote := "Responsible local officials—(i) In areas under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s810_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "base urbanized area projects on planning process and include in TIP", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "Projects in an urbanized area must be based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.6», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "coordinate projects outside urbanized area with appropriate local officials", exc := ["otherwise provided by 23 CFR 450.202"], refs := [⟨UsLaw.Cfr.T23.«s450.202», "", none⟩], quote := "projects under this subpart located outside the urbanized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s810.6», "c", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "include all proposed projects in approved program of projects", quote := "All proposed projects must be included in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_8 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s810.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s810.8», "", none⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator and UMTA Administrator", what := "coordinate on projects involving public mass transit", quote := "shall coordinate with each other on any projects" }] }],
    worded := [none] }

noncomputable def c_s924_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.1», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribe requirements for State highway safety improvement program", quote := "The purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s924_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement HSIP in accordance with § 924.9", refs := [⟨UsLaw.Cfr.T23.«s924.9», "", none⟩], quote := "The HSIP shall be implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "incorporate anticipated MIRE improvements into Traffic Records Strategic Plan", when := "by July 1, 2017", quote := "States shall incorporate specific quantifiable and" },
        { kind := .duty, who := "States", what := "have access to complete collection of MIRE fundamental data elements", when := "by September 30, 2026", quote := "States shall have access to a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include actions in SHSP addressing implementation of emphasis strategies", quote := "The SHSP shall include or be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use 23 U.S.C. 130 set-aside funds for crossing safety projects", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩], quote := "Funds set-aside for the Railway-Highway Crossings" },
        { kind := .permission, who := "State", what := "use 23 U.S.C. 130 funds for other safety projects", cond := ["State demonstrates crossing protective device needs are met"], refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s130», "e/2", some 9⟩], quote := "the State may use funds made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "implement highway safety improvement projects with other apportioned funds", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩], quote := "Highway safety improvement projects may also" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "award contracts in accordance with applicable Federal procurement regulations", quote := "Award of contracts for highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.11», "g", some 6⟩, rules := [{ kind := .effect, who := "Federal share of project cost", what := "set at 90 percent", exc := ["provided otherwise in 23 U.S.C. 120 and 130"], amt := "90%", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩, ⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩], quote := "the Federal share of the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s924_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "analyze and assess safety results achieved by safety improvement projects", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "A process to analyze and assess" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "evaluate SHSP to confirm validity of emphasis areas and strategies", quote := "Confirm the validity of the emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify SHSP process, implementation, and progress issues for updates", quote := "Identify issues related to the SHSP's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use evaluation information to update safety data for planning", refs := [⟨UsLaw.Cfr.T23.«s924.9», "", none⟩, ⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩], quote := "To update safety data used in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "use evaluation information for setting highway safety project priorities", refs := [⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩], quote := "For setting priorities for highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use evaluation information for assessing overall effectiveness of HSIP", refs := [⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩], quote := "For assessing the overall effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "use evaluation information for reporting required by § 924.15", refs := [⟨UsLaw.Cfr.T23.«s924.15», "", none⟩, ⟨UsLaw.Cfr.T23.«s924.13», "a/1", some 1⟩], quote := "For reporting required by § 924.15." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.13», "c", some 10⟩, rules := [{ kind := .permission, who := "State", what := "finance evaluation process with funds under 23 U.S.C. 104(b)(3), 505, 104(d)", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "d", some 65⟩], quote := "The evaluation process may be financed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s924_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "report how HSIP funds are administered in the State", when := "annually by August 31", refs := [⟨UsLaw.Usc.T23.«s148», "h", some 177⟩, ⟨UsLaw.Usc.T23.«s130», "g", some 14⟩], quote := "Describe how HSIP funds are administered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "summarize methodology used to develop HSIP programs and projects", when := "annually by August 31", quote := "Provide a summary of the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "compare STIP programmed safety funds with funds obligated during year", when := "annually by August 31", quote := "Compare the funds programmed in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "each State", what := "report list of obligated safety projects and relation to SHSP", when := "annually by August 31", quote := "Provide a list of highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "each State", what := "report general highway safety trends by fatalities and serious injuries", when := "annually by August 31", quote := "Provide an overview of general highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "each State", what := "report established safety performance targets and target-outcome comparisons", when := "annually by August 31", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Document the safety performance targets established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iii/C", some 11⟩, rules := [{ kind := .duty, who := "each State", what := "present information on applicability of 23 U.S.C. 148(g) special rules", when := "annually by August 31", refs := [⟨UsLaw.Usc.T23.«s148», "g", some 173⟩], quote := "Present information related to the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/iv", some 12⟩, rules := [{ kind := .duty, who := "each State", what := "report assessment of effectiveness of previously implemented HSIP project groupings", when := "annually by August 31", quote := "This section shall describe the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/1/v", some 13⟩, rules := [{ kind := .duty, who := "each State", what := "ensure HSIP progress report complies with Section 508 Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "d", some 15⟩], quote := "Is compatible with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "a/2", some 14⟩, rules := [{ kind := .duty, who := "each State", what := "report progress and effectiveness of railway-highway crossing improvements", when := "annually by August 31", refs := [⟨UsLaw.Usc.T23.«s130», "g", some 14⟩], quote := "A report describing progress being made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.15», "b", some 15⟩, rules := [{ kind := .permission, who := "State", what := "finance annual reports preparation with 23 U.S.C. 104(b)(3) funds", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩], quote := "The preparation of the State's annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s924_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.17», "", none⟩, rules := [{ kind := .duty, who := "State", what := "collect MIRE fundamental data elements on all public roads", refs := [⟨UsLaw.Cfr.T23.«s460.2», "c", some 2⟩], quote := "The MIRE fundamental data elements shall" }] }],
    worded := [none] }

noncomputable def c_s924_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "", none⟩, rules := [{ kind := .definition, who := "Hazard index formula", what := "safety or crash prediction formula determining relative crossing risk", quote := "Hazard index formula means any safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Highway", what := "road, street, parkway and all associated elements", quote := "A road, street, or parkway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Highway", what := "roadway facility required by USCIS for international bridge/tunnel", quote := "A roadway facility as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Highway", what := "facility serving pedestrians and bicyclists under 23 U.S.C. 148(e)(1)(A)", refs := [⟨UsLaw.Usc.T23.«s148», "e/1/A", some 148⟩], quote := "A facility that serves pedestrians and" },
        { kind := .definition, who := "Highway Safety Improvement Program", what := "State safety program to reduce fatalities and serious injuries", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Highway Safety Improvement Program (HSIP) means" },
        { kind := .definition, who := "Highway safety improvement project", what := "strategy, activity, or project correcting hazardous segment or safety problem", refs := [⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "Highway safety improvement project means strategies," },
        { kind := .definition, who := "MIRE Fundamental data elements", what := "minimum subset of roadway and traffic data elements from MIRE", quote := "MIRE Fundamental data elements mean the" },
        { kind := .definition, who := "Public railway-highway crossing", what := "crossing with public authority jurisdiction, maintained, open to public travel", quote := "Public railway-highway crossing means a railway-highway" },
        { kind := .duty, who := "public roadway authority", what := "maintain all roadway approaches without any approach on private property", scope := "public railway-highway crossing", quote := "All roadway approaches must be under" },
        { kind := .definition, who := "Public road", what := "highway, road, or street under public jurisdiction and open to travel", quote := "Public road means any highway, road," },
        { kind := .definition, who := "Reporting year", what := "1-year period defined by State, including fiscal or calendar year", quote := "Reporting year means a 1-year period" },
        { kind := .definition, who := "Railway-highway crossing protective devices", what := "MUTCD traffic control devices for crossings and associated system components", quote := "Railway-highway crossing protective devices means those" },
        { kind := .definition, who := "Road safety audit", what := "formal safety performance examination of road by multidisciplinary team", quote := "Road safety audit means a formal" },
        { kind := .definition, who := "Safety data", what := "crash, roadway characteristics, and traffic data on public roads", quote := "Safety data includes, but are not" },
        { kind := .definition, who := "Safety stakeholder", what := "highway safety representative, regional planning organizations, or transportation representatives", quote := "Safety stakeholder means, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "State and local traffic enforcement officials", quote := "State and local traffic enforcement officials;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "highway-rail grade crossing safety representative of Governor", quote := "A highway-rail grade crossing safety representative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "representatives conducting motor carrier safety program under title 49", refs := [⟨UsLaw.Usc.T49.«s31102», "", none⟩, ⟨UsLaw.Usc.T49.«s31106», "", none⟩, ⟨UsLaw.Usc.T49.«s31309», "", none⟩], quote := "Representatives conducting a motor carrier safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "7", some 6⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "motor vehicle administration agencies", quote := "Motor vehicle administration agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "8", some 7⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "county transportation officials", quote := "County transportation officials;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "9", some 8⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "State representatives of non-motorized users", quote := "State representatives of non-motorized users; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.3», "10", some 9⟩, rules := [{ kind := .definition, who := "Safety stakeholder", what := "other Federal, State, tribal, and local safety stakeholders", quote := "Other Federal, State, tribal, and" },
        { kind := .definition, who := "Spot safety improvement", what := "improvement implemented at specific location based on crash experience/data", quote := "Spot safety improvement means an improvement" },
        { kind := .definition, who := "Strategic highway safety plan", what := "comprehensive, multiyear, data-driven plan developed by State DOT", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "Strategic highway safety plan (SHSP) means" },
        { kind := .definition, who := "Systemic safety improvement", what := "proven safety countermeasures widely implemented based on high-risk features", quote := "Systemic safety improvement means a proven" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s924_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "develop, implement, and evaluate HSIP annually to reduce fatalities", quote := "Each State shall develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use HSIP funds for projects consistent with State's SHSP", quote := "HSIP funds shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.5», "c", some 2⟩, rules := [{ kind := .other, who := "funding recipient", what := "should incorporate safety improvements and fund from broader project source", quote := "Safety improvements should also be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal funding of traffic control devices", what := "conditioned on substantial conformance with National or State MUTCD", quote := "Eligibility for Federal funding of projects" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s924_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include SHSP in HSIP", quote := "The HSIP shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include Railway-Highway Crossing Program in HSIP", quote := "A Railway-Highway Crossing Program; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include program of highway safety improvement projects in HSIP", quote := "A program of highway safety improvement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.7», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "address all public roads and develop planning/implementation/evaluation processes", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Cfr.T23.«s924.7», "a", some 0⟩], quote := "The HSIP shall address all public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s924_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s924.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "collect and maintain safety data on all public roads", refs := [⟨UsLaw.Cfr.T23.«s924.17», "", none⟩], quote := "A process for collecting and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "advance capabilities for safety data collection and analysis", quote := "A process for advancing the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "complete SHSP update within 5 years of previous version", quote := "Be completed no later than 5" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "develop SHSP update in consultation with safety stakeholders", quote := "Be developed by the State DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "obtain FHWA Division Administrator approval for detailed update process", quote := "The update process must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "approve SHSP update", quote := "Be approved by the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/v/A", some 9⟩, rules := [{ kind := .duty, who := "State", what := "adopt performance goals consistent with FHWA safety performance measures", refs := [⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Are consistent with safety performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/v/B", some 10⟩, rules := [{ kind := .duty, who := "State", what := "coordinate performance-based goals with other State highway safety programs", quote := "Are coordinated with other State highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/vi", some 11⟩, rules := [{ kind := .duty, who := "State", what := "analyze and use safety data for all public roads/users", quote := "Analyze and make effective use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/vii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "identify key emphasis areas/strategies to reduce fatalities and injuries", quote := "Identify key emphasis areas and strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/viii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "address engineering, management, operations, education, enforcement, emergency services elements", quote := "Address engineering, management, operations, education," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/ix", some 14⟩, rules := [{ kind := .duty, who := "State", what := "consider planning results and demonstrate mutual consultation among partners", quote := "Consider the results of State, regional," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/x", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide strategic direction for other State and local/tribal plans", quote := "Provide strategic direction for other State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/3/xi", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe process and potential resources for implementing emphasis strategies", quote := "Describe the process and potential resources" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "State", what := "analyze safety data to develop comprehensive program of projects", refs := [⟨UsLaw.Usc.T23.«s148», "c/2", some 94⟩], quote := "Develop a program of highway safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "State", what := "consider relative risk of public crossings via hazard index formula", quote := "Considers the relative risk of public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "State", what := "inspect public railway-highway crossings onsite", quote := "Includes onsite inspection of public railway-highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/4/ii/C", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide standard signing and markings at all public crossings", quote := "Results in a program of highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/5", some 23⟩, rules := [{ kind := .duty, who := "State", what := "conduct engineering studies to develop highway safety improvement projects", quote := "A process for conducting engineering studies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/6", some 24⟩, rules := [{ kind := .duty, who := "State", what := "establish project priorities considering fatality reduction, cost effectiveness, and SHSP", quote := "A process for establishing priorities for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "a/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "b", some 28⟩, rules := [{ kind := .permission, who := "State", what := "finance HSIP planning process with specified Federal-aid funds", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "d", some 65⟩], quote := "The planning process of the HSIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s924.9», "c", some 29⟩, rules := [{ kind := .duty, who := "State", what := "carry out 23 U.S.C. 104(b)(3) projects under transportation planning process", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "Highway safety improvement projects, including non-infrastructure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s940_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide policies and procedures implementing TEA-21 section 5206(e)", quote := "This regulation provides policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s940_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "a", some 0⟩, rules := [{ kind := .duty, who := "ITS projects funded with highway trust funds", what := "be based on systems engineering analysis", quote := "All ITS projects funded with highway trust" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c", some 2⟩, rules := [{ kind := .duty, who := "systems engineering analysis", what := "include specified minimum components", refs := [⟨UsLaw.Cfr.T23.«s940.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/6", some 8⟩, ⟨UsLaw.Cfr.T23.«s940.11», "c/7", some 9⟩], quote := "systems engineering analysis shall include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "d", some 10⟩, rules := [{ kind := .duty, who := "final design of ITS projects", what := "accommodate interface requirements and information exchanges", refs := [⟨UsLaw.Cfr.T23.«s940.9», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s940.9», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s940.9», "f", some 13⟩], quote := "final design of all ITS projects funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e", some 11⟩, rules := [{ kind := .duty, who := "major ITS project", what := "have coordinated project level ITS architecture", when := "prior to completion of regional ITS architecture", refs := [⟨UsLaw.Cfr.T23.«s940.11», "e/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e/2", some 13⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e/3", some 14⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e/4", some 15⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e/5", some 16⟩], quote := "shall have a project level ITS architecture" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "f", some 17⟩, rules := [{ kind := .duty, who := "ITS projects funded with highway trust funds", what := "use applicable officially adopted ITS standards and interoperability tests", quote := "shall use applicable ITS standards and interoperability" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.11», "g", some 18⟩, rules := [{ kind := .exemption, who := "ITS project", what := "exempt from paragraphs d through f", cond := ["advanced to final design by April 8, 2001"], refs := [⟨UsLaw.Cfr.T23.«s940.11», "d", some 10⟩, ⟨UsLaw.Cfr.T23.«s940.11», "e", some 11⟩, ⟨UsLaw.Cfr.T23.«s940.11», "f", some 17⟩], quote := "exempt from the requirements of paragraphs (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s940_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "demonstrate compliance with 940.11 before trust fund authorization", when := "prior to authorization of highway trust funds", refs := [⟨UsLaw.Cfr.T23.«s940.11», "", none⟩], quote := "compliance with § 940.11 shall be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.13», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "monitor compliance under Federal-aid oversight procedures", refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩, ⟨UsLaw.Usc.T23.«s133», "", none⟩], quote := "Compliance with this part will be monitored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s940_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.3», "", none⟩, rules := [{ kind := .definition, who := "Intelligent Transportation System", what := "electronics, communications, or computing improving transportation efficiency or safety", quote := "Intelligent Transportation System (ITS) means electronics," },
        { kind := .definition, who := "ITS project", what := "project funding acquisition of technologies providing ITS user services", quote := "ITS project means any project that" },
        { kind := .definition, who := "Major ITS project", what := "ITS project implementing regional, multijurisdictional, or multimodal ITS initiative", quote := "Major ITS project means any ITS" },
        { kind := .definition, who := "National ITS Architecture", what := "common framework for ITS interoperability comprising logical and physical architectures", quote := "National ITS Architecture (also “national architecture”)" },
        { kind := .definition, who := "Project level ITS architecture", what := "framework identifying institutional agreement and technical integration for interfaces", quote := "Project level ITS architecture is a" },
        { kind := .definition, who := "Region", what := "geographical area identifying regional ITS architecture boundaries", quote := "Region is the geographical area that" },
        { kind := .definition, who := "Regional ITS architecture", what := "regional framework for institutional agreement and technical integration", quote := "Regional ITS architecture means a regional" },
        { kind := .definition, who := "Systems engineering", what := "structured process for selecting final system design considering life-cycle", quote := "Systems engineering is a structured process" }] }],
    worded := [none] }

noncomputable def c_s940_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.5», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "conform ITS projects to National ITS Architecture and standards", quote := "ITS projects shall conform to the" }] }],
    worded := [none] }

noncomputable def c_s940_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "a", some 0⟩, rules := [{ kind := .effect, who := "ITS projects", what := "subject to these provisions", cond := ["funded in whole or part with highway trust fund"], quote := "All ITS projects that are funded in whole" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize exceptions for research projects", refs := [⟨UsLaw.Cfr.T23.«s940.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize exceptions for existing system upgrade or expansion", cond := ["meets b/2/i through b/2/iii"], refs := [⟨UsLaw.Cfr.T23.«s940.7», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s940.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T23.«s940.7», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T23.«s940.7», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.7», "c", some 7⟩, rules := [{ kind := .exemption, who := "funds for operations and maintenance", what := "exempt from these provisions", cond := ["for ITS system in existence on June 9, 1998"], quote := "provisions do not apply to funds used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s940_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s940.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "a", some 0⟩, rules := [{ kind := .duty, who := "region", what := "develop regional ITS architecture", quote := "A regional ITS architecture shall be developed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "b", some 1⟩, rules := [{ kind := .duty, who := "region currently implementing ITS projects", what := "have regional ITS architecture by April 8, 2005", when := "by April 8, 2005", quote := "shall have a regional ITS architecture by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "c", some 2⟩, rules := [{ kind := .duty, who := "region not currently implementing ITS projects", what := "have regional ITS architecture within four years of final design", when := "within four years of first project final design", quote := "shall have a regional ITS architecture within" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d", some 3⟩, rules := [{ kind := .duty, who := "regional ITS architecture", what := "include specified minimum elements", refs := [⟨UsLaw.Cfr.T23.«s940.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/4", some 7⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/5", some 8⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/6", some 9⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/7", some 10⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d/8", some 11⟩], quote := "regional ITS architecture shall include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "e", some 12⟩, rules := [{ kind := .effect, who := "existing regional ITS architecture", what := "satisfies paragraph a requirements", cond := ["meets all requirements of paragraph d"], refs := [⟨UsLaw.Cfr.T23.«s940.9», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s940.9», "d", some 3⟩], quote := "shall be considered to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s940.9», "f", some 13⟩, rules := [{ kind := .duty, who := "participating agencies and stakeholders", what := "develop and implement maintenance procedures and responsibilities", quote := "shall develop and implement procedures and responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s950_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.1», "", none⟩, rules := [{ kind := .purpose, who := "part 950", what := "establish interoperability requirements for 1604 electronic toll facilities", quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s950_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.3», "", none⟩, rules := [{ kind := .definition, who := "1604 toll program", what := "tolling programs authorized under SAFETEA-LU section 1604", quote := "1604 toll program refers to any of" },
        { kind := .definition, who := "Electronic toll collection", what := "paying tolls automatically without slowing from normal speeds", quote := "Electronic toll collection means the ability for" },
        { kind := .definition, who := "Toll agency", what := "entity granted toll authority for facility under 1604 program", quote := "Toll agency means the relevant public or" }] }],
    worded := [none] }

noncomputable def c_s950_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.5», "a", some 0⟩, rules := [{ kind := .duty, who := "toll agency", what := "use electronic toll collection system", exc := ["demonstration to FHWA of efficiency or safety"], quote := "shall use an electronic toll collection system" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.5», "b", some 1⟩, rules := [{ kind := .duty, who := "toll agency", what := "develop and implement methods for non-enrolled vehicle operators", quote := "must develop and implement reasonable methods to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.5», "c", some 2⟩, rules := [{ kind := .duty, who := "toll agency", what := "develop, implement, and make publicly available privacy policies", quote := "must develop, implement, and make publicly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s950_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "toll agency", what := "identify projected users of facility", refs := [⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩], quote := "Identify the projected users of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "toll agency", what := "identify predominant toll collection systems likely utilized", refs := [⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩], quote := "Identify the predominant toll collection systems likely" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "toll agency", what := "identify noncash electronic technology likely in use in 5 years", refs := [⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩], quote := "Identify the noncash electronic technology likely to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "b", some 4⟩, rules := [{ kind := .duty, who := "toll agency", what := "receive FHWA concurrence on standards and design", refs := [⟨UsLaw.Cfr.T23.«s950.7», "a", some 0⟩], quote := "shall receive the FHWA's concurrence that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "c", some 5⟩, rules := [{ kind := .duty, who := "toll agency", what := "demonstrate highest reasonable interoperability to FHWA", quote := "In requesting the FHWA's concurrence, the toll" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "d", some 6⟩, rules := [{ kind := .duty, who := "toll agency", what := "upgrade toll collection system to meet adopted standards and tests", quote := "must upgrade its toll collection system to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "e", some 7⟩, rules := [{ kind := .effect, who := "facilities tolled under Value Pricing Pilot Program", what := "part applies only if tolls imposed after effective date", exc := ["changed or upgraded after effective date"], quote := "this part only applies if tolls are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.7», "f", some 8⟩, rules := [{ kind := .effect, who := "electronic toll collection technology", what := "no particular type required but must meet interoperability requirement", refs := [⟨UsLaw.Cfr.T23.«s950.7», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s950_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s950.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s950.9», "a", some 0⟩, rules := [{ kind := .effect, who := "tolling authority", what := "suspended after six months of written non-compliance notice", exc := ["toll agency demonstrates steps and FHWA extends"], quote := "tolling authority of any facility operating pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s950.9», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "take other appropriate action including under 23 CFR 1.36", refs := [⟨UsLaw.Cfr.T23.«s1.36», "", none⟩], quote := "FHWA may take other action as may" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s777_3, c_s777_5, c_s777_7, c_s777_9, c_s778_101, c_s778_103, c_s778_105, c_s778_107, c_s778_109, c_s778_111, c_s778_113, c_s810_100, c_s810_102, c_s810_104, c_s810_106, c_s810_108, c_s810_2, c_s810_200, c_s810_202, c_s810_204, c_s810_206, c_s810_208, c_s810_210, c_s810_212, c_s810_300, c_s810_302, c_s810_304, c_s810_306, c_s810_308, c_s810_310, c_s810_4, c_s810_6, c_s810_8, c_s924_1, c_s924_11, c_s924_13, c_s924_15, c_s924_17, c_s924_3, c_s924_5, c_s924_7, c_s924_9, c_s940_1, c_s940_11, c_s940_13, c_s940_3, c_s940_5, c_s940_7, c_s940_9, c_s950_1, c_s950_3, c_s950_5, c_s950_7, c_s950_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s777_3, c_s777_5, c_s777_7, c_s777_9, c_s778_101, c_s778_103, c_s778_105, c_s778_107, c_s778_109, c_s778_111, c_s778_113, c_s810_100, c_s810_102, c_s810_104, c_s810_106, c_s810_108, c_s810_2, c_s810_200, c_s810_202, c_s810_204, c_s810_206, c_s810_208, c_s810_210, c_s810_212, c_s810_300, c_s810_302, c_s810_304, c_s810_306, c_s810_308, c_s810_310, c_s810_4, c_s810_6, c_s810_8, c_s924_1, c_s924_11, c_s924_13, c_s924_15, c_s924_17, c_s924_3, c_s924_5, c_s924_7, c_s924_9, c_s940_1, c_s940_11, c_s940_13, c_s940_3, c_s940_5, c_s940_7, c_s940_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s950_1, c_s950_3, c_s950_5, c_s950_7, c_s950_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N8
