import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T41.S5
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T41.N12
open UsLaw

noncomputable def c_s105_10_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.310», "", none⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "issue initial decision or certify record to responsible GSA official", quote := "shall either make an initial decision" }] }],
    worded := [none] }

noncomputable def c_s105_10_311 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.311», "", none⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs on certified record or review of initial decision", refs := [⟨UsLaw.Cfr.T41.«s105-10.310», "", none⟩], quote := "shall be given reasonable opportunity to file" }] }],
    worded := [none] }

noncomputable def c_s105_10_312 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.312», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official", what := "make decision on record and provide copy in writing", cond := ["hearing is waived"], quote := "decision shall be made by the responsible" }] }],
    worded := [none] }

noncomputable def c_s105_10_313 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.313», "", none⟩, rules := [{ kind := .duty, who := "hearing officer or responsible GSA official", what := "state ruling on each finding, conclusion, or exception presented", quote := "Each decision of a hearing officer or" }] }],
    worded := [none] }

noncomputable def c_s105_10_314 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.314», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve, vacate, remit, or mitigate final sanction decision", quote := "Administrator, who may approve such decision" }] }],
    worded := [none] }

noncomputable def c_s105_10_315 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.315», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "formulate sanction orders conditioned on noncompliance correction", quote := "final decision may provide for suspension" }] }],
    worded := [none] }

noncomputable def c_s105_10_316 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.316», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected applicant or recipient", what := "restoration of eligibility upon satisfying conditions or achieving compliance", refs := [⟨UsLaw.Cfr.T41.«s105-10.110», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.315», "", none⟩], quote := "shall be restored to full eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.316», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible GSA official", what := "restore eligibility if requirements are satisfied upon request", refs := [⟨UsLaw.Cfr.T41.«s105-10.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.316», "a", some 0⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.316», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request hearing upon denial of eligibility restoration request", refs := [⟨UsLaw.Cfr.T41.«s105-10.315», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.316», "a", some 0⟩], quote := "may submit a request, in writing, for a hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_10_317 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.317», "", none⟩, rules := [{ kind := .right, who := "affected party", what := "judicial review of action taken pursuant to section 602", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s105_10_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.401», "", none⟩, rules := [{ kind := .effect, who := "prior directions", what := "superseded to extent discrimination is prohibited by this part", exc := ["obligations assumed or imposed prior to effective date", "directions prohibiting discrimination in inapplicable programs or other grounds"], quote := "are hereby superseded to the extent" }] }],
    worded := [none] }

noncomputable def c_s105_10_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.402», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official", what := "issue and promptly make available forms, instructions, and procedures", quote := "shall issue and promptly make available" }] }],
    worded := [none] }

noncomputable def c_s105_10_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.403», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assign to other department or agency officials effectuation responsibilities", exc := ["responsibility for final decision under subpart C"], quote := "may from time to time assign" },
        { kind := .effect, who := "actions by assigned officials", what := "have same effect as action by responsible GSA official", quote := "shall have the same effect as" }] }],
    worded := [none] }

noncomputable def c_s105_10_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surplus personal property donation to armed services educational activities", what := "program to which this part applies", quote := "Donation of surplus personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surplus personal property donation or transfer for education, health, defense", what := "program to which this part applies", quote := "Donation of surplus personal property for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "b", some 3⟩, rules := [{ kind := .effect, who := "disposal of surplus real and personal property for education or health", what := "program to which this part applies", quote := "Disposal of surplus real and related" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "c", some 4⟩, rules := [{ kind := .effect, who := "donation of property for public airport purposes", what := "program to which this part applies", quote := "Donation of property for public airport" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "d/1", some 6⟩, rules := [{ kind := .effect, who := "disposal of surplus real property for historic monument use", what := "program to which this part applies", quote := "Disposal of surplus real property, including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "d/2", some 7⟩, rules := [{ kind := .effect, who := "disposal of surplus real and personal property for park or recreation", what := "program to which this part applies", quote := "Disposal of surplus real and related" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "e", some 8⟩, rules := [{ kind := .effect, who := "disposal of real property to States for wildlife conservation", what := "program to which this part applies", quote := "Disposal of real property to States" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "f", some 9⟩, rules := [{ kind := .effect, who := "donation of personal property to public bodies", what := "program to which this part applies", quote := "Donation of personal property to public" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "g", some 10⟩, rules := [{ kind := .effect, who := "grants of easements, revocable licenses, or permits below fair market value", what := "program to which this part applies", cond := ["consideration is less than estimated fair market value"], quote := "Grants of easements by the General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "h", some 11⟩, rules := [{ kind := .effect, who := "conveyance of real property to States for street widening below value", what := "program to which this part applies", cond := ["consideration is less than estimated fair market value"], quote := "Conveyance of real property or interests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "i", some 12⟩, rules := [{ kind := .effect, who := "allotment of Federal building space to Federal Credit Unions without charge", what := "program to which this part applies", quote := "Allotment of space by the General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "j", some 13⟩, rules := [{ kind := .effect, who := "donation of surplus property to American National Red Cross", what := "program to which this part applies", quote := "Donation of surplus property to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "k", some 14⟩, rules := [{ kind := .effect, who := "provision of free space and utilities for blind vending stands", what := "program to which this part applies", quote := "Provision by the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "l", some 15⟩, rules := [{ kind := .effect, who := "donation of forfeited beverages to eleemosynary institutions", what := "program to which this part applies", quote := "Donation of forfeited distilled spirits, wine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "m", some 16⟩, rules := [{ kind := .effect, who := "donation of surplus Federal records", what := "program to which this part applies", quote := "Donation of surplus Federal records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "n", some 17⟩, rules := [{ kind := .effect, who := "grants for preserving and publishing significant historical documentary sources", what := "program to which this part applies", quote := "Grants to State and local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "o", some 18⟩, rules := [{ kind := .effect, who := "loan of machine tools and manufacturing equipment to educational institutions", what := "program to which this part applies", quote := "Loan of machine tools and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "p", some 19⟩, rules := [{ kind := .effect, who := "District of Columbia grant-in-aid hospital program", what := "program to which this part applies", quote := "District of Columbia grant-in-aid hospital" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "q", some 20⟩, rules := [{ kind := .effect, who := "disposal of surplus real property for low/moderate income housing", what := "program to which this part applies", quote := "Disposal of surplus real property for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "r", some 21⟩, rules := [{ kind := .effect, who := "payments in lieu of taxes on certain RFC real property", what := "program to which this part applies", quote := "Payments in lieu of taxes on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.404», "s", some 22⟩, rules := [{ kind := .effect, who := "conveyance of certain lands and property to Hawaii without reimbursement", what := "program to which this part applies", quote := "Conveyance of certain lands and property" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s105_50_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe rules, procedures, and principles for services and reimbursements", quote := "This part prescribes rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s105_50_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s105_50_001_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-1», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or agency thereof", exc := ["governments of political subdivisions of State"], quote := "State means any of the several" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-2», "", none⟩, rules := [{ kind := .definition, who := "Political subdivision or local government", what := "local unit of government including county, municipality, city, or district", quote := "Political subdivision or local government means" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-3», "", none⟩, rules := [{ kind := .definition, who := "Unit of general local government", what := "city, county, town, parish, village, or general purpose subdivision", quote := "Unit of general local government means" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-4», "", none⟩, rules := [{ kind := .definition, who := "Special-purpose unit of local government", what := "special district, public corporation, or limited-purpose subdivision", exc := ["a school district"], quote := "Special-purpose unit of local government means" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-5», "", none⟩, rules := [{ kind := .definition, who := "Specialized or technical services", what := "studies, projects, tests, information, training, surveys, or reports executive branch performs", quote := "Specialized or technical services means statistical" }] }],
    worded := [none] }

noncomputable def c_s105_50_001_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.001-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.001-6», "", none⟩, rules := [{ kind := .definition, who := "GSA", what := "General Services Administration", quote := "GSA means the General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s105_50_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "implement Title III of Intergovernmental Cooperation Act of 1968", quote := "This part 105-50 implements the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "GSA", what := "maintain consistency with OMB Circular No. A-97", quote := "This part is consistent with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.102», "", none⟩, rules := [{ kind := .effect, who := "subpart 105-50.2 services", what := "applies to all GSA organizational elements within designated functional areas", quote := "This part is applicable to all" }] }],
    worded := [none] }

noncomputable def c_s105_50_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.103», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "cooperate to maximum extent in providing authorized services", quote := "It is the policy of GSA" }] }],
    worded := [none] }

noncomputable def c_s105_50_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide specialized or technical services only to States and political subdivisions", quote := "Such services will be provided only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide specialized or technical services only upon written request", quote := "Such services will be provided only upon the written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "GSA", what := "provide services unless providing similar services internally and certified unprocurable commercially", quote := "Such services will not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "GSA", what := "provide services requiring staff or outlays without cost recovery", exc := ["costs thereof charged to user"], quote := "Such services will not be provided if they require" },
        { kind := .prohibition, who := "GSA", what := "make staff additions impeding employment ceilings", quote := "no staff additions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.104», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide services only upon payment or provision for reimbursement", quote := "Such services will be provided only upon payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_50_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address general inquiries to GSA (BR) Washington DC 20405", quote := "All inquiries of a general nature" },
        { kind := .duty, who := "Director of Management Services, Office of Administration", what := "serve as central coordinator and assign inquiries to appropriate elements", quote := "shall serve as the central coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.105», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "address requests for specific services to Office Heads or Regional Administrators", refs := [⟨UsLaw.Cfr.T41.«s105-50.202», "", none⟩], quote := "may be addressed directly to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "State or local unit of government", what := "address unknown requests to general inquiry address", refs := [⟨UsLaw.Cfr.T41.«s105-50.105», "a", some 0⟩], quote := "shall be addressed as in paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_50_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of Service, Staff Office, or Regional Administrator", what := "make direct response outlining service, fee, and conditions", quote := "Direct response to each request shall" },
        { kind := .effect, who := "written acceptance by authorized entity", what := "constitutes binding agreement", quote := "shall constitute a binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Heads of Services and Staff Offices and Regional Administrators", what := "maintain complete records and controls of services on calendar year basis", refs := [⟨UsLaw.Cfr.T41.«s105-50.401», "", none⟩], quote := "shall maintain complete records and controls" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "perform central property management agency role and services", quote := "In its role as a central" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or local agency", what := "direct service request based on functional areas", refs := [⟨UsLaw.Cfr.T41.«s105-50.105», "", none⟩], quote := "direct its request as provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "provide described services within designated functional areas", refs := [⟨UsLaw.Cfr.T41.«s105-50.201», "", none⟩], quote := "GSA can provide the services hereinafter" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-1», "", none⟩, rules := [{ kind := .effect, who := "copy of existing or future studies, tests, surveys, or reports", what := "included within material GSA can provide", quote := "This material includes a copy of" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "a", some 0⟩, rules := [{ kind := .effect, who := "preparation of or assistance in statistical studies or evaluations", what := "included within service GSA can provide", cond := ["similar to authorized GSA activities and resources available"], quote := "This service includes preparation of statistical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-2», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_50_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-3», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized training for Federal personnel and others", what := "consists of type GSA can provide", quote := "This training consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-3», "b", some 1⟩, rules := [{ kind := .effect, who := "descriptions of specific GSA training courses", what := "published annually in Interagency Training Programs bulletin", quote := "Descriptions of the specific training courses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-4», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "provide technical assistance screening surplus personal property", cond := ["aid primarily strengthens recipient proposal capacity"], quote := "Technical assistance will be provided in" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-5», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "develop ADP logistical feasibility studies, software, analyses, and programs", quote := "GSA will develop ADP logistical" },
        { kind := .duty, who := "GSA", what := "assist in securing temporary data processing services from other facilities", cond := ["data processing capabilities are available"], quote := "GSA will also assist in" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-6», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "make bulk rate circuit ordering services available to State/local governments", quote := "GSA will continue to make its" },
        { kind := .duty, who := "GSA", what := "bill State and local governments for share of TEL PAK costs", when := "under revised tariff effective December 12, 1971", quote := "GSA will bill the State and" },
        { kind := .duty, who := "contractors", what := "bill for services provided prior to December 12, 1971", when := "services provided prior to December 12, 1971", quote := "Services provided prior to December 12" },
        { kind := .duty, who := "GSA", what := "provide qualifying activities access to FTS switchboards", quote := "will be given access to the" }] }],
    worded := [none] }

noncomputable def c_s105_50_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.202-7», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "provide technical information, personnel systems services, and advice on services", quote := "GSA will provide technical information, personnel" }] }],
    worded := [none] }

noncomputable def c_s105_50_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.301», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "use established fee schedule as basis for reimbursement", cond := ["established fee schedule exists for services"], quote := "the schedule shall be used as" }] }],
    worded := [none] }

noncomputable def c_s105_50_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.302», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "develop and promulgate fee schedules in conjunction with Office of Administration", quote := "such schedules may be developed and" },
        { kind := .duty, who := "GSA", what := "establish fees covering all direct and indirect costs", quote := "The fees so established shall cover" },
        { kind := .duty, who := "GSA", what := "periodically review fees for adequacy of recovery and adjust", quote := "Periodically, fees shall be reviewed for" }] }],
    worded := [none] }

noncomputable def c_s105_50_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.303», "", none⟩, rules := [{ kind := .duty, who := "receiving service or staff office", what := "prepare written reply stating basis for reimbursement", when := "upon receipt of request for non-fee service", quote := "a written reply shall be prepared" },
        { kind := .duty, who := "receiving service or staff office", what := "base proposal on estimate of direct and indirect costs", quote := "The proposal shall be based on" },
        { kind := .power, who := "receiving service or staff office", what := "develop appropriate surcharge to recover indirect costs", quote := "An appropriate surcharge may be developed" },
        { kind := .duty, who := "Director of Administration", what := "concur in terms of non-fee cost proposal", quote := "terms thereof shall be concurred in" },
        { kind := .effect, who := "written acceptance by requester", what := "constitutes binding agreement between GSA and requesting governmental unit", quote := "Acceptance in writing by the requester" }] }],
    worded := [none] }

noncomputable def c_s105_50_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.304», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "obtain reimbursement on same basis as revolving fund billing", cond := ["service furnished is billed through revolving funds"], quote := "reimbursement shall be obtained from State" }] }],
    worded := [none] }

noncomputable def c_s105_50_304a : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.304a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.304a», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "deposit reimbursements to credit of providing appropriation", cond := ["reimbursements to appropriation are authorized"], quote := "will be deposited to the credit" },
        { kind := .duty, who := "GSA", what := "credit reimbursements to miscellaneous receipts in U.S. Treasury", exc := ["reimbursements to appropriation are authorized"], quote := "will be credited to miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s105_50_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.305», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "furnish single copies of existing reports without charge", exc := ["significant expense is incurred in reproducing material"], quote := "shall be furnished without charge unless" },
        { kind := .duty, who := "GSA", what := "charge actual reproduction cost", cond := ["significant expense is incurred in reproducing material"], quote := "the actual cost thereof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.305», "b", some 1⟩, rules := [{ kind := .power, who := "GSA", what := "admit State and local employees to training programs", quote := "may, pursuant to section 302 of" },
        { kind := .power, who := "GSA", what := "waive reimbursement requirement in whole or in part", quote := "may waive the requirement for reimbursement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_50_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "furnish annual summary report to Senate and House Government Operations Committees", when := "annually", quote := "will furnish annually to the respective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Heads of Services, Staff Offices, and Regional Administrators", what := "furnish service info to Director of Management Services, OAD", when := "by no later than January 15 each year", quote := "shall furnish the Director of Management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.401», "c", some 5⟩, rules := [{ kind := .effect, who := "Reports Control Symbol LAW-27-OA", what := "assigned to report", quote := "Reports Control Symbol LAW-27-OA is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_50_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-50.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-50.402», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit copies of reports to OMB", when := "not later than March 30 each year", quote := "will be submitted by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s105_51_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-51.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-51.001», "", none⟩, rules := [{ kind := .effect, who := "Uniform Relocation Assistance and Real Property Acquisition regulations", what := "set forth in 49 CFR part 24", quote := "are set forth in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s105_53_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.100», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "publish general description of GSA in accordance with 5 U.S.C. 552", quote := "This part is published in accordance" }] }],
    worded := [none] }

noncomputable def c_s105_53_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.110», "", none⟩, rules := [{ kind := .establishment, who := "General Services Administration", what := "established by section 101 of FPASA effective July 1, 1949", when := "July 1, 1949", quote := "The General Services Administration was established" }] }],
    worded := [none] }

noncomputable def c_s105_53_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.112», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide management guidance, direction, policies, and basic services to agencies", quote := "provides guidance and direction to Federal" }] }],
    worded := [none] }

noncomputable def c_s105_53_114 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.114», "", none⟩, rules := [{ kind := .establishment, who := "General Services Administration", what := "independent agency in the executive branch of the Government", quote := "independent agency in the executive branch" },
        { kind := .power, who := "Administrator of General Services", what := "directs the work of GSA as a whole", quote := "work of the agency as a whole" },
        { kind := .duty, who := "Deputy Administrator", what := "assists the Administrator of General Services", quote := "assisted by the Deputy Administrator" }] }],
    worded := [none] }

noncomputable def c_s105_53_116 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.116», "", none⟩, rules := [{ kind := .other, who := "Code of Federal Regulations", what := "codifies regulations of GSA and its components", quote := "Regulations of the General Services Administration" },
        { kind := .permission, who := "public", what := "review GSA CFR titles at designated libraries and GSA offices", quote := "available for review at most legal" },
        { kind := .permission, who := "public", what := "purchase copies from Superintendent of Documents, Government Printing Office", quote := "Copies may be purchased from the Superintendent" }] }],
    worded := [none] }

noncomputable def c_s105_53_118 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Washington, DC", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Boston, MA", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in NY, NY", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Washington, DC", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Philadelphia, PA", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "f", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Atlanta, GA", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "g", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Chicago, IL", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "h", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Kansas City, MO", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "i", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Fort Worth, TX", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "j", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Denver, CO", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "k", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in San Francisco, CA", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "l", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Los Angeles, CA", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.118», "m", some 12⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain reading room for inspection and copying in Auburn, WA", refs := [⟨UsLaw.Cfr.T41.«s105-53.118», "", none⟩], quote := "maintains reading rooms containing materials available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_53_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.120», "", none⟩, rules := [{ kind := .other, who := "GSA central offices", what := "locate designated headquarters offices at 18th and F Streets NW", quote := "located at 18th and F Streets" },
        { kind := .other, who := "Federal Acquisition Service", what := "locate at 2200 Crystal Drive, Arlington, VA", quote := "Federal Acquisition Service is located at" },
        { kind := .other, who := "Civilian Board of Contract Appeals", what := "locate at 1800 M Street NW, Washington, DC", quote := "Civilian Board of Contract Appeals (CBCA) is" }] }],
    worded := [none] }

noncomputable def c_s105_53_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.130», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "directs execution of all programs assigned to GSA", quote := "directs the execution of all programs" },
        { kind := .duty, who := "Deputy Administrator", what := "assists in directing agency programs and coordinating GSA functions", quote := "assists in directing agency programs and" }] }],
    worded := [none] }

noncomputable def c_s105_53_130_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.130-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.130-2», "", none⟩, rules := [{ kind := .duty, who := "Office of Ethics and Civil Rights", what := "develop, direct, and monitor ethics, EEO, and civil rights programs", quote := "responsible for developing, directing, and monitoring" }] }],
    worded := [none] }

noncomputable def c_s105_53_130_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.130-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.130-3», "", none⟩, rules := [{ kind := .duty, who := "Office of the Executive Secretariat", what := "perform policy coordination, correspondence control, and administrative tasks for leadership", quote := "responsible for policy coordination, correspondence control" }] }],
    worded := [none] }

noncomputable def c_s105_53_130_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.130-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.130-4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Small and Disadvantaged Business Utilization", what := "established in each Federal agency having procurement authority", quote := "established in each Federal agency having" },
        { kind := .power, who := "agency head", what := "appoints Director of Small and Disadvantaged Business Utilization", quote := "Director is appointed by the head" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.130-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Small and Disadvantaged Business Utilization", what := "implement functions under Sections 8 and 15 of Small Business Act", quote := "responsible for the implementation and execution" },
        { kind := .duty, who := "Office of Small and Disadvantaged Business Utilization", what := "provide information, assistance, counseling, outreach, and coordination to small businesses", quote := "office provides information, assistance, and counseling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_53_131 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.131», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Inspector General", what := "established in GSA pursuant to Inspector General Act of 1978", quote := "established an Office of Inspector General" },
        { kind := .power, who := "President", what := "appoints Inspector General with Senate advice and consent", quote := "appointed by the President with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "direct and conduct audits, inspections, and investigations for GSA", quote := "responsible for policy direction and conduct" },
        { kind := .duty, who := "Inspector General", what := "report semiannually to Congress through Administrator on fraud and deficiencies", quote := "reports semiannually to the Congress through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_53_132 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.132», "a", some 0⟩, rules := [{ kind := .establishment, who := "Civilian Board of Contract Appeals", what := "established on January 6, 2007", quote := "Civilian Board of Contract Appeals, headed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.132», "b", some 1⟩, rules := [{ kind := .power, who := "Civilian Board of Contract Appeals", what := "hear, consider, and decide contract disputes and specified statutory proceedings", quote := "CBCA hears, considers, and decides" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.132», "c", some 2⟩, rules := [{ kind := .other, who := "Civilian Board of Contract Appeals", what := "publish regulations in 48 CFR Chapter 61", refs := [⟨UsLaw.Cfr.T41.«s105-53.116», "", none⟩], quote := "Regulations pertaining to CBCA programs are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_53_133 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.133», "a", some 0⟩, rules := [{ kind := .establishment, who := "Information Security Oversight Office", what := "established by Administrator on November 20, 1978", quote := "Information Security Oversight Office (ISOO), headed" },
        { kind := .power, who := "Administrator", what := "appoints Director of ISOO with President's approval", quote := "appointed by the Administrator with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.133», "b", some 1⟩, rules := [{ kind := .duty, who := "Information Security Oversight Office", what := "oversee and ensure Government-wide implementation of information security program", quote := "ISOO oversees and ensures, under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.133», "c", some 2⟩, rules := [{ kind := .other, who := "Information Security Oversight Office", what := "publish regulations in 32 CFR chapter XX", quote := "Regulations pertaining to ISOO Programs are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_53_134 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.134», "", none⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "advise leadership and plan and administer agencywide administrative programs", quote := "participates in the executive leadership of" }] }],
    worded := [none] }

noncomputable def c_s105_53_136 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.136», "", none⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "direct and coordinate legislative and congressional activities of GSA", quote := "responsible for directing and coordinating the" }] }],
    worded := [none] }

noncomputable def c_s105_53_137 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.137», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Acquisition Policy", what := "ensure GSA procurement compliance and participate in FAR development", quote := "responsible for ensuring that the GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.137», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Acquisition Policy", what := "publish regulations in 48 CFR chapters 1 and 5", refs := [⟨UsLaw.Cfr.T41.«s105-53.116», "", none⟩], quote := "Regulations pertaining to OAP programs are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_53_138 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.138», "", none⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "provide legal services to GSA components, except designated bodies", quote := "responsible for providing all legal services" }] }],
    worded := [none] }

noncomputable def c_s105_53_139 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Comptroller", what := "perform agencywide budget, accounting, financial management, and OMB Circular A-76 functions", quote := "responsible for centralized agencywide budget and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.139», "b", some 1⟩, rules := [{ kind := .other, who := "Office of the Comptroller", what := "publish regulations in 41 CFR part 101-2", refs := [⟨UsLaw.Cfr.T41.«s105-53.116», "", none⟩], quote := "Regulations pertaining to the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_53_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.140», "", none⟩, rules := [{ kind := .duty, who := "Office of Operations and Industry Relations", what := "formulate regional operations policy, supervise Regional Administrators, and coordinate customer relations", quote := "responsible for formulating GSA-wide policy that" }] }],
    worded := [none] }

noncomputable def c_s105_53_141 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.141», "", none⟩, rules := [{ kind := .duty, who := "Office of Policy Analysis", what := "provide analytical support, management policy information, and resource allocation assistance", quote := "responsible for providing analytical support, independent" }] }],
    worded := [none] }

noncomputable def c_s105_53_142 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.142», "", none⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "plan and coordinate public information, events, and Consumer Information Center", quote := "responsible for the planning, implementation, and" }] }],
    worded := [none] }

noncomputable def c_s105_53_143 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.143», "a", some 0⟩, rules := [{ kind := .establishment, who := "Information Resources Management Service", what := "established as redesignated agency service on November 17, 1985", quote := "Information Resources Management Service (IRMS), headed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.143», "b", some 1⟩, rules := [{ kind := .duty, who := "Information Resources Management Service", what := "direct and manage Governmentwide ADP, telecommunications, and records management programs", quote := "IRMS is responsible for directing and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.143», "c", some 2⟩, rules := [{ kind := .other, who := "Information Resources Management Service", what := "publish regulations in 41 CFR chapter 201 and 48 CFR", refs := [⟨UsLaw.Cfr.T41.«s105-53.116», "", none⟩], quote := "Regulations pertaining to IRMS programs are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_53_144 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.144», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Property Resources Service", what := "established on July 18, 1978", quote := "Federal Property Resources Service (FPRS), headed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.144», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Property Resources Service", what := "conduct surveys, reuse excess, and dispose of surplus real property", quote := "FPRS is responsible for utilization surveys" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.144», "c", some 2⟩, rules := [{ kind := .other, who := "Federal Property Resources Service", what := "publish regulations in 41 CFR and 48 CFR chapter 1", refs := [⟨UsLaw.Cfr.T41.«s105-53.116», "", none⟩], quote := "Regulations pertaining to FPRS programs are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_53_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.145», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Supply Service", what := "established on December 11, 1949", quote := "Federal Supply Service (FSS), headed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.145», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Supply Service", what := "manage supply procurement, surplus property, transportation, and travel programs", quote := "FSS is responsible for determining supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.145», "c", some 2⟩, rules := [{ kind := .other, who := "Federal Supply Service", what := "publish regulations in 41 CFR and 48 CFR chapters 1 and 5", refs := [⟨UsLaw.Cfr.T41.«s105-53.116», "", none⟩], quote := "Regulations pertaining to FSS programs are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_53_147 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.147», "a", some 0⟩, rules := [{ kind := .establishment, who := "Public Buildings Service", what := "established on December 11, 1949", quote := "Public Buildings Service (PBS), headed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.147», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Buildings Service", what := "manage design, construction, operation, protection, and accountability of federal buildings", quote := "PBS is responsible for the design" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.147», "c", some 2⟩, rules := [{ kind := .other, who := "Public Buildings Service", what := "publish regulations in 41 CFR and 48 CFR chapter 1", refs := [⟨UsLaw.Cfr.T41.«s105-53.116», "", none⟩], quote := "Regulations pertaining to PBS programs are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_53_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-53.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-53.150», "", none⟩, rules := [{ kind := .establishment, who := "Regional offices", what := "established in 11 cities throughout the United States", quote := "Regional offices have been established in" },
        { kind := .duty, who := "Regional Administrator", what := "head regional office and report to Associate Administrator for Operations and Industry Relations", quote := "Regional Administrator who reports to the" }] }],
    worded := [none] }

noncomputable def c_s105_54_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "sets policies and procedures regarding advisory committees", quote := "sets forth policies and procedures in" },
        { kind := .purpose, who := "GSA", what := "implements Federal Advisory Committee Act and Executive Order 11686", quote := "implements the Federal Advisory Committee Act" }] }],
    worded := [none] }

noncomputable def c_s105_54_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "", none⟩, rules := [{ kind := .other, who := "GSA", what := "Part applies to advisory committees for which GSA has responsibility", quote := "applies to all advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "a", some 0⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "Exempted from part if exempted by Act of Congress", cond := ["exempted by an Act of Congress"], quote := "exempted by an Act of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "local civic group", what := "Exempted from part", cond := ["primary function is rendering public service for Federal program"], quote := "A local civic group" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "State or local committee", what := "Exempted from part", cond := ["established to advise State or local entities"], quote := "A State or local committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "meeting", what := "Exempted from part", cond := ["initiated to obtain advice from one individual"], quote := "obtaining advice or recommendations from one" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "e", some 4⟩, rules := [{ kind := .exemption, who := "meeting", what := "Exempted from part", cond := ["initiated for sole purpose of exchanging facts"], quote := "sole purpose of exchanging facts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "f", some 5⟩, rules := [{ kind := .exemption, who := "meeting", what := "Exempted from part", cond := ["initiated by group", "not recurrently preferred advice source"], quote := "expressing the group's views" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "g", some 6⟩, rules := [{ kind := .exemption, who := "committee", what := "Exempted from part", cond := ["established primarily to perform operational functions"], exc := ["becomes primarily advisory in nature"], quote := "primarily operational as opposed to advisory" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "h", some 7⟩, rules := [{ kind := .exemption, who := "meeting", what := "Exempted from part", cond := ["initiated with multiple individuals for individual advice"], exc := ["agency accepts deliberations as consensus advice"], quote := "obtaining the advice of individual attendees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "i", some 8⟩, rules := [{ kind := .exemption, who := "meeting", what := "Exempted from part", cond := ["convened solely to gather information or conduct research"], quote := "convened solely to gather information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.101», "j", some 9⟩, rules := [{ kind := .exemption, who := "committee", what := "Exempted from part", cond := ["composed wholly of full-time Federal officers or employees"], quote := "wholly of full-time officers or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_54_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "a", some 0⟩, rules := [{ kind := .definition, who := "advisory committee", what := "Group or subcommittee established or utilized by statute, President, or agency", refs := [⟨UsLaw.Cfr.T41.«s105-54.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-54.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-54.102», "a/3", some 3⟩], quote := "The term “advisory committee” means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "b", some 4⟩, rules := [{ kind := .definition, who := "Presidential advisory committee", what := "Committee that advises the President", quote := "“Presidential advisory committee” means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "c", some 5⟩, rules := [{ kind := .definition, who := "Independent Presidential advisory committee", what := "Presidential advisory committee not assigned to an agency for administrative support", quote := "“Independent Presidential advisory committee” means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "d", some 6⟩, rules := [{ kind := .definition, who := "Committee member", what := "Individual serving by appointment with full participation and voting rights", quote := "“Committee member” means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "e", some 7⟩, rules := [{ kind := .definition, who := "Staff member", what := "Individual serving in a support capacity to an advisory committee", quote := "“Staff member” means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "f", some 8⟩, rules := [{ kind := .definition, who := "Secretariat", what := "General Services Administration's Committee Management Secretariat", quote := "“Secretariat” means the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.102», "g", some 9⟩, rules := [{ kind := .definition, who := "Utilized", what := "Adopting outside group as preferred source for advice or recommendations", quote := "“Utilized” (or used), as stated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_54_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.103», "a", some 0⟩, rules := [{ kind := .other, who := "GSA", what := "Advisory committees formed or used only when authorized or documented", quote := "will be formed or used by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "GSA", what := "Advisory committees must not administer assigned service or staff function", quote := "will not be used to administer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "GSA official", what := "Assigned responsibility may not be delegated to any committee", quote := "may not be delegated to any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "GSA", what := "Advisory committee must not perform non-advisory functions without authorization", exc := ["authorized by statute or Presidential directive"], quote := "may be used for functions that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.103», "e", some 4⟩, rules := [{ kind := .other, who := "GSA", what := "GSA will consult groups substantially affected by programs via committees", quote := "consult with and obtain the advice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_54_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator for Administration", what := "Control and supervise GSA-sponsored advisory committees as CMO", quote := "controls and supervises the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of each Service and Staff Office and Regional Administrator", what := "Select Committee Management Officer for service, staff, or regional office", quote := "selects a Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee Management Officer", what := "Assemble and maintain reports, records, and papers of GSA-sponsored committees", quote := "Assemble and maintain the reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee Management Officer", what := "Carry out 5 U.S.C. 552 provisions for committee records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "carry out the provisions of 5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_54_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.200», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "Subpart prescribes policy and procedures for establishing advisory committees", quote := "prescribes the policy and procedures for" }] }],
    worded := [none] }

noncomputable def c_s105_54_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.201», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "Approve establishment of all GSA Federal Advisory Committees", quote := "approves the establishment of all GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of the Service or Staff Office", what := "Consider functions of similar GSA committees to ensure no duplication", when := "decided necessary to establish committee", quote := "must consider the functions of similar" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "Head of the Service or Staff Office", what := "Submit establishment proposal to GSA Committee Management Officer", refs := [⟨UsLaw.Cfr.T41.«s105-54.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-54.201», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-54.201», "c/3", some 5⟩], quote := "Each proposal is submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.201», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.201», "d", some 6⟩, rules := [{ kind := .exemption, who := "subcommittees", what := "Need not follow paragraph (c) requirements", cond := ["not functioning independently of parent advisory committee"], refs := [⟨UsLaw.Cfr.T41.«s105-54.201», "c", some 2⟩], quote := "Subcommittees that do not function independently" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.201», "e", some 7⟩, rules := [{ kind := .procedure, who := "subcommittee", what := "Follow paragraphs (a) through (c) if functioning independently", cond := ["functions independently of parent advisory committee"], refs := [⟨UsLaw.Cfr.T41.«s105-54.201», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-54.201», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-54.201», "c", some 2⟩], quote := "apply to any subcommittee of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_54_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.202», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA Committee Management Officer", what := "Review proposal and send letter of justification to Secretariat", quote := "reviews each proposal to make sure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.202», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA Committee Management Officer", what := "Publish notice in Federal Register at least 15 days before filing", when := "Secretariat notifies establishing committee conforms", refs := [⟨UsLaw.Cfr.T41.«s105-54.203», "", none⟩], quote := "publishes the notice in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_54_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203», "", none⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "Must not operate, meet, or act until charter approved and sent", quote := "No advisory committee may operate, meet" }] }],
    worded := [none] }

noncomputable def c_s105_54_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "", none⟩, rules := [{ kind := .duty, who := "charter drafter", what := "Include designated items (a) through (j) in committee charter", refs := [⟨UsLaw.Cfr.T41.«s105-54.203-1», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-54.203-1», "j", some 9⟩], quote := "Each committee charter contains the following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-1», "j", some 9⟩, rules := [{ kind := .duty, who := "GSA Committee Management Officer", what := "Insert date charter is filed after Administrator approves charter", quote := "This date is inserted by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_54_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-2», "", none⟩, rules := [{ kind := .duty, who := "GSA Committee Management Officer", what := "Retain original signed charter in active charters file", quote := "retains each original signed charter in" }] }],
    worded := [none] }

noncomputable def c_s105_54_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.203-3», "", none⟩, rules := [{ kind := .duty, who := "GSA Committee Management Officer", what := "Furnish copy of each charter to Library of Congress", when := "when or shortly after copies filed", quote := "furnishes a copy of each charter" }] }],
    worded := [none] }

noncomputable def c_s105_54_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.204», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "Designate members, alternates, observers, meeting chairs, and external committee employees", quote := "designates members, alternates, and observers" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "selector", what := "Discriminate based on race, color, age, origin, religion, sex, handicap", quote := "Discrimination is prohibited on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.204», "c", some 2⟩, rules := [{ kind := .duty, who := "nominee", what := "Submit Statement of Employment and Financial Interests before appointment", quote := "Nominees for membership must submit a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_54_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.300», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "Subpart sets forth procedures for operating advisory committees within GSA", quote := "sets forth the procedures that will" }] }],
    worded := [none] }

noncomputable def c_s105_54_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "Hold open advisory committee meeting unless Administrator decides otherwise", exc := ["Administrator decides otherwise"], quote := "open to the public unless the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "Hold meeting at reasonable time and reasonably accessible place", quote := "held at a reasonable time and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "Provide meeting room size sufficient for attendees", quote := "meeting room size is sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "d", some 3⟩, rules := [{ kind := .permission, who := "private citizen", what := "File written statement with advisory committee", quote := "permitted to file a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "e", some 4⟩, rules := [{ kind := .permission, who := "private citizen", what := "Speak at advisory committee meeting at chairperson's discretion", quote := "permitted to speak at the advisory" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "f", some 5⟩, rules := [{ kind := .duty, who := "meeting attendee", what := "Possess adequate security clearance if classified information considered", when := "classified information will be considered", quote := "required to have an adequate security" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "g", some 6⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "Perform duties listed in (g)(1) through (g)(5)", refs := [⟨UsLaw.Cfr.T41.«s105-54.301», "g/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-54.301», "g/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-54.301», "g/3", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-54.301», "g/4", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-54.301», "g/5", some 11⟩], quote := "does the following:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h", some 12⟩, rules := [{ kind := .duty, who := "Committee Chairperson", what := "Ensure detailed minutes kept and certify accuracy", refs := [⟨UsLaw.Cfr.T41.«s105-54.301», "h/1", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-54.301», "h/2", some 14⟩, ⟨UsLaw.Cfr.T41.«s105-54.301», "h/3", some 18⟩, ⟨UsLaw.Cfr.T41.«s105-54.301», "h/4", some 19⟩, ⟨UsLaw.Cfr.T41.«s105-54.301», "h/5", some 20⟩], quote := "makes sure that detailed minutes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "h/5/i", some 21⟩, rules := [{ kind := .duty, who := "Head of Service or Staff Office or Regional Administrator", what := "Publish meeting notice in Federal Register at least 15 days before", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "publishes at least 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "j", some 22⟩, rules := [{ kind := .permission, who := "GSA", what := "Give less than 15 calendar days notice with approved explanation", cond := ["exceptional circumstances and approved by General Counsel"], quote := "less than 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "k", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "Submit Federal Register notices to Federal Register Liaison Officer (CAID)", quote := "submitted to the Federal Register Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "l", some 24⟩, rules := [{ kind := .permission, who := "GSA", what := "Announce meetings through secondary public media", quote := "Meetings may also be announced by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "m", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "Authorize national security exception to Federal Register notice requirement", cond := ["HSSO requests 30 days prior"], quote := "authorize an exception to this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "n", some 26⟩, rules := [{ kind := .duty, who := "GSA", what := "Close meeting to public if Administrator invokes Sunshine Act exemption", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "meeting is not open to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "o", some 27⟩, rules := [{ kind := .duty, who := "advisory committee", what := "Issue annual report if meeting closed and file with Library", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "issues a report at lease annually" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "p", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "Review all requests to close meetings", quote := "reviews all requests to close meetings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.301», "q", some 29⟩, rules := [{ kind := .duty, who := "Head of Service or Staff Office or Regional Administrator", what := "Publish meeting notices with reasons and citations for any closures", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "publishes the meeting notices in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s105_54_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.302», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "Inspect and copy advisory committee records and transcripts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "available (until the committee ceases to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Government chairperson or Designated Federal Officer", what := "File eight copies of committee reports with Library of Congress", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "files at least eight copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_54_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Each HSSO and Regional Administrator", what := "ensure records disclosing fund disposition and committee activities are kept", quote := "ensures that under established GSA procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency Liaison Coordinator", what := "arrange with Office of Finance for maintaining financial records", when := "assigned administrative support for Presidential advisory committee", quote := "arranges with the Office of Finance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA service or staff office", what := "provide support services for advisory committee it sponsors", exc := ["provided in Presidential order, statute, other authority"], quote := "provides support services for the committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "d", some 3⟩, rules := [{ kind := .effect, who := "guidelines in (e) through (l)", what := "apply to pay of committee members, staff, and consultants", refs := [⟨UsLaw.Cfr.T41.«s105-54.303», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-54.303», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-54.303», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-54.303», "h", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-54.303», "i", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-54.303», "j", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-54.303», "k", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-54.303», "l", some 13⟩], quote := "apply to the pay of members" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "e", some 4⟩, rules := [{ kind := .prohibition, who := "GSA", what := "compensate members of advisory committee established under 40 U.S.C. 486(g)", quote := "are not compensated, since, by law" },
        { kind := .right, who := "full-time Federal employee", what := "normally receive compensation at otherwise compensated rate", quote := "normally receive compensation at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "f", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "fix advisory committee member pay to daily equivalent GS rate", cond := ["required by law"], exc := ["appointed as consultants and compensated under (h)"], refs := [⟨UsLaw.Cfr.T41.«s105-54.303», "h", some 9⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "pay of the members of GSA" },
        { kind := .duty, who := "GSA", what := "consider significance, scope, complexity, and qualifications in determining pay", cond := ["determining member pay rate"], quote := "GSA must give consideration to" },
        { kind := .prohibition, who := "GSA", what := "fix advisory committee member pay higher than daily maximum GS-15", exc := ["higher rate mandated by statute or determined by Administrator"], quote := "GSA may not fix the pay" },
        { kind := .duty, who := "Administrator", what := "annually review determination that higher GS pay rate is necessary", cond := ["Administrator determined higher rate than GS-15"], quote := "determination must be reviewed by the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "fix advisory committee member pay higher than daily rate for GS-18", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "Administrator may not fix the pay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "g", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "fix staff pay at applicable GS, GM, or SES rate", quote := "pay of each staff member of" },
        { kind := .prohibition, who := "GSA", what := "fix staff pay higher than daily maximum GS-15", exc := ["Administrator decides staff position should be higher"], quote := "GSA cannot fix the pay of" },
        { kind := .duty, who := "Administrator", what := "review staff pay higher than GS-15 annually", quote := "Administrator must review this decision annually" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "g/1", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "comply with applicable statutes, regulations, Executive Orders, and guidelines", cond := ["establishing compensation rates"], quote := "GSA must comply with applicable statutes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "Federal employee staff member", what := "serve with knowledge of Designated Federal Officer and direct supervisor approval", quote := "serves with the knowledge of the" },
        { kind := .procedure, who := "GSA", what := "appoint non-Federal staff under agency procedures after advisory committee consultation", quote := "appointed under agency procedures, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "h", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "fix consultant pay considering qualifications, significance, scope, and technical complexity", quote := "pay of a consultant to an" },
        { kind := .prohibition, who := "GSA", what := "pay consultants at rate exceeding maximum rate under 5 U.S.C. 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "rate of pay will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "i", some 10⟩, rules := [{ kind := .permission, who := "GSA", what := "allow advisory committee and staff members travel expenses and per diem", when := "performing duties away from homes or regular business", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "j", some 11⟩, rules := [{ kind := .permission, who := "GSA", what := "provide personal assistant services to handicapped members and staff", cond := ["blind, deaf, or handicapped", "not qualifying under 5 U.S.C. 3102"], refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T5.«s3102», "", none⟩], quote := "may be provided the services of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "k", some 12⟩, rules := [{ kind := .permission, who := "GSA", what := "accept gratuitous services of member, consultant, or staff agreeing in advance", quote := "GSA may accept the gratuitous services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.303», "l", some 13⟩, rules := [{ kind := .permission, who := "former full-time Federal employee", what := "receive compensation at previous Federal employee rate", when := "immediately before advisory committee service", quote := "may receive compensation at the rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_54_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "advisory committee cost reporting", what := "include pay compensation of members, consultants, support positions, and overtime", quote := "Pay compensation of committee members" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advisory committee cost reporting", what := "include personnel benefits associated with compensation", amt := "13 percent of basic payroll", quote := "Personnel benefits associated with the above" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "advisory committee cost reporting", what := "include travel costs and per diem of members, consultants, and staff", quote := "Travel costs (including per diem) of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "a/4", some 4⟩, rules := [{ kind := .effect, who := "advisory committee cost reporting", what := "include transportation of things, communications, printing, and reproduction", quote := "Transportation of things, communications, and printing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "a/5", some 5⟩, rules := [{ kind := .effect, who := "advisory committee cost reporting", what := "include rent for additional space acquired for committee use", quote := "Rent for additional space acquired for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "a/6", some 6⟩, rules := [{ kind := .effect, who := "advisory committee cost reporting", what := "include other required services including data processing and contractual services", quote := "Other services required by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "a/7", some 7⟩, rules := [{ kind := .effect, who := "advisory committee cost reporting", what := "include supplies, materials, and equipment acquired for committee use", quote := "Supplies, materials, and equipment acquired" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.304», "b", some 8⟩, rules := [{ kind := .effect, who := "advisory committee cost reporting", what := "exclude indirect or overhead costs", quote := "does not include indirect or overhead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_54_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "GSA", what := "renew continuing advisory committee for successive 2-year periods", exc := ["statutory advisory committees"], refs := [⟨UsLaw.Cfr.T41.«s105-54.305», "b", some 10⟩], quote := "renewed for successive 2-year periods" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "GSA", what := "renew advisory committee", exc := ["compelling need, balanced membership, and open business"], quote := "Advisory committees are not renewed unless" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "responsible HSSO", what := "submit updated charter and explanation to Committee Management Officer", when := "60 calendar days before 2-year anniversary", quote := "charter and explanation are furnished 60" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "responsible HSSO", what := "submit signed letter setting forth specified explanations to Secretariat Director", quote := "letter signed by the HSSO to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "responsible HSSO", what := "submit Federal Register notice describing committee with Administrator public interest certification", quote := "notice for publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "a/3", some 9⟩, rules := [{ kind := .duty, who := "GSA Committee Management Officer", what := "submit renewal letter to Secretariat 30 to 60 days before expiration", quote := "submits the renewal letter to the" },
        { kind := .duty, who := "GSA Committee Management Officer", what := "obtain Administrator approval of charter and notice following Secretariat views", quote := "Officer obtains the Administrator's approval of" },
        { kind := .duty, who := "GSA Committee Management Officer", what := "publish renewal notice in Federal Register and file updated charter copies", quote := "Officer publishes notice of the renewal" },
        { kind := .exemption, who := "advisory committee renewals", what := "exempt from 15-day notice requirement", quote := "15-day notice requirement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "b", some 10⟩, rules := [{ kind := .procedure, who := "GSA", what := "renew statutory advisory committee by filing renewal charter every 2 years", quote := "renewed by the filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "responsible HSSO", what := "follow (a)(2) procedures sending letter to Administrator without prior consultation or notice", refs := [⟨UsLaw.Cfr.T41.«s105-54.305», "a/2", some 2⟩], quote := "procedures in paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "b/2", some 12⟩, rules := [{ kind := .duty, who := "GSA Committee Management Officer", what := "provide Committee Management Secretariat with copy of filed charter", quote := "provides the Committee Management Secretariat with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.305», "c", some 13⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "take action other than preparing charter between due and filing dates", when := "required to file a new charter", quote := "may not take any action other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_54_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.306», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory committee charter", what := "is amended when GSA decides it no longer accurately reflects objectives", quote := "charter is amended when GSA decides" },
        { kind := .power, who := "Administrator", what := "retain final authority for amending advisory committee charter", quote := "Administrator retains final authority for amending" },
        { kind := .effect, who := "charter amendment", what := "does not constitute renewal of advisory committee", quote := "does not constitute renewal of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.306», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "approve amended charter and have it filed to make minor amendment", refs := [⟨UsLaw.Cfr.T41.«s105-54.203-1», "", none⟩], quote := "Administrator approves the amended charter and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.306», "c", some 2⟩, rules := [{ kind := .procedure, who := "Committee Management Officer", what := "submit amended charter and HSSO letter to Secretariat for major amendment", quote := "Committee Management Officer submits an amended" },
        { kind := .duty, who := "Committee Management Secretariat", what := "review changes and notify Committee Management Officer within 15 calendar days", quote := "notifies the Committee Management Officer of" },
        { kind := .duty, who := "Administrator", what := "have charter filed according to § 105-54.203-1", refs := [⟨UsLaw.Cfr.T41.«s105-54.203-1», "", none⟩], quote := "Administrator has the charter filed according" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.306», "d", some 3⟩, rules := [{ kind := .effect, who := "charter amendment", what := "does not constitute renewal of committee", quote := "does not constitute renewal of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_54_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.307», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsoring HSSO", what := "terminate advisory committee fulfilling charter purpose and rescind existing orders", quote := "sponsoring HSSO terminates an advisory committee" },
        { kind := .duty, who := "sponsoring HSSO", what := "notify members, Committee Management Officer, and Secretariat of termination", quote := "notify committee members, the GSA Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.307», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminates upon failing to continue by 2-year anniversary date", exc := ["duration is provided for by law"], quote := "Failing to continue an advisory committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_54_308 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure compliance with Federal Advisory Committee Act and this chapter", quote := "Compliance with the Federal Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure issuance of administrative guidelines and management controls for advisory committees", quote := "Issuance of administrative guidelines and management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure designation of Committee Management Officer under FACA", quote := "Designation of a Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure provision of written determination stating reasons for closing meeting", quote := "Provision of a written determination stating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure review at least annually of need to continue advisory committees", quote := "review, at least annually, of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure appointment of Designated Federal Officer for committee and subcommittee", quote := "appointment of a Designated Federal Officer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure opportunity for reasonable public participation in committee activities", quote := "opportunity for reasonable public participation in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.308», "h", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure number of committee members is limited to fewest necessary", quote := "number of committee members is limited" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_54_309 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.309», "a", some 0⟩, rules := [{ kind := .duty, who := "service and staff office heads and regional administrators", what := "submit written statement of purpose and objectives no later than first meeting", when := "no later than first meeting", quote := "submit to committee members, committee staff" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.309», "b", some 1⟩, rules := [{ kind := .duty, who := "service and staff office heads and regional administrators", what := "solicit member views annually, review comments, and retain recommendations until termination", quote := "Solicit in writing or in a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.309», "c", some 2⟩, rules := [{ kind := .duty, who := "service and staff office heads and regional administrators", what := "involve affected key agency management personnel in committee meetings", quote := "Involve key management personnel of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.309», "d", some 3⟩, rules := [{ kind := .duty, who := "service and staff office heads and regional administrators", what := "review level of committee staff support at least annually", quote := "Periodically, but not less than annually" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.309», "e", some 4⟩, rules := [{ kind := .duty, who := "service and staff office heads and regional administrators", what := "monitor attendance and participation and consider replacing members missing substantial meetings", quote := "Monitor the attendance and participation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.309», "f", some 5⟩, rules := [{ kind := .duty, who := "service and staff office heads and regional administrators", what := "establish meeting dates and distribute agendas and materials well in advance", quote := "Establish meeting dates and distribute agendas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_54_310 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.310», "", none⟩, rules := [{ kind := .duty, who := "GSA Committee Management Officer", what := "carry out responsibilities delegated by Administrator and implement FACA recordkeeping", quote := "GSA Committee Management Officer carries out" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.310», "a", some 0⟩, rules := [{ kind := .effect, who := "committee management records", what := "include approved charters and membership lists for each advisory committee", quote := "approved charters and membership lists for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.310», "b", some 1⟩, rules := [{ kind := .effect, who := "committee management records", what := "include copies of GSA's portion of Annual Report", quote := "Copies of GSA's portion of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.310», "c", some 2⟩, rules := [{ kind := .effect, who := "committee management records", what := "include guidelines on committee management operations and procedures", quote := "Guidelines on committee management operations and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.310», "d", some 3⟩, rules := [{ kind := .effect, who := "committee management records", what := "include determinations to close advisory committee meetings", quote := "Determinations to close advisory committee meetings" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_54_311 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.311», "a", some 0⟩, rules := [{ kind := .right, who := "person denied advisory committee document access", what := "seek administrative review under 41 CFR 105-60", quote := "may seek administrative review under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.311», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved individual or organization", what := "file written complaint with Deputy Administrator within 90 calendar days", when := "within 90 days from grievance", quote := "may file written complaints on matters" },
        { kind := .duty, who := "Deputy Administrator", what := "promptly act on complaint and notify complainant in writing", quote := "promptly acts on each complaint and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_54_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 105-54.4", what := "set forth required reports and prescribe submission instructions", quote := "sets forth the reports required by" }] }],
    worded := [none] }

noncomputable def c_s105_54_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-54.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee Management Secretariat", what := "periodically issue reporting instructions and procedures", quote := "Secretariat periodically issues reporting instructions" },
        { kind := .duty, who := "GSA Committee Management Officer", what := "file report each fiscal year providing program, financial, and membership information", quote := "files a report each fiscal year" },
        { kind := .duty, who := "GSA Committee Management Officer", what := "provide instructions for preparing GSA's submission", quote := "Instructions for preparing GSA's submission are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-54.401», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "submit reports on closed meetings as specified in § 105-54.301(o)", refs := [⟨UsLaw.Cfr.T41.«s105-54.301», "o", some 27⟩], quote := "Reports on closed meetings are required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_55_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.001», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 105-55 regulations", what := "prescribe standards for GSA administrative collection, offset, compromise, suspension, termination, and litigation", refs := [⟨UsLaw.Usc.T31.«s3711», "d/2", some 10⟩, ⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "regulations in this part prescribe standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.001», "b", some 1⟩, rules := [{ kind := .power, who := "GSA", what := "use all authorized remedies to collect civil claims", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "will use all authorized remedies, including" },
        { kind := .effect, who := "part 105-55 regulations", what := "do not impair GSA's common law debt collection rights", quote := "not intended to impair GSA's common" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.001», "c", some 2⟩, rules := [{ kind := .other, who := "standards and policies", what := "regarding debt classification for accounting purposes are contained in OMB Circular A-129", quote := "Standards and policies regarding the classification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_55_002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for person to satisfy claim", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset, as defined in 31" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "b", some 1⟩, rules := [{ kind := .definition, who := "Compromise", what := "reduction of a debt as provided in §§ 105-55.019 and 105-55.020", refs := [⟨UsLaw.Cfr.T41.«s105-55.019», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-55.020», "", none⟩], quote := "Compromise means the reduction of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "c", some 2⟩, rules := [{ kind := .definition, who := "Debt collection center", what := "Treasury or agency designated with authority to collect debts under 3711(g)", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Debt collection center means the Department" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "d", some 3⟩, rules := [{ kind := .definition, who := "Debtor", what := "individual, organization, entity indebted to US or assuming obligation", quote := "Debtor means an individual, organization, association" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "e", some 4⟩, rules := [{ kind := .definition, who := "Delinquent or past-due non-tax debt", what := "non-tax debt unpaid by specified date absent satisfactory arrangements", quote := "Delinquent or past-due non-tax debt means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services or delegate", quote := "Administrator refers to the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "g", some 6⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined by GSA due United States from non-Federal person", quote := "claim and debt are synonymous and" },
        { kind := .definition, who := "claim and debt", what := "amount owed by person to State or territory for administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "claim and debt include an amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "h", some 7⟩, rules := [{ kind := .definition, who := "GSA and Agency", what := "synonymous and interchangeable terms", quote := "GSA and Agency are synonymous and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "i", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "j", some 9⟩, rules := [{ kind := .definition, who := "Federal agencies", what := "agencies of executive, legislative, and judicial branches, including Government corporations", quote := "Federal agencies include agencies of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "k", some 10⟩, rules := [{ kind := .definition, who := "Hearing", what := "review of documentary evidence concerning debt existence, amount, or repayment schedule", quote := "Hearing means a review of the" },
        { kind := .permission, who := "hearing official", what := "provide oral hearing if dispute cannot be resolved solely on written record", quote := "oral hearing may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "l", some 11⟩, rules := [{ kind := .definition, who := "Hearing official", what := "Board Judge of Civilian Board of Contract Appeals", quote := "Hearing official means a Board Judge" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "m", some 12⟩, rules := [{ kind := .other, who := "words in plural or masculine", what := "include singular, feminine, and vice versa", quote := "words in the plural form shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "n", some 13⟩, rules := [{ kind := .definition, who := "Reconsideration", what := "employee request for secondary GSA review of debt or offset schedule", quote := "Reconsideration means a request by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "o", some 14⟩, rules := [{ kind := .definition, who := "Recoupment", what := "special method for adjusting debts arising under same transaction or occurrence", quote := "Recoupment is a special method for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "p", some 15⟩, rules := [{ kind := .definition, who := "Taxpayer identifying number", what := "identifying number described under 26 U.S.C. 6109 or individual's SSN", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer identifying number means the identifying" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.002», "q", some 16⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt or charge", quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s105_55_003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.003», "a", some 0⟩, rules := [{ kind := .exemption, who := "debt based on antitrust, fraud, false claim, misrepresentation", what := "part standards on compromise, suspension, termination do not apply", quote := "do not apply to any debt" },
        { kind := .effect, who := "debt based on antitrust, fraud, false claim, misrepresentation", what := "administrative collection standards apply only as authorized by DOJ", quote := "do apply, but only to the extent" },
        { kind := .duty, who := "GSA", what := "promptly refer case to GSA OIG", when := "upon identification of claim", refs := [⟨UsLaw.Cfr.T41.«s105-55.003», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "GSA OIG", what := "investigate or refer matter to DOJ for action", quote := "OIG has the responsibility for investigating" },
        { kind := .permission, who := "DOJ", what := "return claim to GSA for further handling", quote := "DOJ may return the claim to GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.003», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to tax debts", quote := "does not apply to tax debts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.003», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to claims between GSA and other agencies", quote := "does not apply to claims between GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.003», "d", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to claims over $100,000", amt := "> $100,000", quote := "does not apply to claims over $100,000" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_55_004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.004», "", none⟩, rules := [{ kind := .effect, who := "GSA", what := "not precluded from disposing claims under other statutes and regulations", quote := "Nothing in this part precludes the General" }] }],
    worded := [none] }

noncomputable def c_s105_55_005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.005», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "pay claims in form of money", quote := "Claims may be paid in the form" },
        { kind := .power, who := "GSA", what := "demand return of specific property or performance of services", cond := ["contractual basis exists"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_55_006 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.006», "", none⟩, rules := [{ kind := .prohibition, who := "GSA", what := "not subdivide debts to avoid monetary ceiling", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Debts will not be subdivided to avoid" },
        { kind := .effect, who := "liability from particular transaction or contract", what := "considered single debt for monetary ceiling determination", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "shall be considered a single debt" }] }],
    worded := [none] }

noncomputable def c_s105_55_007 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.007», "", none⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to omit, foreclose, or duplicate required proceedings", quote := "is not required to omit, foreclose" }] }],
    worded := [none] }

noncomputable def c_s105_55_008 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.008», "", none⟩, rules := [{ kind := .effect, who := "standards in this part", what := "create no enforceable substantive or procedural right or benefit", quote := "do not create any right or benefit" },
        { kind := .effect, who := "debtor", what := "failure to comply not available as defense", quote := "shall the failure of the General Services" }] }],
    worded := [none] }

noncomputable def c_s105_55_009 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "aggressively collect all debts promptly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury or designated debt collection centers", what := "service, collect, compromise, suspend, or terminate referred debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "will be serviced, collected, or compromised" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "cooperate with other agencies in debt collection activities", quote := "GSA will cooperate with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "d", some 3⟩, rules := [{ kind := .power, who := "GSA", what := "consider referring debts delinquent under 180 days to centers", quote := "GSA will consider referring debts that" },
        { kind := .power, who := "Treasury", what := "designate other agencies as debt collection centers or withdraw designations", quote := "authorized to designate other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "transfer debts delinquent 180 days or more to Secretary", exc := ["e/1", "e/2", "e/3", "e/4", "e/5", "e/6", "e/7", "e/8", "e/9", "e/10"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "GSA will transfer to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["in litigation or foreclosure"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Is in litigation or foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["to be disposed under approved asset sale program"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Will be disposed of under an approved" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["referred to private collection contractor acceptably to Secretary"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Has been referred to a private collection" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["at debt collection center acceptably to Secretary"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Is at a debt collection center for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["collected under internal offset within three years"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Will be collected under internal offset procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/6", some 10⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["Secretary determines class exemption in US best interest"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Is exempt from this requirement based on" },
        { kind := .permission, who := "GSA", what := "request Secretary to exempt specific classes of debts", refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "GSA may request the Secretary to exempt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/7", some 11⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["in bankruptcy"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-55.010», "h", some 11⟩], quote := "Is in bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/8", some 12⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["debtor is deceased"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Involves a deceased debtor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/9", some 13⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply", cond := ["owed to GSA by foreign government"], refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Is owed to GSA by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "e/10", some 14⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply | until: administrative appeals process complete and amount due set", refs := [⟨UsLaw.Cfr.T41.«s105-55.009», "e", some 4⟩], quote := "Is in an administrative appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.009», "f", some 15⟩, rules := [{ kind := .power, who := "agencies operating designated debt collection centers", what := "charge fee for services rendered on referred debts", refs := [⟨UsLaw.Cfr.T41.«s105-55.016», "", none⟩], quote := "authorized to charge a fee for services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_55_010 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "make prompt written demand informing consequences of non-cooperation", refs := [⟨UsLaw.Cfr.T41.«s105-55.010», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-55.031», "", none⟩], quote := "Written demand, as described in paragraph (b)" },
        { kind := .permission, who := "GSA", what := "precede written demand with other actions including litigation referral", cond := ["necessary to protect Government's interest"], quote := "written demand may be preceded by other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "inform debtor of basis, amount, and review rights", refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "e", some 43⟩], quote := "basis and the amount of the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "inform debtor of interest, penalties, or administrative costs", refs := [⟨UsLaw.Cfr.T41.«s105-55.016», "", none⟩], quote := "applicable standards for imposing any interest" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "inform debtor of payment deadline avoiding late charges", quote := "date by which payment should be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "b/4", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "inform debtor of GSA contact person or office", quote := "name, address, and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "c", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "ensure demand letters mailed or delivered on date dated", quote := "GSA will exercise care to ensure that" },
        { kind := .effect, who := "notification by email or Internet delivery", what := "considered a form of written demand notice", quote := "notification by electronic mail (e-mail) and/or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "d", some 7⟩, rules := [{ kind := .permission, who := "GSA", what := "include specified terms, policies, remedies, and transfer requirements", quote := "GSA may include in demand letters" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "e", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "respond promptly to communications from debtors", quote := "GSA will respond promptly to communications" },
        { kind := .duty, who := "GSA", what := "advise disputing debtors to furnish supporting evidence", quote := "will advise debtors who dispute debts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "f", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "follow applicable offset procedures", cond := ["GSA determines or is required to pursue offset"], refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "", none⟩], quote := "procedures applicable to offset will be followed" },
        { kind := .exemption, who := "GSA", what := "released from compliance with demand letter requirements", cond := ["funds available and GSA determines to pursue offset"], refs := [⟨UsLaw.Cfr.T41.«s105-55.010», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-55.010», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-55.010», "c", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-55.010», "d", some 7⟩], quote := "release the Agency from the necessity of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "g", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "advise liable person litigation may be initiated", exc := ["debt can be collected administratively"], when := "prior to referring debt for litigation", refs := [⟨UsLaw.Cfr.T41.«s105-55.010», "b", some 1⟩], quote := "GSA will advise each person determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "h", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "ascertain Bankruptcy Code impact before proceeding with collection", when := "GSA learns bankruptcy petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "Agency will ascertain the impact of the" },
        { kind := .duty, who := "GSA", what := "immediately stop collection activity against debtor", exc := ["automatic stay lifted or no longer in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "collection activity against the debtor will stop" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "h/1", some 12⟩, rules := [{ kind := .procedure, who := "GSA", what := "file proof of claim with bankruptcy court or Trustee", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "proof of claim will be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "h/2", some 13⟩, rules := [{ kind := .permission, who := "GSA", what := "seek relief from automatic stay regarding security", cond := ["GSA is secured creditor"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "may seek relief from the automatic stay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.010», "h/3", some 14⟩, rules := [{ kind := .duty, who := "GSA", what := "determine whether payments may be frozen pending stay relief", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "GSA will determine whether its payments" },
        { kind := .duty, who := "GSA", what := "determine whether recoupment is available", quote := "GSA also will determine whether recoupment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s105_55_011 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "meaning provided in 31 U.S.C. 3701(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "“administrative offset” has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Social Security Act debt", what := "section does not apply", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "Debts arising under the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Social Security Act payment", what := "section does not apply", exc := ["provided for in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "Payments made under the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "tax and tariff debt or payment", what := "section does not apply", quote := "Debts arising under, or payments made under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offset", what := "section does not apply to extent standards inconsistent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Offsets against Federal salaries to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "judgment offset", what := "section does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Offsets under 31 U.S.C. 3728 against" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "prohibited offset", what := "section does not apply", quote := "Offsets or recoupments under common law" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "judicial proceeding offset", what := "section does not apply", quote := "Offsets in the course of judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/3", some 10⟩, rules := [{ kind := .permission, who := "GSA", what := "collect non-3716 debts by administrative offset under common law", exc := ["otherwise provided for by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "GSA", what := "offset debt over 10 years after accrual", exc := ["otherwise provided", "material facts not known", "reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may not be conducted more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "a/5", some 12⟩, rules := [{ kind := .duty, who := "GSA", what := "ascertain impact of Bankruptcy Code on collections", scope := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "GSA will ascertain the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/1", some 14⟩, rules := [{ kind := .duty, who := "GSA", what := "refer delinquent non-tax debts over 180 days to Secretary", when := "over 180 days delinquent", refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "b/5", some 29⟩], quote := "GSA is required to refer past due" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/2", some 15⟩, rules := [{ kind := .effect, who := "payment", what := "will be offset when debtor and payee names and TINs match", quote := "payment will be offset to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "notify debtor/payee in writing of offset", quote := "Federal disbursing officials will notify the debtor/payee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i/A", some 19⟩, rules := [{ kind := .procedure, who := "GSA", what := "send written notice of debt, intent, and rights", refs := [⟨UsLaw.Usc.T31.«s3716», "c/7", some 33⟩], quote := "Has been sent written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i/B/1", some 21⟩, rules := [{ kind := .procedure, who := "debtor", what := "given opportunity to inspect and copy Agency records", quote := "opportunity to inspect and copy Agency records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i/B/2", some 22⟩, rules := [{ kind := .procedure, who := "debtor", what := "given opportunity for review within GSA", refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "e", some 43⟩], quote := "opportunity for a review within GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i/B/3", some 23⟩, rules := [{ kind := .procedure, who := "debtor", what := "given opportunity to make written repayment agreement", quote := "opportunity to make a written agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/ii/A", some 25⟩, rules := [{ kind := .exemption, who := "GSA", what := "omit paragraph (b)(4)(i) procedures", cond := ["offset is in nature of recoupment"], refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i", some 18⟩], quote := "offset is in the nature of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/ii/B", some 26⟩, rules := [{ kind := .exemption, who := "GSA", what := "omit paragraph (b)(4)(i) procedures", cond := ["debt arises under contract per Cecile Industries"], refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i", some 18⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "debt arises under a contract as set" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/ii/C", some 27⟩, rules := [{ kind := .exemption, who := "GSA", what := "omit prior notice/review for non-centralized offset if insufficient time", refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "c", some 35⟩], quote := "non-centralized administrative offsets conducted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/4/iii", some 28⟩, rules := [{ kind := .exemption, who := "GSA", what := "not duplicate previously given notice and review opportunities", refs := [⟨UsLaw.Cfr.T41.«s105-55.010», "", none⟩], quote := "Agency need not duplicate such notice and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/5", some 29⟩, rules := [{ kind := .duty, who := "GSA", what := "certify debt is past due, enforceable, and due process met", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "b/5/i", some 30⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "b/5/ii", some 31⟩], quote := "GSA will certify, in a form acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/6", some 32⟩, rules := [{ kind := .exemption, who := "prohibited payments", what := "exempt from centralized administrative offset", quote := "Payments that are prohibited by law from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/7", some 33⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "offset specified benefits except per Treasury regulations", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T30.«s921», "", none⟩], quote := "may be offset only in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "b/8", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Computer Matching Act provisions for centralized offset", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T31.«s3716», "g", some 45⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "b/5", some 29⟩], quote := "Secretary may waive the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "c/1", some 36⟩, rules := [{ kind := .permission, who := "GSA", what := "collect delinquent debts through non-centralized administrative offset", quote := "may be collected through non-centralized administrative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "c/2", some 37⟩, rules := [{ kind := .procedure, who := "GSA", what := "conduct non-centralized offset after due process and certification", refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "b/4", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "c/2/i", some 38⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "c/2/ii", some 39⟩], quote := "Such offsets will occur only after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "c/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "c/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "c/3", some 40⟩, rules := [{ kind := .duty, who := "payment authorizing agencies", what := "comply with GSA offset requests", exc := ["not in best interests or contrary to law"], quote := "Payment authorizing agencies will comply with offset" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "c/4", some 41⟩, rules := [{ kind := .duty, who := "GSA", what := "apply recovered amounts in best interests of United States", quote := "GSA will apply the recovered amounts to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "d", some 42⟩, rules := [{ kind := .permission, who := "GSA", what := "request OPM offset debtor's anticipated or future Fund payments", refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "b/4", some 17⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "a/4", some 11⟩], quote := "GSA may request OPM to offset" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/1", some 44⟩, rules := [{ kind := .permission, who := "debtor", what := "seek review by sending signed petition to named official and CBCA", quote := "debtor may seek review of a debt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/2", some 45⟩, rules := [{ kind := .duty, who := "hearing official", what := "provide reasonable opportunity for oral hearing upon request", cond := ["indebtedness cannot be resolved by documentary evidence"], quote := "hearing official will provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/3", some 46⟩, rules := [{ kind := .duty, who := "hearing official", what := "arrange for transcript under oath at GSA expense", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Arrangements for the taking of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/4", some 47⟩, rules := [{ kind := .duty, who := "hearing official", what := "accord debtor paper hearing when oral hearing not required", quote := "hearing official will accord the debtor a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/5", some 48⟩, rules := [{ kind := .duty, who := "Board Judge of CBCA", what := "conduct hearing", quote := "Hearings will be conducted by a Board" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/6", some 49⟩, rules := [{ kind := .permission, who := "debtor", what := "choose hearing at designated office, other location, or telephone", quote := "debtor may choose to have it conducted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/7", some 50⟩, rules := [{ kind := .permission, who := "GSA employee debtor", what := "represent self or be represented at own expense", quote := "employee may represent himself or herself or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/8", some 51⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days of petition receipt", when := "no later than 60 days", refs := [⟨UsLaw.Cfr.T41.«s105-55.011», "e/8/i", some 52⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "e/8/ii", some 53⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "e/8/iii", some 54⟩, ⟨UsLaw.Cfr.T41.«s105-55.011», "e/8/iv", some 55⟩], quote := "written decision will be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/8/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/8/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/8/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/8/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "e/9", some 56⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "is final Agency action for APA judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "hearing official's decision will be the final" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "f/1", some 58⟩, rules := [{ kind := .permission, who := "GSA", what := "grant whole or partial waiver of erroneous payment claim", quote := "waiver of a claim against an employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "f/2", some 59⟩, rules := [{ kind := .procedure, who := "GSA", what := "follow GSA Order CFO 4200.1 for pay and allowance waivers", quote := "GSA procedures for waiving a claim of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.011», "f/3", some 60⟩, rules := [{ kind := .duty, who := "GSA", what := "follow 5 U.S.C. 5584 procedures for travel/relocation waivers", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "GSA will follow the procedures of 5" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60] }

noncomputable def c_s105_55_012 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "a", some 0⟩, rules := [{ kind := .permission, who := "GSA", what := "contract with private collection contractors", refs := [⟨UsLaw.Usc.T31.«s3701», "f", some 31⟩, ⟨UsLaw.Cfr.T41.«s105-55.012», "b", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-55.012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-55.012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-55.012», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-55.012», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "retain authority over disputes, compromise, suspension, termination, litigation", quote := "GSA retain the authority to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debtor opportunity to pay debt less fee", exc := ["GSA granted authority prior to offer"], quote := "private collection contractor is not allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "be subject to Privacy Act and debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "contract provides that the private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", quote := "private collection contractor is required to account" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "b", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "use Governmentwide debt collection contracts for private collector services", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "GSA will use Governmentwide debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "c", some 6⟩, rules := [{ kind := .permission, who := "GSA", what := "fund private collection contracts per 31 U.S.C. 3718(b)", refs := [⟨UsLaw.Usc.T31.«s3718», "b", some 5⟩], quote := "GSA may fund private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "d", some 7⟩, rules := [{ kind := .permission, who := "GSA", what := "contract for locating and recovering United States assets", quote := "GSA may enter into contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.012», "e", some 8⟩, rules := [{ kind := .permission, who := "GSA", what := "enter into contracts for debtor search reports payable from recovery", refs := [⟨UsLaw.Usc.T31.«s3718», "b", some 5⟩], quote := "GSA may enter into contracts for debtor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_55_013 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.013», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA", what := "extend financial assistance to person delinquent on Federal debt", exc := ["waived by Administrator", "disaster loans", "resolved"], refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.013», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "consider license/privilege suspension and lender/contractor disqualification; report sureties", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "GSA, when seeking the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.013», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "may extend to GSA programs administered by states", quote := "suspension or revocation of licenses, permits, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.013», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "ascertain impact of Bankruptcy Code before advising debtor", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "Agency will ascertain the impact of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_55_014 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.014», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "liquidate security or collateral through sale or non-judicial foreclosure", cond := ["debtor fails to pay and in US interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.014», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "ascertain impact of Bankruptcy Code upon learning petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-55.014», "a", some 0⟩], quote := "Agency will ascertain the impact of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_55_015 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.015», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "collect debt in lump sum whenever feasible, or accept installments", refs := [⟨UsLaw.Cfr.T41.«s105-55.020», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.015», "b", some 1⟩, rules := [{ kind := .effect, who := "installment payments", what := "bear reasonable relation to debt and liquidate within three years", exc := ["circumstances warrant longer period"], quote := "size and frequency of installment payments will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.015», "c", some 2⟩, rules := [{ kind := .permission, who := "GSA", what := "obtain security or accept installment payments without agreement/security", quote := "GSA may accept installment payments notwithstanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_55_016 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "charge interest, penalties, and administrative costs", exc := ["paragraphs (g), (h), or (i) apply"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "g", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "h", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "h/i", some 11⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "send written notice explaining charge requirements", exc := ["included in contractual or repayment agreement"], refs := [⟨UsLaw.Cfr.T41.«s105-55.016», "g", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "h", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "h/i", some 11⟩], quote := "" },
        { kind := .effect, who := "charges", what := "continue to accrue until resolved", refs := [⟨UsLaw.Cfr.T41.«s105-55.016», "g", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "h", some 10⟩, ⟨UsLaw.Cfr.T41.«s105-55.016», "h/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from date of delinquency or by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of interest", what := "be annual rate established by Secretary", exc := ["established in contract, agreement, or statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "GSA", what := "charge higher interest rate to protect rights", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "document reasons for higher interest rate determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", quote := "" },
        { kind := .power, who := "GSA", what := "require interest rate reflecting CVFR on default", when := "debtor defaults and seeks new agreement", quote := "" },
        { kind := .prohibition, who := "GSA", what := "compound interest on interest, penalties, or costs", quote := "" },
        { kind := .effect, who := "uncollected accrued charges", what := "be added to principal under new agreement", when := "debtor defaults on previous repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "c", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "assess administrative costs incurred for delinquent debts", quote := "" },
        { kind := .effect, who := "calculation of administrative costs", what := "be based on actual or estimated costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "d", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "charge penalty not exceeding six percent yearly", cond := ["debt is delinquent over 90 days"], exc := ["established in contract, agreement, or statute"], amt := "not to exceed six percent a year", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "" },
        { kind := .effect, who := "penalty charge", what := "accrue from date of delinquency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "e", some 7⟩, rules := [{ kind := .power, who := "GSA", what := "increase administrative debt by cost-of-living adjustment", quote := "" },
        { kind := .definition, who := "administrative debt", what := "debt on fines, penalties, overpayments, not credit", quote := "" },
        { kind := .definition, who := "cost of living adjustment", what := "CPI percentage increase between June calendar years", quote := "" },
        { kind := .procedure, who := "GSA", what := "compute increases to administrative debts annually", quote := "" },
        { kind := .duty, who := "GSA", what := "use alternative only for legitimate reason", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "f", some 8⟩, rules := [{ kind := .procedure, who := "GSA", what := "apply partial payments to penalties, costs, interest, principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "g", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "waive charges on portion paid within 30 days", quote := "" },
        { kind := .power, who := "GSA", what := "extend 30-day waiver period case-by-case", quote := "" },
        { kind := .power, who := "GSA", what := "waive charges in whole or in part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "h", some 10⟩, rules := [{ kind := .effect, who := "interest, penalties, and costs", what := "accrue during review suspension", exc := ["statute or regulation specifically prohibits collection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.016», "h/i", some 11⟩, rules := [{ kind := .power, who := "GSA", what := "impose interest and related charges under common law", cond := ["debts not subject to 31 USC 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_55_017 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.017», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "request debtor mailing address from IRS records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.017», "b", some 1⟩, rules := [{ kind := .power, who := "GSA", what := "use and disclose obtained mailing addresses", refs := [⟨UsLaw.Cfr.T41.«s105-55.017», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_55_018 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.018», "a", some 0⟩, rules := [{ kind := .exemption, who := "statutory debt collection remedies", what := "not apply to specified tax, social security, tariffs", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "" },
        { kind := .effect, who := "remedies and procedures", what := "authorized for exempt debts under other law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.018», "b", some 1⟩, rules := [{ kind := .procedure, who := "transportation account audit claims", what := "be processed under 31 USC 3726 regulations", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "" },
        { kind := .exemption, who := "transportation account audit claims", what := "exempt from this part", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_55_019 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.019», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "compromise debts up to $100,000 or authorized amount", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "designate GSA officials to exercise compromise authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.019», "b", some 1⟩, rules := [{ kind := .effect, who := "compromise acceptance authority", what := "rests with Department of Justice above $100,000", exc := ["otherwise provided by law"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T41.«s105-55.020», "", none⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "evaluate compromise offer using section 105-55.020 factors", refs := [⟨UsLaw.Cfr.T41.«s105-55.020», "", none⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "refer acceptable offer over $100,000 to DOJ", amt := "$100,000", quote := "" },
        { kind := .procedure, who := "GSA referral to DOJ", what := "include financial information and acceptance recommendation", quote := "" },
        { kind := .right, who := "GSA", what := "reject compromise offer without Justice Department approval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_55_020 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "compromise debt if full amount cannot be collected", refs := [⟨UsLaw.Cfr.T41.«s105-55.020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-55.020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-55.020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-55.020», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "b", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "consider relevant factors regarding inability to pay", refs := [⟨UsLaw.Cfr.T41.«s105-55.020», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-55.020», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-55.020», "b/3", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-55.020», "b/4", some 9⟩, ⟨UsLaw.Cfr.T41.«s105-55.020», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "c", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "verify debtor inability claim using credit report", refs := [⟨UsLaw.Cfr.T41.«s105-55.020», "g", some 15⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "consider debtor exemptions in determining collection ability", quote := "" },
        { kind := .power, who := "GSA", what := "consider forced sale price uncertainty", quote := "" },
        { kind := .effect, who := "compromise amount", what := "reasonably relate to recoverable amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "d", some 12⟩, rules := [{ kind := .effect, who := "compromise amount", what := "reflect probability of successful prosecution to judgment", cond := ["doubt concerning ability to prove case"], refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "consider court costs and attorney fees under EAJA", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "e", some 13⟩, rules := [{ kind := .power, who := "GSA", what := "compromise debt if collection cost unjustified", quote := "" },
        { kind := .effect, who := "compromise amount", what := "reflect discount for collection costs", quote := "" },
        { kind := .duty, who := "GSA", what := "consider enforcement principles in cost justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "f", some 14⟩, rules := [{ kind := .prohibition, who := "GSA", what := "accept compromises payable in installments", exc := ["installment payment is necessary"], refs := [⟨UsLaw.Cfr.T41.«s105-55.015», "", none⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "obtain written agreement reinstating debt upon default", cond := ["installment compromise is necessary"], refs := [⟨UsLaw.Cfr.T41.«s105-55.015», "", none⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "obtain security for repayment whenever possible", refs := [⟨UsLaw.Cfr.T41.«s105-55.015», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.020», "g", some 15⟩, rules := [{ kind := .power, who := "GSA", what := "obtain sworn financial statement from debtor", quote := "" },
        { kind := .power, who := "GSA", what := "obtain credit reports or other financial information", quote := "" },
        { kind := .power, who := "GSA", what := "use own financial form or request DOJ forms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_55_021 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.021», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "compromise enforcement penalties, forfeitures, or claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_55_022 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-55.022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.022», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "pursue collection against all jointly liable debtors", quote := "" },
        { kind := .prohibition, who := "GSA", what := "allocate burden of payment between debtors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-55.022», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "ensure compromise does not release remaining debtors", quote := "" },
        { kind := .effect, who := "compromise amount with one debtor", what := "not binding or precedent for other debtors", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s105_10_310, c_s105_10_311, c_s105_10_312, c_s105_10_313, c_s105_10_314, c_s105_10_315, c_s105_10_316, c_s105_10_317, c_s105_10_401, c_s105_10_402, c_s105_10_403, c_s105_10_404, c_s105_50_000, c_s105_50_001, c_s105_50_001_1, c_s105_50_001_2, c_s105_50_001_3, c_s105_50_001_4, c_s105_50_001_5, c_s105_50_001_6, c_s105_50_101, c_s105_50_102, c_s105_50_103, c_s105_50_104, c_s105_50_105, c_s105_50_106, c_s105_50_201, c_s105_50_202, c_s105_50_202_1, c_s105_50_202_2, c_s105_50_202_3, c_s105_50_202_4, c_s105_50_202_5, c_s105_50_202_6, c_s105_50_202_7, c_s105_50_301, c_s105_50_302, c_s105_50_303, c_s105_50_304, c_s105_50_304a, c_s105_50_305, c_s105_50_401, c_s105_50_402, c_s105_51_001, c_s105_53_100, c_s105_53_110, c_s105_53_112, c_s105_53_114, c_s105_53_116, c_s105_53_118, c_s105_53_120, c_s105_53_130, c_s105_53_130_2, c_s105_53_130_3, c_s105_53_130_4, c_s105_53_131, c_s105_53_132, c_s105_53_133, c_s105_53_134, c_s105_53_136, c_s105_53_137, c_s105_53_138, c_s105_53_139, c_s105_53_140, c_s105_53_141, c_s105_53_142, c_s105_53_143, c_s105_53_144, c_s105_53_145, c_s105_53_147, c_s105_53_150, c_s105_54_000, c_s105_54_101, c_s105_54_102, c_s105_54_103, c_s105_54_104, c_s105_54_200, c_s105_54_201, c_s105_54_202, c_s105_54_203, c_s105_54_203_1, c_s105_54_203_2, c_s105_54_203_3, c_s105_54_204, c_s105_54_300, c_s105_54_301, c_s105_54_302, c_s105_54_303, c_s105_54_304, c_s105_54_305, c_s105_54_306, c_s105_54_307, c_s105_54_308, c_s105_54_309, c_s105_54_310, c_s105_54_311, c_s105_54_400, c_s105_54_401, c_s105_55_001, c_s105_55_002, c_s105_55_003, c_s105_55_004, c_s105_55_005, c_s105_55_006, c_s105_55_007, c_s105_55_008, c_s105_55_009, c_s105_55_010, c_s105_55_011, c_s105_55_012, c_s105_55_013, c_s105_55_014, c_s105_55_015, c_s105_55_016, c_s105_55_017, c_s105_55_018, c_s105_55_019, c_s105_55_020, c_s105_55_021, c_s105_55_022]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_10_310, c_s105_10_311, c_s105_10_312, c_s105_10_313, c_s105_10_314, c_s105_10_315, c_s105_10_316, c_s105_10_317, c_s105_10_401, c_s105_10_402, c_s105_10_403, c_s105_10_404, c_s105_50_000, c_s105_50_001, c_s105_50_001_1, c_s105_50_001_2, c_s105_50_001_3, c_s105_50_001_4, c_s105_50_001_5, c_s105_50_001_6, c_s105_50_101, c_s105_50_102, c_s105_50_103, c_s105_50_104, c_s105_50_105, c_s105_50_106, c_s105_50_201, c_s105_50_202, c_s105_50_202_1, c_s105_50_202_2, c_s105_50_202_3, c_s105_50_202_4, c_s105_50_202_5, c_s105_50_202_6, c_s105_50_202_7, c_s105_50_301, c_s105_50_302, c_s105_50_303, c_s105_50_304, c_s105_50_304a, c_s105_50_305, c_s105_50_401, c_s105_50_402, c_s105_51_001, c_s105_53_100, c_s105_53_110, c_s105_53_112, c_s105_53_114, c_s105_53_116, c_s105_53_118, c_s105_53_120, c_s105_53_130, c_s105_53_130_2, c_s105_53_130_3, c_s105_53_130_4, c_s105_53_131, c_s105_53_132, c_s105_53_133, c_s105_53_134, c_s105_53_136, c_s105_53_137, c_s105_53_138, c_s105_53_139, c_s105_53_140, c_s105_53_141, c_s105_53_142, c_s105_53_143, c_s105_53_144, c_s105_53_145, c_s105_53_147, c_s105_53_150, c_s105_54_000, c_s105_54_101, c_s105_54_102, c_s105_54_103, c_s105_54_104, c_s105_54_200, c_s105_54_201, c_s105_54_202, c_s105_54_203, c_s105_54_203_1, c_s105_54_203_2, c_s105_54_203_3, c_s105_54_204, c_s105_54_300, c_s105_54_301, c_s105_54_302, c_s105_54_303, c_s105_54_304, c_s105_54_305, c_s105_54_306, c_s105_54_307, c_s105_54_308, c_s105_54_309, c_s105_54_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_54_311, c_s105_54_400, c_s105_54_401, c_s105_55_001, c_s105_55_002, c_s105_55_003, c_s105_55_004, c_s105_55_005, c_s105_55_006, c_s105_55_007, c_s105_55_008, c_s105_55_009, c_s105_55_010, c_s105_55_011, c_s105_55_012, c_s105_55_013, c_s105_55_014, c_s105_55_015, c_s105_55_016, c_s105_55_017, c_s105_55_018, c_s105_55_019, c_s105_55_020, c_s105_55_021, c_s105_55_022].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N12
