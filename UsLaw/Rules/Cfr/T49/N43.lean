import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T49.N43
open UsLaw

noncomputable def c_s41_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.105», "", none⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "includes the Office of the Secretary", quote := "Operating Administration includes the Office of" },
        { kind := .definition, who := "DOT", what := "the U.S. Department of Transportation", quote := "DOT means the U.S. Department" }] }],
    worded := [none] }

noncomputable def c_s41_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.110», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "ensure new owned buildings meet seismic standards", refs := [⟨UsLaw.Cfr.T49.«s41.120», "", none⟩], quote := "will ensure that each building is designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.110», "b", some 1⟩, rules := [{ kind := .effect, who := "building projects", what := "subject to section worldwide", cond := ["plans initiated after January 5, 1990"], scope := "worldwide", refs := [⟨UsLaw.Cfr.T49.«s41.110», "", none⟩], quote := "This section pertains to all building projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.110», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "require compliance certification prior to accepting owned building", when := "prior to acceptance", quote := "certification of compliance with the seismic design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.115», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "ensure new leased buildings meet seismic standards", refs := [⟨UsLaw.Cfr.T49.«s41.120», "", none⟩], quote := "will ensure that each building is designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.115», "b", some 1⟩, rules := [{ kind := .effect, who := "building projects", what := "subject to section", cond := ["agreement executed after January 5, 1990"], refs := [⟨UsLaw.Cfr.T49.«s41.115», "", none⟩], quote := "This section pertains to all new building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.115», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "require compliance certification prior to accepting leased building", when := "prior to acceptance", quote := "certification of compliance with the seismic design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.117», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "ensure assisted buildings meet seismic standards", refs := [⟨UsLaw.Cfr.T49.«s41.120», "", none⟩], quote := "will ensure that any building constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.117», "b", some 1⟩, rules := [{ kind := .effect, who := "building projects", what := "subject to section", refs := [⟨UsLaw.Cfr.T49.«s41.117», "", none⟩], quote := "This section applies to new buildings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.117», "c", some 2⟩, rules := [{ kind := .duty, who := "building owner", what := "meet approved seismic standards for assistance eligibility", cond := ["constructed after July 14, 1993"], refs := [⟨UsLaw.Cfr.T49.«s41.120», "", none⟩], quote := "must be designed and constructed in accord" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.117», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "require compliance certification prior to furnishing financial assistance", when := "prior to furnishing assistance", quote := "certification of compliance with the seismic design" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.119», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "ensure regulated buildings meet seismic standards", quote := "will ensure that each DOT regulated building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.119», "b", some 1⟩, rules := [{ kind := .effect, who := "building projects", what := "subject to section", cond := ["plans begin after July 14, 1993"], refs := [⟨UsLaw.Cfr.T49.«s41.119», "", none⟩], quote := "This section pertains to all new building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.119», "c", some 2⟩, rules := [{ kind := .duty, who := "building owner", what := "comply with seismic design and construction standards", quote := "must comply with the seismic design and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.119», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "require compliance certification prior to accepting regulated building", when := "prior to acceptance", quote := "certification of compliance with the seismic design" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "describes standards meeting seismic requirements", quote := "This section describes the standards that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "ICBO Uniform Building Code", what := "serves as acceptable model code", quote := "The 1991 International Conference of Building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "BOCA National Building Code Supplement", what := "serves as acceptable model code", quote := "The 1992 Supplement to the Building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "SBCC Standard Building Code Amendments", what := "serves as acceptable model code", quote := "The 1992 Amendments to the Southern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use NEHRP maps with ICBO Uniform Building Code", refs := [⟨UsLaw.Cfr.T49.«s41.120», "b/1/i", some 3⟩], quote := "not appropriate to use the NEHRP maps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "c", some 7⟩, rules := [{ kind := .power, who := "DOT Operating Administrations", what := "approve substantially equivalent model code revisions", refs := [⟨UsLaw.Cfr.T49.«s41.120», "b", some 1⟩], quote := "may be approved by a DOT Operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "d", some 8⟩, rules := [{ kind := .effect, who := "jurisdictional building ordinances", what := "meet seismic requirements if adopting model codes", refs := [⟨UsLaw.Cfr.T49.«s41.120», "b", some 1⟩], quote := "meet the requirements in this part" },
        { kind := .duty, who := "DOT Operating Administrations", what := "determine substantial equivalency before other ordinances are used", quote := "substantial equivalency of the ordinances to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "e", some 9⟩, rules := [{ kind := .duty, who := "DOT Operating Administrations", what := "maintain in force pre-1990 higher seismic safety levels", when := "as of January 5, 1990", quote := "will continue to maintain such levels in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s41.120», "f", some 10⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "exempt from this part", quote := "Nothing in this part applies to assistance" },
        { kind := .effect, who := "Stafford Act assistance actions", what := "subject to part for new construction or total replacement", quote := "this part applies to other provisions of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s41.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s41.125», "", none⟩, rules := [{ kind := .other, who := "any party", what := "part creates no enforceable private right or benefit", quote := "Nothing in this part is intended to" }] }],
    worded := [none] }

noncomputable def c_s450_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish safety approval and periodic examination requirements for cargo containers", quote := "This subchapter establishes requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s450_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person or organization", what := "apply for delegation as Approval Authority", refs := [⟨UsLaw.Cfr.T49.«s450.11», "b", some 1⟩], quote := "may apply to the Commandant" },
        { kind := .duty, who := "applicant", what := "sign and certify application", quote := "Each application must be signed and certified" },
        { kind := .right, who := "person or organization", what := "obtain list of delegated approval authorities", quote := "may be obtained from the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address", quote := "The application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of organization and functions", quote := "A description of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include listing of basic technical services", quote := "A listing of the basic technical services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of geographic area served", quote := "A general description of the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of clients served", quote := "A general description of the clients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of past work performed", quote := "A description of the types of work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of personnel and qualifications", quote := "A description of the personnel to be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include means of assuring personnel competence", quote := "A description of its means of assuring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule of proposed fees", quote := "A detailed schedule of the fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of financial stability", quote := "Evidence of financial stability." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include at least three business references", quote := "At least three business references" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "b/12", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement permitting Coast Guard inspections", quote := "A statement that the Coast Guard may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "c", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional pertinent information in application", quote := "The application may contain any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information requested by Chief", quote := "The applicant must furnish any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.11», "e", some 16⟩, rules := [{ kind := .duty, who := "foreign applicant", what := "include required reciprocity affidavit and agency info", quote := "Applications from foreign nationals or organizations must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s450_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "select organization with breadth of interest", quote := "selects persons or organizations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "select organization with independent personnel", quote := "The employment status of the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "select applicant demonstrating required competence", quote := "demonstrated the ability to competently carry out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.12», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "select applicant with financial security", quote := "has an acceptable degree of financial security." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "act on delegation application within 60 days", when := "within 60 days of receipt", quote := "acts on applications for delegation within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "deny application lacking sufficient criteria info", cond := ["does not provide sufficient information"], quote := "denies the application. A denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "send delegation letter and assign identification code", cond := ["satisfies all the criteria for delegation"], quote := "sends the applicant a letter of delegation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "give written denial notice stating reasons", cond := ["fails to satisfy all criteria"], quote := "gives the applicant written notice of denial" },
        { kind := .permission, who := "applicant", what := "contest denial with additional evidence", quote := "The applicant may contest the denial" },
        { kind := .duty, who := "Chief, CG-OES", what := "notify applicant of final decision", when := "upon review of evidence", quote := "notifies the applicant of the final decision." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "use only inspected suitable testing equipment", quote := "shall use only testing equipment that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "include assigned identification code in approval numbers", quote := "must contain the identification code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "maintain specified records for 15 years", exc := ["delegation is withdrawn before such time"], quote := "shall maintain the following records for a period" },
        { kind := .duty, who := "Approval Authority", what := "turn over 15-year records to Chief", cond := ["delegation is withdrawn before 15 years"], quote := "must be turned over to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "maintain each notice of approval issued", quote := "Each notice of approval issued." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "maintain application copy and approved drawings", quote := "A copy of the application and final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "maintain serial and identification numbers", quote := "The manufacturer's serial numbers and the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "establish and publish reasonable fee schedule", quote := "establish and make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "grant Coast Guard inspection rights and cooperate", quote := "shall grant the Coast Guard the right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.14», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "comply with delegation letter terms", quote := "shall comply with any other term or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s450_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Approval Authority", what := "voluntarily terminate delegation by written notice", quote := "may voluntarily terminate its delegation by giving" }] }],
    worded := [some 0] }

noncomputable def c_s450_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "withdraw delegation upon misrepresentation, noncompliance, or incompetence", quote := "withdraws a delegation if: (1) It is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "give written notice of withdrawal facts", when := "delegation is withdrawn", quote := "Written notice of the facts or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "provide opportunity to submit evidence", when := "delegation is withdrawn", quote := "Opportunity to submit oral or written evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief, CG-OES", what := "provide opportunity to achieve compliance", when := "delegation is withdrawn", quote := "Opportunity to demonstrate or achieve compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Approval Authority", what := "delegate of Commandant authorized to approve containers under convention", quote := "Approval Authority means a delegate of" },
        { kind := .definition, who := "Container", what := "article of transport equipment meeting specified permanence and design criteria", quote := "Container means an article of transport" },
        { kind := .definition, who := "Convention", what := "International Convention for Safe Containers done at Geneva December 2, 1972", quote := "Convention means the International Convention for" },
        { kind := .definition, who := "District Commander", what := "Coast Guard officer designated by Commandant to command Coast Guard District", quote := "District Commander means the Coast Guard" },
        { kind := .definition, who := "New Container", what := "container construction of which began on or after September 6, 1977", quote := "New Container means a container, the" },
        { kind := .definition, who := "Existing Container", what := "container that is not a new container", quote := "Existing Container means a container that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment of permanent character and suitable for repeated use", quote := "Of a permanent character and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment specially designed to facilitate transport without intermediate reloading", quote := "Specially design to facilitate the transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment designed to be secured and handled with corner fittings", quote := "Designed to be secured and readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/iv/A", some 5⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment with enclosed bottom area of at least 14 sq.m.", amt := "14 sq.m.", quote := "At least 14 sq.m. (150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/iv/B", some 6⟩, rules := [{ kind := .definition, who := "Container", what := "transport equipment with enclosed bottom area of at least 7 sq.m.", cond := ["it has top corner fittings"], amt := "7 sq.m.", quote := "At least 7 sq.m. (75" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.3», "a/v", some 7⟩, rules := [{ kind := .definition, who := "Container", what := "excludes vehicles and packaging, but includes containers carried on chassis", quote := "term container includes neither vehicles nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s450_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "a", some 0⟩, rules := [{ kind := .duty, who := "container owner", what := "have new or existing international container approved under convention", exc := ["existing container prior to September 6, 1982"], quote := "Every owner of a new or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "b", some 1⟩, rules := [{ kind := .duty, who := "container owner domiciled or with principal office in US", what := "have container periodically examined in accordance with part 452", quote := "shall have the container periodically examined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "c", some 4⟩, rules := [{ kind := .duty, who := "container owner electing US examination", what := "conform to part 452 of this subchapter", quote := "shall conform to part 452 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.5», "d", some 7⟩, rules := [{ kind := .duty, who := "non-contracting party container owner electing US examination", what := "conform to part 452 of this subchapter", quote := "shall conform to part 452 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s450_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s450.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s450.7», "a", some 0⟩, rules := [{ kind := .duty, who := "container owner", what := "align gross weight markings with safety approval plate", cond := ["construction begins on or after January 1, 1984"], quote := "all maximum gross weight markings on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s450.7», "b", some 1⟩, rules := [{ kind := .duty, who := "container owner", what := "align gross weight markings with safety approval plate by 1989-01-01", cond := ["construction begins before January 1, 1984"], when := "no later than January 1, 1989", quote := "no later than January 1, 1989" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of existing container", what := "apply for approval to Commandant or Approval Authority", quote := "may apply for approval to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include date and place of manufacture", quote := "Date and place of manufacture." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer identification number if available", quote := "Manufacturer's identification number, if available." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum operating gross weight capacity", quote := "Maximum operating gross weight capacity." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include allowable stacking weight for 1.8G", quote := "Allowable stacking weight for 1.8G" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of 2-year safe transport", quote := "Container of this type has been safely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of tested design type compliance", quote := "manufactured to a design type which had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of equivalent construction standards", quote := "constructed to standards that were equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.1», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified accuracy statement by authorized person", quote := "A certification by the owner, or, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s451_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.11», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or manufacturer", what := "apply for approval to any approval authority", quote := "may apply for approval to any approval" }] }],
    worded := [some 0] }

noncomputable def c_s451_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering drawings and plans", quote := "Engineering drawings and plans showing platform, end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include design and material specifications", quote := "Design and material specifications including type and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include series manufacturer identification numbers", quote := "The manufacturer's identification number assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification code assigned to series containers", quote := "The identification code assigned to each container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assure production of containers for examination", quote := "Produce to the approval authority such containers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "advise and await approval for design changes", quote := "Advise the approval authority of any change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix safety plate only to design type", quote := "Affix the Safety Approval Plate to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep record of manufactured containers and customers", quote := "Keep a record of containers manufactured to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply missing serial and code information later", refs := [⟨UsLaw.Cfr.T49.«s451.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s451.12», "a/4", some 4⟩], quote := "Supply to the approval authority the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.12», "a/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state and document any prior unacceptability judgments", quote := "A statement as to whether this design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s451_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.13», "a", some 0⟩, rules := [{ kind := .duty, who := "approval authority", what := "arrange to witness tests and examine containers", quote := "arranges with the manufacturer, with notification to" },
        { kind := .duty, who := "approval authority", what := "issue notice of approval to owner", when := "upon successful tests and container examination", quote := "issues to the owner, a notice of" },
        { kind := .effect, who := "manufacturer", what := "not relieved of quality control responsibility", quote := "will not relieve the manufacturer of any" },
        { kind := .power, who := "approval authority", what := "require further testing if prototype fails", cond := ["prototype container fails to pass"], quote := "may require testing of as many further" }] }],
    worded := [some 0] }

noncomputable def c_s451_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.14», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "obtain approval under section 451.1(b)", cond := ["manufactured before June 16, 1978"], refs := [⟨UsLaw.Cfr.T49.«s451.1», "b", some 1⟩], quote := "may be approved by submission to an" },
        { kind := .duty, who := "owner", what := "affix plate and receive periodic examination", when := "by January 1, 1985", refs := [⟨UsLaw.Cfr.T49.«s452.3», "", none⟩], quote := "must have safety approval plates affixed and" }] }],
    worded := [some 0] }

noncomputable def c_s451_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer identification number", quote := "The manufacturer's identification number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance responsible party identification code", quote := "The identification code of the owner, lessee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.16», "a", some 0⟩, rules := [{ kind := .duty, who := "approval authority", what := "arrange to witness testing under Annex II", quote := "arranges with the manufacturer or owner to" },
        { kind := .duty, who := "approval authority", what := "issue approval notice authorizing plate attachment", when := "upon witnessing successful tests", quote := "issues to the owner a notice of" }] }],
    worded := [some 0] }

noncomputable def c_s451_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.18», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved applicant", what := "obtain Coast Guard review of decision", quote := "may obtain review of the decision by" },
        { kind := .effect, who := "Chief, CG-OES decision", what := "constitutes final agency action", quote := "is a final agency action." }] }],
    worded := [some 0] }

noncomputable def c_s451_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.21», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "supply safety approval plate", quote := "must be supplied by the owner or" }] }],
    worded := [some 0] }

noncomputable def c_s451_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "comply with Annex I size and format", quote := "must be of the size and in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "design plate to withstand 15-minute fire test", quote := "Designed to withstand and remain legible after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "design plate to resist marine corrosion", quote := "Designed to resist the corrosive effects of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "design plate with container-equivalent legible life", quote := "Designed to have a legible life expectancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s451_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.25», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "format line 1 safety approval number correctly", quote := "must be of the form “USA/(approval number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.25», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "maintain uniform approval date across covered series", quote := "The date upon which approval was granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.25», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "maintain uniform approval number across covered series", quote := "must be the same for all containers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.25», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "use ISO alpha-numeric identification number", quote := "alpha numeric identification numbers may be used" },
        { kind := .duty, who := "owner", what := "keep records correlating owner and manufacturer numbers", cond := ["owner numbers used and manufacturer available"], quote := "the owner shall keep records correlating" },
        { kind := .duty, who := "new owner", what := "add new identification number to line 3", cond := ["ownership and identification number change"], quote := "the new owner must add the new" },
        { kind := .permission, who := "new owner", what := "affix new plate retaining original info", cond := ["new number cannot be legibly added"], quote := "the new owner is authorized to put" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s451_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Approval Authority", what := "issue approval notice or written denial", quote := "issues to the owner a notice of" },
        { kind := .right, who := "owner", what := "affix safety approval plate after examination", when := "upon notification of approval", quote := "entitles the owner to affix a safety" },
        { kind := .duty, who := "Chief, CG-OES", what := "act on application within 30 days", when := "application submitted to Coast Guard", quote := "acts on the application within 30 days" }] }],
    worded := [some 0] }

noncomputable def c_s451_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "correct deficiencies and resubmit application", when := "upon receipt of denial of approval", quote := "may correct the noted deficiencies and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s451.5», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved applicant", what := "obtain Coast Guard review of decision", quote := "may obtain review of the decision by" },
        { kind := .effect, who := "Chief, CG-OES decision", what := "constitutes final agency action", quote := "is a final agency action." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s451.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s451.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "present existing containers under subpart B", quote := "may be presented for approval under the" },
        { kind := .exemption, who := "existing container", what := "exempt from subpart B wall strength tests", quote := "the end and sidewall strength tests, do not apply." },
        { kind := .permission, who := "applicant", what := "omit drawings and non-lifting tests", cond := ["permitted by approval authority", "showing satisfactory service"], quote := "may omit the presentation of drawings and" }] }],
    worded := [some 0] }

noncomputable def c_s452_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "examine container at least every 30 months", exc := ["continuous examination program used"], refs := [⟨UsLaw.Cfr.T49.«s452.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s452.7», "", none⟩], quote := "shall examine the container or have it" },
        { kind := .duty, who := "owner", what := "examine new container within five years", quote := "the interval from the date of manufacture" },
        { kind := .duty, who := "owner", what := "perform subsequent examination according to schedule", cond := ["container plated before January 1, 1985"], quote := "subsequent examination must be carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "mark next examination month and year", when := "upon completing required examination", quote := "mark on the safety approval plate, or" },
        { kind := .duty, who := "owner", what := "have next examination date marked", when := "by January 1, 1987", quote := "This marking must be on all containers" },
        { kind := .permission, who := "owner", what := "mark via decal, sticker, stencil, or equivalent", quote := "marking may be by a decal, sticker" },
        { kind := .penalty, who := "owner", what := "18 U.S.C. 1001 penalty for false marking", cond := ["marking unexamined container"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "makes the owner punishable under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "examine container regardless of examination location", quote := "regardless of whether the examinations are preformed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct detailed visual inspection for safety defects", refs := [⟨UsLaw.Cfr.T49.«s452.1», "", none⟩], quote := "must include a detailed visual inspection" },
        { kind := .duty, who := "owner", what := "correct deficiencies before continuing container in service", quote := "must be corrected by the owner before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "account for container and material characteristics", quote := "Each examination must take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "use qualified, trained, and experienced personnel", quote := "Each examination must be performed by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "schedule adequate time for thorough performance", quote := "The examinations must be scheduled so as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "apply pass/fail criteria to determine deficiencies", quote := "Each examination must apply owner established or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.3», "b", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "document examination and retain records until next", quote := "Examinations must be documented, and the records" },
        { kind := .duty, who := "owner", what := "maintain records in office and make available", quote := "The records must be maintained in an" },
        { kind := .duty, who := "owner", what := "produce supplementary records on demand", cond := ["original records maintained outside US"], quote := "supplementary records must be available in written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s452_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "perform periodic examination with routine inspections", refs := [⟨UsLaw.Cfr.T49.«s452.3», "", none⟩], quote := "may be made in conjunction with or" }] }],
    worded := [some 0] }

noncomputable def c_s452_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.7», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "use approved continuous examination program", refs := [⟨UsLaw.Cfr.T49.«s450.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s452.1», "", none⟩], quote := "may examine the container or have it" },
        { kind := .duty, who := "owner", what := "submit continuous examination program for approval", quote := "An owner must submit the continuous examination" },
        { kind := .duty, who := "owner", what := "show continuous examination complies with section 452.9", when := "submitting program for approval", refs := [⟨UsLaw.Cfr.T49.«s452.9», "", none⟩], quote := "the owner must show the continuous examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.7», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "mark container with ACEP approval code", quote := "The owner must mark the container with" },
        { kind := .duty, who := "owner", what := "mark all continuous program containers", when := "by January 1, 1987", quote := "must be on all containers covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.7», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "examine container regardless of examination location", quote := "regardless of whether the examinations are performed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s452.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "perform detailed visual inspection for container defects", refs := [⟨UsLaw.Cfr.T49.«s452.7», "", none⟩], quote := "thorough examination that must include" },
        { kind := .duty, who := "owner", what := "correct disclosed deficiencies before continuing container in service", quote := "must be corrected by the owner" },
        { kind := .duty, who := "owner", what := "perform thorough examination at specified repair or interchange events", quote := "must be done each time" },
        { kind := .prohibition, who := "owner", what := "allow interval between thorough examinations to exceed 30 months", quote := "In no case is the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "ensure examinations performed by qualified trained experienced personnel", quote := "must be performed by qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "apply pass/fail criteria to determine container deficiencies", quote := "must apply owner established or industry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s452.9», "b", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "document examinations and retain records until next examination completed", quote := "must be documented, and the records" },
        { kind := .duty, who := "owner", what := "include container identification, date, and examiner identifier in records", quote := "records must include, in addition to" },
        { kind := .duty, who := "owner", what := "maintain records in office and make available to Coast Guard", quote := "must be maintained in an office" },
        { kind := .duty, who := "owner", what := "provide supplementary records on demand if originals outside United States", cond := ["original records are maintained outside the United States"], quote := "supplementary records must be available in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s453_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s453.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s453.1», "a", some 0⟩, rules := [{ kind := .effect, who := "container", what := "subject to detention or control if lacking valid plate", cond := ["lacking valid safety approval plate"], scope := "international transport", quote := "is subject to detention or other" },
        { kind := .power, who := "District Commander or Captain of the Port", what := "authorize limited movement of container meeting convention standards", cond := ["container meets standards of the convention"], quote := "may authorize limited movement of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.1», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander or Captain of the Port", what := "issue detention order removing container from service", cond := ["condition creates obvious risk to safety"], scope := "international transport", quote := "issues a detention order causing the" },
        { kind := .power, who := "District Commander or Captain of the Port", what := "require special handling including unloading in detention order", quote := "may require any special handling, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.1», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander or Captain of the Port", what := "affix mark or tag indicating examination requirement", cond := ["container has not been timely examined"], scope := "international transport", quote := "affixes to the container, at a" },
        { kind := .effect, who := "mark or tag", what := "indicates place and date and remains legible 12 months", quote := "indicates the place and the date" },
        { kind := .prohibition, who := "anyone", what := "remove mark or tag before container examined under section 452.3", refs := [⟨UsLaw.Cfr.T49.«s452.3», "", none⟩], quote := "must not be removed until the" },
        { kind := .duty, who := "District Commander or Captain of the Port", what := "issue detention order if tagged container reloaded without examination", cond := ["tagged container reloaded and used unexamined"], scope := "international transport", quote := "issues a detention order causing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s453.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s453.3», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander or Captain of the Port", what := "provide to avoid loss or damage to cargo", refs := [⟨UsLaw.Cfr.T49.«s453.1», "", none⟩], quote := "make provisions to avoid loss or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.3», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander or Captain of the Port", what := "give immediate written notice of order to container custodian", refs := [⟨UsLaw.Cfr.T49.«s453.1», "", none⟩], quote := "Written notice of any detention order" },
        { kind := .duty, who := "District Commander or Captain of the Port", what := "give prompt notification of order to container owner or agent", refs := [⟨UsLaw.Cfr.T49.«s453.1», "", none⟩], quote := "Prompt notification is also given to" },
        { kind := .procedure, who := "notification", what := "identify container, location, and condition giving rise to order", quote := "notification identifies the container involved, its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s453.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s453.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "examine container under section 452.3 and mark new date", when := "container restored to safe condition or compliance", refs := [⟨UsLaw.Cfr.T49.«s452.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s452.3», "", none⟩], quote := "must be examined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.5», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or owner's agent", what := "notify issuing officer in writing of compliance", quote := "shall notify the District Commander or" },
        { kind := .permission, who := "owner or owner's agent", what := "return container to service", when := "written notice of compliance is given", quote := "may return the container to service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s453.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "a", some 0⟩, rules := [{ kind := .right, who := "owner, agent, or custodian", what := "petition CG-OES Chief to review detention or other order", quote := "may petition the Chief, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Office of Operating and Environmental Standards", what := "require independent surveys to determine extent of deficiencies", quote := "requires independent surveys to determine the" },
        { kind := .duty, who := "Chief, Office of Operating and Environmental Standards", what := "affirm, set aside, or modify order upon review", quote := "affirms, sets aside, or modifies the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "pay costs of review petition, surveys, and detention control", quote := "is liable for any costs incident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "d", some 3⟩, rules := [{ kind := .effect, who := "detention order or other order", what := "remains in effect pending review outcome", exc := ["Chief, CG-OES determines otherwise"], quote := "remains in effect pending the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s453.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief, Office of Operating and Environmental Standards", what := "act on all appeals within ten days of receipt", quote := "acts on all appeals within ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes procedures for rulemakings, guidance documents, and enforcement actions", scope := "DOT, OAs, and components of OST", quote := "prescribes general procedures that apply to rulemakings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Procedure Act", what := "Federal statute codified in title 5 governing rulemaking and adjudication", quote := "Administrative Procedure Act (APA) is the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.101», "", none⟩, rules := [{ kind := .other, who := "responsible OA or OST component", what := "discouraged from finalizing certain settlements without OGC approval", cond := ["settlement imposes behavioral commitments beyond statutes and regulations"], quote := "responsible OA or OST component should obtain the approval" }] }],
    worded := [none] }

noncomputable def c_s5_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.103», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "seek civil penalties in enforcement action", exc := ["supported by clear statutory authority and findings of fact"], quote := "No civil penalties will be sought in any DOT" },
        { kind := .duty, who := "Department", what := "communicate penalty assessment and calculation basis in writing", quote := "assessment of proposed or final penalties in a DOT enforcement action shall be" },
        { kind := .duty, who := "agency", what := "share penalty calculation worksheets, manuals, charts, or materials", quote := "agency shall voluntarily share penalty calculation worksheets" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.105», "", none⟩, rules := [{ kind := .exemption, who := "agency decisions", what := "not required to be published under APA", scope := "informal adjudications", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "decisions in informal adjudications are not required to be published" },
        { kind := .duty, who := "agency", what := "make opinions available on websites or reading rooms", cond := ["agency intends to rely on opinions in future cases"], scope := "informal adjudications", quote := "opinions must generally be made available on agency websites" }] }],
    worded := [none] }

noncomputable def c_s5_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.107», "", none⟩, rules := [{ kind := .duty, who := "Department employees", what := "comply with DOT Orders on criminal referrals to OIG", quote := "All Department employees must comply with the operative" }] }],
    worded := [none] }

noncomputable def c_s5_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.109», "", none⟩, rules := [{ kind := .duty, who := "DOT OA and OST component", what := "operate under and adopt administrative inspection procedures", cond := ["OA or component conducts administrative inspections"], quote := "shall operate under those procedures governing such inspections and shall adopt" },
        { kind := .duty, who := "DOT OA and OST component", what := "update administrative inspection procedures in timely manner", quote := "procedures shall be updated in a timely manner" }] }],
    worded := [none] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "OA Administrator or OST component head", what := "consider section 1 principles and section 5.5 policies before developing regulation", refs := [⟨UsLaw.Cfr.T49.«s5.5», "", none⟩], quote := "Administrator of the OA or the Secretarial" },
        { kind := .permission, who := "OA Administrator or OST component head", what := "prepare Rulemaking Initiation Request", cond := ["rulemaking is determined to be warranted"], quote := "Administrator or component head may prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b", some 1⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "specifically state or describe required items in Rulemaking Initiation Request", refs := [⟨UsLaw.Cfr.T49.«s5.17», "a", some 0⟩], quote := "Rulemaking Initiation Request should specifically state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "c", some 11⟩, rules := [{ kind := .procedure, who := "OA or OST component", what := "submit Rulemaking Initiation Request and supporting documents to Regulation Office", quote := "OA or OST component submits the Rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "d", some 12⟩, rules := [{ kind := .procedure, who := "Office of Regulation and Legislation", what := "include Rulemaking Initiation Request on next Working Group meeting agenda", quote := "Office of Regulation and Legislation includes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "e", some 13⟩, rules := [{ kind := .procedure, who := "Working Group", what := "refer recommended Rulemaking Initiation Request to Leadership Council or RRO", quote := "Request is referred to the Leadership Council" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "f", some 14⟩, rules := [{ kind := .prohibition, who := "OA or OST component", what := "assign RIN to rulemaking without Leadership Council or RRO approval", quote := "assign a Regulatory Information Number (RIN) to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "g", some 15⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "initiate a rulemaking on own motion", quote := "Secretary may initiate a rulemaking on his" },
        { kind := .power, who := "Regulatory Reform Officer of DOT", what := "approve waiver or modification of rulemaking initiation process", quote := "process for initiating a rulemaking as described" },
        { kind := .permission, who := "Administrator of the FAA", what := "promulgate emergency rule without first submitting Rulemaking Initiation Request", exc := ["RRO determines otherwise"], refs := [⟨UsLaw.Usc.T49.«s106», "f/4/B/iii", some 107⟩, ⟨UsLaw.Usc.T49.«s46105», "c", some 2⟩], quote := "Administrator of the Federal Aviation Administration (FAA)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "h", some 16⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "establish deadlines for submitting requests for Unified Agenda inclusion", quote := "Office of Regulation and Legislation will establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "encourage voluntary self-reporting of regulatory violations", quote := "Encourage voluntary self-reporting of regulatory violations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "encourage voluntary information sharing by regulated parties", quote := "Encourage voluntary information sharing by regulated parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide formal and informal pre-enforcement rulings to regulated parties", quote := "Provide pre-enforcement rulings to regulated parties" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.113», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "comply with SBREFA when conducting inspections and adjudications", quote := "Department shall comply with the terms of SBREFA" }] }],
    worded := [none] }

noncomputable def c_s5_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.115», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affirmative litigation requests through OGC review", scope := "affirmative litigation requests to Department of Justice", quote := "affirmative litigation must be reviewed by OGC" }] }],
    worded := [none] }

noncomputable def c_s5_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.117», "", none⟩, rules := [{ kind := .duty, who := "OST component or OA", what := "publish decisional quality and efficiency metrics on website annually", when := "within 180 days of fiscal year close", quote := "data shall be made available and prominently published" }] }],
    worded := [none] }

noncomputable def c_s5_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.119», "", none⟩, rules := [{ kind := .right, who := "regulated parties", what := "petition DOT General Counsel regarding subpart violations", when := "during enforcement action", quote := "may, during the course of the enforcement action, petition" },
        { kind := .power, who := "DOT General Counsel", what := "direct decisionmaker to award relief for subpart violations", cond := ["General Counsel reviews petition and finds noncompliance"], refs := [⟨UsLaw.Cfr.T49.«s5.119», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s5.119», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s5.119», "c", some 2⟩], quote := "General Counsel may elect to direct the relevant agency decisionmaker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.119», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Significant rulemaking", what := "regulatory action designated by OIRA under E.O. 12866 meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s5.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s5.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s5.13», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s5.13», "a/1/iv", some 5⟩], quote := "Significant rulemaking means a regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Nonsignificant rulemaking", what := "regulatory action not designated significant by OIRA", quote := "Nonsignificant rulemaking means a regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "review and clear all departmental rulemakings", exc := ["provided in this part", "provided in writing by OGC", "prescribed by law"], quote := "all departmental rulemakings are to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/1/ii", some 10⟩, rules := [{ kind := .power, who := "FAA Administrator", what := "promulgate emergency rules without prior approval from OST", refs := [⟨UsLaw.Usc.T49.«s106», "f/4/B/iii", some 107⟩, ⟨UsLaw.Usc.T49.«s46105», "c", some 2⟩], quote := "FAA Administrator may promulgate emergency rules" },
        { kind := .duty, who := "FAA Administrator", what := "give OST advance notice and allow post-promulgation review of emergency rules", quote := "FAA Administrator will give OST advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "proposing OA or OST component leadership", what := "ensure Regulatory Quality Officer reviews rulemaking documents for quality", quote := "Ensure that the OA's or OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "proposing OA or OST component leadership", what := "ensure Chief Counsel or programmatic OGC reviews documents for legal sufficiency", quote := "Ensure that the OA's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "proposing OA or OST component leadership", what := "approve submission of rulemaking documents through NEIL Rules for OST review", quote := "Approve the submission of all rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/3", some 15⟩, rules := [{ kind := .power, who := "Office of Regulation and Legislation", what := "require review and clearance by other Secretarial offices and OAs", quote := "Office of Regulation and Legislation may also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/4", some 16⟩, rules := [{ kind := .duty, who := "reviewing offices", what := "provide comments or concur on rulemaking documents within 7 calendar days", exc := ["exceptional circumstances apply requiring expedited review"], quote := "Reviewing offices should provide comments or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "Office of Regulation and Legislation", what := "provides passback of comments to proposing OA or OST component", quote := "Office of Regulation and Legislation provides" },
        { kind := .duty, who := "proposing OA or OST component", what := "resolve comments and submit revised draft within 14 calendar days", quote := "Comments should be resolved and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/6", some 18⟩, rules := [{ kind := .procedure, who := "Office of Regulation and Legislation", what := "prepares rulemaking package for General Counsel to request Secretary approval", quote := "Office of Regulation and Legislation prepares" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "notify proposing OA or OST component of Secretary approval or disapproval", quote := "Office of Regulation and Legislation notifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "coordinate with OIRA on designations, submissions, and meetings", quote := "Office of Regulation and Legislation is responsible" },
        { kind := .prohibition, who := "OAs and OST components", what := "schedule meetings with OIRA without Office of Regulation and Legislation involvement", quote := "OAs and OST components should not" },
        { kind := .duty, who := "OA or OST component", what := "coordinate with Office of Regulation and Legislation before regulatory discussions with OIRA", quote := "Each OA or OST component should coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/1/i", some 23⟩, rules := [{ kind := .right, who := "any person", what := "petition an OA or OST component to issue, amend, or repeal rules", quote := "Any person may petition an OA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/1/ii", some 24⟩, rules := [{ kind := .right, who := "any person", what := "petition an OA or OST component to issue an exemption from rule requirements", quote := "Any person may petition an OA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/1/iii", some 25⟩, rules := [{ kind := .right, who := "any person", what := "petition an OA or OST component to perform retrospective review of existing rules", quote := "Any person may petition an OA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/2", some 26⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "file received petition with Docket Clerk in timely manner", quote := "petition should be filed with the Docket" },
        { kind := .duty, who := "Docket Clerk", what := "submit directly filed petition to OA or OST component with regulatory responsibility", quote := "Docket Clerk will submit the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/3", some 27⟩, rules := [{ kind := .duty, who := "OA or component of OST", what := "provide clear website instructions regarding petition submissions and contact info", quote := "OA or component of OST should provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/A", some 30⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition paper or electronically to Docket Operations at specified address", exc := ["provided by statute, OA regulations, or procedures"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "Be submitted, either by paper submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/B", some 31⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe request and set forth text or specify rule sought to be acted on", exc := ["provided by statute, OA regulations, or procedures"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "Describe the nature of the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/C", some 32⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain petitioner interest, relief sought, and persons covered for exemptions", exc := ["provided by statute, OA regulations, or procedures"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "Explain the interest of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/D", some 33⟩, rules := [{ kind := .procedure, who := "petitioner", what := "contain information and arguments available supporting action sought", exc := ["provided by statute, OA regulations, or procedures"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "Contain any information and arguments available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/E", some 34⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit exemption petition at least 60 days before proposed effective date", exc := ["provided by statute, OA regulations, or procedures", "good cause is shown in petition"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "be submitted at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/ii", some 35⟩, rules := [{ kind := .procedure, who := "DOT", what := "refer received petition to responsible subject matter office, Regulation and Legislation, RRO", quote := "Each petition received under this paragraph" },
        { kind := .other, who := "DOT", what := "public hearing or argument is not required for petition disposition", quote := "No public hearing, argument, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/iii", some 36⟩, rules := [{ kind := .power, who := "OA or component of OST", what := "request initiation of rulemaking or grant justified petition", cond := ["petition contains adequate justification"], refs := [⟨UsLaw.Cfr.T49.«s5.11», "", none⟩], quote := "it may request the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/iv", some 37⟩, rules := [{ kind := .duty, who := "OA or component of OST", what := "deny unjustified petition in coordination with Office of Regulation and Legislation", cond := ["petition is not justified"], quote := "OA or component of OST denies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/v", some 38⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "prepare and issue notice of grant or denial to petitioner", quote := "office concerned prepares a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/1", some 40⟩, rules := [{ kind := .procedure, who := "departmental regulations", what := "undergo 10-year review cycle, or 5-year cycle for economically significant rules", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T49.«s5.17», "f", some 41⟩], quote := "all departmental regulations are on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2", some 41⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "review issued regulations under specified criteria", refs := [⟨UsLaw.Cfr.T49.«s5.13», "d/2/i", some 42⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/ii", some 43⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/iii", some 44⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/iv", some 45⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/v", some 46⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/vi", some 47⟩], quote := "OA or OST component that issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/3", some 48⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "report review results annually to public", quote := "results of each OA's or OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/4", some 49⟩, rules := [{ kind := .right, who := "member of the public", what := "petition Department to conduct retrospective review of a regulation", refs := [⟨UsLaw.Cfr.T49.«s5.13», "c", some 21⟩], quote := "Any member of the public may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/1/i", some 52⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include cost-benefit assessment or reasoned determination formal analysis is unwarranted", quote := "An assessment of the potential costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/1/ii", some 53⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "provide reasoned determination benefits outweigh costs or explain rationale and non-alternatives", cond := ["regulatory action is expected to impose costs"], quote := "reasoned determination that the benefits outweigh" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/2", some 54⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "quantify foreseeable annual US costs and cost savings in economic assessments", quote := "economic assessments shall quantify the foreseeable" },
        { kind := .duty, who := "OA or OST component", what := "commission studies to support impact quantification for discretionary rulemakings", cond := ["lacking data", "discretionary regulatory rulemaking"], exc := ["urgent and compelling safety need requires immediate action"], quote := "it should commission them for discretionary" },
        { kind := .duty, who := "OA or OST component", what := "report estimated non-US economic costs separately", cond := ["proposed rule likely imposes non-US costs"], quote := "such costs should be reported separately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/3", some 55⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "evaluate deregulatory rulemakings for quantifiable cost savings or justify lack thereof", quote := "Deregulatory rulemakings (including nonsignificant rulemakings)" },
        { kind := .duty, who := "OA or OST component", what := "include minimum economic cost-benefit analysis for other nonsignificant rulemakings", refs := [⟨UsLaw.Cfr.T49.«s5.13», "e/1", some 51⟩], quote := "Other nonsignificant rulemakings shall include," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "f", some 56⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include detailed statement of small business impact analysis in RFA rulemakings", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "shall include a detailed statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g", some 57⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include statement, solicit comments, and provide comment period in ANPRM", cond := ["required to publish ANPRM or RRTF determines appropriate"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "g/1", some 58⟩, ⟨UsLaw.Cfr.T49.«s5.13», "g/2", some 62⟩, ⟨UsLaw.Cfr.T49.«s5.13», "g/3", some 63⟩], quote := "the ANPRM shall:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/1/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/1/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h", some 64⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "consult with RRTF concerning need for potential rule", when := "before determining to propose a rule", quote := "responsible OA or OST component shall" },
        { kind := .duty, who := "proposing OA or OST component", what := "publish NPRM in Federal Register meeting minimum content requirements", cond := ["RRTF determines appropriate to propose rule"], exc := ["controlling statute provides otherwise", "RRTF determines NPRM unnecessary under exceptions"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "h/2/i", some 67⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/ii", some 68⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/iii", some 69⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/iv", some 70⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/v", some 74⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vi", some 75⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vii", some 76⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/viii", some 81⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/ix", some 82⟩], quote := "proposing OA or OST component shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/iv/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/iv/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/iv/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vi", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vii/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vii/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vii/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vii/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/viii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/2/ix", some 82⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "place relied-upon material information in docket and make accessible to public", exc := ["public disclosure prohibited by law", "information exempt under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "proposing OA or OST component shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/3/ii", some 85⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "base proposal on best available specialized information and identify sources", cond := ["proposed rule rests upon specialized factual information"], quote := "proposing OA or OST component shall" },
        { kind := .duty, who := "proposing OA or OST component", what := "place single copy of relied-upon copyrighted material in docket", cond := ["relied on as basis for rulemaking"], quote := "single copy of any relevant copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "i/1", some 88⟩, rules := [{ kind := .duty, who := "Department", what := "provide interested persons opportunity to participate in rulemaking following NPRM", quote := "Department will provide interested persons a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "i/2", some 89⟩, rules := [{ kind := .duty, who := "Department", what := "ensure adequate public comment period for proposed regulatory actions", quote := "Department, in coordination with OIRA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "i/3", some 90⟩, rules := [{ kind := .procedure, who := "Department", what := "provide comment period of at least 30 days for nonsignificant rules", quote := "comment period for nonsignificant DOT rules" },
        { kind := .procedure, who := "Department", what := "provide comment period of typically 60 days for significant rules", quote := "typically the comment period for significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "i/4", some 91⟩, rules := [{ kind := .right, who := "any person", what := "petition OA or OST component for comment period extension", quote := "Any person may petition the responsible" },
        { kind := .procedure, who := "petitioner", what := "submit extension petition at least 3 days before comment period expires", quote := "Petitions must be received no later" },
        { kind := .power, who := "OA or OST component", what := "grant extension petition", cond := ["petitioner shows substantive interest and good cause", "or in public interest"], quote := "OA or OST component may grant" },
        { kind := .duty, who := "OA or OST component", what := "notify public of comment extension disposition", quote := "OA or OST component should notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "i/5", some 92⟩, rules := [{ kind := .duty, who := "Department", what := "consider all timely comments before final action", quote := "All timely comments are considered before" },
        { kind := .permission, who := "Department", what := "consider late-filed comments without additional expense or delay", quote := "Late-filed comments may be considered so" },
        { kind := .power, who := "OA or OST component", what := "publish final rules without prior notice and comment with RRTF approval", exc := ["prior notice and comment required by statute", "Secretary determines advisable"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "i/5", some 92⟩, ⟨UsLaw.Cfr.T49.«s5.13», "j/1/ii", some 96⟩, ⟨UsLaw.Cfr.T49.«s5.13», "j/1/iii", some 97⟩], quote := "responsible OA or OST component may," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "j/1/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "j/1/iii", some 97⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "consult with RRTF before adopting final rule and publish in Federal Register", quote := "responsible OA or OST component shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "k/1", some 100⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include basis, purpose, statutory authority, NPRM findings, and comment responses in preamble", refs := [⟨UsLaw.Cfr.T49.«s5.13», "h/2/v", some 74⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vi", some 75⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/vii", some 76⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/viii", some 81⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/2/ix", some 82⟩], quote := "preamble to the final rule shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "k/1/iv", some 104⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "explain significant changes from NPRM in final rule preamble", cond := ["final rule changed in significant respects from NPRM"], quote := "explanation of the changes and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "k/1/v", some 105⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include reasoned determination that final rule information complies with Information Quality Act", quote := "reasoned, final determination that the information" },
        { kind := .duty, who := "OA or OST component", what := "base final rule on best specialized information and make available in record", cond := ["rule rests on specialized factual information"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "OA or OST component shall base" },
        { kind := .duty, who := "OA or OST component", what := "allow additional public comment on specialized factual information identified post-comment period", cond := ["intending to support final rule with post-comment specialized information"], quote := "OA or OST component shall allow" },
        { kind := .duty, who := "Department", what := "ensure final rules are plain English, well-founded, and not incompatible or duplicative", quote := "All final rules issued by the" },
        { kind := .prohibition, who := "OA or component of OST", what := "issue regulation not included on most recent Unified Agenda", exc := ["required for safety emergency", "required by law", "approved by RRTF/RRO", "approved by OMB Director"], quote := "no regulation may be issued by" },
        { kind := .prohibition, who := "DOT", what := "make significant regulatory action effective before appearing in Unified Agenda for 6 months", exc := ["good cause exists", "action approved by RRTF or RRO"], quote := "No significant regulatory action may take" },
        { kind := .prohibition, who := "DOT", what := "make major rule effective before 60 days after publication or congressional submission", exc := ["good cause exists"], refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩, ⟨UsLaw.Usc.T5.«s808», "", none⟩], quote := "major rules (as defined by the" },
        { kind := .prohibition, who := "DOT", what := "make nonmajor rule effective sooner than submission to Congress", quote := "Nonmajor rules cannot take effect any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "l/1", some 116⟩, rules := [{ kind := .power, who := "OA or OST component", what := "publish noncontroversial and unlikely adverse rules as direct final rules", quote := "Rules that the OA or OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "l/2", some 123⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "state in DFR publication comment deadline and contingent effective date", quote := "Federal Register document will state that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "l/3", some 124⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "publish notice confirming effective date", cond := ["no written adverse comment received within comment period"], quote := "OA or OST component will publish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "l/4", some 125⟩, rules := [{ kind := .power, who := "OA or OST component", what := "withdraw DFR and propose rule, or proceed under APA", cond := ["written adverse comment received within specified time"], quote := "OA or OST component may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "l/5", some 128⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment critical of rule, suggesting non-adoption, or suggesting material change", quote := "adverse” comment for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "m", some 129⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "submit reports to Congress and GAO for each final rule adopted", refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "responsible OA or OST component shall submit" },
        { kind := .duty, who := "DOT", what := "conduct negotiated rulemakings under Negotiated Rulemaking Act and FACA", refs := [⟨UsLaw.Usc.T5.«s561», "", none⟩, ⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "DOT negotiated rulemakings are to be" },
        { kind := .duty, who := "OA or OST component", what := "assess public interest, present to RRTF, consult Regulation/Legislation, obtain RRTF approval", when := "before initiating negotiated rulemaking", refs := [⟨UsLaw.Usc.T5.«s563», "a", some 0⟩], quote := "Before initiating a negotiated rulemaking process," },
        { kind := .duty, who := "DOT", what := "use convener and facilitator in negotiated rulemakings", exc := ["otherwise approved by General Counsel"], quote := "all DOT negotiated rulemakings should involve" },
        { kind := .duty, who := "Secretary", what := "approve all negotiated rulemaking charters, membership appointments, and Federal Register notices", quote := "All charters, membership appointments, and Federal" },
        { kind := .duty, who := "OGC", what := "approve operating procedures for negotiated rulemaking committees", quote := "Any operating procedures (e.g., bylaws)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 85, some 88, some 89, some 90, some 91, some 92, some 96, some 97, some 100, some 104, some 105, some 116, some 123, some 124, some 125, some 128, some 129] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Fall editions of Unified Agenda", what := "include Regulatory Plan and existing regulations reviews", refs := [⟨UsLaw.Cfr.T49.«s5.13», "d", some 39⟩], quote := "Fall editions of the Unified Agenda include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OAs and components of OST with rulemaking authority", what := "consider principles in E.O. 14192, 13777, and 12866", quote := "Carefully consider the principles contained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OAs and components of OST with rulemaking authority", what := "ensure regulatory and deregulatory data accurately reflected", quote := "Ensure that all data pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OAs and components of OST with rulemaking authority", what := "timely submit data to Office of Regulation and Legislation", quote := "Timely submit all data to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "economically significant rule", what := "significant rule imposing specified cost or job loss", refs := [⟨UsLaw.Cfr.T49.«s5.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s5.17», "a/1/ii", some 3⟩], quote := "Economically significant rule means a significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "economically significant rule", what := "annual cost on US economy of $100M or more", amt := "$100000000", quote := "A total annual cost on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "economically significant rule", what := "net loss of at least 75000 US full-time jobs", amt := "75000 jobs, 5 years", quote := "A total net loss of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/2", some 4⟩, rules := [{ kind := .definition, who := "high-impact rule", what := "significant rule imposing specified cost or job loss", refs := [⟨UsLaw.Cfr.T49.«s5.17», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s5.17», "a/2/ii", some 6⟩], quote := "High-impact rule means a significant rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "high-impact rule", what := "annual cost on US economy of $500M or more", amt := "$500000000", quote := "A total annual cost on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "high-impact rule", what := "net loss of at least 250000 US full-time jobs", amt := "250000 jobs, 5 years", quote := "A total net loss of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "b", some 7⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "publish ANPRM or SNPRM in Federal Register", exc := ["directed otherwise by RRTF", "required by law"], quote := "the proposing OA or OST component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "c/1", some 9⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include discussion explaining achievable objective and metrics in NPRM", refs := [⟨UsLaw.Cfr.T49.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s5.17», "f/3", some 44⟩], quote := "an NPRM for an economically significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "c/2", some 10⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "provide comment period of at least 60 or 90 days", exc := ["unusual circumstances", "approved by RRTF"], amt := "60 days, 90 days, 30 days", refs := [⟨UsLaw.Cfr.T49.«s5.17», "c/1", some 9⟩], quote := "the comment period for an economically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d", some 11⟩, rules := [{ kind := .procedure, who := "interested party", what := "file petition in docket requesting formal hearing on proposed rule", when := "after NPRM and before comment close", refs := [⟨UsLaw.Cfr.T49.«s5.17», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s5.17», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s5.17», "d/2/iii", some 16⟩], quote := "any interested party may file in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "petition for formal hearing", what := "shows proposed rule depends on disputed complex factual issues", quote := "The proposed rule depends on conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "petition for formal hearing", what := "shows public comment process unlikely to provide adequate examination", quote := "The ordinary public comment process is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/2/iii", some 16⟩, rules := [{ kind := .effect, who := "petition for formal hearing", what := "shows resolution of issues likely has material effect", quote := "The resolution of the disputed factual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/3/i", some 18⟩, rules := [{ kind := .effect, who := "denial of hearing", what := "requested hearing would not advance consideration or determinations", quote := "The requested hearing would not advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/3/ii", some 19⟩, rules := [{ kind := .effect, who := "denial of hearing", what := "hearing would unreasonably delay rulemaking given safety or mandate", quote := "The hearing would unreasonably delay completion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/7/i/A", some 29⟩, rules := [{ kind := .effect, who := "post-hearing determination", what := "terminate the rulemaking", quote := "To terminate the rulemaking;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/7/i/B", some 30⟩, rules := [{ kind := .effect, who := "post-hearing determination", what := "proceed with the rulemaking as proposed", quote := "To proceed with the rulemaking as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/7/i/C", some 31⟩, rules := [{ kind := .effect, who := "post-hearing determination", what := "modify the proposed rule", quote := "To modify the proposed rule." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "e/1/i", some 38⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "discuss in final rule necessity and consistency with metrics", refs := [⟨UsLaw.Cfr.T49.«s5.13», "k", some 99⟩], quote := "A discussion explaining the OA's or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "e/1/ii", some 39⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "include responses to and analysis of formal hearing record", refs := [⟨UsLaw.Cfr.T49.«s5.17», "d", some 11⟩], quote := "In accordance with paragraph (d)(7)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "f/1", some 42⟩, rules := [{ kind := .effect, who := "regulatory impact report", what := "assessment of impacts including costs on regulated entities", quote := "An assessment of the impacts, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "f/2", some 43⟩, rules := [{ kind := .effect, who := "regulatory impact report", what := "determination of how actual costs and benefits varied", quote := "A determination about how the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "f/3", some 44⟩, rules := [{ kind := .effect, who := "regulatory impact report", what := "assessment of effectiveness in producing regulatory objectives", quote := "An assessment of the effectiveness and benefits" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 18, some 19, some 29, some 30, some 31, some 38, some 39, some 42, some 43, some 44] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DOT personnel", what := "meet or contact interested public concerning informal rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "DOT personnel may have meetings or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOT personnel", what := "avoid giving outside persons non-public rulemaking information", quote := "DOT personnel should avoid giving persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing OA or OST component", what := "consider extending comment period or holding public meeting", when := "unusually large number of meeting requests", quote := "the issuing OA or component of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing OA or OST component", what := "be open to giving other interested persons meeting opportunities", when := "meets with interested persons after comment close", quote := "it should be open to giving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuing OA or OST component", what := "reopen comment period when significant new information learned", when := "wishes to rely on new information", quote := "the OA or OST component should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Office of Regulation and Legislation", what := "forward OIRA meeting invitations to appropriate regulatory contact", refs := [⟨UsLaw.Cfr.T49.«s5.19», "b/1", some 7⟩], quote := "The Office of Regulation and Legislation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "b/2", some 8⟩, rules := [{ kind := .duty, who := "regulatory contact", what := "identify up to two attendees to Office of Regulation", cond := ["issuing component wishes to attend or necessary"], amt := "up to 2 individuals", quote := "the regulatory contact should identify to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "b/3", some 9⟩, rules := [{ kind := .duty, who := "attending DOT personnel", what := "refrain from debating and disclosing non-public documents", quote := "The attending DOT personnel should refrain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "b/4", some 10⟩, rules := [{ kind := .duty, who := "attendee from issuing OA or OST component", what := "draft summary report of OIRA meeting for review", quote := "Following the OIRA meeting, the attendee(s)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.21», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "review subpart to reflect rulemaking improvements or policy changes", quote := "This subpart shall be reviewed from" }] }],
    worded := [none] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "a", some 0⟩, rules := [{ kind := .other, who := "DOT employees and contractors", what := "govern issuance of DOT guidance documents", quote := "This subpart governs all DOT employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "b", some 1⟩, rules := [{ kind := .other, who := "guidance documents", what := "apply procedures to guidance documents issued after effective date", quote := "these procedures apply to all guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "c", some 2⟩, rules := [{ kind := .definition, who := "guidance document", what := "agency statement of general applicability setting policy or interpretation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "the term guidance document includes an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "rules exempt under 5 USC 553(a)", what := "exempt from subpart", refs := [⟨UsLaw.Usc.T5.«s553», "a", some 0⟩], quote := "Rules exempt from rulemaking requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "rules of agency organization, procedure, or practice", what := "exempt from subpart", quote := "Rules of agency organization, procedure, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "decisions of agency adjudications", what := "exempt from subpart", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Decisions of agency adjudications under 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "internal executive branch legal advice", what := "exempt from subpart", quote := "Internal executive branch legal advice or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "agency statements of specific applicability", what := "exempt from subpart", exc := ["designed to guide broader regulated public"], quote := "Agency statements of specific applicability, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "legal briefs, court filings, or litigation positions", what := "exempt from subpart", quote := "Legal briefs, other court filings, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "agency statements not setting policy or interpretation", what := "exempt from subpart", exc := ["set forth new regulatory policy"], quote := "Agency statements that do not set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/8", some 11⟩, rules := [{ kind := .exemption, who := "guidance on military or foreign affairs functions", what := "exempt from subpart", quote := "Guidance pertaining to military or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/9", some 12⟩, rules := [{ kind := .exemption, who := "grant solicitations and awards", what := "exempt from subpart", quote := "Grant solicitations and awards;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/10", some 13⟩, rules := [{ kind := .exemption, who := "contract solicitations and awards", what := "exempt from subpart", quote := "Contract solicitations and awards; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/11", some 14⟩, rules := [{ kind := .exemption, who := "purely internal agency policies or guidance", what := "exempt from subpart", exc := ["intended to have substantial future effect"], quote := "Purely internal agency policies or guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.27», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "review and clear all guidance documents under subpart", refs := [⟨UsLaw.Cfr.T49.«s5.25», "c", some 2⟩], quote := "All DOT guidance documents, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.27», "a", some 0⟩, rules := [{ kind := .duty, who := "OA Office of Chief Counsel", what := "review and clear proposed OA guidance", quote := "Guidance proposed to be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.27», "b", some 1⟩, rules := [{ kind := .duty, who := "OGC", what := "review and clear proposed OST component guidance", quote := "Guidance proposed to be issued by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure proposed guidance satisfies clearance requirements", quote := "DOT's review and clearance of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "a", some 0⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "ensure guidance complies with relevant statutes and regulations", quote := "The guidance document complies with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include term guidance or its functional equivalent", quote := "The term “guidance” or its functional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "identify issuing OA or component of OST", quote := "The issuing OA or component of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include unique identifier with issuance date, title, and Z-RIN", quote := "A unique identifier, including, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "identify activity or entities to which guidance applies", quote := "The activity or entities to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include citations to applicable statutes and regulations", quote := "Citations to applicable statutes and regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/6", some 7⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "note whether guidance revises or replaces previously issued guidance", quote := "A statement noting whether the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/7", some 8⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include short summary of subject matter at document top", quote := "A short summary of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "c", some 9⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "avoid mandatory language in guidance document", exc := ["describing existing requirement", "addressed to staff"], quote := "The guidance document avoids using mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "d", some 10⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "write guidance document in plain, understandable English", quote := "The guidance document is written in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "e", some 11⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include clear statement that guidance is not legally binding", quote := "All guidance documents include a clear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "f", some 12⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "describe performance-based ways to comply with underlying requirement", cond := ["appropriate"], quote := "The guidance document describes several performance-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "subpart governs personnel involved with all phases of DOT rulemaking", quote := "This subpart governs all DOT employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "b", some 1⟩, rules := [{ kind := .other, who := "DOT", what := "subpart applies to all DOT regulations affecting outside persons", exc := ["otherwise required by statute"], quote := "subpart applies to all DOT regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "c", some 2⟩, rules := [{ kind := .other, who := "DOT", what := "subpart applies to regulatory actions and generally applicable directives", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Cfr.T49.«s5.3», "d", some 3⟩], quote := "subpart applies to all regulatory actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "military or foreign affairs regulations", what := "subpart does not apply", quote := "Regulations issued with respect to a military" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "internal management or personnel rules", what := "subpart does not apply", quote := "Rules addressed solely to internal agency management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Federal Government procurement regulations", what := "subpart does not apply", quote := "Regulations related to Federal Government procurement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "guidance documents", what := "subpart does not apply", quote := "Guidance documents, which are not intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "a", some 0⟩, rules := [{ kind := .duty, who := "OA and OST component issuing guidance", what := "maintain effective guidance on website in single searchable database", refs := [⟨UsLaw.Cfr.T49.«s7.12», "a/2", some 2⟩], quote := "Ensure all effective guidance documents, identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "b", some 1⟩, rules := [{ kind := .duty, who := "OA and OST component issuing guidance", what := "note on website that guidance documents lack force of law", exc := ["authorized by law", "incorporated in contract"], quote := "Note on its website that guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "c", some 2⟩, rules := [{ kind := .duty, who := "OA and OST component issuing guidance", what := "maintain and advertise electronic commenting and petition procedures on website", refs := [⟨UsLaw.Cfr.T49.«s5.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s5.43», "", none⟩], quote := "Maintain and advertise on its website" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "d", some 3⟩, rules := [{ kind := .duty, who := "OA and OST component issuing guidance", what := "designate office to receive and address public complaints", quote := "Designate an office to receive and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.33», "", none⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "make good faith effort to estimate likely economic cost", quote := "the proposing OA or component of" }] }],
    worded := [none] }

noncomputable def c_s5_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve each proposed significant guidance document before issuance", refs := [⟨UsLaw.Cfr.T49.«s5.37», "", none⟩], quote := "must be approved by the Secretary" },
        { kind := .procedure, who := "OA or component of OST", what := "obtain a Z-RIN and coordinate submission to Secretary", quote := "obtain a Z-RIN for departmental review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.35», "b", some 1⟩, rules := [{ kind := .duty, who := "OGC", what := "submit significant guidance documents to OMB for coordinated review", quote := "OGC will submit significant DOT guidance" },
        { kind := .permission, who := "OGC", what := "coordinate with OMB on other guidance of importance", quote := "OGC may determine that it is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of Regulation and Legislation", what := "advise proposing entity to proceed with issuance", refs := [⟨UsLaw.Cfr.T49.«s5.37», "", none⟩], quote := "Office of Regulation and Legislation will advise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a", some 0⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance disseminated to public reasonably anticipated to have specified effects", refs := [⟨UsLaw.Cfr.T49.«s5.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s5.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s5.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s5.37», "a/4", some 4⟩], quote := "significant guidance document means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "b", some 5⟩, rules := [{ kind := .exemption, who := "category of guidance documents", what := "exclude categories in section 5.25(b) or exempted by OGC with OIRA", refs := [⟨UsLaw.Cfr.T49.«s5.25», "b", some 1⟩], quote := "does not include the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "c", some 6⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "submit significant guidance to OIRA and demonstrate regulatory compliance", quote := "must be reviewed by OIRA under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d", some 7⟩, rules := [{ kind := .definition, who := "otherwise of importance to the Department's interests", what := "guidance document reasonably anticipated to satisfy criteria of paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s5.37», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s5.37», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s5.37», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s5.37», "d/4", some 11⟩], quote := "otherwise of importance to the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Regulation and Legislation", what := "request OA or OST component to prepare designation request", refs := [⟨UsLaw.Cfr.T49.«s5.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s5.39», "a/2", some 2⟩], quote := "may request an OA or OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "seek significance determinations from OIRA for certain guidance documents", exc := ["c"], quote := "will seek significance determinations from OIRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "c", some 4⟩, rules := [{ kind := .exemption, who := "categories of guidance documents found in Appendix A", what := "exempt from designation by OIRA", exc := ["novel issues, significant risks, interagency considerations, unusual circumstances"], quote := "do not require designation by OIRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.41», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing OA or component of OST", what := "follow informal notice-and-comment procedures for significant guidance documents", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s5.37», "", none⟩], quote := "shall be subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "significant guidance document", what := "exempt from notice-and-comment upon good cause finding by OGC", refs := [⟨UsLaw.Cfr.T49.«s5.41», "a", some 0⟩], quote := "requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.41», "c", some 2⟩, rules := [{ kind := .permission, who := "OGC or proposing entity", what := "recommend Secretary apply informal notice-and-comment procedures to other guidance", refs := [⟨UsLaw.Cfr.T49.«s5.41», "a", some 0⟩], quote := "may recommend to the Secretary that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.43», "", none⟩, rules := [{ kind := .right, who := "any person", what := "petition OA or OST component to withdraw or modify guidance", refs := [⟨UsLaw.Cfr.T49.«s5.13», "c", some 21⟩], quote := "may petition an OA or OST" }] }],
    worded := [none] }

noncomputable def c_s5_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.45», "", none⟩, rules := [{ kind := .prohibition, who := "OA or component of OST", what := "cite, use, or rely on rescinded guidance documents", exc := ["to establish historical facts"], quote := "No OA or component of OST" }] }],
    worded := [none] }

noncomputable def c_s5_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.47», "", none⟩, rules := [{ kind := .duty, who := "issuing OA or component of OST", what := "coordinate with OGC to notify OIRA and comply promptly", when := "emergency or statutory deadline or court order", quote := "shall coordinate with OGC to notify" }] }],
    worded := [none] }

noncomputable def c_s5_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.49», "", none⟩, rules := [{ kind := .duty, who := "issuing OA or component of OST", what := "submit report to Congress and GAO under 5 USC 801", exc := ["otherwise determined in writing by OGC"], refs := [⟨UsLaw.Cfr.T49.«s5.37», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "will submit a report to Congress" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT policy makers", what := "consider need, existing rules, and reasonable alternatives before regulating", quote := "policy makers should consider whether the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure all regulations are supported by statutory authority and constitutional", quote := "All regulations must be supported by statutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOT", what := "support regulations by best available evidence and data where specialized", quote := "regulations should be supported by the best" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "DOT", what := "write regulations in plain, straightforward, and clear English", quote := "Regulations should be written in plain English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "e", some 4⟩, rules := [{ kind := .purpose, who := "DOT", what := "specify performance objectives and maintain technological neutrality to feasible extent", quote := "regulations should be technologically neutral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "f", some 5⟩, rules := [{ kind := .purpose, who := "DOT", what := "design regulations to minimize burdens and reduce market barriers", quote := "Regulations should be designed to minimize burdens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "DOT", what := "issue regulations unless benefits exceed costs", exc := ["required by law or compelling safety need"], quote := "regulations should not be issued unless their" },
        { kind := .duty, who := "DOT agencies", what := "identify at least ten regulatory burdens to revoke per significant regulation", quote := "agencies must identify at least ten existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "h", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "review regulations periodically and revise to remain cost-justified", quote := "regulations and other agency actions should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "i", some 8⟩, rules := [{ kind := .purpose, who := "DOT", what := "encourage full public participation in rulemaking actions", quote := "Full public participation should be encouraged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "j", some 9⟩, rules := [{ kind := .purpose, who := "DOT", what := "provide additional procedural protections for rules imposing greater economic costs", quote := "promulgation of rules that are expected to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.53», "", none⟩, rules := [{ kind := .other, who := "subpart requirements", what := "apply to all enforcement actions by DOT OAs and OST components", quote := "apply to all enforcement actions taken" }] }],
    worded := [none] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.55», "", none⟩, rules := [{ kind := .power, who := "Office of Litigation and Enforcement", what := "interpret subpart and provide compliance guidance under direction of GC", quote := "delegated authority to interpret this subpart" }] }],
    worded := [none] }

noncomputable def c_s5_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.57», "", none⟩, rules := [{ kind := .definition, who := "administrative enforcement proceeding", what := "broad enforcement-related proceedings consistent with applicable law", quote := "Administrative enforcement proceeding is to be" },
        { kind := .definition, who := "administrative law judges (ALJs)", what := "adjudicatory hearing officers appointed by department head to serve as triers", quote := "Administrative law judges (ALJs) are adjudicatory" },
        { kind := .definition, who := "adversarial personnel", what := "persons representing a party or position at issue in agency enforcement", quote := "Adversarial personnel are those persons who" },
        { kind := .definition, who := "decisional personnel", what := "agency employees responsible for issuing decisions arising from enforcement actions", quote := "Decisional personnel are employees of the" },
        { kind := .definition, who := "due process", what := "procedural rights including notice and opportunity to be heard", quote := "Due process means procedural rights and" },
        { kind := .definition, who := "enabling act", what := "Federal statute defining agency authority and authorizing enforcement action", quote := "Enabling act means the Federal statute" },
        { kind := .definition, who := "enforcement action", what := "action taken by Department to ensure compliance with applicable laws", quote := "Enforcement action means an action taken" },
        { kind := .definition, who := "enforcement adjudication", what := "administrative process resolving specific parties' legal rights on enforcement issues", quote := "Enforcement adjudication is the administrative process" },
        { kind := .definition, who := "formal enforcement adjudication", what := "adjudication required by statute to be conducted on the record", quote := "Formal enforcement adjudication means an adjudication" },
        { kind := .definition, who := "informal enforcement adjudication", what := "adjudication not required to be conducted on the record", quote := "Informal enforcement adjudication means an adjudication" },
        { kind := .definition, who := "investigators, inspectors, and special agents", what := "employees or agents responsible for compliance investigation and review", quote := "Investigators, inspectors, and special agents refer" },
        { kind := .definition, who := "judicial enforcement proceeding", what := "proceeding in Article III court to enforce statute, regulation, order", quote := "Judicial enforcement proceeding means a proceeding" },
        { kind := .definition, who := "procedural regulations", what := "agency regulations setting adjudicative procedures consistent with enabling act and APA", quote := "Procedural regulations are agency regulations setting" }] }],
    worded := [none] }

noncomputable def c_s5_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.59», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "ensure fair and bias-free enforcement actions with documented decisions", quote := "conduct must be fair and free" }] }],
    worded := [none] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.61», "", none⟩, rules := [{ kind := .duty, who := "employees and contractors of DOT", what := "not use investigative authorities as a game of gotcha", quote := "must not use these authorities as" },
        { kind := .duty, who := "responsible enforcement attorneys", what := "provide effective legal guidance to investigators and inspectors", quote := "shall provide effective legal guidance to" }] }],
    worded := [none] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.63», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "base enforcement actions on statutory authority in enabling act", quote := "must be founded on a grant" },
        { kind := .duty, who := "Department", what := "initiate enforcement actions in Federal court via DOJ", exc := ["statute or government-wide regulation clearly authorizes administrative proceeding"], quote := "proper forum for the enforcement action" }] }],
    worded := [none] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.65», "", none⟩, rules := [{ kind := .prohibition, who := "agency counsel", what := "adopt or rely upon overly broad or unduly expansive interpretations", quote := "must not adopt or rely upon" }] }],
    worded := [none] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.67», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "proceed with enforcement action if evidence is sufficient", quote := "agency may proceed with the enforcement" },
        { kind := .permission, who := "agency", what := "modify charges, bring conforming action, or return case for investigation", cond := ["evidence is not sufficient"], quote := "agency may modify or amend the" },
        { kind := .prohibition, who := "Department", what := "initiate enforcement actions as fishing expeditions lacking sufficient evidence", quote := "Department will not initiate enforcement actions" }] }],
    worded := [none] }

noncomputable def c_s5_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.69», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "ensure initiating documents provide reasonably calculated notice to regulated party", quote := "All documents initiating an enforcement action" }] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "supervise Regulatory Agenda, approve regulatory documents, identify budget, establish RRTF", refs := [⟨UsLaw.Cfr.T49.«s5.9», "", none⟩], quote := "Secretary of Transportation supervises the overall planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Secretary of Transportation", what := "assist Secretary, approve regulatory action initiations, and chair RRTF Council", quote := "Deputy Secretary of Transportation assists the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel of DOT", what := "serve as chief legal officer, Regulatory Policy Officer, and RRTF member", quote := "General Counsel of DOT is the chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "d", some 3⟩, rules := [{ kind := .power, who := "Regulatory Reform Officer of DOT", what := "oversee implementation of Department regulatory reform initiatives and policies", quote := "RRO of DOT is delegated authority by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "e", some 4⟩, rules := [{ kind := .establishment, who := "noncareer Principal Deputy General Counsel", what := "serves as RRTF member and Chair of RRTF Working Group", refs := [⟨UsLaw.Cfr.T49.«s5.9», "", none⟩], quote := "DOT's noncareer Principal Deputy General Counsel is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Regulation and Legislation", what := "supervise office, oversee rulemakings, advise on law, coordinate with OIRA", refs := [⟨UsLaw.Cfr.T49.«s5.9», "", none⟩], quote := "Assistant General Counsel for Regulation and Legislation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "g", some 6⟩, rules := [{ kind := .duty, who := "OA Administrators and Secretarial officers", what := "update NEIL Rules regulatory data accurately at least once monthly", refs := [⟨UsLaw.Usc.T49.«s322», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "h", some 7⟩, rules := [{ kind := .duty, who := "OA Chief Counsels", what := "supervise OA legal staff, provide legal guidance, review rulemaking documents", quote := "OA Chief Counsels supervise the legal staffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "h/i", some 8⟩, rules := [{ kind := .establishment, who := "Administrator or Secretarial office head", what := "designate Regulatory Quality Officer to review rulemaking documents for quality", quote := "Each OA or OST component responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.71», "", none⟩, rules := [{ kind := .duty, who := "agency personnel", what := "not furnish ex parte advice or factual materials to decisional personnel", cond := ["agency regulations provide for separation of functions"], quote := "adversarial personnel should not furnish ex" }] }],
    worded := [none] }

noncomputable def c_s5_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "", none⟩, rules := [{ kind := .prohibition, who := "Federal employee or contractor", what := "participate in DOT enforcement action", cond := ["person has interest, animus, prejudgment, or conflict"], refs := [⟨UsLaw.Cfr.T49.«s5.73», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s5.73», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s5.73», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s5.73», "d", some 3⟩], quote := "no Federal employee or contractor may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.75», "", none⟩, rules := [{ kind := .right, who := "regulated entities", what := "freely choose attorney or non-attorney representatives", exc := ["barred by post-Federal employment ethics or State bar rules"], quote := "regulated entities are free to choose" }] }],
    worded := [none] }

noncomputable def c_s5_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.77», "", none⟩, rules := [{ kind := .duty, who := "responsible OA or component of OST", what := "adhere to procedures in relevant procedural regulations", scope := "formal adjudications", quote := "shall adhere faithfully and consistently to the procedures" },
        { kind := .duty, who := "agency counsel", what := "comply with requirements of this subpart", scope := "formal adjudications", quote := "are accountable for compliance with the requirements" }] }],
    worded := [none] }

noncomputable def c_s5_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.79», "", none⟩, rules := [{ kind := .duty, who := "responsible OA or component of OST", what := "give regulated entity appropriate advance notice and hearing opportunity", exc := ["safety emergency", "enabling act or regulation authorizes exigent action"], quote := "shall give the regulated entity appropriate advance notice" },
        { kind := .duty, who := "responsible OA or component of OST", what := "adhere to procedures established in applicable procedural regulations", scope := "informal adjudications", quote := "shall adhere faithfully and consistently to the procedures" }] }],
    worded := [none] }

noncomputable def c_s5_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.81», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with APA and include filings and decision in record", scope := "formal hearings", quote := "agency shall comply with the APA and shall include" },
        { kind := .duty, who := "agency", what := "include in record considered information and contemporaneous findings", scope := "informal hearings", quote := "record shall include the information that the agency considered" },
        { kind := .effect, who := "administrative record", what := "excludes privileged documents, attorney-client communications, and draft documents", quote := "administrative record does not include privileged documents" }] }],
    worded := [none] }

noncomputable def c_s5_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.83», "", none⟩, rules := [{ kind := .duty, who := "DOT personnel", what := "conduct public contacts professionally, fairly, honestly, and ethically", quote := "All contacts by DOT personnel with the public shall be" }] }],
    worded := [none] }

noncomputable def c_s5_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.85», "", none⟩, rules := [{ kind := .duty, who := "agency's adversarial personnel", what := "disclose materially exculpatory evidence to regulated entity representatives", quote := "requires the agency's adversarial personnel to disclose materially exculpatory" },
        { kind := .right, who := "regulated entity", what := "receive materially exculpatory evidence without requesting it", quote := "regulated entity need not request such favorable information" }] }],
    worded := [none] }

noncomputable def c_s5_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.87», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "use enforcement authority to convert guidance into binding rules", quote := "Department may not use its enforcement authority" },
        { kind := .prohibition, who := "enforcement attorneys", what := "use noncompliance with guidance to prove violations of law", quote := "enforcement attorneys may not use noncompliance with guidance" },
        { kind := .permission, who := "Department", what := "cite guidance to convey understanding in enforcement action", cond := ["notified public in advance in Federal Register or website"], quote := "Department may cite a guidance document to convey this" }] }],
    worded := [none] }

noncomputable def c_s5_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.89», "", none⟩, rules := [{ kind := .other, who := "OAs and components of OST", what := "encouraged to use ADR to resolve enforcement cases", quote := "are encouraged to use ADR to resolve enforcement cases" }] }],
    worded := [none] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Regulatory Reform Task Force", what := "evaluate regulations and make recommendations to Secretary on disposition", quote := "Regulatory Reform Task Force (RRTF) evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "b", some 1⟩, rules := [{ kind := .establishment, who := "Regulatory Reform Task Force", what := "comprised of Leadership Council and Working Group", quote := "RRTF comprises a Leadership Council and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Working Group", what := "coordinate with leadership, review actions, and present recommendations to Council", quote := "Working Group coordinates with leadership in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Leadership Council", what := "review Working Group's recommendations and advise Secretary", quote := "Leadership Council reviews the Working Group's recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1", some 5⟩, rules := [{ kind := .establishment, who := "Leadership Council", what := "composed of RRO, Policy Officer, Under Secretary representative, other officials", quote := "Leadership Council comprises the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/2", some 10⟩, rules := [{ kind := .establishment, who := "Working Group", what := "composed of OGC officials, Policy officials, and other designated officials", quote := "Working Group comprises the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Regulatory Reform Task Force", what := "review each OA or OST component new rulemaking action request", quote := "Reviews each request for a new rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Regulatory Reform Task Force", what := "consider referred regulations and policy questions and recommend disposition", quote := "Considers each regulation and regulatory policy question" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "e", some 17⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "provide support to the RRTF", quote := "Office of Regulation and Legislation within OGC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "f", some 18⟩, rules := [{ kind := .procedure, who := "Leadership Council", what := "meet approximately monthly and hold special meetings as necessary", quote := "Leadership Council meets approximately monthly and will" },
        { kind := .procedure, who := "Working Group", what := "meet approximately monthly with each OA and OST regulatory component", quote := "Working Group meets approximately monthly with each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "g", some 19⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "prepare agenda and distribute to members with documents before meeting", quote := "Office of Regulation and Legislation prepares an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "h", some 20⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "prepare summary minutes after each meeting and distribute to attendees", quote := "Office of Regulation and Legislation prepares summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.91», "", none⟩, rules := [{ kind := .duty, who := "OST component or OA", what := "apply limiting principles to duration of investigations", exc := ["showing of unusual circumstances", "necessitated for good cause"], quote := "each OST component or OA with enforcement authority shall apply" },
        { kind := .duty, who := "enforcement staff", what := "decide on pursuing administrative action within 30 days", exc := ["otherwise required by statute"], when := "within 30 days of completed inspection", quote := "enforcement staff shall make a decision on pursuing an administrative action" }] }],
    worded := [none] }

noncomputable def c_s5_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.93», "", none⟩, rules := [{ kind := .duty, who := "OST component or OA", what := "close investigation without prejudice and notify investigated person", cond := ["facts indicate further action is not warranted"], quote := "will close the investigation without prejudice to further investigation and will notify" }] }],
    worded := [none] }

noncomputable def c_s5_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.95», "", none⟩, rules := [{ kind := .other, who := "OST components and OAs", what := "discouraged from initiating additional investigations after commencing enforcement action", exc := ["showing of good cause", "prompted by initial investigation facts"], quote := "OST components and OAs should not initiate additional investigations" }] }],
    worded := [none] }

noncomputable def c_s5_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.97», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use agency counsel in informal hearings and recommended decisions", quote := "Agency counsel may be used in the conduct" },
        { kind := .duty, who := "agency", what := "notify affected parties of decision and available procedural rights", quote := "agency must notify the directly affected parties of its decision" }] }],
    worded := [none] }

noncomputable def c_s5_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.99», "", none⟩, rules := [{ kind := .permission, who := "agency counsel", what := "handle settlement conferences without decision maker involvement", quote := "Settlement conferences may be handled by appropriate agency counsel" },
        { kind := .effect, who := "settlement agreements", what := "are not confidential and are subject to public disclosure", exc := ["required by law"], quote := "Unless required by law, settlement agreements are not confidential" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "describes NHTSA organization and provides for performance of Administrator duties", quote := "describes the organization of the National" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.2», "", none⟩, rules := [{ kind := .other, who := "NHTSA and Administrator", what := "delegations of responsibility and authority set forth in cross-referenced sections", refs := [⟨UsLaw.Cfr.T49.«s1.81», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.94», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.95», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.3», "", none⟩, rules := [{ kind := .establishment, who := "NHTSA", what := "headquarters, ten regional offices, Ohio center, and Texas facility", quote := "NHTSA consists of a headquarters organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "represent Department and advise Secretary on statutory matters", refs := [⟨UsLaw.Cfr.T49.«s1.94», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.95», "", none⟩], quote := "Represents the Department and is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.3», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "establish NHTSA policies and direct action plans", quote := "Establishes NHTSA program policies, objectives, and" },
        { kind := .power, who := "Administrator", what := "direct, control, and evaluate NHTSA organization and activities", quote := "Directs, controls, and evaluates the organization" },
        { kind := .power, who := "Administrator", what := "approve legislative, budgetary, fiscal, and program proposals", quote := "Approves broad legislative, budgetary, fiscal and" },
        { kind := .power, who := "Administrator", what := "take management actions of major significance", quote := "Takes management actions of major significance" },
        { kind := .duty, who := "Deputy Administrator", what := "assist Administrator and direct management and operational programs", quote := "Assists the Administrator in discharging responsibilities" },
        { kind := .duty, who := "Executive Director", what := "advise Administrator and Deputy and provide internal management direction", quote := "provides direction on internal management and" },
        { kind := .duty, who := "Director, Office of Civil Rights", what := "advise leadership and direct agency civil rights compliance", quote := "serves as Director of Equal Employment" },
        { kind := .duty, who := "Director, Office of Governmental Affairs, Policy & Strategic Planning", what := "advise leadership and coordinate legislative affairs and policy discussions", quote := "communicates agency policy and serves as" },
        { kind := .duty, who := "Director of Communications", what := "advise leadership and coordinate public affairs communications", quote := "serves as coordinator on public affairs" },
        { kind := .duty, who := "Chief Counsel", what := "provide legal services, prepare litigation, issue subpoenas, effect rules", quote := "provides general legal services and legal" },
        { kind := .duty, who := "Associate Administrator for Administration", what := "administer personnel, support services, expenses, and correspondence", quote := "Administers and conducts NHTSA's personnel" },
        { kind := .duty, who := "Associate Administrator for Communications and Consumer Information", what := "represent NHTSA and provide public traffic safety information", quote := "Represents NHTSA to the general public" },
        { kind := .duty, who := "Associate Administrator for Enforcement", what := "direct enforcement of safety, fuel economy, and consumer laws", quote := "Directs matters related to the enforcement" },
        { kind := .duty, who := "Associate Administrator for National Center for Statistics and Analysis", what := "collect and analyze crash data and evaluate safety programs", quote := "Provides the data, analysis, and evaluation" },
        { kind := .duty, who := "Associate Administrator for Regional Operations and Program Delivery", what := "direct State and community highway safety programs and regional activities", quote := "Directs the management of State and" },
        { kind := .duty, who := "Associate Administrator for Research and Program Development", what := "administer traffic safety programs and assist States and partners", quote := "Administers traffic safety programs and provides" },
        { kind := .duty, who := "Associate Administrator for Rulemaking", what := "develop and promulgate safety, theft, consumer, and fuel standards", quote := "Develops and promulgates Federal standards dealing" },
        { kind := .duty, who := "Associate Administrator for Vehicle Safety Research", what := "conduct research, development, and test programs supporting safety standards", quote := "Develops and conducts research, development, test" },
        { kind := .duty, who := "Chief Financial Officer", what := "administer budget, accounting, acquisition, audits, and travel programs", quote := "Administers the agency planning and budget" },
        { kind := .duty, who := "Chief Information Officer", what := "administer NHTSA information technology functions and resources", quote := "Administers all NHTSA Information Technology functions" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Deputy Administrator", what := "first assistant to Administrator under Vacancies Reform Act", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "is the “first assistant” to the" },
        { kind := .duty, who := "Deputy Administrator", what := "serve as Acting Administrator when Administrator cannot serve", quote := "serve as the Acting Administrator, subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "serve as Acting Deputy Administrator and perform Administrator duties", cond := ["Administrator and Deputy unable to serve", "permanently encumbered"], refs := [⟨UsLaw.Cfr.T49.«s501.4», "c", some 5⟩], quote := "Chief Counsel;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve as Acting Deputy Administrator and perform Administrator duties", cond := ["Administrator and Deputy unable", "Chief Counsel unable", "permanently encumbered"], refs := [⟨UsLaw.Cfr.T49.«s501.4», "c", some 5⟩], quote := "Executive Director;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "succession-designated officials", what := "serve as Acting Deputy Administrator and perform Administrator duties", cond := ["prior officials unable", "permanently encumbered"], refs := [⟨UsLaw.Cfr.T49.«s501.4», "c", some 5⟩], quote := "Further officials as may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.4», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "exercise authorities lawfully vested in and reserved to Administrator", exc := ["specifically prohibited by statute, regulation, or order"], quote := "may be exercised by the Deputy" },
        { kind := .power, who := "Chief Counsel", what := "exercise authorities vested in Administrator", cond := ["both Administrator and Deputy Administrator absent or disabled"], exc := ["specifically prohibited by statute, regulation, or order"], quote := "by the Chief Counsel, unless specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA officers and delegates", what := "comply with applicable directives, policies, plans, and standards", quote := "are governed by applicable laws, executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.5», "c", some 2⟩, rules := [{ kind := .power, who := "designated officer", what := "redelegate authority and authorize successive redelegations", quote := "may redelegate and authorize successive redelegations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.5», "d", some 3⟩, rules := [{ kind := .duty, who := "designated officer", what := "administer and perform functions in respective functional statements", quote := "will administer and perform the functions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.6», "", none⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "reservations of authority set forth in 49 CFR 1.21", refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩], quote := "authorities reserved to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "apportion authorizations, distribute limitations, or award highway safety grants", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "apportion authorization amounts and distribute obligation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue, amend, or revoke State highway safety guidelines and rules", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "issue, amend, or revoke uniform State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "fix compensation rate for non-government committee members", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "fix the rate of compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue, amend, or revoke final motor vehicle safety standards", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Issue, amend, or revoke final Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make final decisions concerning alleged defects and noncompliances", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Make final decisions concerning alleged safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or renew temporary exemptions from safety standards", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Grant or renew temporary exemptions from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "d/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny appeals on inconsequential defect petitions", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Grant or deny appeals from determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "e/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "issue, amend, or revoke final rules under specified chapters", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Issue, amend, or revoke final rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "e/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "assess civil penalties and approve credit plans under chapter 329", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "Assess civil penalties and approve manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.7», "f", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate commercial motor vehicle and equipment safety standards", refs := [⟨UsLaw.Cfr.T49.«s501.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.5», "a", some 0⟩], quote := "promulgate safety standards for commercial motor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "act for the Administrator", exc := ["specifically limited by law or order"], quote := "delegated authority to act for the Administrator" },
        { kind := .power, who := "Deputy Administrator", what := "assist Administrator in providing executive direction", quote := "assist the Administrator in providing executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "exercise line authority for executive direction", quote := "line authority for executive direction over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as Director of Equal Employment Opportunity", quote := "Serve as the Director of Equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as compliance coordinator for Title VI", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Serve as the compliance coordinator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as compliance coordinator for Section 504", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2/iii", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as compliance coordinator for ADA", quote := "The Americans with Disabilities Act" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/2/iv", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "serve as compliance coordinator for other nondiscrimination authorities", quote := "Other nondiscrimination statutes, regulations, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/3", some 9⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "investigate civil rights complaints and provide technical assistance", quote := "Investigate complaints of civil rights discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "c/4", some 10⟩, rules := [{ kind := .power, who := "Director, Office of Civil Rights", what := "review and evaluate State civil rights programs", quote := "Review and evaluate the civil rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/1/i", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue odometer regulations under chapter 327", quote := "Issuing odometer regulations authorized under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/1/ii", some 14⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "provide technical assistance and grant time extensions", refs := [⟨UsLaw.Usc.T49.«s32705», "", none⟩], quote := "Providing technical assistance and granting extensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/1/iii", some 15⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "grant or deny alternate mileage disclosure petitions", refs := [⟨UsLaw.Usc.T49.«s32705», "", none⟩], quote := "Granting or denying petitions for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/2", some 16⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "establish legal sufficiency and make initial penalty demands", quote := "Establish the legal sufficiency of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/2/i", some 17⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "compromise 49 U.S.C. 30165 civil penalty", amt := "<= $1000000", refs := [⟨UsLaw.Usc.T49.«s30165», "", none⟩], quote := "Any civil penalty imposed under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/2/ii", some 18⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "compromise other civil penalty or monetary settlement", amt := "<= $100000", refs := [⟨UsLaw.Usc.T49.«s30165», "", none⟩], quote := "Any civil penalty or monetary settlement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/3", some 19⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "exercise powers of Administrator under 49 U.S.C. 30166", refs := [⟨UsLaw.Usc.T49.«s30166», "c", some 6⟩, ⟨UsLaw.Usc.T49.«s30166», "g", some 23⟩, ⟨UsLaw.Usc.T49.«s30166», "h", some 28⟩, ⟨UsLaw.Usc.T49.«s30166», "i", some 29⟩, ⟨UsLaw.Usc.T49.«s30166», "k", some 31⟩], quote := "Exercise the powers of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/4", some 20⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue subpoenas after notice to the Administrator", quote := "Issue subpoenas, after notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/5", some 21⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue authoritative statutory and regulatory interpretations", quote := "Issue authoritative interpretations of the statutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/6", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "administer FOIA and 49 CFR part 7", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Administer 5 U.S.C. 552 (FOIA)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/7", some 23⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "administer Privacy Act and 49 CFR part 10", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Administer the Privacy Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "d/8", some 24⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "carry out Secretary functions for 23 U.S.C. 313", refs := [⟨UsLaw.Usc.T23.«s313», "", none⟩], quote := "Carry out the functions and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "e", some 25⟩, rules := [{ kind := .power, who := "Associate Administrator for Administration", what := "administer personnel management, administrative services, and executive correspondence", quote := "administer and conduct NHTSA's personnel management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "f", some 26⟩, rules := [{ kind := .power, who := "Associate Administrator for Communications and Consumer Information", what := "manage public education campaigns, messaging, and communication policies", quote := "manage and coordinate market research, planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "g", some 27⟩, rules := [{ kind := .power, who := "Associate Administrator for Enforcement", what := "administer enforcement program, conduct defect investigations, and issue import rules", quote := "administer the NHTSA enforcement program for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "h", some 28⟩, rules := [{ kind := .power, who := "Associate Administrator for National Center for Statistics and Analysis", what := "maintain data systems, driver register, and support State records", quote := "provide the data, analysis, and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "i", some 29⟩, rules := [{ kind := .power, who := "Associate Administrator for Regional Operations and Program Delivery", what := "exercise powers regarding highway safety grants and specified programs", exc := ["authority reserved to the Administrator"], quote := "exercise the powers and perform the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "j", some 30⟩, rules := [{ kind := .power, who := "Associate Administrator for Research and Program Development", what := "develop and conduct highway and vehicle research programs", exc := ["authority reserved under § 1.21 or § 501.7"], refs := [⟨UsLaw.Cfr.T49.«s1.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s501.7», "", none⟩], quote := "develop and conduct research and development" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "k", some 31⟩, rules := [{ kind := .power, who := "Associate Administrator for Rulemaking", what := "exercise powers for safety, fuel economy, and other standards", exc := ["authority reserved to Administrator or Chief Counsel"], quote := "exercise the powers and perform the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "l", some 32⟩, rules := [{ kind := .power, who := "Associate Administrator for Vehicle Safety Research", what := "develop and conduct vehicle safety research and testing programs", quote := "develop and conduct research, development, test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "m", some 33⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "direct planning, financial management, procurement, and enter reimbursable agreements", quote := "direct the NHTSA planning and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s501.8», "n", some 34⟩, rules := [{ kind := .power, who := "Chief Information Officer", what := "formulate IT policy, implement capital planning, and manage IT", quote := "formulate IT policy, guidance, procedures, security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s509_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s509.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s509.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "collect and display OMB control numbers", refs := [⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] }],
    worded := [none] }

noncomputable def c_s509_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s509.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s509.2», "", none⟩, rules := [{ kind := .effect, who := "NHTSA information collection requirements", what := "display assigned OMB control numbers", quote := "containing information collection requirement OMB control" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "govern use of statutory information gathering powers", refs := [⟨UsLaw.Usc.T15.«s1914», "", none⟩, ⟨UsLaw.Usc.T15.«s1944», "", none⟩, ⟨UsLaw.Usc.T15.«s2005», "", none⟩], quote := "governs the use of the information" }] }],
    worded := [none] }

noncomputable def c_s510_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "information provider", what := "not required to supplement information with after acquired information", quote := "not required to supplement that information in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient of process", what := "supplement response regarding identity and location of knowledgeable persons", quote := "shall supplement the response with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient of process", what := "seasonably amend prior response", cond := ["known incorrect when made or failure constitutes knowing concealment"], quote := "shall seasonably amend a prior response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "duty to supplement", what := "terminates upon final rule or rulemaking suspension notice", cond := ["process issued in connection with contemplated rulemaking"], refs := [⟨UsLaw.Cfr.T49.«s510.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "b/2", some 5⟩, rules := [{ kind := .effect, who := "duty to supplement", what := "terminates when investigation is closed", cond := ["process issued in connection with enforcement investigation"], refs := [⟨UsLaw.Cfr.T49.«s510.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "b/3", some 6⟩, rules := [{ kind := .effect, who := "duty to supplement", what := "terminates 18 months after date of original response", cond := ["process not tied to specific rulemaking or investigation"], refs := [⟨UsLaw.Cfr.T49.«s510.10», "a", some 0⟩], quote := "and 18 months have passed since" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.10», "c", some 7⟩, rules := [{ kind := .effect, who := "NHTSA authority", what := "not limited to obtain supplemental information by specific demands", refs := [⟨UsLaw.Cfr.T49.«s510.3», "", none⟩], quote := "in no way limits NHTSA's authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s510_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.11», "", none⟩, rules := [{ kind := .right, who := "person compelled to appear under subpoena", what := "receive witness attendance and mileage fees", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "is paid the same attendance and" }] }],
    worded := [none] }

noncomputable def c_s510_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.12», "", none⟩, rules := [{ kind := .effect, who := "failure to comply with compulsory process", what := "constitute violation of this part", quote := "is a violation of this part" },
        { kind := .power, who := "NHTSA", what := "institute judicial proceedings to enforce order and collect civil penalties", cond := ["failure to comply with compulsory process"], quote := "NHTSA may take appropriate action pursuant" }] }],
    worded := [none] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "a", some 0⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel of the National Highway Traffic Safety Administration", quote := "Chief Counsel means the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of the National Highway Traffic Safety Administration", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "agents, officers, and employees of sole proprietorships and entities", quote := "Person includes agents, officers, and employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "use subpoenas, hearings, depositions, orders, or written requests", refs := [⟨UsLaw.Usc.T15.«s1381», "", none⟩, ⟨UsLaw.Usc.T15.«s1901», "", none⟩], quote := "use any of the following means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use subpoenas to obtain information", quote := "(1) Subpoenas;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use information gathering hearings", quote := "(2) Information gathering hearings;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use administrative depositions", quote := "(3) Administrative depositions;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use general or special orders", quote := "(4) General or special orders; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use written requests for production of documents", quote := "(5) Written requests for the production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b", some 6⟩, rules := [{ kind := .right, who := "person served", what := "receive specified information at time of service", quote := "shall be provided with the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "effect service by personal service", quote := "By personal service upon the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "effect service by mail or delivery to last address", quote := "By mail (registered or certified) or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "d", some 15⟩, rules := [{ kind := .effect, who := "compulsory process", what := "date of service is date mailed or delivered", quote := "The date of service of any" },
        { kind := .procedure, who := "person served", what := "add 3 days to compliance period", when := "served upon the party by mail", quote := "3 days are added to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "e/1", some 17⟩, rules := [{ kind := .right, who := "person submitting information", what := "request confidential treatment for information, documents, or things", quote := "may request confidential treatment for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "e/2/i", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written confidentiality request to Chief Counsel", exc := ["oral request under paragraph (e)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s510.3», "e/2/ii", some 20⟩], quote := "requests for confidentiality shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "e/2/ii", some 20⟩, rules := [{ kind := .permission, who := "requester", what := "make oral confidentiality request to presiding officer", when := "during information gathering hearing or administrative deposition", quote := "may be made orally to the" },
        { kind := .duty, who := "requester", what := "submit written supplemental request to Chief Counsel", when := "within five days of oral request", quote := "written request must be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "e/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "specify items, grounds, justification information, and requested duration", quote := "specify the information, documents, or things" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "f", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "negotiate and approve terms of satisfactory compliance", quote := "authorized to negotiate and approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s510_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.4», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "issue subpoena duces tecum and subpoena ad testificandum", quote := "issue to any person, sole proprietorship" },
        { kind := .duty, who := "Chief Counsel", what := "issue subpoenas", quote := "Subpoenas are issued by the Chief" },
        { kind := .duty, who := "NHTSA", what := "describe with reasonable particularity matters for testimony", when := "serving subpoena ad testificandum", quote := "describe with reasonable particularity the matters" },
        { kind := .duty, who := "entity served", what := "designate persons consenting to testify and specify their matters", when := "in response to subpoena ad testificandum", quote := "shall designate one or more officers" },
        { kind := .duty, who := "designated person", what := "testify as to matters known or reasonably available", quote := "shall testify as to matters known" }] }],
    worded := [none] }

noncomputable def c_s510_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "issue subpoena to compel attendance at information hearing", quote := "issue a subpoena to compel any" },
        { kind := .power, who := "Administrator or designee", what := "preside at information gathering hearing", quote := "Administrator, or a NHTSA employee designated" },
        { kind := .effect, who := "information gathering hearing", what := "open to public and stenographically reported", exc := ["presiding officer rules otherwise"], quote := "open to the public unless the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "b", some 1⟩, rules := [{ kind := .power, who := "panel member", what := "question any witness at hearing", quote := "Each member of the panel may" },
        { kind := .prohibition, who := "non-panel member", what := "ask questions of a witness", quote := "No person who is not a" },
        { kind := .permission, who := "any person", what := "submit proposed written questions for a witness", quote := "any person may submit to the" },
        { kind := .permission, who := "panel member", what := "pose submitted questions to witness", cond := ["deemed useful and appropriate"], quote := "may pose these questions to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "c", some 2⟩, rules := [{ kind := .effect, who := "stenographic record", what := "available to public", exc := ["testimony not public and confidentiality requested"], quote := "available to the public, unless the" },
        { kind := .power, who := "presiding officer", what := "close hearing, defer question, or take appropriate action", when := "oral confidentiality request made during testimony", quote := "may order the hearing closed to" },
        { kind := .effect, who := "release of record", what := "governed by applicable confidentiality laws and regulations", cond := ["request for confidential treatment made"], quote := "release of the record is governed" },
        { kind := .right, who := "witness", what := "procure copy of recorded testimony upon paying costs", cond := ["testimony not publicly available"], quote := "may procure a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "d/1", some 4⟩, rules := [{ kind := .right, who := "subpoenaed person", what := "be accompanied, represented, and advised by counsel", quote := "accompanied, represented, and advised by counsel" },
        { kind := .permission, who := "bar member or entity representative", what := "act as counsel", quote := "may act as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "d/2", some 5⟩, rules := [{ kind := .right, who := "witness", what := "confer in confidence with counsel concerning questions", quote := "confer in confidence with his or" },
        { kind := .duty, who := "objecting person", what := "state objection and basis on the record", cond := ["witness, counsel, or representative objects"], quote := "shall state the objection and basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "e", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "regulate course of hearing and maintain ethical conduct", quote := "takes all necessary action to regulate" },
        { kind := .duty, who := "presiding officer", what := "state reasons on record and report refusal immediately", cond := ["counsel or representative refuses compliance"], quote := "states on the record the reasons" },
        { kind := .power, who := "Administrator", what := "take action as circumstances warrant", when := "reported refusal to comply", quote := "thereupon takes such action as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "f", some 7⟩, rules := [{ kind := .permission, who := "NHTSA", what := "utilize subsection procedures in defect informal hearings", refs := [⟨UsLaw.Usc.T15.«s1412», "", none⟩, ⟨UsLaw.Usc.T15.«s1416», "", none⟩], quote := "procedures established in this subsection may" },
        { kind := .permission, who := "NHTSA", what := "accord subsection witness rights to voluntary witnesses", quote := "rights accorded to witnesses in this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s510_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "issue a subpoena to compel information at administrative deposition", quote := "NHTSA may issue a subpoena to compel" },
        { kind := .purpose, who := "administrative depositions", what := "obtain information under oath and receive relevant documents and things", quote := "These depositions are for the purpose" },
        { kind := .procedure, who := "administrative depositions", what := "be taken before officer authorized to administer oaths", quote := "These depositions shall be taken before" },
        { kind := .effect, who := "administrative depositions", what := "be closed to the public", exc := ["otherwise ordered by the Administrator"], quote := "administrative depositions are closed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "b", some 1⟩, rules := [{ kind := .right, who := "person required or designated by entity required by subpoena", what := "be accompanied represented and advised by counsel", quote := "may be accompanied, represented, and advised" },
        { kind := .right, who := "member of bar or entity representative", what := "act as counsel", quote := "may act as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "put witness on oath and record testimony", quote := "puts the witness on oath and personally" },
        { kind := .procedure, who := "witness testimony", what := "be stenographically reported", quote := "The testimony is stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "witness counsel or representative", what := "examine the witness", when := "after NHTSA has examined the witness", quote := "that witness' counsel or representative may examine" },
        { kind := .permission, who := "NHTSA and witness counsel", what := "reexamine the witness as appropriate", quote := "NHTSA may then reexamine the witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/3", some 5⟩, rules := [{ kind := .right, who := "witness appearing under subpoena", what := "confer in confidence with counsel or representative", quote := "may confer in confidence with his or her" },
        { kind := .duty, who := "witness, counsel, or representative", what := "state objection and basis therefor on the record", cond := ["objecting to a question"], quote := "shall state the objection and the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "officer taking the deposition", what := "note objections on record and treat as continuing", quote := "shall be noted by the officer on" },
        { kind := .procedure, who := "evidence objected to", what := "be taken subject to the objections", quote := "Evidence objected to shall be taken subject" },
        { kind := .effect, who := "errors and irregularities", what := "be deemed waived", exc := ["reasonable objection is made at the deposition"], quote := "shall be deemed to be waived unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/5", some 7⟩, rules := [{ kind := .effect, who := "witness refusal, evasive answer, or delaying conduct", what := "be failure to comply with subpoena", cond := ["witness refuses, answers evasively, or obstructs"], quote := "shall be a failure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/6", some 8⟩, rules := [{ kind := .right, who := "witness", what := "clarify on record any answers", when := "upon completion of examination", quote := "witness may clarify on the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "d", some 9⟩, rules := [{ kind := .procedure, who := "transcript of testimony", what := "be submitted to witness for signature", exc := ["witness waives right to sign transcript"], quote := "is submitted to the witness for signature" },
        { kind := .duty, who := "witness desiring changes", what := "submit separate document setting forth changes and reasons", quote := "shall submit, together with the transcript" },
        { kind := .duty, who := "officer or NHTSA employee", what := "sign transcript and state reasons on record", cond := ["not signed within 30 days or designated period"], quote := "signs the transcript and states on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "e", some 10⟩, rules := [{ kind := .duty, who := "NHTSA", what := "inspect transcript to determine transcription errors", quote := "will be inspected by NHTSA to determine" },
        { kind := .duty, who := "NHTSA", what := "note errors and request witness stipulation", cond := ["NHTSA discovers any errors"], quote := "notes that fact and forwards the notation" },
        { kind := .permission, who := "NHTSA", what := "move presiding officer to include notation and corrections", cond := ["witness will not make stipulation"], quote := "NHTSA may make a motion to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "f/1", some 12⟩, rules := [{ kind := .right, who := "person required or designated to appear as witness", what := "procure copy of deposition", exc := ["limited to inspection for good cause"], quote := "may procure a copy of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "f/2", some 13⟩, rules := [{ kind := .power, who := "Associate Administrator for Administration", what := "furnish copy of record without charge or reduced charge", cond := ["waiver of fee in public interest"], quote := "may be furnished to the witness without" },
        { kind := .duty, who := "witness seeking fee waiver", what := "apply in writing stating justifying reasons", quote := "shall state the reasons justifying waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "g", some 14⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use or consider deposition testimony in agency activities", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "may be used or considered by the" },
        { kind := .permission, who := "any person", what := "use or offer deposition testimony into evidence", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "may be used or offered into evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s510_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.7», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "require reports or answers to specific questions by orders", refs := [⟨UsLaw.Cfr.T49.«s510.3», "b", some 6⟩], quote := "NHTSA may require by the issuance of" },
        { kind := .power, who := "Chief Counsel", what := "issue orders required to be answered under oath", quote := "are issued by the Chief Counsel" },
        { kind := .duty, who := "respondent", what := "make reports and answers under oath or otherwise as prescribed", quote := "must be made under oath, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s510_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.8», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "require production of documents and things by written request", refs := [⟨UsLaw.Cfr.T49.«s510.7», "", none⟩], quote := "NHTSA may, by the issuance of" },
        { kind := .power, who := "Chief Counsel", what := "issue written requests for production of documents and things", refs := [⟨UsLaw.Cfr.T49.«s510.3», "b", some 6⟩], quote := "Written requests for the production of documents" }] }],
    worded := [none] }

noncomputable def c_s510_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "person or entity served with subpoena", what := "file motion to modify, limit, or quash subpoena", refs := [⟨UsLaw.Cfr.T49.«s510.4», "", none⟩], quote := "may file with the Deputy Administrator" },
        { kind := .procedure, who := "motion to modify, limit, or quash", what := "be filed with and decided by Associate Administrator", cond := ["Deputy Administrator unavailable or position vacant"], quote := "shall be filed with and decided by" },
        { kind := .duty, who := "moving party", what := "file motion within earlier of 15 days or 5 days before return", exc := ["served within five days of return date"], quote := "must be filed not later than 15" },
        { kind := .duty, who := "moving party", what := "set forth grounds theories facts and arguments", quote := "must set forth the grounds and theories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "deny motion to modify, limit, or quash", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "modify return date of subpoena", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Modify the return date of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "modify limit or quash subpoena", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Modify, limit or quash the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "condition granting motion upon certain requirements", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Condition granting the motion upon certain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "take other appropriate action on motion", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Take any other action he or she" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Office of the Deputy Administrator", what := "serve decision on moving party or counsel", quote := "serves the decision on the motion on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "issue written denial containing brief statement of facts and conclusions", cond := ["denying properly filed motion"], quote := "denial of any motion properly filed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "b", some 10⟩, rules := [{ kind := .effect, who := "Deputy Administrator decision on motion", what := "not be subject to reconsideration by NHTSA", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a", some 0⟩], quote := "is not subject to reconsideration by NHTSA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s41_105, c_s41_110, c_s41_115, c_s41_117, c_s41_119, c_s41_120, c_s41_125, c_s450_1, c_s450_11, c_s450_12, c_s450_13, c_s450_14, c_s450_15, c_s450_16, c_s450_3, c_s450_5, c_s450_7, c_s451_1, c_s451_11, c_s451_12, c_s451_13, c_s451_14, c_s451_15, c_s451_16, c_s451_18, c_s451_21, c_s451_23, c_s451_25, c_s451_3, c_s451_5, c_s451_7, c_s452_1, c_s452_3, c_s452_5, c_s452_7, c_s452_9, c_s453_1, c_s453_3, c_s453_5, c_s453_7, c_s5_1, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_109, c_s5_11, c_s5_111, c_s5_113, c_s5_115, c_s5_117, c_s5_119, c_s5_13, c_s5_15, c_s5_17, c_s5_19, c_s5_21, c_s5_25, c_s5_27, c_s5_29, c_s5_3, c_s5_31, c_s5_33, c_s5_35, c_s5_37, c_s5_39, c_s5_41, c_s5_43, c_s5_45, c_s5_47, c_s5_49, c_s5_5, c_s5_53, c_s5_55, c_s5_57, c_s5_59, c_s5_61, c_s5_63, c_s5_65, c_s5_67, c_s5_69, c_s5_7, c_s5_71, c_s5_73, c_s5_75, c_s5_77, c_s5_79, c_s5_81, c_s5_83, c_s5_85, c_s5_87, c_s5_89, c_s5_9, c_s5_91, c_s5_93, c_s5_95, c_s5_97, c_s5_99, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s509_1, c_s509_2, c_s510_1, c_s510_10, c_s510_11, c_s510_12, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s41_105, c_s41_110, c_s41_115, c_s41_117, c_s41_119, c_s41_120, c_s41_125, c_s450_1, c_s450_11, c_s450_12, c_s450_13, c_s450_14, c_s450_15, c_s450_16, c_s450_3, c_s450_5, c_s450_7, c_s451_1, c_s451_11, c_s451_12, c_s451_13, c_s451_14, c_s451_15, c_s451_16, c_s451_18, c_s451_21, c_s451_23, c_s451_25, c_s451_3, c_s451_5, c_s451_7, c_s452_1, c_s452_3, c_s452_5, c_s452_7, c_s452_9, c_s453_1, c_s453_3, c_s453_5, c_s453_7, c_s5_1, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_109, c_s5_11, c_s5_111, c_s5_113, c_s5_115, c_s5_117, c_s5_119, c_s5_13, c_s5_15, c_s5_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_19, c_s5_21, c_s5_25, c_s5_27, c_s5_29, c_s5_3, c_s5_31, c_s5_33, c_s5_35, c_s5_37, c_s5_39, c_s5_41, c_s5_43, c_s5_45, c_s5_47, c_s5_49, c_s5_5, c_s5_53, c_s5_55, c_s5_57, c_s5_59, c_s5_61, c_s5_63, c_s5_65, c_s5_67, c_s5_69, c_s5_7, c_s5_71, c_s5_73, c_s5_75, c_s5_77, c_s5_79, c_s5_81, c_s5_83, c_s5_85, c_s5_87, c_s5_89, c_s5_9, c_s5_91, c_s5_93, c_s5_95, c_s5_97, c_s5_99, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s509_1, c_s509_2, c_s510_1, c_s510_10, c_s510_11, c_s510_12, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N43
