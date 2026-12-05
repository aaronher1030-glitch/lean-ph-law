import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.A0
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N0
open UsLaw

noncomputable def c_p1_app_Appendix_A_to_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "Federal Communications Commission", what := "notify affected State commissions immediately upon institution of carrier rate proceeding", quote := "State commissions of the States affected thereby will be notified immediately" },
        { kind := .procedure, who := "State commission", what := "notify Federal Commission of proceeding involving toll telephone or telegraph rates", quote := "State commission should in like manner notify the Federal Commission" },
        { kind := .procedure, who := "Federal Communications Commission", what := "confer with State commission regarding regulation of public utilities", quote := "will confer with any State commission regarding any matter" },
        { kind := .procedure, who := "Federal Communications Commission", what := "request interested State commissions to nominate members for joint board", cond := ["Federal Commission determines reference to board is desirable"], refs := [⟨UsLaw.Usc.T47.«s410», "a", some 0⟩], quote := "send a request to each interested State commission" },
        { kind := .effect, who := "State", what := "each concerned State entitled to equal representation on joint board", exc := ["State chooses to waive right of equal representation"], quote := "representation of each State concerned shall be equal" },
        { kind := .procedure, who := "Federal Communications Commission", what := "issue order referring matter to appointed joint board fixing hearing terms", when := "members have been nominated and appointed", refs := [⟨UsLaw.Usc.T47.«s410», "a", some 0⟩], quote := "will make an order referring the particular matter" },
        { kind := .effect, who := "joint board", what := "rules of practice and procedure of Federal Commission govern board", quote := "rules of practice and procedure, as from time to time adopted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal Communications Commission", what := "notify general solicitor inviting Cooperating Commissioners to sit with Commission", when := "Federal Commission determines joint hearing is desirable", refs := [⟨UsLaw.Usc.T47.«s410», "b", some 1⟩], quote := "notify the general solicitor of the National Association" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "b", some 1⟩, rules := [{ kind := .duty, who := "general solicitor of the association", what := "advise affected State commissions of notice inviting cooperation and request replies", cond := ["not more than eight States are involved"], when := "upon receipt of notice from Federal Commission", quote := "general solicitor shall at once advise the State commissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "c", some 2⟩, rules := [{ kind := .duty, who := "general solicitor of the association", what := "advise Federal Commission and State commissions which States desire cooperation", quote := "general solicitor shall advise the Federal Commission what States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "general solicitor of the association", what := "advise association president that association is invited to name committee", cond := ["more than eight States are interested in proceeding"], quote := "general solicitor shall advise the president of the association" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "d/2", some 5⟩, rules := [{ kind := .power, who := "president of the association", what := "accept or decline invitation and determine cooperating committee size", cond := ["concurred in by executive committee chairperson"], quote := "president of the association shall have the authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "e", some 6⟩, rules := [{ kind := .power, who := "association executive officers", what := "instruct general solicitor to suggest proceeding be made cooperative", cond := ["proceeding involves more than eight States without invited cooperation"], quote := "instruct the general solicitor to suggest to the Federal Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-A-to-Part-1», "f", some 7⟩, rules := [{ kind := .permission, who := "State commission", what := "suggest directly or via general solicitor that proceeding be cooperative", cond := ["proceeding involves eight States or less"], quote := "may suggest to the Federal Commission that the proceeding be made cooperative" },
        { kind := .procedure, who := "president of the association", what := "appoint cooperating committee members from interested State commissions", quote := "president of the association shall make appointments only from commissions" },
        { kind := .prohibition, who := "State commissioner", what := "sit in cooperative proceeding under plan", exc := ["selected by commission or association president"], quote := "No State commissioner shall sit in a cooperative proceeding" },
        { kind := .effect, who := "State commissioner", what := "continue serving in proceeding until final disposition", cond := ["commissioner continues to be a State commissioner"], quote := "continue to serve in said proceeding until the final disposition" },
        { kind := .prohibition, who := "cooperating committee member", what := "designate another commissioner to serve in their place", quote := "No member of a cooperating committee shall have any right or authority" },
        { kind := .duty, who := "president of the association", what := "fill vacancy on cooperating committee by appointment", cond := ["proceeding involves more than eight States", "deemed necessary after consulting committee chairperson"], quote := "duty of the president of the association to fill the vacancy" },
        { kind := .duty, who := "State commission", what := "fill vacancy occurring on cooperating committee", cond := ["proceeding involves not more than eight States"], quote := "vacancy shall be filled by the commission from which the vacancy occurs" },
        { kind := .procedure, who := "cooperating committee", what := "consider making report and distribute through association secretary or general solicitor", when := "concluded work or deemed advisable", quote := "consider whether it is necessary and desirable to make a report" },
        { kind := .procedure, who := "Federal Communications Commission", what := "state concurrence or nonconcurrence of cooperating committee in accompanying report", cond := ["report accompanies order"], quote := "Federal Commission will state therein the concurrence or nonconcurrence" },
        { kind := .right, who := "State", what := "participate and cooperate regardless of nonmembership in the association", quote := "no State or States shall be deprived of the right of participation" },
        { kind := .procedure, who := "Federal Communications Commission", what := "conduct negotiations directly with commission chairperson for nonmember State", quote := "shall be conducted by the Federal Commission directly with the chairperson" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_p1_app_Appendix_B_to_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "", none⟩, rules := [{ kind := .duty, who := "FCC", what := "ensure measures carried out in coordination with licensees", quote := "FCC, in coordination with licensees" },
        { kind := .definition, who := "Antenna", what := "transmitting apparatus operated at fixed location with equipment", quote := "“Antenna” means an apparatus designed" },
        { kind := .definition, who := "Collocation", what := "mounting antenna on existing tower, building or structure", quote := "“Collocation” means the mounting or installation" },
        { kind := .definition, who := "NPA", what := "Nationwide Programmatic Agreement in 47 CFR part 1 App C", refs := [⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩], quote := "“NPA” is the Nationwide Programmatic" },
        { kind := .definition, who := "Tower", what := "structure built primarily to support FCC-licensed antennas", quote := "“Tower” is any structure built" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Substantial increase in the size of the tower", what := "height increase over 10 percent or one array separation", exc := ["necessary to avoid interference with antennas"], amt := "10%, 20 feet", quote := "The mounting of the proposed antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Substantial increase in the size of the tower", what := "installing more than 4 cabinets or one equipment shelter", amt := "4 cabinets, 1 shelter", quote := "The mounting of the proposed antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Substantial increase in the size of the tower", what := "appurtenance protruding over 20 feet or tower width", exc := ["necessary for weather shelter or cable connection"], amt := "20 feet", quote := "The mounting of the proposed antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-B-to-Part-1», "4", some 3⟩, rules := [{ kind := .definition, who := "current tower site", what := "current boundaries of property surrounding tower and related easements", quote := "current tower site is defined as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1_app_Appendix_C_to_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p1/app-Appendix-C-to-Part-1», "", none⟩, rules := [{ kind := .purpose, who := "the Parties", what := "agree to nationwide programmatic agreement for historic properties review", quote := "agree as follows:" }] }],
    worded := [none] }

noncomputable def c_p216_app_Appendix_to_Part_216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "", none⟩, rules := [{ kind := .effect, who := "Executive entities", what := "directives bind designated NCS officials and member organizations", quote := "This directive is binding upon the Executive Agent" },
        { kind := .definition, who := "Binding", what := "imposing obligations or duties upon affected parties", quote := "Imposing one or more obligations, responsibilities" },
        { kind := .definition, who := "Issue", what := "put into effect, publish, and distribute after approval", quote := "To put into effect, publish, and distribute" },
        { kind := .definition, who := "NCS Issuances", what := "documents that implement or explain organizational responsibilities", quote := "Documents (i.e., NCS directives, circulars, manuals" },
        { kind := .definition, who := "NCS Directive", what := "issuance used to establish organizational responsibilities of continuing nature", quote := "An issuance used to establish and implement" },
        { kind := .definition, who := "NCS Circular", what := "issuance for subject matter pending incorporation or one-time action", quote := "An issuance used for dissemination of subject" },
        { kind := .definition, who := "NCS Manual", what := "issuance providing detailed description, explanation, or procedural guidance", quote := "An issuance used to provide detailed description" },
        { kind := .definition, who := "NCS Handbook", what := "non-binding issuance providing detailed description, explanation, or guidance", quote := "An issuance used to provide detailed description, explanation, or procedural or technical guidance concerning matters addressed in NCS directives, circulars, or manuals" },
        { kind := .definition, who := "NCS Notice", what := "non-binding issuance for immediate dissemination of informational subject matter", quote := "An issuance used for immediate dissemination of" },
        { kind := .definition, who := "OMNCS Office Order", what := "issuance implementing guidance supplementary to directives and outlining requirements", quote := "An issuance used to implement and provide" },
        { kind := .procedure, who := "NCS entities", what := "issue internal rules and guidance as NCS issuances", quote := "Such rules and guidance will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "1", some 0⟩, rules := [{ kind := .permission, who := "NCS member organizations", what := "propose subjects for, develop, and propose changes to issuances", quote := "May propose subjects for and develop new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "2", some 1⟩, rules := [{ kind := .permission, who := "NCS member organizations", what := "review and provide comments on proposed directives, circulars, manuals", refs := [⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/e", some 8⟩], quote := "May review and provide comments regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "3", some 2⟩, rules := [{ kind := .permission, who := "NCS member organizations", what := "consider and comment upon NCS handbooks and notices", quote := "May consider and comment upon NCS handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4", some 3⟩, rules := [{ kind := .permission, who := "NCS Committee of Principals and Executive Agent", what := "consider and comment upon NCS handbooks and notices", quote := "May consider and comment upon NCS handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/a", some 4⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "provide overall policy and program direction for planning", quote := "Provide overall policy and program direction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/b", some 5⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "provide a definition of the threat for planning", quote := "Provide, after appropriate consultation with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/c", some 6⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "review and validate Capability Objectives", quote := "Review and validate Capability Objectives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/d", some 7⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "review and provide program planning guidance to NCS", quote := "Review and provide program planning guidance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "4/e", some 8⟩, rules := [{ kind := .duty, who := "NSC, OSTP, and OMB", what := "provide direction for implementing the National Level Program", quote := "Provide direction for the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "5", some 9⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "coordinate planning activities and provide staff support and assistance", quote := "Coordinate planning activities within the NCS structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6", some 10⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "obtain NSEP telecommunications recommendations from industry through NSTAC", quote := "Obtain the NSEP telecommunications recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/a", some 11⟩, rules := [{ kind := .effect, who := "interstate or foreign telecommunication services", what := "receive priority treatment under NSEP TSP System", refs := [⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6", some 10⟩], quote := "Interstate or foreign telecommunication services." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/b", some 12⟩, rules := [{ kind := .effect, who := "specified intrastate telecommunication services", what := "receive priority treatment under NSEP TSP System", refs := [⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6", some 10⟩], quote := "Intrastate telecommunication services inseparable from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/c", some 13⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "maintain data on priority level assignments", quote := "Maintaining data on priority level assignments." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/d", some 14⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "periodically forward priority action lists to FCC and OSTP", quote := "Periodically forwarding to the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/e", some 15⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "periodically initiate reconciliation", quote := "Periodically initiating reconciliation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/f", some 16⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "test and evaluate NSEP TSP System for effectiveness", quote := "Testing and evaluating the NSEP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/g", some 17⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "conduct audits as necessary", quote := "Conducting audits as necessary." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/h", some 18⟩, rules := [{ kind := .power, who := "Manager, NCS", what := "issue supplemental procedures regarding NSEP TSP System", quote := "Issuing, subject to review by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/i", some 19⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "serve as centralized point of contact for TSP information", quote := "Serving as a centralized point-of-contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/j", some 20⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "establish and assist TSP System Oversight Committee", quote := "Establishing and assisting a TSP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k", some 21⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "report quarterly operational status and trends to FCC, OSTP, Committee", quote := "Reporting at least quarterly to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/k/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "6/l", some 26⟩, rules := [{ kind := .duty, who := "Manager, NCS", what := "submit semi-annual summary report on invocations of NSEP treatment", when := "by April 30 and October 31", quote := "Submitting semi-annually to the FCC;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "7", some 27⟩, rules := [{ kind := .duty, who := "service users", what := "designate 24-hour point-of-contact for priority requests and apprise Manager, NCS", quote := "Designate a 24-hour point-of-contact for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "8", some 28⟩, rules := [{ kind := .duty, who := "service users", what := "request and justify revocation or revision upon termination or changes", quote := "request and justify revocation or revision." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "9", some 29⟩, rules := [{ kind := .duty, who := "service users", what := "forward invocation information to Manager, NCS", when := "within 90 days following provisioning", quote := "forward to the Manager, NCS complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10", some 30⟩, rules := [{ kind := .duty, who := "service vendors", what := "comply with 47 CFR part 64", quote := "Service vendors will comply with the" },
        { kind := .duty, who := "service vendors", what := "comply with 47 CFR part 64 subject to OSTP direction", cond := ["47 CFR part 64 superseded under section 706"], quote := "vendors will continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/a", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g", some 37⟩, rules := [{ kind := .effect, who := "Emergency NSEP category", what := "assigned priority level E for provisioning", quote := "assigned priority level “E” for provisioning." },
        { kind := .effect, who := "provisioning priority level E assignment", what := "automatically revoked after 30 days unless extended", when := "after 30 days", quote := "automatically revoked unless extended for another" },
        { kind := .effect, who := "Emergency NSEP 30-day restoration priority level 5", what := "automatically revoked after 30 days unless extended", when := "after 30 days", quote := "revoked automatically unless extended for another" },
        { kind := .duty, who := "Manager, NCS", what := "send notice of automatic revocation to service vendors", quote := "notice of any such revocation will" },
        { kind := .effect, who := "Essential NSEP priority level assignment", what := "valid for no more than three years unless revalidated", amt := "3 years", quote := "valid for no more than three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/g/v", some 42⟩, rules := [{ kind := .effect, who := "National Security Leadership subcategory service", what := "normally assigned priority level 1 for provisioning and restoration", quote := "normally be assigned, during Peacetime/Crisis/Mobilization," }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/i", some 43⟩, rules := [{ kind := .effect, who := "National Security Posture subcategory service", what := "normally assigned priority levels 2, 3, 4, or 5", quote := "normally be assigned, during Peacetime/Crisis/Mobilization," }] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/ix", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p216/app-Appendix-to-Part-216», "10/v/x", some 54⟩, rules := [{ kind := .effect, who := "Public Health and Safety subcategory service", what := "normally assigned priority levels 3, 4, or 5", quote := "normally be assigned, during Peacetime/Crisis/Mobilization," },
        { kind := .effect, who := "Public Welfare subcategory service", what := "normally assigned priority levels 4 or 5", quote := "normally be assigned, during Peacetime/Crisis/Mobilization," },
        { kind := .duty, who := "Manager, NCS", what := "assign priority levels only to minimum number of services", quote := "assigned only to the minimum number" },
        { kind := .power, who := "Executive Office of the President", what := "establish limitations on relative numbers of priority restoration services", quote := "establish limitations upon the relative numbers" },
        { kind := .definition, who := "non-NSEP services", what := "telecommunication services not meeting Emergency NSEP or Essential NSEP criteria", quote := "Telecommunication services in the non-NSEP" },
        { kind := .power, who := "National Communications System", what := "issue implementing manuals", quote := "NCS manuals implementing this directive are" },
        { kind := .duty, who := "participating Federal entity", what := "accept emergency messages of other Federal entities for HF transmission", exc := ["acceptance interferes with entity's mission responsibilities"], quote := "accept, to the extent that acceptance" },
        { kind := .definition, who := "SHARES message", what := "emergency message of critical importance sent via SHARES network", quote := "A SHARES message is an emergency" },
        { kind := .duty, who := "participating NCS entities", what := "identify HF stations, maintain readiness, update directory, ensure participation", quote := "NCS entities participating in the SHARES" },
        { kind := .duty, who := "participating NCS entities", what := "use Federal frequencies in accordance with NTIA Manual", quote := "Use of Federal frequencies for SHARES" },
        { kind := .duty, who := "Manager, NCS", what := "administer SHARES program, publish manuals, schedule periodic exercises", quote := "Manager, NCS, will administer the" },
        { kind := .power, who := "National Communications System", what := "issue manuals implementing SHARES directive", quote := "NCS manuals implementing this directive are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_p24_app_Appendix_I_to_Subpart_E_of_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p24/app-Appendix-I-to-Subpart-E-of-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p24/app-Appendix-I-to-Subpart-E-of-Part-24», "", none⟩, rules := [{ kind := .procedure, who := "person estimating interference to microwave operations", what := "compute PCS interference level per 4-step procedure", quote := "appendix describes a procedure for computing this" }] }],
    worded := [none] }

noncomputable def c_p27_app_Appendix_A_to_Subpart_A_of_Part_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p27/app-Appendix-A-to-Subpart-A-of-Part-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p27/app-Appendix-A-to-Subpart-A-of-Part-27», "", none⟩, rules := [{ kind := .definition, who := "Partial Economic Areas", what := "list of Partial Economic Areas with corresponding counties", quote := "" }] }],
    worded := [none] }

noncomputable def c_p36_app_Appendix_to_Part_36 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p36/app-Appendix-to-Part-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p36/app-Appendix-to-Part-36», "", none⟩, rules := [{ kind := .definition, who := "various telecommunications terms", what := "meanings set forth for understanding separations procedures", quote := "descriptions of terms in this glossary" }] }],
    worded := [none] }

noncomputable def c_p52_app_Appendix_to_Part_52 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p52/app-Appendix-to-Part-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p52/app-Appendix-to-Part-52», "", none⟩, rules := [{ kind := .duty, who := "carriers in relevant MSAs", what := "complete implementation of long-term database methods during specified phases", when := "October 1, 1997 through December 31, 1998", quote := "Implementation must be completed by the carriers" }] }],
    worded := [none] }

noncomputable def c_p64_app_Appendix_A_to_Part_64 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish rules, policies, and procedures for NSEP TSP System", quote := "This appendix establishes rules, policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "1", some 0⟩, rules := [{ kind := .duty, who := "service providers", what := "apply rules on day-to-day basis to eligible NSEP services", quote := "must be applied on a day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "2", some 1⟩, rules := [{ kind := .duty, who := "common carriers", what := "offer prioritized provisioning and restoration of circuit-switched voice services", quote := "must offer prioritized provisioning and restoration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "2/b", some 3⟩, rules := [{ kind := .effect, who := "control services and orderwires", what := "have priority provisioning and restoration over all other services", quote := "have priority provisioning and restoration over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "3", some 5⟩, rules := [{ kind := .power, who := "FCC", what := "perform regulatory functions required by law", quote := "Performs such functions as are required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "3/a", some 6⟩, rules := [{ kind := .duty, who := "FCC", what := "support continuous operation and restoration of critical communications systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "3/b", some 7⟩, rules := [{ kind := .duty, who := "FCC", what := "assist Secretary of Homeland Security with damage assessment", quote := "by assisting the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "4", some 8⟩, rules := [{ kind := .permission, who := "FCC", what := "function on a discretionary basis as sponsoring Federal organization", quote := "Functions (on a discretionary basis) as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "5", some 9⟩, rules := [{ kind := .duty, who := "service users", what := "pay providers authorized costs associated with priority-level services", quote := "Pay providers any authorized costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "6", some 10⟩, rules := [{ kind := .duty, who := "service users", what := "report to providers failed or unusable priority-level services", quote := "Report to providers any failed or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "7", some 11⟩, rules := [{ kind := .duty, who := "service users", what := "designate 24-hour point-of-contact for requests and apprise DHS", quote := "Designate a 24-hour point-of-contact for matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "8", some 12⟩, rules := [{ kind := .duty, who := "service users", what := "request revocation or revision upon termination or changed circumstances", quote := "request and justify revocation or revision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "9", some 13⟩, rules := [{ kind := .duty, who := "service users", what := "forward invocation information to Priority Services Program Office", when := "within 90 days following provisioning", quote := "forward to the Priority Services Program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "10", some 14⟩, rules := [{ kind := .duty, who := "service users", what := "cooperate with DHS during reconciliation, revalidation, and audits", quote := "Cooperate with DHS during reconciliation, revalidation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11", some 15⟩, rules := [{ kind := .duty, who := "service users", what := "comply with consistent DHS policies and procedures", quote := "Comply with DHS policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/a", some 16⟩, rules := [{ kind := .duty, who := "service providers", what := "promptly provide NSEP services", quote := "Promptly provide NSEP services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/a/i", some 17⟩, rules := [{ kind := .duty, who := "service providers", what := "provide NSEP services in order of provisioning priority level", quote := "Providing NSEP services in order of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/a/ii", some 18⟩, rules := [{ kind := .duty, who := "service providers", what := "provide Emergency NSEP services in order of receipt", quote := "in order of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/a/iii", some 19⟩, rules := [{ kind := .duty, who := "service providers", what := "provide Essential NSEP services with same level by due date", quote := "in order of service due dates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/a/iv", some 20⟩, rules := [{ kind := .duty, who := "service providers", what := "refer unresolved resource conflicts to DHS", quote := "Referring any conflicts which cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/b", some 21⟩, rules := [{ kind := .duty, who := "service providers", what := "comply with NSEP service requests", quote := "Comply with NSEP service requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/b/i", some 22⟩, rules := [{ kind := .duty, who := "service providers", what := "promptly provide Emergency NSEP services dispatching outside hours when needed", quote := "dispatching outside normal business hours when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/b/ii", some 23⟩, rules := [{ kind := .duty, who := "service providers", what := "promptly meet requested service dates for Essential NSEP services", quote := "Promptly meeting requested service dates for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/c", some 24⟩, rules := [{ kind := .permission, who := "service providers", what := "patch or reroute NSEP services when hastening restoration", quote := "Patching and/or rerouting NSEP services assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/d", some 25⟩, rules := [{ kind := .duty, who := "service providers", what := "refer unresolved restoration conflicts to DHS", quote := "Referring any conflicts which cannot be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/e", some 26⟩, rules := [{ kind := .duty, who := "service providers", what := "cooperate with DHS during reconciliation", quote := "Cooperating with DHS during reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "11/f", some 27⟩, rules := [{ kind := .duty, who := "service providers", what := "periodically initiate reconciliation with subcontractors", quote := "Periodically initiating reconciliation with their subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "12", some 28⟩, rules := [{ kind := .duty, who := "service providers", what := "ensure reasonable public switched network services available for public", quote := "Ensure that at all times a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "13", some 29⟩, rules := [{ kind := .prohibition, who := "service providers", what := "disclose NSEP service information without need-to-know or for advantage", quote := "Do not disclose information concerning NSEP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "14", some 30⟩, rules := [{ kind := .duty, who := "service providers", what := "take reasonable efforts to secure confidentiality of TSP information", quote := "Take all reasonable efforts to secure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15", some 31⟩, rules := [{ kind := .duty, who := "service providers", what := "comply with relevant Commission rules regarding TSP", quote := "Comply with all relevant Commission rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/a", some 32⟩, rules := [{ kind := .definition, who := "Emergency NSEP criteria", what := "Federal activity responding to Presidentially declared disaster or emergency", quote := "responding to a Presidentially declared disaster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/b", some 33⟩, rules := [{ kind := .definition, who := "Emergency NSEP criteria", what := "State or local activity responding to declared disaster or emergency", quote := "responding to a Presidentially declared disaster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/c", some 34⟩, rules := [{ kind := .definition, who := "Emergency NSEP criteria", what := "response to state of crisis declared by National Command Authorities", quote := "Response to a state of crisis declared" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/d", some 35⟩, rules := [{ kind := .definition, who := "Emergency NSEP criteria", what := "efforts to protect endangered U.S. personnel or property", quote := "Efforts to protect endangered U.S. personnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/e", some 36⟩, rules := [{ kind := .definition, who := "Emergency NSEP criteria", what := "response to enemy action, disaster, or unpredictable facility-damaging occurrence", quote := "Response to an enemy or terrorist action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/f", some 37⟩, rules := [{ kind := .definition, who := "Emergency NSEP criteria", what := "certification by designated official that immediate provision is critical", quote := "Certification by the head or director" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/g", some 38⟩, rules := [{ kind := .definition, who := "Emergency NSEP criteria", what := "request from official authorized under Foreign Intelligence Surveillance Act", quote := "A request from an official authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/g/i", some 39⟩, rules := [{ kind := .definition, who := "National security leadership criteria", what := "critical orderwire or control services supporting other NSEP functions", quote := "Critical orderwire, or control services, supporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/g/ii", some 40⟩, rules := [{ kind := .definition, who := "National security leadership criteria", what := "Presidential communications service critical to continuity of government", quote := "Presidential communications service critical to continuity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/g/iii", some 41⟩, rules := [{ kind := .definition, who := "National security leadership criteria", what := "National command authority communications service for military command and control", quote := "National command authority communications service for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/g/iv", some 42⟩, rules := [{ kind := .definition, who := "National security leadership criteria", what := "intelligence communications service critical to attack warning", quote := "Intelligence communications service critical to warning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/g/v", some 43⟩, rules := [{ kind := .definition, who := "National security leadership criteria", what := "communications service supporting diplomatic negotiations critical to hostilities", quote := "Communications service supporting the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/i", some 44⟩, rules := [{ kind := .definition, who := "National security posture criteria", what := "threat assessment and attack warning", quote := "Threat assessment and attack warning" },
        { kind := .definition, who := "National security posture criteria", what := "conduct of diplomacy", quote := "Conduct of diplomacy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/v/i", some 46⟩, rules := [{ kind := .definition, who := "Public health, safety, law and order criteria", what := "population warning other than attack warning", quote := "Population warning (other than attack warning)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/v/ii", some 47⟩, rules := [{ kind := .definition, who := "Public health, safety, law and order criteria", what := "law enforcement", quote := "Law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/v/iii", some 48⟩, rules := [{ kind := .definition, who := "Public health, safety, law and order criteria", what := "continuity of critical state and local government functions", quote := "Continuity of critical state and local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/v/vi", some 49⟩, rules := [{ kind := .definition, who := "Public health, safety, law and order criteria", what := "hospitals and distributions of medical supplies", quote := "Hospitals and distributions of medical supplies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/v", some 45⟩, rules := [{ kind := .definition, who := "Public health, safety, law and order criteria", what := "military assistance to civil authorities", quote := "Military assistance to civil authorities" },
        { kind := .definition, who := "Public health, safety, law and order criteria", what := "defense and protection of critical industrial facilities", quote := "Defense and protection of critical industrial" },
        { kind := .definition, who := "Public health, safety, law and order criteria", what := "critical weather services", quote := "Critical weather services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "15/x", some 51⟩, rules := [{ kind := .definition, who := "Public health, safety, law and order criteria", what := "transportation to accomplish public health and safety functions", quote := "Transportation to accomplish the foregoing NSEP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 45, some 51] }

noncomputable def c_p64_app_Appendix_B_to_Part_64 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish rules, policies, and procedures for Wireless Priority Service", quote := "This appendix establishes rules, policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "1", some 0⟩, rules := [{ kind := .definition, who := "Assignment", what := "has same meaning as in Appendix A to part 64", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(1) Assignment;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "2", some 1⟩, rules := [{ kind := .definition, who := "Government", what := "has same meaning as in Appendix A to part 64", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(2) Government;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "3", some 2⟩, rules := [{ kind := .definition, who := "internet Protocol-based services", what := "has same meaning as in Appendix A to part 64", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(3) internet Protocol-based services;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "4", some 3⟩, rules := [{ kind := .definition, who := "National Coordinating Center for Communications (NCC)", what := "has same meaning as in Appendix A to part 64", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(4) National Coordinating Center for Communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "5", some 4⟩, rules := [{ kind := .definition, who := "National Security Emergency Preparedness (NSEP) services", what := "has same meaning as in Appendix A, excluding last sentence", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(5) National Security Emergency Preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "6", some 5⟩, rules := [{ kind := .definition, who := "Reconciliation", what := "has same meaning as in Appendix A to part 64", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(6) Reconciliation;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "7", some 6⟩, rules := [{ kind := .definition, who := "Revalidation", what := "has same meaning as in Appendix A to part 64", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(7) Revalidation;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "8", some 7⟩, rules := [{ kind := .definition, who := "Revision", what := "has same meaning as in Appendix A to part 64", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(8) Revision;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9", some 8⟩, rules := [{ kind := .definition, who := "Revocation", what := "has same meaning as in Appendix A to part 64", refs := [⟨UsLaw.Cfr.T47.«p64/app-Appendix-A-to-Part-64», "", none⟩], quote := "(9) Revocation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/a", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "perform required statutory oversight and regulatory functions for licensed entities", quote := "Performs such functions as are required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/b", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "support continuous operation and restoration of critical communications by assisting DHS", quote := "supports the continuous operation and restoration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/b/i", some 11⟩, rules := [{ kind := .other, who := "Executive Leadership and Policy Makers", what := "includes President, Secretary of Defense, selected military leaders, and staff", quote := "(i) The President of the United" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/b/ii", some 12⟩, rules := [{ kind := .other, who := "Executive Leadership and Policy Makers", what := "includes governors, lieutenant governors, cabinet-level safety/health officials, and staff", quote := "(ii) State governors, lieutenant governors, cabinet-level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/b/iii", some 13⟩, rules := [{ kind := .other, who := "Executive Leadership and Policy Makers", what := "includes mayors, county commissioners, and their staff", quote := "(iii) Mayors, county commissioners, and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/i", some 14⟩, rules := [{ kind := .other, who := "Disaster Response/Military Command and Control", what := "includes Federal emergency operations center coordinators", quote := "(i) Federal emergency operations center coordinators" },
        { kind := .other, who := "Disaster Response/Military Command and Control", what := "includes state emergency directors, damage assessment leaders, and continuity personnel", quote := "(ii) State emergency services directors, National" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/v/i", some 16⟩, rules := [{ kind := .other, who := "Public Health, Safety and Law Enforcement Command", what := "includes Federal law enforcement personnel", quote := "(i) Federal law enforcement;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/v/ii", some 17⟩, rules := [{ kind := .other, who := "Public Health, Safety and Law Enforcement Command", what := "includes State police", quote := "(ii) State police;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/v/iii", some 18⟩, rules := [{ kind := .other, who := "Public Health, Safety and Law Enforcement Command", what := "includes local fire and law enforcement", quote := "(iii) Local fire and law enforcement;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/v/iv", some 19⟩, rules := [{ kind := .other, who := "Public Health, Safety and Law Enforcement Command", what := "includes emergency medical services", quote := "(iv) Emergency medical services;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/v/v", some 20⟩, rules := [{ kind := .other, who := "Public Health, Safety and Law Enforcement Command", what := "includes search and rescue", quote := "(v) Search and rescue;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/v/vi", some 21⟩, rules := [{ kind := .other, who := "Public Health, Safety and Law Enforcement Command", what := "includes emergency communications", quote := "(vi) Emergency communications;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/v/vii", some 22⟩, rules := [{ kind := .other, who := "Public Health, Safety and Law Enforcement Command", what := "includes critical infrastructure protection", quote := "(vii) Critical infrastructure protection; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«p64/app-Appendix-B-to-Part-64», "9/v/viii", some 23⟩, rules := [{ kind := .other, who := "Public Health, Safety and Law Enforcement Command", what := "includes hospital personnel", quote := "(viii) Hospital personnel." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p73_app_Alphabetical_Index : Coverage :=
  { sec := UsLaw.Cfr.T47.«p73/app-Alphabetical-Index»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p73/app-Alphabetical-Index», "", none⟩, rules := [{ kind := .effect, who := "rules in Part 73", what := "apply to AM, FM, and TV services", exc := ["indicated as pertaining to specific service"], scope := "/us/cfr/t47/p73", quote := "Rules Apply to All Services, AM, FM, and TV, Unless Indicated as Pertaining to a Specific Service" }] }],
    worded := [none] }

noncomputable def c_p74_app_Alphabetical_Index : Coverage :=
  { sec := UsLaw.Cfr.T47.«p74/app-Alphabetical-Index»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p74/app-Alphabetical-Index», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "provide an alphabetical index of Part 74 rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_p76_app_Alphabetical_Index : Coverage :=
  { sec := UsLaw.Cfr.T47.«p76/app-Alphabetical-Index»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p76/app-Alphabetical-Index», "", none⟩, rules := [{ kind := .other, who := "part 76", what := "alphabetical index of subjects and cross references", quote := "" }] }],
    worded := [none] }

noncomputable def c_p78_app_Alphabetical_Index : Coverage :=
  { sec := UsLaw.Cfr.T47.«p78/app-Alphabetical-Index»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p78/app-Alphabetical-Index», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "provide alphabetical index for Part 78 rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_p97_app_Appendix_1_to_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T47.«p97/app-Appendix-1-to-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«p97/app-Appendix-1-to-Part-97», "", none⟩, rules := [{ kind := .effect, who := "amateur service", what := "regulated by FCC within specified ITU Region 2 and 3 territories", scope := "specified ITU Region 2 and 3 areas", quote := "amateur service is regulated by the FCC" }] }],
    worded := [none] }

noncomputable def c_s0_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.1», "", none⟩, rules := [{ kind := .establishment, who := "Federal Communications Commission", what := "composed of five members appointed by President", quote := "Federal Communications Commission is composed of" }] }],
    worded := [none] }

noncomputable def c_s0_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Communications Business Opportunities", what := "promote participation by small entities, women, and minorities", quote := "develops, coordinates, evaluates, and recommends" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "conduct independent analyses of Commission policies and practices", quote := "Conducts independent analyses of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "advise Commission, Bureaus, and Offices of statutory responsibilities", refs := [⟨UsLaw.Usc.T47.«s257», "", none⟩, ⟨UsLaw.Usc.T47.«s614», "", none⟩], quote := "Advises the Commission, Bureaus, and Offices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "serve as principal small business policy advisor", quote := "serves as the principal small business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "develop, implement, and evaluate programs promoting participation", quote := "Develops, implements, and evaluates programs and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "manage Regulatory Flexibility Analysis process", quote := "Manages the Regulatory Flexibility Analysis process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "develop and recommend goals and objectives addressing concerns", quote := "Develops and recommends Commission-wide goals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "act as principal channel for disseminating information", quote := "Acts as the principal channel for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "develop, recommend, coordinate, and administer participation programs", quote := "Develops, recommends, coordinates, and administers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "promote increased awareness within Commission of policy impacts", quote := "Promotes increased awareness within the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.101», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Office of Communications Business Opportunities", what := "act as Commission liaison on small business matters", quote := "Acts as the Commission's liaison to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s0_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson", what := "appoint Managing Director with approval of Commission", quote := "Managing Director is appointed by the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Managing Director", what := "lead and supervise Bureaus and Offices in administrative matters", exc := ["substantive regulatory matters"], quote := "Provide managerial leadership to and exercise supervision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Managing Director", what := "formulate, administer, and recommend Commission management policies", quote := "Formulate and administer all management and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Managing Director", what := "assist Chairperson in carrying out administrative responsibilities", quote := "Assist the Chairperson in carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Managing Director", what := "advise Commission, evaluate programs, assess implications, and recommend priorities", quote := "Advise the Chairperson and Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Managing Director", what := "plan and administer performance review system", quote := "Plan and administer the Commissions performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Managing Director", what := "plan and administer Program Evaluation System", quote := "Plan and administer the Commission's Program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Managing Director", what := "direct management improvements and administer management programs", quote := "Direct agency efforts to improve management" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Managing Director", what := "plan and manage administrative affairs of the Commission", quote := "Plan and manage the administrative affairs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Managing Director", what := "interpret fee rules with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T47.«s0.11», "a/10", some 10⟩], quote := "With the concurrence of the General" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Managing Director", what := "advise Commission on Affordable Connectivity Outreach Grant Program", quote := "Advise the Chairperson, Commission, and Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve as custodian of documents, manage systems, provide access", quote := "The Secretary is the official custodian" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.11», "c", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "participate in IT planning, budgeting, management, and hiring", quote := "The Chief Information Officer shall have" },
        { kind := .duty, who := "Chief Information Officer", what := "specify and approve allocation of IT appropriations", quote := "specify and approve the allocation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s0_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "serve as primary entity responsible for enforcement", exc := ["addressed in pending application or administration context"], quote := "Serve as the primary Commission entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding common carriers", refs := [⟨UsLaw.Usc.T47.«s208», "", none⟩], quote := "Resolve complaints, including complaints filed under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding non-common carriers", refs := [⟨UsLaw.Usc.T47.«s226», "", none⟩, ⟨UsLaw.Usc.T47.«s227», "", none⟩], quote := "Resolve complaints regarding acts or omissions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve formal complaints regarding accessibility to communications", refs := [⟨UsLaw.Usc.T47.«s225», "", none⟩, ⟨UsLaw.Usc.T47.«s255», "", none⟩], quote := "Resolve formal complaints regarding accessibility to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding radiofrequency interference, equipment, and devices", refs := [⟨UsLaw.Usc.T47.«s302a», "", none⟩, ⟨UsLaw.Usc.T47.«s333», "", none⟩], quote := "Resolve complaints regarding radiofrequency interference and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding Emergency Alert System rules compliance", quote := "Resolve complaints regarding compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding lighting and marking of towers", refs := [⟨UsLaw.Usc.T47.«s303», "q", some 27⟩], quote := "Resolve complaints regarding the lighting and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding indecent communications", quote := "Resolve complaints regarding compliance with statutory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding children's television programming commercial limits", quote := "Resolve complaints regarding the broadcast and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding unauthorized construction and operation", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "Resolve complaints regarding unauthorized construction and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding false distress signals", refs := [⟨UsLaw.Usc.T47.«s325», "a", some 0⟩], quote := "Resolve complaints regarding false distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve other complaints against Title III licensees and permittees", refs := [⟨UsLaw.Cfr.T47.«s20.12», "e", some 7⟩], quote := "Resolves other complaints against Title III" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding pole attachments", refs := [⟨UsLaw.Usc.T47.«s224», "", none⟩], quote := "Resolve complaints regarding pole attachments filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding multichannel video and cable television service", quote := "Resolve complaints regarding multichannel video and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve universal service suspension and debarment proceedings", quote := "Resolve universal service suspension and debarment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/15", some 15⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "impose sanctions for violations of ex parte rules", refs := [⟨UsLaw.Cfr.T47.«s0.251», "g", some 10⟩, ⟨UsLaw.Cfr.T47.«s0.311», "", none⟩], quote := "impose sanctions for violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints regarding other assigned matters", quote := "Resolve complaints regarding other matters assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/17", some 17⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "investigate, audit, and collect complaint information", refs := [⟨UsLaw.Usc.T47.«s218», "", none⟩, ⟨UsLaw.Usc.T47.«s220», "", none⟩, ⟨UsLaw.Usc.T47.«s308», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s403», "", none⟩, ⟨UsLaw.Usc.T47.«s409», "e", some 6⟩], quote := "Identify and analyze complaint information, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/18", some 18⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "issue or draft orders taking or recommending action", quote := "Issue or draft orders taking or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/19", some 19⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "encourage cooperative compliance efforts", quote := "Encourage cooperative compliance efforts." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/20", some 20⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "mediate and settle disputes", quote := "Mediate and settle disputes." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/21", some 21⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "provide information regarding pending complaints and process", quote := "Provide information regarding pending complaints, compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/22", some 22⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "exercise responsibility for general enforcement rulemaking proceedings", quote := "Exercise responsibility for rulemaking proceedings regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/23", some 23⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "advise regarding enforcement implications of existing and proposed rules", quote := "Advise the Commission or responsible Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/24", some 24⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "coordinate enforcement matters with other government agencies", quote := "Serve as the primary point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/25", some 25⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints alleging violations of open Internet rules", quote := "Resolve complaints alleging violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/26", some 26⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "audit, investigate, and resolve equal employment opportunity compliance", quote := "Conduct audits and investigations and resolve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/27/i", some 28⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "identify suspected traffic or texts with particularity", quote := "Identify with as much particularity as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/27/ii", some 29⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "cite provisions suspected traffic or illegal texts violate", quote := "Cite the statutory or regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/27/iii", some 30⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "provide basis for reasonable belief of unlawfulness", quote := "Provide the basis for the Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/27/iv", some 31⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "direct provider to comply with robocall or text rules", refs := [⟨UsLaw.Cfr.T47.«s64.1200», "n/2", some 185⟩, ⟨UsLaw.Cfr.T47.«s64.1200», "s", some 208⟩], quote := "Direct the voice service provider receiving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/28", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/28/i", some 33⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "take enforcement action against provider with deficient certification", cond := ["notice and opportunity to cure given"], refs := [⟨UsLaw.Cfr.T47.«s64.6305», "", none⟩], quote := "Whose certification required by § 64.6305" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/28/ii", some 34⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "take enforcement action against provider accepting unlisted calls", refs := [⟨UsLaw.Cfr.T47.«s64.6305», "g", some 84⟩], quote := "Who accepts calls directly from a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/29", some 35⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "take enforcement action including revoking authorization for repeat violations", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6302», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6305», "", none⟩], quote := "Take enforcement action, including revoking an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "a/30", some 36⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "resolve complaints alleging digital discrimination of access", quote := "Resolve complaints alleging violations of digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "b", some 37⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "serve as party in hearing proceedings", quote := "Serve as a party in hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "c", some 38⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "participate in international monitoring conferences and coordinate international communications", quote := "participate in international conferences dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "d", some 39⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "work with technical standards bodies", quote := "work with technical standards bodies." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "e", some 40⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "coordinate with and assist privatized ship radio inspection program", quote := "Coordinate with and assist the Wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "f", some 41⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "provide field support and field representation", quote := "Provide field support for, and field" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "g", some 42⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "handle congressional and other correspondence requesting enforcement actions", quote := "Handle congressional and other correspondence relating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "h", some 43⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "issue non-hearing related subpoenas", cond := ["approval of Office of General Counsel obtained"], quote := "Have authority to issue non-hearing related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "i", some 44⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "conduct annual registration and select traceback consortium", refs := [⟨UsLaw.Cfr.T47.«s64.1203», "", none⟩], quote := "Conduct the annual registration and select" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "j", some 45⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "collect and review private entity robocall violation information", refs := [⟨UsLaw.Cfr.T47.«s64.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s64.1604», "a", some 0⟩], quote := "Collects and reviews information received from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.111», "k", some 46⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "perform other assigned or referred functions", quote := "Perform such other functions as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s0_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.121», "a", some 0⟩, rules := [{ kind := .other, who := "Enforcement Bureau", what := "field offices are located throughout United States", quote := "Field offices are located throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.121», "b", some 1⟩, rules := [{ kind := .other, who := "FCC", what := "protected field offices are located at specified NAD83 coordinates", quote := "Protected field offices are located at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.13», "", none⟩, rules := [{ kind := .effect, who := "Office of Inspector General", what := "directly responsible to Chairperson as agency head", quote := "directly responsible to the Chairperson as head" },
        { kind := .prohibition, who := "Chairperson", what := "prevent or prohibit Inspector General duties", refs := [⟨UsLaw.Cfr.T47.«s0.13», "", none⟩], quote := "may not prevent or prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "direct, conduct, supervise, and coordinate audits and investigations", quote := "Provide policy direction for and to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "review legislation and regulations and recommend in reports", quote := "Review existing and proposed legislation and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "recommend policies and coordinate activities against fraud", quote := "Recommend policies and conduct or coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "keep Chairperson and Congress informed and recommend action", quote := "Keep the Chairperson of the Commission—and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit semiannual reports to Chairperson", when := "by April 30 and October 31", quote := "Semiannual reports summarizing activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit special reports to Chairperson", when := "immediately upon discovery", quote := "Special reports specifically identifying any serious" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "", none⟩, rules := [{ kind := .purpose, who := "Wireless Telecommunications Bureau", what := "develop, recommend, and administer domestic wireless regulation programs", quote := "develops, recommends and administers the programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "a", some 0⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "advise Commission and act under delegated authority on wireless licensing", refs := [⟨UsLaw.Cfr.T47.«s0.111», "", none⟩], quote := "Advises and makes recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "develop policy goals and review orders affecting wireless telecommunications", quote := "Develops and recommends policy goals, objectives," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "serve as staff resource and administer wireless auction policies", quote := "Serves as a staff resource, in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "d", some 3⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "regulate charges, practices, classifications, terms, conditions, and facilities", quote := "Regulates the charges, practices, classifications," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "e", some 4⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "develop authorization rules and coordinate with Space Bureau", quote := "Develops and recommends policy, rules, standards," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "f", some 5⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "develop responses to legislative, regulatory, or judicial inquiries", quote := "Develops and recommends responses to legislative," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "g", some 6⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "develop intergovernmental relations policies and maintain intergovernmental liaison", quote := "Develops and recommends policies regarding matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "h", some 7⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "develop interference policies and study equipment technical requirements", quote := "Develops and recommends policies, programs and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "i", some 8⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "advise and assist consumers, businesses, and government agencies", quote := "Advises and assists consumers, businesses and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "j", some 9⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "administer commercial operator, antenna structure, and ship inspection programs", quote := "Administers the Commission's commercial radio operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "k", some 10⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "coordinate with Office of International Affairs on treaty activities", quote := "Coordinates with and assists the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "l", some 11⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "exercise assigned or delegated authority", quote := "Exercises such authority as may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "m", some 12⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "certify frequency coordinators and oversee coordinator actions", quote := "Certifies frequency coordinators; considers petitions seeking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "n", some 13⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "administer amateur radio programs and issue MMSIs", quote := "Administers the Commission's amateur radio programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "o", some 14⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "issue non-hearing related subpoenas", cond := ["approval of Office of General Counsel obtained"], quote := "Exercises authority to issue non-hearing related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "p", some 15⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "certify volunteer entities for amateur call sign database", quote := "Certifies, in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "q", some 16⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "coordinate with Public Safety and Homeland Security Bureau", quote := "Coordinates with the Public Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "r", some 17⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "develop policies concerning market-based universal service support distribution", quote := "develops and recommends policies, programs, rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "s/1", some 19⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "extend Safety Radiotelephony Certificate", amt := "up to 90 days", quote := "Extends the Communications Act Safety Radiotelephony" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.131», "s/2", some 20⟩, rules := [{ kind := .power, who := "Wireless Telecommunications Bureau", what := "grant emergency exemption requests, extensions, or waivers of inspection", quote := "Grants emergency exemption requests, extensions or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s0_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "", none⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "develop and administer consumer and governmental affairs policies and initiatives", quote := "develops and administers the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "a", some 0⟩, rules := [{ kind := .power, who := "Consumer and Governmental Affairs Bureau", what := "advise Commission or act under delegated authority regarding consumers", quote := "Advises and makes recommendations to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "b", some 1⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "collaborate with, advise, and assist public, governments, and industry", quote := "Collaborates with, and advises and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "c", some 2⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "advise, coordinate orders, represent Commission, and assist regarding accessibility", quote := "Advises the Commission and other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "d", some 3⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "collect and analyze information, identify trends, and provide objectives", quote := "Collects and analyzes information from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "e", some 4⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "research, distribute materials, maintain directory, and ensure alternative translations", quote := "Researches, develops, and distributes materials" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "f", some 5⟩, rules := [{ kind := .power, who := "Consumer and Governmental Affairs Bureau", what := "advise, act under delegated authority, and coordinate on disabilities", quote := "Advises and makes recommendations to the Commission, or acts for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "g", some 6⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "conduct consumer outreach, establish liaisons, and ensure alternative translations", quote := "Plans, develops, and conducts consumer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "h/3", some 10⟩, rules := [{ kind := .power, who := "Consumer and Governmental Affairs Bureau", what := "close docket in which no further action is required", cond := ["consulted with relevant bureau", "public notice issued", "comment period elapsed"], refs := [⟨UsLaw.Cfr.T47.«s0.141», "h/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s0.141», "h/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s0.141», "h/3", some 10⟩], quote := "closes any docket in which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "i", some 11⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "mediate complaints, resolve specified classes, maintain files, and foster partnerships", quote := "Provides informal mediation and resolution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "j", some 12⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "provide leadership to Bureaus and Offices for internet consumer dissemination", quote := "Provides leadership to other Bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "k", some 13⟩, rules := [{ kind := .duty, who := "Consumer and Governmental Affairs Bureau", what := "handle Congressional correspondence and coordinate information requests", quote := "handles Congressional and other correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.141», "l", some 14⟩, rules := [{ kind := .power, who := "Consumer and Governmental Affairs Bureau", what := "advise or act to develop, administer, manage Outreach Grant Program", quote := "Advises and makes recommendations to the Commission, or acts for the Commission under delegated authority, to develop" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s0_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Media Relations", what := "enhance public understanding through news media dissemination", quote := "Enhance public understanding of and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Media Relations", what := "act as principal communication channel to news media", quote := "Act as the principal channel for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Media Relations", what := "advise Commission on information dissemination for media liaison", quote := "Advise the Commission on information dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Media Relations", what := "manage FCC website and oversee web standards", quote := "Manage the FCC's Internet site and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.15», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Media Relations", what := "maintain liaison with Consumer and Governmental Affairs Bureau", quote := "Maintain liaison with the Consumer and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.15», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Media Relations", what := "manage audio/visual services and outside broadcast liaison", quote := "Manage the FCC's audio/visual support services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.151», "", none⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "hear adjudicatory and assigned proceedings", exc := ["designated for en banc or commissioners"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "hearing and conducting adjudicatory cases" }] }],
    worded := [none] }

noncomputable def c_s0_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.17», "", none⟩, rules := [{ kind := .effect, who := "Office of Legislative Affairs", what := "directly responsible to the Commission", quote := "directly responsible to the Commission." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Legislative Affairs", what := "advise on proposed legislation and coordinate Commission views", quote := "Advise and make recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Legislative Affairs", what := "coordinate with General Counsel on congressional inquiries", quote := "Coordinate with the Office of General" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Legislative Affairs", what := "assist with reports, budget, and appropriations legislation", quote := "Assist the Office of the Managing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Legislative Affairs", what := "assist Chairperson and Commissioners for congressional appearances", quote := "Assist the Chairperson and Commissioners in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.17», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Legislative Affairs", what := "coordinate annual Commission legislative program", quote := "Coordinate the annual Commission legislative program." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.17», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Legislative Affairs", what := "coordinate responses to congressional inquiries", quote := "Coordinate Commission and staff responses to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.17», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Legislative Affairs", what := "coordinate with Consumer and Governmental Affairs Bureau", quote := "Coordinate with the Consumer and Governmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_181 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "", none⟩, rules := [{ kind := .duty, who := "Defense Commissioner", what := "direct homeland security, emergency preparedness, and defense activities", quote := "directs the homeland security, national" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "a", some 0⟩, rules := [{ kind := .duty, who := "Defense Commissioner", what := "keep Commission informed on homeland security developments", quote := "keep the Commission informed as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "b", some 1⟩, rules := [{ kind := .duty, who := "Defense Commissioner", what := "represent Commission in public safety, defense, and emergency matters", quote := "represent the Commission in public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "c", some 2⟩, rules := [{ kind := .duty, who := "Defense Commissioner", what := "act as Homeland Security and Defense Coordinator in interagency representations", quote := "act as the Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "e", some 4⟩, rules := [{ kind := .duty, who := "Defense Commissioner", what := "serve as principal point of contact for Department of Homeland Security", quote := "serve as the principal point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "f", some 5⟩, rules := [{ kind := .power, who := "Defense Commissioner", what := "decide whether to activate COOP plan or emergency response procedures", cond := ["emergency occurs"], quote := "decide whether to activate the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "g", some 6⟩, rules := [{ kind := .duty, who := "Defense Commissioner", what := "assume Commission and Chairperson duties until relieved or augmented", cond := ["enemy attack or disaster disables Washington offices"], refs := [⟨UsLaw.Cfr.T47.«s0.186», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.383», "", none⟩], quote := "assume all of the duties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "h", some 7⟩, rules := [{ kind := .power, who := "Defense Commissioner", what := "approve national emergency plans and develop preparedness programs", quote := "approve national emergency plans and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "i", some 8⟩, rules := [{ kind := .duty, who := "Defense Commissioner", what := "perform other duties for continuity and personnel protection", quote := "perform such other duties and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.181», "j", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "designate Alternate Defense Commissioner", quote := "designate an Alternate Defense Commissioner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_185 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.185», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each bureau and staff office", what := "keep Chief, Public Safety and Homeland Security Bureau informed", quote := "keep the Chief, Public Safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.185», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each bureau and staff office", what := "render assistance and advice to Chief, Public Safety Bureau", quote := "render assistance and advice to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.185», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each bureau and staff office", what := "render assistance and advice to other agencies", quote := "render such assistance and advice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.185», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each bureau and staff office", what := "perform assigned duties regarding homeland security and emergency management", quote := "perform such other duties related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.185», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each bureau and staff office", what := "serve as liaison or designate Deputy Chief as liaison", quote := "serve as Public Safety/Homeland Security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_186 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.186», "a", some 0⟩, rules := [{ kind := .establishment, who := "Emergency Relocation Board", what := "convened at relocation site to perform Commission functions", cond := ["full Commission or quorum is unable to act"], quote := "Emergency Relocation Board will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.186», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner present with longest seniority", what := "serve as acting Chairperson", cond := ["Chairperson is absent"], quote := "Commissioner present with the longest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "initiate and direct international telecommunications policies", quote := "To initiate and direct the development" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "advise Chairperson and Commissioners on international policy", quote := "To advise the Chairperson and Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "represent Commission on international communications matters", quote := "To represent the Commission on international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "direct and coordinate negotiation of international agreements", quote := "To direct and coordinate, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "ensure fulfillment of international agreements and treaty obligations", quote := "To ensure fulfillment of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "serve as focal point for international telecommunications cooperation", quote := "To serve as the single focal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "develop and administer rules for international facilities", quote := "To develop, recommend, and administer policies," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "develop policies regarding Executive Branch coordination", quote := "To develop, recommend, and administer policies, rules, standards, and procedures regarding coordination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "monitor compliance with authorizations and pursue enforcement", quote := "To monitor compliance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "develop and administer regulatory assistance programs abroad", quote := "To develop, coordinate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "provide advice and assistance to trade officials", quote := "To provide advice and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "l", some 11⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "conduct studies supporting international telecommunications policies", quote := "To conduct economic, legal, technical, statistical," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "m", some 12⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "collect and disseminate international communications data", quote := "To collect and disseminate within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "n", some 13⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "coordinate international policy activities with Legislative Affairs", quote := "To work with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "o", some 14⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "advise on and administer international travel plan", quote := "To advise the Chairperson on priorities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "p", some 15⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "manage international standards participation and represent FCC", quote := "Managing efforts across the Bureaus and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "q", some 16⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "revoke operating authority and issue cease and desist orders", cond := ["hearing opportunity waived"], refs := [⟨UsLaw.Usc.T47.«s214», "", none⟩], quote := "To issue orders revoking a common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "r", some 17⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "issue non-hearing related subpoenas with General Counsel approval", refs := [⟨UsLaw.Cfr.T47.«s0.19», "r", some 17⟩], quote := "To exercise the authority to issue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "s", some 18⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "assist Consumer and Governmental Affairs Bureau on complaints", quote := "To assist the Consumer and Governmental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.19», "t", some 19⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "coordinate with Public Safety and Homeland Security Bureau", quote := "To coordinate with the Public Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s0_191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "", none⟩, rules := [{ kind := .power, who := "Public Safety and Homeland Security Bureau", what := "advise Commission or act under delegated authority on public safety", quote := "Public Safety and Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "develop, recommend, and administer public safety and emergency policies", quote := "Develops, recommends, and administers policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "coordinate activities, support Defense Commissioner, and represent Defense Commissioner", quote := "Under the general direction of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "c", some 2⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "develop and administer rules for priority emergency communications", quote := "Develops and administers rules, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Public Safety and Homeland Security Bureau, or designee", what := "act as Alternate Coordinator and representative on NCS Committees", quote := "acts as FCC Alternate Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "e", some 4⟩, rules := [{ kind := .power, who := "Public Safety and Homeland Security Bureau", what := "conduct rulemaking proceedings and act on waiver requests", quote := "Conducts rulemaking proceedings and acts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "f", some 5⟩, rules := [{ kind := .power, who := "Public Safety and Homeland Security Bureau", what := "advise, act under delegated authority, and administer delegations in 800 MHz", quote := "Advises and makes recommendations to the Commission, or acts for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "g", some 6⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "conduct studies and administer reporting and recordkeeping requirements", quote := "Conducts studies of public safety," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "h", some 7⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "interact with public, represent Commission, and serve as U.S. contact", quote := "Interacts with the public, local," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "i", some 8⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "maintain and operate public safety and emergency operations", quote := "Maintains and operates the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "j", some 9⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "review and coordinate orders and provide advice on public safety", quote := "Reviews and coordinates orders, programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "k", some 10⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "develop and recommend responses to inquiries and proposals", quote := "Develops and recommends responses to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "l", some 11⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "develop and maintain plans and procedures for COOP", quote := "Develops and maintains the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "m", some 12⟩, rules := [{ kind := .power, who := "Public Safety and Homeland Security Bureau", what := "act on emergency Special Temporary Authority requests during non-business hours", quote := "Acts on emergency requests for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "n", some 13⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "maintain liaison with other Bureaus and Offices", quote := "Maintains liaison with other Bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "p", some 15⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "perform assigned functions and duties", quote := "Performs such other functions and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.191», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s0_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "a/1", some 1⟩, rules := [{ kind := .other, who := "FCC", what := "categorize delegations to non-hearing matters", quote := "Delegations to act in non-hearing matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "a/2", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "categorize delegations on interlocutory matters", refs := [⟨UsLaw.Cfr.T47.«s1.241», "", none⟩], quote := "Delegations to rule on interlocutory matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "a/3", some 3⟩, rules := [{ kind := .other, who := "FCC", what := "categorize delegations to review initial decisions", quote := "Delegations to review an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "b", some 4⟩, rules := [{ kind := .other, who := "FCC", what := "arrange delegations by delegatee", quote := "Delegations are arranged in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "c", some 5⟩, rules := [{ kind := .other, who := "interested persons", what := "follow referenced procedural rules", refs := [⟨UsLaw.Cfr.T47.«s1.291», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.298», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.101», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.104», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.115», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.117», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.276», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.279», "", none⟩], quote := "Procedures pertaining to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "d", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "delegate functions or amend delegations", cond := ["majority of members holding office vote"], quote := "delegate its functions either by rule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "FCC", what := "delegate recurring functions by published rule", quote := "Functions of a continuing or recurring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.201», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "FCC", what := "delegate particular functions by published order", quote := "Functions pertaining to a particular matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.203», "a", some 0⟩, rules := [{ kind := .power, who := "delegatee", what := "exercise Commission powers and bear its duties", quote := "have all the jurisdiction, powers, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.203», "b", some 1⟩, rules := [{ kind := .effect, who := "action taken under delegated authority", what := "have same force as Commission action", exc := ["provided in § 1.102"], refs := [⟨UsLaw.Cfr.T47.«s1.102», "", none⟩], quote := "have the same force and effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "a", some 0⟩, rules := [{ kind := .power, who := "delegated official", what := "issue orders and enter into correspondence", quote := "authorized to issue orders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "b", some 1⟩, rules := [{ kind := .power, who := "subordinate official", what := "exercise delegated authority for superior", quote := "exercised by that official or by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "identify body and sign orders", quote := "identify the body and are signed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "affix Commission seal", when := "upon signing an order", quote := "the Secretary affixes the Commission's seal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "committee or board chairperson", what := "sign general correspondence", quote := "General correspondence by a committee or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "c/4", some 6⟩, rules := [{ kind := .duty, who := "approving official", what := "sign other orders and letters", quote := "All other orders and letters are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "issuing office", what := "license forms bear only Commission seal", exc := ["requiring signature of appropriate official"], quote := "license forms bear only the seal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "d", some 8⟩, rules := [{ kind := .permission, who := "delegated official", what := "issue orders in any appropriate form", quote := "Orders may be issued in any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.204», "e", some 9⟩, rules := [{ kind := .duty, who := "delegated official", what := "record and file actions in minutes", exc := ["otherwise provided in this subpart"], quote := "recorded in writing and filed in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "", none⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "advise Commission and review economic and data analysis", quote := "advises and makes recommendations to the" },
        { kind := .duty, who := "Office of Economics and Analytics", what := "coordinate economic and data analysis research and development", quote := "coordinates the Commission's research and development" },
        { kind := .duty, who := "Office of Economics and Analytics", what := "serve as resource for auctions design and implementation", quote := "serves, in close coordination with other" },
        { kind := .duty, who := "Office of Economics and Analytics", what := "establish and implement Commission data management policies", quote := "establishes and implements Commission data management" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "identify and evaluate communications policy issues", quote := "Identifies and evaluates significant communications policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "collaborate on economic analysis, benefits, and regulatory impacts", quote := "Collaborates with and advises other Bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "prepare cost-benefit analysis for major rulemakings", amt := "$100 million or more", quote := "Prepares a rigorous, economically-grounded cost-benefit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "confirm review of rulemaking before release", quote := "Confirms that the Office of Economics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "review and advise Commission on economic and data issues", quote := "Reviews and comments on all significant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "develop and implement data management policies with bureaus", quote := "Develops, recommends, and implements data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "manage research programs and contractual studies accounts", quote := "Manages the Commission's economic and data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "conduct economic, statistical, cost-benefit, and data analyses", quote := "Conducts economic, statistical, cost-benefit, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "coordinate evaluation of external research", quote := "Coordinates the Commission's evaluation of government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "coordinate recommendations and represent Commission at discussions", quote := "Coordinates with other Bureaus and Offices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "develop and recommend analysis procedures and plans", quote := "Develops and recommends procedures and plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "l", some 11⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "support Bureaus and Offices to promote competitive markets", quote := "Seeks to ensure that FCC policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "m", some 12⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "serve as resource and administer spectrum auctions", quote := "Serves as the Commission's principal policy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "n", some 13⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "coordinate with Public Safety and Homeland Security Bureau", quote := "coordinates with the Public Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "o", some 14⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "provide staff support for Federal-State Joint Boards", quote := "provides federal staff support for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "p", some 15⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "provide economic, financial, and technical analyses", quote := "provides economic, financial, and technical analyses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "q", some 16⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "provide technical support for Administrative Council decisions review", refs := [⟨UsLaw.Cfr.T47.«s68.614», "", none⟩], quote := "provides technical support for de novo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "r", some 17⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "prepare briefings, position papers, and proposed actions", quote := "Prepares briefings, position papers, and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "s", some 18⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "develop responses to legislative, regulatory, or judicial inquiries", quote := "develops and recommends responses to legislative," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.21», "t", some 19⟩, rules := [{ kind := .power, who := "Office of Economics and Analytics", what := "administer part 1 subparts V and W", quote := "Administers part 1, subparts V and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s0_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.211», "", none⟩, rules := [{ kind := .power, who := "Chairperson", what := "administer internal affairs of Commission", quote := "responsibility for the general administration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.211», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson", what := "take final routine administrative actions", quote := "Chairperson may take final action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.211», "b", some 1⟩, rules := [{ kind := .power, who := "Chairperson", what := "take non-routine actions and advise Commission", quote := "take final action on these matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "develop proposals for important actions", quote := "develop proposals for presentation to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.211», "d", some 3⟩, rules := [{ kind := .power, who := "Chairperson", what := "act on tort claims", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "within the purview of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.211», "e", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "act as Agency Head under procurement rules", quote := "act as “Head of the Agency”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.211», "f", some 5⟩, rules := [{ kind := .power, who := "Chairperson", what := "act as Agency Head under DCIA", quote := "administrative determinations pursuant to the Debt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.212», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson", what := "convene Board of Commissioners", cond := ["quorum not present or able"], quote := "may convene a Board of Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.212», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Commissioners", what := "act on matters Commission acts upon", exc := ["b/1", "b/2", "b/3"], quote := "authorized to act upon all matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.212», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Board of Commissioners", what := "make final hearing or rulemaking determination", exc := ["Board finds public interest disserved waiting"], quote := "final determination on the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.212», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Board of Commissioners", what := "act on petitions for reconsideration", quote := "Petitions for reconsideration of Commission actions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.212», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Board of Commissioners", what := "act on applications for review", exc := ["application defective under § 1.115"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "Applications for review of actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.212», "c", some 5⟩, rules := [{ kind := .power, who := "Board of Commissioners", what := "act for absent Commissioner or committee", quote := "act upon all matters normally acted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.212», "d", some 6⟩, rules := [{ kind := .procedure, who := "Board of Commissioners", what := "record actions as Commission en banc", quote := "recorded in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.212», "e", some 7⟩, rules := [{ kind := .exemption, who := "Board of Commissioners", what := "section inapplicable if Washington office closed", refs := [⟨UsLaw.Cfr.T47.«s0.181», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.186», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.381», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.387», "", none⟩], quote := "no application in circumstances in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_218 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.218», "a", some 0⟩, rules := [{ kind := .power, who := "presiding Commissioner", what := "fix time and place and rule", quote := "fix the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.218», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "review initial hearing decisions", quote := "designated to review an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.218», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "record and file actions in minutes", exc := ["taken during hearing on record"], quote := "recorded in writing and filed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "a", some 0⟩, rules := [{ kind := .power, who := "Managing Director", what := "act on fees and issue notices", cond := ["General Counsel concurs"], quote := "act upon requests for waiver, reduction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "b", some 1⟩, rules := [{ kind := .power, who := "Managing Director", what := "make editorial revisions of rules", cond := ["responsible bureau or office approves"], quote := "make nonsubstantive, editorial revisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "d", some 3⟩, rules := [{ kind := .power, who := "Managing Director", what := "grant tort and employee claims", cond := ["General Counsel concurs"], amt := "tort <= $25,000; claims <= $40,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "grant tort claims directed against the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "e", some 4⟩, rules := [{ kind := .power, who := "Managing Director", what := "act as Head of Procurement Activity", quote := "act as Head of the Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "f/i", some 6⟩, rules := [{ kind := .power, who := "Managing Director", what := "collect claims of United States", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Collect claims of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "f/ii", some 7⟩, rules := [{ kind := .power, who := "Managing Director", what := "compromise claims", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Compromise a claim of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "f/iii", some 8⟩, rules := [{ kind := .power, who := "Managing Director", what := "suspend or end claim collection action", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Suspend or end collection action on" },
        { kind := .power, who := "Chief Financial Officer", what := "perform administrative determinations under 3720B", refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩], quote := "administrative determinations provided for by 31" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "act as official custodian and deputies", refs := [⟨UsLaw.Cfr.T47.«s1.46», "", none⟩], quote := "official custodian of the Commission's documents" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "l", some 14⟩, rules := [{ kind := .power, who := "Managing Director", what := "issue subpoenas for program audits", cond := ["Office of General Counsel approves"], quote := "issue subpoenas for the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.231», "m", some 15⟩, rules := [{ kind := .power, who := "Managing Director", what := "adopt notice-and-comment-exempt rule changes", cond := ["not new or novel"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "adopt changes to rules the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15] }

noncomputable def c_s0_241 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "perform functions described in § 0.31", exc := ["referred to Commission en banc"], refs := [⟨UsLaw.Cfr.T47.«s0.31», "", none⟩], quote := "performance of functions and activities described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "adopt hearing aid compatibility standards", refs := [⟨UsLaw.Cfr.T47.«s20.19», "", none⟩, ⟨UsLaw.Cfr.T47.«s20.19», "k", some 125⟩], quote := "adopt certain technical standards applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "amend rules referencing industry standards", quote := "issue an order amending rules in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "amend part 88 industry standards", quote := "issue an order amending rules in part 88" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/2", some 5⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "dismiss deficient review applications", refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "dismiss any such application that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Chief, Office of Engineering and Technology", what := "refer novel waiver requests to Commission", quote := "referred to the Commission en banc" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Chief, Office of Engineering and Technology", what := "refer novel declaratory requests to Commission", quote := "Petitions and other requests for declaratory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Chief, Office of Engineering and Technology", what := "refer novel pleadings to Commission", quote := "Any other petition, pleading or request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Chief, Office of Engineering and Technology", what := "refer novel enforcement matters to Commission", quote := "Any other complaint or enforcement matter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Chief, Office of Engineering and Technology", what := "refer hearing notices and forfeitures", amt := "> $20,000", refs := [⟨UsLaw.Cfr.T47.«s1.80», "f", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.80», "g", some 38⟩], quote := "Authority to issued a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Chief, Office of Engineering and Technology", what := "refer proposed actions following court remand", quote := "Proposed actions following any case remanded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "b", some 12⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "administer Equipment Authorization program", quote := "administer the Equipment Authorization program as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "c", some 13⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "administer Experimental Radio licensing program", quote := "administer the Experimental Radio licensing program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "d", some 14⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "examine subscription television applications", quote := "examine all applications for certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "e", some 15⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "dismiss or deny repetitive rulemaking petitions", quote := "dismiss or deny petitions for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "f", some 16⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "enter accreditation agreements and evaluate labs", refs := [⟨UsLaw.Cfr.T47.«s2.948», "e", some 22⟩], quote := "enter into agreements with the National" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "g", some 17⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "accredit and designate TCBs", refs := [⟨UsLaw.Cfr.T47.«s2.960», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.962», "", none⟩], quote := "enter into agreements with the National Institute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "h", some 18⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "administer TV bands database functions", refs := [⟨UsLaw.Cfr.T47.«s74.802», "", none⟩], quote := "administer the database functions for unlicensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "i", some 19⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "make nonsubstantive editorial rule revisions", quote := "make nonsubstantive, editorial revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "j", some 20⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "administer Spectrum Access System functions", quote := "administer the Spectrum Access System (SAS)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "k", some 21⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "administer AFC and geofencing systems", quote := "administer the Automated Frequency Coordination (AFC)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "l", some 22⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "review point-to-endpoint-in-motion communications technologies", quote := "establish and administer a process for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "m", some 23⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "administer DFMS and administrator functions", quote := "administer the Dynamic Frequency Management System" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.241», "n", some 24⟩, rules := [{ kind := .power, who := "Chief, Office of Engineering and Technology", what := "adopt notice-and-comment-exempt rule changes", cond := ["not new or novel"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "adopt changes to rules the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s0_247 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.247», "", none⟩, rules := [{ kind := .effect, who := "specified files", what := "files are official minute entries of actions taken", refs := [⟨UsLaw.Cfr.T47.«s0.241», "", none⟩], quote := "designated as the official minute entries" }] }],
    worded := [none] }

noncomputable def c_s0_251 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "act as designated agency ethics official", quote := "act as the “designated agency ethics official.”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "b/1", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "act upon extension requests for filing briefs, comments, pleadings", exc := ["authority delegated to other Bureau", "matter in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s0.251», "b", some 1⟩], quote := "act upon requests for extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "b/2", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "dismiss repetitious petition for reconsideration of reconsideration order", cond := ["order did not reverse, change, or modify original"], exc := ["authority delegated to other Bureau", "matter in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s0.251», "b", some 1⟩], quote := "dismiss, as repetitious, any petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "b/3", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "dismiss or deny repetitive, moot, or plainly unwarranted rulemaking petitions", exc := ["authority delegated to other Bureau", "matter in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s0.251», "b", some 1⟩], quote := "dismiss or deny petitions for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "b/4", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "dismiss repetitious petition for reconsideration of order denying review", cond := ["petition fails to rely on new facts or changes"], exc := ["authority delegated to other Bureau", "matter in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s0.251», "b", some 1⟩], quote := "dismiss as repetitious any petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "c", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "act on requests for relief and issue appropriate orders", exc := ["final disposition on basic or comparative qualifications merits"], scope := "adjudicatory hearing proceedings pending en banc", quote := "act on all requests for relief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "d", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make every effort to submit draft order within four months", when := "within four months of last responsive pleading", scope := "adjudicatory proceeding before Commission for final order", quote := "make every effort to submit a draft" },
        { kind := .duty, who := "Commission", what := "issue order indicating additional time required", cond := ["unable to adopt order or decision within five months"], when := "within five months of last responsive pleading", scope := "adjudicatory proceeding before Commission for final order", quote := "shall issue an order indicating that additional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "e", some 8⟩, rules := [{ kind := .effect, who := "original docket folder", what := "folder maintained by Reference Information Center is official record", refs := [⟨UsLaw.Cfr.T47.«s0.251», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.251», "d", some 7⟩], quote := "official record of all actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "f", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue written determinations regarding telephone conversation interception", quote := "issue written determinations on matters regarding" },
        { kind := .exemption, who := "Inspector General", what := "paragraph does not affect authority to intercept or record conversations", cond := ["necessary in investigations or audits"], quote := "Nothing in this paragraph, however, shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "g", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue rulings on ex parte violations and impose sanctions", refs := [⟨UsLaw.Cfr.T47.«s0.311», "b", some 7⟩, ⟨UsLaw.Usc.T47.«s503», "b/5", some 25⟩], quote := "issue rulings on whether violations" },
        { kind := .duty, who := "General Counsel", what := "refer matter to Enforcement Bureau", cond := ["forfeiture or citation under 47 U.S.C. 503(b)(5) warranted"], refs := [⟨UsLaw.Cfr.T47.«s0.311», "b", some 7⟩, ⟨UsLaw.Usc.T47.«s503», "b/5", some 25⟩], quote := "General Counsel shall refer to the Enforcement" },
        { kind := .duty, who := "Enforcement Bureau", what := "refer matter back to General Counsel for appropriate action", cond := ["forfeiture or citation is determined not warranted"], quote := "shall be referred back to the General" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "h", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine and waive conflict of interest provisions and section 4(b)", refs := [⟨UsLaw.Usc.T47.«s154», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "make determinations regarding and waive the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "i/1", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "collect claims of the US Government arising from FCC activities", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Collect claims of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "i/2", some 14⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise a Government claim of not more than prescribed amount", amt := "<= $100000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Compromise a claim of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "i/3", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "suspend or end collection action on Government claim", cond := ["liable person cannot pay or collection cost exceeds recovery"], amt := "<= $100000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Suspend or end collection action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "j", some 16⟩, rules := [{ kind := .power, who := "General Counsel", what := "act as Chief FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552», "j", some 214⟩], quote := "act as the Commission's Chief FOIA" },
        { kind := .power, who := "General Counsel", what := "dismiss untimely, repetitious, or unspecific FOIA applications for review", quote := "dismiss FOIA applications for review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.251», "k", some 17⟩, rules := [{ kind := .power, who := "General Counsel", what := "adopt exempt rule changes that are not new or novel", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "adopt changes to rules the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_261 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief, Space Bureau", what := "recommend rulemakings, studies, and analyses and assist Commission", refs := [⟨UsLaw.Cfr.T47.«s0.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.261», "b", some 5⟩], quote := "recommend rulemakings, studies, and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief, Space Bureau", what := "act upon applications for satellite systems and earth stations", refs := [⟨UsLaw.Cfr.T47.«s0.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.261», "b", some 5⟩], quote := "act upon applications for satellite systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief, Space Bureau", what := "notify ITU of US terrestrial and satellite assignments", refs := [⟨UsLaw.Cfr.T47.«s0.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.261», "b", some 5⟩], quote := "notify the International Telecommunication Union (ITU)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chief, Space Bureau", what := "interpret and enforce Space Bureau rules and regulations", exc := ["matter is within Enforcement Bureau jurisdiction"], refs := [⟨UsLaw.Cfr.T47.«s0.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.261», "b", some 5⟩], quote := "interpret and enforce rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "Chief, Space Bureau", what := "act on matter presenting new or novel arguments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Chief, Space Bureau", what := "act on matter presenting facts or arguments justifying policy change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/1/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Chief, Space Bureau", what := "act on matter unresolvable under outstanding precedents and guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Chief, Space Bureau", what := "issue rulemaking or inquiry notices, reports, or orders", quote := "issue notices of proposed rulemaking, notices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Chief, Space Bureau", what := "act upon application for review of Chief's actions", exc := ["application lacks required statements or fails filing requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "act upon any application for review" },
        { kind := .power, who := "Chief, Space Bureau", what := "dismiss application for review lacking required statements or violating requirements", refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "dismiss any such application that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "Chief, Space Bureau", what := "act upon formal or informal radio application in hearing status", quote := "act upon any formal or informal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "Chief, Space Bureau", what := "designate applications for hearing", exc := ["mutually exclusive radio applications or compliance issues only"], refs := [⟨UsLaw.Cfr.T47.«s0.261», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s0.261», "b/5/ii", some 15⟩], quote := "designate for hearing any applications except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/5/i", some 14⟩, rules := [{ kind := .power, who := "Chief, Space Bureau", what := "designate mutually exclusive radio facility applications for hearing", quote := "Mutually exclusive applications for radio facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/5/ii", some 15⟩, rules := [{ kind := .power, who := "Chief, Space Bureau", what := "designate applications for hearing on compliance with precedents and guidelines", quote := "Applications for facilities where the issues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "Chief, Space Bureau", what := "impose, reduce, or cancel forfeitures exceeding threshold amounts", amt := "> $80000 for common carriers; > $20000 for non-common carriers", refs := [⟨UsLaw.Usc.T47.«s203», "", none⟩, ⟨UsLaw.Usc.T47.«s503», "b", some 1⟩], quote := "impose, reduce, or cancel forfeitures pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.261», "c", some 17⟩, rules := [{ kind := .power, who := "Chief, Space Bureau", what := "adopt exempt rule changes that are not new or novel", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "adopt changes to rules the Space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_262 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.262», "", none⟩, rules := [{ kind := .effect, who := "specified central files", what := "Space Bureau central files are official records of Chief's actions", quote := "designated as the Commission's official records" }] }],
    worded := [none] }

noncomputable def c_s0_271 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "", none⟩, rules := [{ kind := .power, who := "Chief, Office of Economics and Analytics", what := "perform functions in § 0.21 and paragraphs (f) through (i)", exc := ["excepted by paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T47.«s0.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.271», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.271», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.271», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.271», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.271», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.271», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.271», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.271», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.271», "i", some 8⟩], quote := "perform all functions and activities described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Chief, Office of Economics and Analytics", what := "act on rulemaking and inquiry notices, final orders, and reports", exc := ["ministerial conforming amendments or auction and bidding implementation matters"], refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "shall not have authority to act on notices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Chief, Office of Economics and Analytics", what := "act on matters presenting unresolved new or novel questions", quote := "shall not have authority to act on any complaints" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Chief, Office of Economics and Analytics", what := "act on applications for review of Chief's actions", exc := ["application lacks required statements or fails filing requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "act on any applications for review" },
        { kind := .power, who := "Chief, Office of Economics and Analytics", what := "dismiss application for review lacking required statements or violating requirements", refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "dismiss any such application that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Chief, Office of Economics and Analytics", what := "act on applications that are in hearing status", quote := "act on any applications that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Chief, Office of Economics and Analytics", what := "impose, reduce, or cancel forfeitures exceeding $80,000", exc := ["payments for bid withdrawal, default, or unjust enrichment"], amt := "> $80000", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "impose, reduce or cancel forfeitures pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "f", some 5⟩, rules := [{ kind := .power, who := "Chief, Office of Economics and Analytics", what := "deny requests for extension of time or extend comment time", quote := "deny requests for extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "g", some 6⟩, rules := [{ kind := .power, who := "Chief, Office of Economics and Analytics", what := "dismiss or deny repetitive, moot, or plainly unwarranted rulemaking petitions", quote := "dismiss or deny petitions for rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "h", some 7⟩, rules := [{ kind := .power, who := "Chief, Office of Economics and Analytics", what := "dismiss or deny petitions for reconsideration", refs := [⟨UsLaw.Cfr.T47.«s1.429», "l", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.106», "", none⟩], quote := "dismiss or deny petitions for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "i", some 8⟩, rules := [{ kind := .power, who := "Chief, Office of Economics and Analytics", what := "make nonsubstantive, editorial revisions to specified rule parts", quote := "make nonsubstantive, editorial revisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.271», "j", some 9⟩, rules := [{ kind := .power, who := "Chief, Office of Economics and Analytics", what := "adopt exempt rule changes that are not new or novel", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "adopt changes to rules the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_272 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.272», "", none⟩, rules := [{ kind := .effect, who := "specified files", what := "OEA files are official records of Chief's actions", quote := "designated as the Commission's official records" }] }],
    worded := [none] }

noncomputable def c_s0_273 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.273», "", none⟩, rules := [{ kind := .duty, who := "Chief, Office of Economics and Analytics", what := "establish working relationships with bureaus and offices for regulatory impact coordination", refs := [⟨UsLaw.Cfr.T47.«s0.271», "", none⟩], quote := "establish working relationships with other Bureaus" }] }],
    worded := [none] }

noncomputable def c_s0_283 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.283», "", none⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "perform all functions of Media Bureau described in § 0.61", exc := ["referred to Commission under paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T47.«s0.61», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.283», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.283», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.283», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.283», "d", some 3⟩], quote := "perform all functions of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.283», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "refer rulemaking/inquiry notices and final orders to Commission en banc", exc := ["rulemaking proceedings involving FM and TV channel allotment"], quote := "Notices of proposed rulemaking and of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.283», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "refer applications for review to Commission en banc", exc := ["application lacks required statements or fails filing requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "Application for review of actions taken" },
        { kind := .power, who := "Chief, Media Bureau", what := "dismiss application for review lacking required statements or violating requirements", refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "dismiss any such application that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.283», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "refer unresolvable novel questions to Commission en banc", quote := "Matters that present novel questions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.283», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "refer forfeitures exceeding $20,000 to Commission en banc", amt := "> $20000", refs := [⟨UsLaw.Usc.T47.«s503», "b", some 1⟩], quote := "forfeitures pursuant to section 503(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.283», "e", some 4⟩, rules := [{ kind := .power, who := "Chief, Media Bureau", what := "adopt exempt rule changes that are not new or novel", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "adopt changes to rules the Media" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_284 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.284», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "establish working relationship with OGC regarding section 315 complaints", refs := [⟨UsLaw.Cfr.T47.«s0.283», "", none⟩, ⟨UsLaw.Usc.T47.«s315», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.284», "a", some 0⟩], quote := "Complaints arising under section 315" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.284», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "coordinate tower painting and lighting waiver requests with WTB", refs := [⟨UsLaw.Cfr.T47.«s0.283», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.284», "a", some 0⟩], quote := "Requests for waiver of tower painting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.284», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "coordinate shared frequency use requests with OET and operating bureau", refs := [⟨UsLaw.Cfr.T47.«s0.283», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.284», "a", some 0⟩], quote := "Requests for use of frequencies or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.284», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "coordinate other government agency requests with OGC, OET, and operating bureau", refs := [⟨UsLaw.Cfr.T47.«s0.283», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.284», "a", some 0⟩], quote := "Requests involving coordination with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.284», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "coordinate radio astronomy impact proposals with OET", refs := [⟨UsLaw.Cfr.T47.«s0.283», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.284», "a", some 0⟩], quote := "Proposals involving possible harmful impact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.284», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief, Media Bureau", what := "enter narrative justification on working papers of non-routine granted applications", refs := [⟨UsLaw.Cfr.T47.«s0.283», "", none⟩], quote := "enter on the working papers associated" },
        { kind := .duty, who := "Chief, Media Bureau", what := "make working papers available to Commissioners and staff upon request", quote := "made available to the Commissioners and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_285 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.285», "", none⟩, rules := [{ kind := .effect, who := "specified files", what := "history card, station file, and other files are official records", quote := "designated to be the official records" }] }],
    worded := [none] }

noncomputable def c_s0_291 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "", none⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "perform all functions of Wireline Competition Bureau described in § 0.91", exc := ["limited by paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T47.«s0.91», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.291», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.291», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.291», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.291», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.291», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.291», "e", some 6⟩], quote := "perform all functions of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Chief, Wireline Competition Bureau", what := "act on hearing status common carrier applications", quote := "shall not have authority to act on any formal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Chief, Wireline Competition Bureau", what := "act on applications or requests presenting unresolvable novel questions", exc := ["audit findings relating to schools and libraries support mechanism"], refs := [⟨UsLaw.Cfr.T47.«s0.291», "i", some 10⟩], quote := "act on any applications or requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Chief, Wireline Competition Bureau", what := "prescribe permanent depreciation rates or interim rates effective over one year", refs := [⟨UsLaw.Usc.T47.«s220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Chief, Wireline Competition Bureau", what := "impose, reduce, or cancel forfeitures exceeding $80,000", amt := "> $80000", refs := [⟨UsLaw.Usc.T47.«s203», "", none⟩, ⟨UsLaw.Usc.T47.«s503», "b", some 1⟩], quote := "impose, reduce or cancel forfeitures pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Chief, Wireline Competition Bureau", what := "act upon applications for review of Chief's actions", exc := ["application lacks required statements or fails filing requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "act upon any applications for review" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "dismiss application for review lacking required statements or violating requirements", refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "dismiss any such application that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Chief, Wireline Competition Bureau", what := "issue rulemaking or inquiry notices, reports, or orders", exc := ["international carrier reporting manual revisions"], quote := "issue notices of proposed rulemaking, notices" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "issue and revise international carrier reporting requirements manual", quote := "issue and revise a manual on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "f", some 7⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "issue non-hearing related subpoenas", cond := ["approved by Office of General Counsel"], quote := "issue non-hearing related subpoenas for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "g", some 8⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "enter into agreements with NIST to accredit TCBs", refs := [⟨UsLaw.Cfr.T47.«s68.160», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.162», "", none⟩], quote := "enter into agreements with the National" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "accredit, designate, assess, and develop surveillance procedures for TCBs", quote := "develop specific methods that will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "i", some 10⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "address schools and libraries support mechanism audit findings", refs := [⟨UsLaw.Cfr.T47.«s0.291», "a/2", some 2⟩], quote := "address audit findings relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.291», "j", some 11⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "adopt exempt rule changes that are not new or novel", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "adopt changes to rules the Wireline" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s0_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chairperson", what := "designated by President as chief executive officer", quote := "designated by the President to serve" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "preside at all meetings and sessions", quote := "preside at all meetings and sessions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "represent Commission in legislative matters", quote := "represent the Commission in all matters" },
        { kind := .right, who := "any other Commissioner", what := "present own or minority views or supplemental reports", quote := "Commissioner may present his own or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "represent Commission in conferences with other agencies", quote := "represent the Commission in all matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "coordinate and organize work of Commission", quote := "coordinate and organize the work of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.3», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "temporarily designate member as Chairperson during vacancy", cond := ["vacancy, absence, or inability to serve"], quote := "Commission will, in the case of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.302», "", none⟩, rules := [{ kind := .effect, who := "application and authorization files", what := "files are official records of action of Chief, WCB", quote := "designated as the Commission's official records" }] }],
    worded := [none] }

noncomputable def c_s0_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.304», "", none⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "act upon applications for exempt telecommunications company status determination", quote := "act upon any application for a" }] }],
    worded := [none] }

noncomputable def c_s0_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "evaluate evolving technology and advise Commission on interference potential", quote := "To evaluate evolving technology for interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "represent Commission at national and international conferences and meetings", quote := "Represent the Commission at various national" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "conduct scientific and technical studies in advanced communications phases", quote := "To conduct scientific and technical studies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "advise Commission concerning engineering matters involved in policy or cases", quote := "To advise the Commission concerning engineering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "develop and implement procedures to acquire scientific technical information", quote := "To develop and implement procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "advise and represent Commission on frequency allocation and spectrum usage", quote := "To advise and represent the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "coordinate staff work on general frequency allocation proceedings", quote := "In cooperation with the relevant Bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "collaborate with and advise other Bureaus and Offices on Rules", quote := "To collaborate with and advise other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "administer parts 2, 5, 15, and 18 of this chapter", quote := "To administer parts 2, 5, 15," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "perform engineering and management functions for specified parts and equipment", refs := [⟨UsLaw.Cfr.T47.«s63.100», "", none⟩], quote := "To perform all engineering and management" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "maintain liaison with government agencies, foreign experts, public, and industry", quote := "To maintain liaison with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "l", some 11⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "calibrate and standardize technical equipment used by the Commission", quote := "To calibrate and standardize technical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "m", some 12⟩, rules := [{ kind := .power, who := "Office of Engineering and Technology", what := "exercise authority assigned or referred pursuant to section 5(c)", quote := "To exercise authority as may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.31», "n", some 13⟩, rules := [{ kind := .duty, who := "Office of Engineering and Technology", what := "assist Consumer and Governmental Affairs Bureau on informal consumer complaints", quote := "To assist the Consumer and Governmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s0_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "", none⟩, rules := [{ kind := .power, who := "Chief, Enforcement Bureau", what := "perform all Enforcement Bureau functions described in § 0.111", exc := ["referred under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s0.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.311», "a", some 0⟩], quote := "perform all functions of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief, Enforcement Bureau", what := "refer rulemaking and inquiry notices and final orders to Commission", quote := "Notices of proposed rulemaking and of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief, Enforcement Bureau", what := "refer applications for review to Commission en banc", exc := ["application lacks required statements or fails filing requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "Applications for review of actions taken" },
        { kind := .power, who := "Chief, Enforcement Bureau", what := "dismiss application for review lacking required statements or violating requirements", refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "dismiss any such application that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief, Enforcement Bureau", what := "refer unresolvable novel questions to Commission en banc", quote := "Matters that present novel questions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief, Enforcement Bureau", what := "refer forfeiture notices and orders exceeding specified thresholds to Commission", amt := "> $100000 for common carriers; > $25000 for others", quote := "Forfeiture notices and forfeiture orders if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief, Enforcement Bureau", what := "refer section 208(b) investigation conclusion orders and reconsideration orders", refs := [⟨UsLaw.Usc.T47.«s208», "b", some 1⟩], quote := "Orders concluding an investigation under section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Chief, Enforcement Bureau", what := "refer section 220(f) information releases to Commission en banc", exc := ["release to state PUC or responding to FOIA request"], refs := [⟨UsLaw.Usc.T47.«s220», "f", some 7⟩], quote := "Release of information pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief, Enforcement Bureau", what := "coordinate section 705(a) compliance complaints with OGC", quote := "Action on complaints regarding compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.311», "c", some 8⟩, rules := [{ kind := .power, who := "Chief, Enforcement Bureau", what := "adopt exempt rule changes that are not new or novel", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "adopt changes to rules the Enforcement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_314 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Directors", what := "extend temporary authority for operation without listed meters", exc := ["in hearing status"], scope := "FM and television stations", quote := "extend temporary authority for operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Directors", what := "determine requests for priorities under TSP System", cond := ["immediate action required", "common carrier cannot contact responsible office"], exc := ["in hearing status"], quote := "act on and make determinations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Directors", what := "require special equipment and program tests", exc := ["in hearing status"], quote := "Require special equipment and program tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Directors", what := "require operation with pre-sunrise and nighttime facilities daytime", exc := ["in hearing status"], quote := "Require stations to operate with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Directors", what := "issue notices and orders to ISM equipment operators", exc := ["in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s18.115», "", none⟩], quote := "Issue notices and orders to operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "f", some 5⟩, rules := [{ kind := .power, who := "Regional Directors", what := "act on ISM temporary operation and report extensions", exc := ["in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s18.115», "", none⟩, ⟨UsLaw.Cfr.T47.«s18.117», "", none⟩], quote := "Act on requests for permission to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "g", some 6⟩, rules := [{ kind := .power, who := "Regional Directors", what := "issue notices and orders to part 15 operators", exc := ["in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s15.5», "", none⟩], quote := "Issue notices and orders to operators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "h", some 7⟩, rules := [{ kind := .power, who := "Regional Directors", what := "issue suspension notices and orders to MVPDs", exc := ["in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s76.613», "", none⟩], quote := "Issue notices and orders to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.314», "h/i", some 8⟩, rules := [{ kind := .power, who := "Regional Directors", what := "issue suspension notices and orders to part 74 licensees", exc := ["in hearing status"], refs := [⟨UsLaw.Cfr.T47.«s74.23», "", none⟩], quote := "Issue notices and orders to suspend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.317», "", none⟩, rules := [{ kind := .effect, who := "Enforcement Bureau files", what := "constitute official Commission records and minutes of delegated actions", refs := [⟨UsLaw.Cfr.T47.«s0.311», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.314», "", none⟩], quote := "designated as the Commission's official records" }] }],
    worded := [none] }

noncomputable def c_s0_331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "", none⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "perform all functions of Bureau described in § 0.131", refs := [⟨UsLaw.Cfr.T47.«s0.131», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.331», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.331», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.331», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.331», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.331», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s0.331», "f", some 10⟩, ⟨UsLaw.Cfr.T47.«s0.331», "g", some 11⟩], quote := "delegated authority to perform all functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Chief, Wireless Telecommunications Bureau", what := "act on radio applications in hearing status", quote := "shall not have authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Chief, Wireless Telecommunications Bureau", what := "act on requests presenting new or novel legal/policy questions", quote := "shall not have authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Chief, Wireless Telecommunications Bureau", what := "impose, reduce, or cancel forfeitures exceeding specified amounts", amt := "> $80,000 for commercial, > $20,000 for private", quote := "shall not have authority to impose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Chief, Wireless Telecommunications Bureau", what := "act upon applications for review of Bureau Chief actions", exc := ["application lacks required statement or violates filing rules"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall not have authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Chief, Wireless Telecommunications Bureau", what := "act upon rulemaking notices, final orders, and reports", exc := ["ministerial conforming amendments or international/FAA conformances"], refs := [⟨UsLaw.Cfr.T47.«s90.35», "c/61", some 103⟩, ⟨UsLaw.Cfr.T47.«s90.371», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s20.19», "", none⟩, ⟨UsLaw.Cfr.T47.«s80.514», "", none⟩], quote := "shall not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "d/1", some 6⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "designate radio protection areas and VTS frequencies upon Coast Guard request", quote := "Designate radio protection areas for mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "d/2", some 7⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "designate shared commercial and non-commercial VHF marine regions", quote := "Designate regions for shared commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "d/3", some 8⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "designate intership port operations frequencies in § 80.373(f) table", refs := [⟨UsLaw.Cfr.T47.«s80.373», "f", some 32⟩], quote := "Designate by footnote to frequency table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "e", some 9⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "administer wireless microphone event site registrations jointly with OET", refs := [⟨UsLaw.Cfr.T47.«s74.802», "", none⟩], quote := "delegated authority jointly with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "f", some 10⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "administer SAS, SAS Administrator functions, and ESC jointly with OET", quote := "delegated authority jointly with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "g", some 11⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "establish and administer review and coordination in 71-76 and 81-86 GHz", refs := [⟨UsLaw.Cfr.T47.«s0.331», "g", some 11⟩], quote := "delegated authority, jointly with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "h", some 12⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "administer space launch services programs and licensing", quote := "delegated authority to administer the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "i", some 13⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "administer 4.9 GHz provisions and Band Manager selection jointly with PSHSB", refs := [⟨UsLaw.Cfr.T47.«s90.1203», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1209», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1217», "", none⟩], quote := "delegated authority jointly with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "j", some 14⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "administer DFMS and administrator approval jointly with OET", quote := "delegated authority jointly with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.331», "k", some 15⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "adopt rule changes exempt from notice and comment under APA", cond := ["action on delegated authority not new or novel"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "delegated authority to adopt changes to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s0_332 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.332», "", none⟩, rules := [{ kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "establish working relationships with other bureaus and offices", refs := [⟨UsLaw.Cfr.T47.«s0.331», "", none⟩], quote := "shall establish working relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.332», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "coordinate tower painting and lighting waiver requests with Enforcement Bureau", quote := "Requests for waiver of tower painting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.332», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "coordinate public safety and emergency matters with PSHSB", quote := "Matters involving public safety, homeland security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.332», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "coordinate EEO complaints with Office of General Counsel", quote := "Complaints involving equal employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.332», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "coordinate shared frequency use requests with OET and operating bureau", quote := "Requests for use of frequencies or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.332», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "coordinate inter-agency matters with OGC, OET, or operating bureau", quote := "Requests involving coordination with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.332», "g", some 6⟩, rules := [{ kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "coordinate radio astronomy/research impact proposals with OET", quote := "Proposals involving possible harmful impact on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "act upon all motions, petitions, and proceeding matters", exc := ["matters to be acted upon by Commission"], when := "designated until initial decision or transfer", refs := [⟨UsLaw.Cfr.T47.«s1.291», "a/1", some 1⟩], quote := "all motions, petitions and other matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "raise and act upon any question on own motion", quote := "raised and acted upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify any question to Commission on own motion", quote := "certified to the Commission on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record actions in writing and file in proceeding record", exc := ["actions taken during hearing on record"], quote := "recorded in writing and filed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "waive hearing conduct rules for good cause", quote := "waive any rule governing the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue orders and conduct proceedings to ensure proper dispatch", quote := "issue such orders and conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "release initial decision within 240 days after party rejects ADR", scope := "program carriage complaints under § 76.1302", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "g/2", some 34⟩], quote := "240 calendar days after a party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "release initial decision within 240 days after ADR fails", scope := "program carriage complaints under § 76.1302", refs := [⟨UsLaw.Cfr.T47.«s76.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s76.7», "g/2", some 34⟩], quote := "within 240 calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "g/2/i", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "toll deadlines upon joint request of complainant and defendant", quote := "toll these deadlines under the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "g/2/ii", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "toll deadlines if compliance violates due process or fairness", quote := "toll these deadlines under the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.341», "g/2/iii", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "toll deadlines in extraordinary situations for lack of adjudicatory resources", quote := "toll these deadlines under the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s0_347 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.347», "", none⟩, rules := [{ kind := .effect, who := "presiding officer action records", what := "are available through ECFS repository", refs := [⟨UsLaw.Cfr.T47.«s0.341», "", none⟩], quote := "available through the Commission's Electronic Comment" }] }],
    worded := [none] }

noncomputable def c_s0_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "assume principal representational role in international conferences and negotiations", refs := [⟨UsLaw.Cfr.T47.«s0.19», "", none⟩], quote := "assume the principal representational role on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "administer Commission participation in ITU Fellowship training program", refs := [⟨UsLaw.Cfr.T47.«s0.19», "", none⟩], quote := "administer Commission participation in the International" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "recommend revision of Commission rules to conform to international outcomes", refs := [⟨UsLaw.Cfr.T47.«s0.19», "", none⟩], quote := "recommend revision of Commission rules and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "recommend rulemakings, studies, and analyses of policy/rule petitions", refs := [⟨UsLaw.Cfr.T47.«s0.19», "", none⟩], quote := "recommend rulemakings, studies, and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/5", some 5⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "administer and enforce international settlements policies and rules", quote := "administer and enforce the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/6", some 6⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "interpret and enforce rules under OIA jurisdiction not under EB", quote := "interpret and enforce rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/7", some 7⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "conduct studies and compile international telecommunications data", quote := "conduct studies and compile such data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/8", some 8⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "act upon international telecommunications and services applications", quote := "act upon applications for international telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/9", some 9⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "act upon, revoke, or terminate cable landing licenses", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "act upon applications for cable landing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/10", some 10⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "act upon international broadcast applications and foreign programming deliveries", quote := "act upon applications relating to international" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/11", some 11⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "administer and publish standardized national security/law enforcement questions", quote := "administer and make available on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/12", some 12⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "act upon requests for RPOA status designation", quote := "act upon requests for designation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/13", some 13⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "oversee team for international standard setting and collaborate with agencies", quote := "Overseeing a team of staff from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/14", some 14⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "administer treaty/call sign provisions and make call sign assignments", quote := "administer portions of part 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/15", some 15⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "make technical and ministerial edits regarding SEC cross-references", quote := "make technical and ministerial edits to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "a/16", some 16⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "adopt policies and procedures for submarine cable licensing and policy", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "l", some 24⟩], quote := "adopt necessary policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "Chief, Office of International Affairs", what := "act on requests presenting novel arguments, policy changes, or unresolved issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/2", some 22⟩, rules := [{ kind := .prohibition, who := "Chief, Office of International Affairs", what := "issue rulemaking/inquiry notices, reports, or orders", quote := "issue notices of proposed rulemaking, notices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "Chief, Office of International Affairs", what := "act on applications for review of OIA Chief actions", exc := ["application lacks required statement or violates filing rules"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "act upon any application for review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/4", some 24⟩, rules := [{ kind := .prohibition, who := "Chief, Office of International Affairs", what := "act upon hearing-status radio or section 214 applications", quote := "act upon any formal or informal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/5", some 25⟩, rules := [{ kind := .prohibition, who := "Chief, Office of International Affairs", what := "designate applications for hearing", exc := ["facilities issues solely concern precedent and guideline compliance"], quote := "designate for hearing any applications except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "b/6", some 26⟩, rules := [{ kind := .prohibition, who := "Chief, Office of International Affairs", what := "impose, reduce, or cancel forfeitures exceeding specified amounts", amt := "> $80,000 for common carrier, > $20,000 non-common carrier", refs := [⟨UsLaw.Usc.T47.«s203», "", none⟩, ⟨UsLaw.Usc.T47.«s503», "b", some 1⟩], quote := "impose, reduce, or cancel forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.351», "c", some 27⟩, rules := [{ kind := .power, who := "Chief, Office of International Affairs", what := "adopt APA notice-and-comment-exempt rule changes administered by OIA", cond := ["action on delegated authority not new or novel"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "delegated authority to adopt changes to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s0_352 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.352», "", none⟩, rules := [{ kind := .effect, who := "Office of International Affairs files", what := "constitute official Commission records of action of Chief, OIA", quote := "designated as the Commission's official records" }] }],
    worded := [none] }

noncomputable def c_s0_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.361», "", none⟩, rules := [{ kind := .power, who := "Chief, Consumer and Governmental Affairs Bureau", what := "perform all functions of Bureau described in § 0.141", refs := [⟨UsLaw.Cfr.T47.«s0.141», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.361», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.361», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.361», "c", some 2⟩], quote := "delegated authority to perform all functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.361», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, Consumer and Governmental Affairs Bureau", what := "refer rulemaking and inquiry notices and final orders to Commission", refs := [⟨UsLaw.Cfr.T47.«s0.361», "", none⟩], quote := "Notices of proposed rulemaking and of inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.361», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Consumer and Governmental Affairs Bureau", what := "refer applications for review of delegated actions to Commission", exc := ["application defective under § 1.115(a), (b), (d), or (f)"], refs := [⟨UsLaw.Cfr.T47.«s0.361», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "Application for review of actions taken pursuant" },
        { kind := .power, who := "Chief, Consumer and Governmental Affairs Bureau", what := "dismiss application for review failing § 1.115 content or filing requirements", refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "may dismiss any such application that does not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.361», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, Consumer and Governmental Affairs Bureau", what := "refer novel unresolved questions of law, fact, or policy", refs := [⟨UsLaw.Cfr.T47.«s0.361», "", none⟩], quote := "Matters that present novel questions of law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.361», "d", some 3⟩, rules := [{ kind := .power, who := "Chief, Consumer and Governmental Affairs Bureau", what := "adopt exempt, non-novel changes to rules administered by Bureau", cond := ["exempt under 5 U.S.C. 553(b)", "not new or novel"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "delegated authority to adopt changes to rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "manage Commission compliance with RFA and SBREFA", quote := "Manage the Commission's compliance with the Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "develop Commission goals for small entities, women, and minorities", quote := "Develop the Commission's goals and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "collect and analyze data on small entity and minority interests", quote := "Collect and analyze data on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "d", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "prepare and release reports on opportunities and obstacles", quote := "Prepare and release reports on the opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "e", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "conduct studies and collect data on industry issues and problems", quote := "Conduct studies and collect data on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "f", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "represent Commission before federal agencies, conferences, meetings, and hearings", quote := "Assume representational role on behalf of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "g", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "develop programs to increase competition, employment, and viewpoint diversity", quote := "Develop programs and strategies designed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "h", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "manage efforts to increase awareness and accessibility of information", quote := "Manage the Commission's efforts to increase the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.371», "h/i", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Communications Business Opportunities", what := "adopt exempt, non-novel changes to administered rules", cond := ["exempt under 5 U.S.C. 553(b)", "not new or novel"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "delegated authority to adopt changes to rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_381 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.381», "", none⟩, rules := [{ kind := .power, who := "Defense Commissioner", what := "exercise authority delegated to Commission under E.O. 12472 and 12656", quote := "redelegated to the Defense Commissioner" }] }],
    worded := [none] }

noncomputable def c_s0_383 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.383», "a", some 0⟩, rules := [{ kind := .effect, who := "Emergency Relocation Board", what := "FCC work, business, and functions under Communications Act assigned", when := "Commission unable to function under § 0.186(b)", refs := [⟨UsLaw.Cfr.T47.«s0.186», "b", some 1⟩], quote := "assigned and referred to the Emergency Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.383», "b", some 1⟩, rules := [{ kind := .power, who := "Emergency Relocation Board", what := "act on assigned matters with Commission jurisdiction and powers", refs := [⟨UsLaw.Cfr.T47.«s0.383», "a", some 0⟩], quote := "shall have the power and authority to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.383», "c", some 2⟩, rules := [{ kind := .effect, who := "Emergency Relocation Board actions", what := "have same effect, force, and enforcement as Commission actions", refs := [⟨UsLaw.Cfr.T47.«s0.383», "a", some 0⟩], quote := "have the same effect and force" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_387 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.387», "", none⟩, rules := [{ kind := .other, who := "Chief of the Public Safety and Homeland Security Bureau", what := "cross-reference for emergency declaration authority", refs := [⟨UsLaw.Cfr.T47.«s0.191», "o", some 14⟩], quote := "declare a temporary communications emergency, see" }] }],
    worded := [none] }

noncomputable def c_s0_391 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "manage internal EEO compliance program and investigate discrimination complaints", quote := "Manage the Commission's internal EEO compliance program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "mediate EEO complaints", quote := "Mediate EEO complaints" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "develop affirmative action goals and objectives", quote := "Develop the Commission's affirmative action goals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "d", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "collect and analyze data on affirmative action and EEO", quote := "Collect and analyze data on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "e", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "prepare and release reports on EEO and workplace diversity", quote := "Prepare and release reports on EEO, affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "f", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "review personnel activities for conformance with diversity goals", quote := "Review personnel activities, including hiring, promotions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "g", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "conduct studies and collect data on workplace diversity issues", quote := "Conduct studies and collect data on workplace" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "h", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "represent Commission at conferences, meetings, and negotiations", quote := "Assume representational role on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "i", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "develop programs to foster fairness, equality, and inclusion", quote := "Develop programs and strategies designed to foster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.391», "j", some 9⟩, rules := [{ kind := .power, who := "Director, Office of Workplace Diversity", what := "adopt exempt, non-novel changes to administered rules", cond := ["exempt under 5 U.S.C. 553(b)", "not new or novel"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "delegated authority to adopt changes to rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_392 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "", none⟩, rules := [{ kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "perform functions of Bureau described in §§ 0.191 and 0.192", refs := [⟨UsLaw.Cfr.T47.«s0.191», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.192», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.392», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.392», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.392», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.392», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.392», "e", some 4⟩], quote := "perform all functions of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Chief, Public Safety and Homeland Security Bureau", what := "act on applications presenting novel questions of fact, law, policy", quote := "shall not have authority to act on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Public Safety and Homeland Security Bureau", what := "act upon applications for review of Chief's delegated actions", exc := ["application defective under § 1.115(a), (b), (d), or (f)"], refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "shall not have authority to act upon" },
        { kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "dismiss application for review failing § 1.115 requirements", refs := [⟨UsLaw.Cfr.T47.«s1.115», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.115», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.115», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.115», "f", some 16⟩], quote := "may dismiss any such application that does" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Public Safety and Homeland Security Bureau", what := "act upon radio or section 214 applications in hearing status", quote := "shall not have authority to act upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Public Safety and Homeland Security Bureau", what := "impose, reduce, or cancel forfeitures above $80,000 common or $20,000 non-common", amt := "> $80000; > $20000", quote := "shall not have authority to impose, reduce" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Chief, Public Safety and Homeland Security Bureau", what := "issue rulemaking or inquiry notices, reports, or orders", exc := ["ministerial conforming amendments or international agreements without novel issues"], quote := "shall not have authority to issue notices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "f", some 5⟩, rules := [{ kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "rule on emergency STA requests during non-business hours", quote := "authority to rule on emergency requests for" },
        { kind := .duty, who := "Chief, Public Safety and Homeland Security Bureau", what := "promptly report non-business hour emergency STA actions to responsible office", quote := "promptly reported to the responsible Bureau or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "h", some 7⟩, rules := [{ kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "issue non-hearing related subpoenas with General Counsel approval", quote := "authorized to issue non-hearing related subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "i", some 8⟩, rules := [{ kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "administer part 4 reporting requirements and revise filing template", quote := "administer the communications disruption reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "j", some 9⟩, rules := [{ kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "administer part 9 subpart H rules, forms, reviews, and remedial orders", quote := "administer the communications resiliency, redundancy, interoperability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "k", some 10⟩, rules := [{ kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "administer §§ 90.1203, 90.1207, 90.1209, 90.1217 jointly with Wireless Bureau", refs := [⟨UsLaw.Cfr.T47.«s90.1203», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1207», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1209», "", none⟩, ⟨UsLaw.Cfr.T47.«s90.1217», "", none⟩], quote := "delegated authority jointly with the Chief of" },
        { kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "establish selection procedures and administer Band Manager oversight", refs := [⟨UsLaw.Cfr.T47.«s90.1207», "h/3", some 30⟩, ⟨UsLaw.Cfr.T47.«s90.1209», "e", some 4⟩], quote := "establish the procedures by which a Band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.392», "l", some 11⟩, rules := [{ kind := .power, who := "Chief, Public Safety and Homeland Security Bureau", what := "adopt exempt, non-novel changes to administered rules", cond := ["exempt under 5 U.S.C. 553(b)", "not new or novel"], refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "delegated authority to adopt changes to rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s0_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications and filings according to designated addresses and locations", quote := "Applications and other filings not submitted in" },
        { kind := .effect, who := "noncompliant filing", what := "returned to applicant without processing", quote := "returned to the applicant without processing" },
        { kind := .procedure, who := "person filing fee-required submission", what := "submit applications in accordance with § 0.401(b) irrespective of other addresses", refs := [⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "Applications or submissions requiring fees must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/1", some 1⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "main office is located at 45 L Street NE, Washington, DC", quote := "main office of the Commission is located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "person mailing documents to main office", what := "address documents to Federal Communications Commission, Washington, DC 20554", quote := "Documents submitted by mail to this office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "person hand-carrying documents", what := "address to Commission's Secretary and deliver to Annapolis Junction, MD", quote := "All hand-carried documents should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "person submitting electronic filings", what := "transmit electronic filings as specified by Commission or relevant Bureau", quote := "Electronic filings, where required, recommended, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/2", some 5⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "laboratory is located near Columbia, Maryland at specified address", quote := "Commission's laboratory is located near Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/3", some 6⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "maintains offices at Gettysburg, PA", quote := "Commission also maintains offices at Gettysburg" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/3/i/A", some 8⟩, rules := [{ kind := .procedure, who := "person submitting to Wireless Bureau", what := "send filings to 1270 Fairfield Road, Gettysburg, PA 17325-7245", quote := "1270 Fairfield Road, Gettysburg, PA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/3/i/B", some 9⟩, rules := [{ kind := .procedure, who := "person submitting to Wireless Bureau", what := "send filings to Washington, DC 20554", quote := "Wireless Telecommunications Bureau, Washington, DC 20554" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "person mailing to International Telecommunications Section", what := "address mail to P.O. Box IT-70, Gettysburg, PA 17326", quote := "mailing address of the International Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/4", some 11⟩, rules := [{ kind := .procedure, who := "person seeking field office locations", what := "contact Enforcement Bureau", quote := "For the locations of the field offices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "a/5", some 12⟩, rules := [{ kind := .other, who := "Office of General Counsel", what := "located at 45 L Street NE, Washington, DC 20554", quote := "location of the Office of General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩, rules := [{ kind := .procedure, who := "person filing fee-required submission", what := "deliver through electronic filing system with fee and completed Fee Form", exc := ["otherwise directed by the Commission"], quote := "must be delivered through the appropriate electronic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "person submitting fee application by mail", what := "follow procedures set forth by Commission in fee rules", quote := "submitted following the procedures set forth by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.401», "b/2", some 15⟩, rules := [{ kind := .permission, who := "person filing application", what := "send filings electronically via ULS or COALS systems", quote := "may be sent electronically via the Universal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s0_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.403», "", none⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "main offices open 8 a.m. to 5:30 p.m. Monday through Friday", exc := ["legal holidays", "otherwise stated"], quote := "main offices of the Commission are open" }] }],
    worded := [none] }

noncomputable def c_s0_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.405», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "created by Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "created by the Communications Act of 1934" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.405», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "exercises authority under Submarine Cable Landing Act", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "exercises authority under the Submarine Cable Landing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.405», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "exercises authority under Communications Satellite Act of 1962", refs := [⟨UsLaw.Usc.T47.«s701», "", none⟩], quote := "exercises authority under the Communications Satellite Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.405», "d", some 3⟩, rules := [{ kind := .other, who := "Federal Communications Commission", what := "operates under Administrative Procedure Act provisions", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "operates under the Administrative Procedure Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "", none⟩, rules := [{ kind := .purpose, who := "persons having business with the Commission", what := "familiarize themselves with pertinent portions of rules and regulations", quote := "should familiarize themselves with those portions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "a", some 0⟩, rules := [{ kind := .other, who := "the Commission", what := "describes format of rules in Code of Federal Regulations", quote := "rules are set forth in the Code" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b", some 1⟩, rules := [{ kind := .other, who := "the Commission", what := "describes subject matter reserved across parts of chapter I", quote := "reserved for provisions of a general nature" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/1", some 2⟩, rules := [{ kind := .other, who := "the Commission", what := "describes structure, functions, delegations and information in Part 0", quote := "Part 0 describes the structure and functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/2", some 3⟩, rules := [{ kind := .other, who := "the Commission", what := "describes contents and applicability of Part 1 subparts", quote := "contains the general rules of practice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/3", some 4⟩, rules := [{ kind := .other, who := "the Commission", what := "describes contents and provisions of Part 2", quote := "Part 2 will be of interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/4", some 5⟩, rules := [{ kind := .other, who := "the Commission", what := "provides for temporary use of radio frequencies for research", quote := "provides for the temporary use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/5", some 6⟩, rules := [{ kind := .other, who := "the Commission", what := "describes licensing and operating rules for commercial radio operators", quote := "describes the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/6", some 7⟩, rules := [{ kind := .other, who := "the Commission", what := "provides standards preventing harmful interference from radio devices and certifications", quote := "contains regulations designed to prevent harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/7", some 8⟩, rules := [{ kind := .other, who := "the Commission", what := "provides criteria and obstruction specifications for antenna structures", quote := "contains criteria for determining whether applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/8", some 9⟩, rules := [{ kind := .other, who := "the Commission", what := "provides regulations preventing interference from industrial, scientific and medical equipment", quote := "contains regulations designed to prevent harmful interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.406», "b/9", some 10⟩, rules := [{ kind := .other, who := "the Commission", what := "prescribes conduct standards for Commission members and staff", quote := "prescribes standards of conduct for the members" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s0_408 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.408», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "not be subject to any penalty for failing to comply", cond := ["collection does not display currently valid OMB number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no person shall be subject to any penalty" }] }],
    worded := [none] }

noncomputable def c_s0_409 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "a", some 0⟩, rules := [{ kind := .permission, who := "private companies", what := "reproduce blank FCC forms at their own expense", cond := ["conditions in paragraphs (a)(1) through (a)(6) met"], quote := "Blank FCC forms may be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private companies", what := "use comparable quality process without changing page, image, folds or colors", quote := "Use a printing process resulting in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private companies", what := "delete entirely any and all GPO indicia appearing in margins", quote := "Delete in its entirety any and all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private companies", what := "add marginal notation stating no US Government funds were used", cond := ["printer identifies foreign country where printed"], quote := "a marginal notation must be added" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "private companies", what := "not add symbols, words or phrases personalizing or advertising", quote := "Do not add to the form any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "private companies", what := "not delete from, add to, or attach anything to form", exc := ["specified above"], quote := "do not delete from or add to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "a/6", some 6⟩, rules := [{ kind := .duty, who := "private companies", what := "assure form being reproduced is an edition currently acceptable", quote := "Assure that the form being reproduced is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.409», "b", some 7⟩, rules := [{ kind := .exemption, who := "automated facsimile forms", what := "private printing guidelines do not apply", quote := "These guidelines do not apply to forms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_41 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "advise and represent Commission in matters of litigation", quote := "To advise and represent the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "advise Commission on proposed legislation and submit agency views", quote := "To advise and make recommendations to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "interpret statutes, international agreements, and international regulations affecting Commission", quote := "To interpret the statutes, international agreements," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "prepare recommendations concerning procedural rules and review all rules", quote := "To prepare and make recommendations and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "conduct research in legal matters as directed by Commission", quote := "To conduct research in legal matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "participate in and coordinate general frequency allocation proceedings", quote := "In cooperation with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "g", some 6⟩, rules := [{ kind := .power, who := "Office of the General Counsel", what := "exercise authority assigned or referred under section 5(c)", quote := "To exercise such authority as may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "cooperate with Space Bureau on space policy and satellite communications", quote := "To cooperate with the Space Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "interpret statutes and orders affecting Commission's national defense responsibilities", quote := "To interpret statutes and executive orders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "perform all legal functions regarding leases, contracts, and tort claims", quote := "To perform all legal functions with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "k", some 10⟩, rules := [{ kind := .power, who := "Office of the General Counsel", what := "issue determinations regarding interception and recording of telephone conversations", quote := "To issue determinations on matters regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "l", some 11⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "advise Commission regarding ethics rules, FOIA, Privacy, and Sunshine Acts", quote := "To advise the Commission in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "m", some 12⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "assist and make recommendations regarding disposition of cases of adjudication", quote := "To assist and make recommendations to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.41», "n", some 13⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "serve as principal operating office on ex parte restricted proceedings", quote := "To serve as the principal operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s0_411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.411», "", none⟩, rules := [{ kind := .other, who := "the public", what := "may purchase statutory and regulatory reference materials from Superintendent of Documents", quote := "may be purchased from the Superintendent of Documents" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.411», "a", some 0⟩, rules := [{ kind := .other, who := "the public", what := "statutory materials are in Title 47, slip laws, and compilation", refs := [⟨UsLaw.Cfr.T47.«s0.405», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.414», "", none⟩], quote := "Laws pertaining to communications are contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.411», "b", some 1⟩, rules := [{ kind := .other, who := "the public", what := "regulatory materials are in CFR Title 47 and Federal Register", refs := [⟨UsLaw.Cfr.T47.«s0.406», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.415», "", none⟩], quote := "rules and regulations of the Commission are contained" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_413 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.413», "", none⟩, rules := [{ kind := .other, who := "the public", what := "may purchase Commission printed publications from Superintendent of Documents", refs := [⟨UsLaw.Cfr.T47.«s0.414», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.420», "", none⟩], quote := "may be purchased from the Superintendent of Documents" }] }],
    worded := [none] }

noncomputable def c_s0_414 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.414», "", none⟩, rules := [{ kind := .other, who := "the Commission", what := "provides compilation containing Communications Act and other communications-related statutes", quote := "This publication, with packets of revised pages" }] }],
    worded := [none] }

noncomputable def c_s0_415 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.415», "a", some 0⟩, rules := [{ kind := .other, who := "Superintendent of Documents", what := "sells 10 looseleaf volumes with subscriptions to replacement pages", quote := "Each volume may be purchased separately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.415», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_416 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.416», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "publishes adopted texts released through Media Relations in biweekly FCC Record", quote := "Texts adopted by the Commission or a member" }] }],
    worded := [none] }

noncomputable def c_s0_417 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.417», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "publishes Annual Report at the end of each fiscal year", when := "end of each fiscal year", quote := "Commission publishes an Annual Report containing" }] }],
    worded := [none] }

noncomputable def c_s0_420 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.420», "a", some 0⟩, rules := [{ kind := .other, who := "the public", what := "may purchase Statistics of Communications Common Carriers from Superintendent of Documents", quote := "Statistics of Communications Common Carriers." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.420», "b", some 1⟩, rules := [{ kind := .other, who := "the public", what := "may purchase Figure M-3 Estimated AM Ground Conductivity from Superintendent", quote := "Figure M-3, Estimated AM Ground Conductivity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.420», "c", some 2⟩, rules := [{ kind := .other, who := "the public", what := "may purchase Television Network Program Procurement Report from Superintendent", quote := "Television Network Program Procurement Report" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s0_421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.421», "", none⟩, rules := [{ kind := .other, who := "applicants", what := "may obtain radio application forms and instructions online at FCC website", quote := "All forms for use in submitting applications" }] }],
    worded := [none] }

noncomputable def c_s0_422 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.422», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "releases adopted documents and public notices via Media Relations, website, contractor", quote := "Documents adopted by the Commission, public notices" }] }],
    worded := [none] }

noncomputable def c_s0_423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.423», "", none⟩, rules := [{ kind := .procedure, who := "Consumer and Governmental Affairs Bureau", what := "makes information bulletins and fact sheets available online or upon request", quote := "Information bulletins and fact sheets containing information" }] }],
    worded := [none] }

noncomputable def c_s0_431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.431», "", none⟩, rules := [{ kind := .other, who := "Office of Engineering and Technology", what := "makes periodic FCC service frequency lists available for public inspection", refs := [⟨UsLaw.Cfr.T47.«s0.465», "a", some 0⟩], quote := "available for public inspection in Washington, D.C." }] }],
    worded := [none] }

noncomputable def c_s0_434 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.434», "", none⟩, rules := [{ kind := .other, who := "Media Bureau", what := "makes CDBS and LMS databases viewable on Commission website", quote := "The FCC makes available its data bases" }] }],
    worded := [none] }

noncomputable def c_s0_441 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain information from Commission by contacting Consumer and Governmental Affairs Bureau", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "Any person desiring to obtain information from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "b", some 6⟩, rules := [{ kind := .procedure, who := "FOIA requesters", what := "may contact FOIA Public Liaison to seek dispute resolution assistance", quote := "Requesters may contact the FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "c", some 7⟩, rules := [{ kind := .procedure, who := "FOIA requesters", what := "may contact Office of Government Information Services directly for mediation", quote := "FOIA requesters may contact the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.441», "d", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise responsibilities of Chief FOIA Officer under 5 U.S.C. 552(j)", refs := [⟨UsLaw.Usc.T5.«s552», "j", some 214⟩], quote := "General Counsel shall, subject to the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_442 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "a", some 0⟩, rules := [{ kind := .effect, who := "material accepted in confidence", what := "does not preclude disclosure to other Federal agencies", refs := [⟨UsLaw.Usc.T44.«s3510», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "does not preclude their disclosure to other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "disclose confidential information to other Federal agencies upon request or motion", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "c/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s0.457», "d", some 14⟩, ⟨UsLaw.Cfr.T47.«s0.457», "g", some 32⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "may be disclosed to other agencies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Commission staff", what := "not give disclosure assurances without General Counsel approval or in advance", refs := [⟨UsLaw.Cfr.T47.«s0.442», "d", some 7⟩], quote := "staff may give assurances against disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "the Commission", what := "notify submitter of disclosure request and allow 10 days to oppose", exc := ["d/2", "d/3"], amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.442», "d/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s0.442», "d/3", some 10⟩], quote := "will be notified at the time that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "the Commission", what := "will not give notice of disclosure", cond := ["requesting agency shows interference with law enforcement or defense"], quote := "Commission will not give notice of disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "the Commission", what := "notify submitter of disclosure to Comptroller General without prior notice", refs := [⟨UsLaw.Cfr.T47.«s0.442», "d/1", some 8⟩], quote := "will not be afforded prior notice when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "submitting party", what := "move for judicial stay within 10 calendar days of ruling", when := "within 10 days from ruling", amt := "10 calendar days", quote := "afforded ten calendar days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.442», "e", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "does not govern disclosure to Congress or Comptroller General", exc := ["d/3"], refs := [⟨UsLaw.Cfr.T47.«s0.442», "d/3", some 10⟩], quote := "nothing in this section is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_445 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.445», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or staff", what := "deliver adjudicatory opinions and orders to parties and make available", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.445», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish released adopted documents in FCC Record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.445», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish rulemaking documents in Federal Register and make available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.445», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish formal policy statements and interpretations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.445», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make frequently requested released records available electronically", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.445», "f", some 5⟩, rules := [{ kind := .permission, who := "Commission or private parties", what := "rely upon, use, or cite published documents as precedent", exc := ["not published", "actual notice"], refs := [⟨UsLaw.Cfr.T47.«s0.445», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.445», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.445», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.445», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.445», "g", some 6⟩, rules := [{ kind := .effect, who := "instructions to staff in particular matters", what := "privileged and protected from publication or public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.445», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "delete identifying details or confidential information with explanation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_451 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.451», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "request inspection of routinely available records under section 0.460", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.460», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.451», "b/1", some 2⟩, rules := [{ kind := .effect, who := "first category of records", what := "withheld from public inspection based on statutory basis", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.463», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.451», "b/2", some 3⟩, rules := [{ kind := .effect, who := "second category of records", what := "subject to inspection requests under section 0.461", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.463», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.451», "b/3", some 4⟩, rules := [{ kind := .effect, who := "third category of records", what := "previously released material unlikely to be requested again", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.451», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "officer or employee of Commission", what := "permit inspection or disclose non-routinely available records", exc := ["provided in 0.461 or 0.463", "under 19.735-203", "described in 0.453(b)(3)"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.463», "", none⟩, ⟨UsLaw.Cfr.T47.«s19.735-203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.451», "c", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "request copies or certified copies of Commission records", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.465», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.465», "c/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.451», "d", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "pay search and copying fees and seek review under 0.461(j)", refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "j", some 59⟩, ⟨UsLaw.Cfr.T47.«s0.465», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.466», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.467», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.470», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.470», "e", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_453 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.453», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "hosts online public reference room and maintains Reference Information Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.453», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access docketed proceeding records via Reference Information Center and ECFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.453», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain regularly updated listing of routinely available records online", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_457 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "permit inspection unless harm is reasonably foreseen or disclosure prohibited", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make classified materials and information available for public inspection", refs := [⟨UsLaw.Usc.T47.«s154», "j", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose materials referred to another agency pending classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "b", some 3⟩, rules := [{ kind := .effect, who := "internal personnel rules and practices materials", what := "not routinely available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/1", some 5⟩, rules := [{ kind := .effect, who := "specified secret national defense materials", what := "withheld from public inspection under section 4(j)", refs := [⟨UsLaw.Cfr.T47.«s0.457», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s0.457», "c/1/iv", some 9⟩, ⟨UsLaw.Usc.T47.«s154», "j", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "maps showing submarine cable locations", what := "withheld from public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "minutes of actions on classified matters", what := "withheld from public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "point-to-point microwave network maps", what := "withheld from public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "submarine cable geographic location info", what := "withheld from public inspection", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "order valuation records and data withheld from public inspection", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Usc.T47.«s213», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "order foreign communication carrier contracts kept confidential", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Usc.T47.«s412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "divulge monitoring info except for communications law enforcement", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose unauthorized confidential information under Trade Secrets Act", refs := [⟨UsLaw.Cfr.T47.«s0.457», "d", some 14⟩, ⟨UsLaw.Cfr.T47.«s19.735-203», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "licensee financial reports", what := "not routinely available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "equipment authorization applications", what := "not routinely available for inspection prior to effective date", refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/iii", some 18⟩, rules := [{ kind := .effect, who := "audit and investigation information", what := "not routinely available for public inspection", refs := [⟨UsLaw.Usc.T47.«s220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/iv", some 19⟩, rules := [{ kind := .effect, who := "programming contracts", what := "not routinely available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/v", some 20⟩, rules := [{ kind := .effect, who := "international traffic settlement terms", what := "not routinely available for public inspection", exc := ["otherwise specified by Commission order or OIA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/vi", some 21⟩, rules := [{ kind := .effect, who := "outage reports under part 4", what := "not routinely available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/vii/A", some 23⟩, rules := [{ kind := .effect, who := "ITU coordination communications", what := "not routinely available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/vii/B", some 24⟩, rules := [{ kind := .effect, who := "frequency assignment coordination documents", what := "not routinely available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/viii", some 25⟩, rules := [{ kind := .effect, who := "911 reliability and interoperability information", what := "not routinely available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/ix", some 26⟩, rules := [{ kind := .effect, who := "Confidential Broadcaster Information", what := "not routinely available for public inspection until statutory condition met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/x", some 27⟩, rules := [{ kind := .effect, who := "copyrighted materials", what := "not routinely available for inspection if substantial adverse effect", exc := ["release is fair use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "d/1/xi", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "submit request for non-disclosure under section 0.459", exc := ["listed in (d)(1) and adequately protected"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.22», "h", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "e", some 30⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use deliberative process exemption to withhold records 25+ years old", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "f", some 31⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make Official Personnel Folders available for public inspection", exc := ["provided in OPM rules (5 CFR 293.311)"], refs := [⟨UsLaw.Cfr.T5.«s293.311», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "g", some 32⟩, rules := [{ kind := .effect, who := "law enforcement records", what := "withheld from public inspection to extent specified in (g)(1)-(6)", refs := [⟨UsLaw.Cfr.T47.«s0.457», "g/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s0.457», "g/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s0.457», "g/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s0.457», "g/4", some 36⟩, ⟨UsLaw.Cfr.T47.«s0.457», "g/5", some 37⟩, ⟨UsLaw.Cfr.T47.«s0.457», "g/6", some 38⟩, ⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "g/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "g/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "g/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.457», "g/6", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s0_458 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.458», "", none⟩, rules := [{ kind := .duty, who := "person regulated or practicing", what := "promptly return inadvertent nonpublic information to Inspector General", refs := [⟨UsLaw.Cfr.T47.«s19.735-203», "", none⟩, ⟨UsLaw.Cfr.T47.«s19.735-203», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_459 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person submitting materials", what := "submit request that materials not be routinely available for public inspection", quote := "may submit therewith a request" },
        { kind := .procedure, who := "submitter", what := "attach copy of request covering all applicable materials and copies", quote := "shall be attached to and shall cover" },
        { kind := .duty, who := "submitter", what := "physically separate materials to which request applies if feasible", cond := ["feasible"], quote := "shall be physically separated from" },
        { kind := .duty, who := "submitter", what := "identify portion of materials to which request applies", exc := ["physical separation is feasible"], quote := "portion of the materials to which" },
        { kind := .duty, who := "submitter", what := "submit redacted version for public file", cond := ["confidential treatment sought for portion of document"], quote := "shall submit a redacted version for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party seeking confidential treatment", what := "submit electronic redacted version or affidavit of impossibility", scope := "electronic proceedings under § 1.49(f)", refs := [⟨UsLaw.Cfr.T47.«s1.49», "f", some 11⟩], quote := "must submit in electronic format either" },
        { kind := .permission, who := "party", what := "file affidavit in paper format under seal", cond := ["fact of filing must remain confidential"], quote := "may be filed in paper format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "submit materials via ECFS with confidential treatment request", quote := "may not be submitted by means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "use abbreviated means for indicating submitter seeks confidential treatment", quote := "may use abbreviated means for indicating" },
        { kind := .procedure, who := "Commission", what := "notify submitter and request justification upon inspection request under § 0.461", when := "upon receipt of request for inspection", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "d/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s0.459», "b", some 5⟩], quote := "will be notified of such request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include statement of reasons and facts supporting confidentiality request", exc := ["provided in § 0.459(a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩], quote := "each such request shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "identify specific information for which confidential treatment is sought", quote := "Identification of the specific information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "identify proceeding or describe circumstances of submission", quote := "Identification of the Commission proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain degree information is commercial, financial, trade secret, or privileged", quote := "Explanation of the degree to which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "explain degree information concerns service subject to competition", quote := "Explanation of the degree to which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/5", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "explain how disclosure could cause substantial competitive harm", quote := "Explanation of how disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/6", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "identify measures taken to prevent unauthorized disclosure", quote := "Identification of any measures taken by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/7", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "identify public availability and extent of previous disclosure", quote := "Identification of whether the information is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/8", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "justify period material should not be publicly available", quote := "Justification of the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "b/9", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "provide any other useful information assessing confidentiality", quote := "Any other information that the party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "c", some 15⟩, rules := [{ kind := .effect, who := "casual confidentiality requests", what := "are not considered by the Commission", cond := ["not complying with paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.459», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.459», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.459», "b", some 5⟩], quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "d/1", some 17⟩, rules := [{ kind := .permission, who := "party requesting confidentiality", what := "file reply within ten business days", cond := ["response in opposition is filed"], quote := "may file a reply within ten" },
        { kind := .duty, who := "person filing response or reply", what := "serve response or reply on all parties", quote := "must be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "d/2", some 18⟩, rules := [{ kind := .duty, who := "custodian of records", what := "grant request demonstrating non-disclosure consistent with FOIA by preponderance", cond := ["request complies with paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s0.459», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s0.459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.459», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.459», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.461», "d/1", some 11⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "who is directed to grant" },
        { kind := .procedure, who := "custodian of records", what := "place ruling in public file in lieu of withheld materials", cond := ["request for confidentiality is granted"], quote := "ruling will be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "d/3", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "defer acting on confidentiality requests until inspection request made", refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "may defer acting on requests that" },
        { kind := .effect, who := "submitted information", what := "is accorded confidential treatment until confidentiality request and appeals exhausted", refs := [⟨UsLaw.Cfr.T47.«s0.459», "g", some 22⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "will be accorded confidential treatment, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "e", some 20⟩, rules := [{ kind := .permission, who := "submitting person", what := "request Commission return materials without consideration if confidentiality denied", cond := ["materials submitted voluntarily"], quote := "may request the Commission to return" },
        { kind := .effect, who := "voluntary materials", what := "are returned if confidentiality denied unless public interest requires inspection", cond := ["request to return made"], exc := ["inspection request filed under § 0.461"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "materials will ordinarily be returned" },
        { kind := .prohibition, who := "Commission", what := "return materials submitted with confidentiality request if inspection requested", cond := ["inspection request filed under § 0.461"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "no materials submitted with a request" },
        { kind := .effect, who := "required materials", what := "are made available for public inspection after review period expires", cond := ["request for confidentiality is denied"], quote := "will be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "f", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "assumes no obligation to consider non-disclosure absent confidentiality request", quote := "assumes no obligation to consider the" },
        { kind := .power, who := "Commission", what := "determine on own motion that materials be withheld from inspection", refs := [⟨UsLaw.Cfr.T47.«s0.457», "d", some 14⟩], quote := "may determine on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "g", some 22⟩, rules := [{ kind := .permission, who := "person submitting request", what := "file application for review within ten business days", cond := ["confidentiality request is denied"], quote := "may, within ten business days," },
        { kind := .right, who := "person submitting request", what := "ten business days to seek judicial stay", cond := ["application for review is denied"], quote := "will be afforded ten business days" },
        { kind := .effect, who := "submitted materials", what := "are returned or placed in public file if review periods expire", quote := "materials will be returned to the" },
        { kind := .procedure, who := "Commission", what := "give notice of denial by telephone with follow-up in writing", quote := "Notice of denial and of the" },
        { kind := .procedure, who := "person computing time", what := "count first day as day after date of oral notice", quote := "first day to be counted in" },
        { kind := .effect, who := "materials", what := "are accorded confidential treatment until Commission and court act", refs := [⟨UsLaw.Cfr.T47.«s0.459», "g", some 22⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "Materials will be accorded confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "h", some 23⟩, rules := [{ kind := .effect, who := "materials", what := "have same status as materials listed in § 0.457", cond := ["request for confidentiality is granted"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩], quote := "status of the materials is the" },
        { kind := .permission, who := "any person", what := "submit request for inspection under § 0.461", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "may submit a request for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.459», "h/i", some 24⟩, rules := [{ kind := .permission, who := "third party owner of materials", what := "participate in proceeding resolving confidentiality", quote := "may participate in the proceeding resolving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s0_460 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "a", some 0⟩, rules := [{ kind := .duty, who := "person who wants to inspect", what := "submit request to Reference Information Center", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩], quote := "must submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make arrangements in advance by contacting Reference Information Center", quote := "Arrangements to review records must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records to permit location by staff", quote := "records in question must be reasonably" },
        { kind := .procedure, who := "Commission staff", what := "furnish in advance advice concerning information needed to locate records", when := "upon request", quote := "Advice concerning the kind of information" },
        { kind := .prohibition, who := "member of public", what := "enter records storage area or search files", quote := "will not be given access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "d", some 3⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct requester to submit or confirm request in writing", cond := ["appreciable delay in locating records appears"], quote := "requester may be directed to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "direct written request to Reference Information Center under § 0.465", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.465», "", none⟩], quote := "shall be directed to the Commission's" },
        { kind := .duty, who := "requester", what := "set out all helpful information known identifying and locating document", quote := "Requests shall set out all information" },
        { kind := .duty, who := "requester", what := "provide street address, phone number, and email address", when := "upon request by Commission staff", quote := "requester shall provide his or her" },
        { kind := .duty, who := "requester", what := "specify maximum search fee prepared to pay", refs := [⟨UsLaw.Cfr.T47.«s0.467», "", none⟩], quote := "Written requests shall, in addition," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "e/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "deliver or mail written requests directly to Reference Information Center", refs := [⟨UsLaw.Cfr.T47.«s0.465», "a", some 0⟩], quote := "shall be delivered or mailed directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "f", some 7⟩, rules := [{ kind := .procedure, who := "Reference Information Center", what := "date-stamp written request upon receipt", quote := "it will be date-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "g", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "grant all requests limited to records listed in § 0.453", scope := "subject to paragraph (j)", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.460», "j", some 11⟩], quote := "All requests limited to records listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "h", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "produce records for inspection at earliest possible time", quote := "records will be produced for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "i", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "inspect physical records within 7 days after notice of availability", cond := ["provided access to physical copy"], quote := "records shall be inspected within 7" },
        { kind := .effect, who := "physical records", what := "are returned to storage and may incur additional production charges", when := "after 7 days without inspection", quote := "will be returned to storage and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use reports for any unlawful purpose", scope := "reports under 5 CFR parts 2634 and 3902", refs := [⟨UsLaw.Cfr.T47.«s0.460», "j", some 11⟩], quote := "For any unlawful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use reports for any commercial purpose", exc := ["by news and communications media for public dissemination"], scope := "reports under 5 CFR parts 2634 and 3902", refs := [⟨UsLaw.Cfr.T47.«s0.460», "j", some 11⟩], quote := "For any commercial purpose, other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use reports to determine credit rating of individual", scope := "reports under 5 CFR parts 2634 and 3902", refs := [⟨UsLaw.Cfr.T47.«s0.460», "j", some 11⟩], quote := "For determining or establishing the credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/1/iv", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or use reports to solicit money directly or indirectly", scope := "reports under 5 CFR parts 2634 and 3902", refs := [⟨UsLaw.Cfr.T47.«s0.460», "j", some 11⟩], quote := "For use, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/2", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide reports or copies without written application", scope := "reports under 5 CFR parts 2634 and 3902", refs := [⟨UsLaw.Cfr.T47.«s0.460», "j", some 11⟩, ⟨UsLaw.Cfr.T47.«s0.460», "j/2/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s0.460», "j/2/ii", some 19⟩, ⟨UsLaw.Cfr.T47.«s0.460», "j/2/iii", some 20⟩], quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/2/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state name, occupation, and address in written application", quote := "That person's name, occupation and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/2/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state name and address of person or organization represented", quote := "name and address of any other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.460», "j/2/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state awareness of prohibitions on obtaining or using report", refs := [⟨UsLaw.Cfr.T47.«s0.460», "j/1", some 12⟩], quote := "aware of the prohibitions on the" },
        { kind := .duty, who := "Commission", what := "make application for inspection available to public while report is available", quote := "application for inspection shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s0_461 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, rules := [{ kind := .duty, who := "person desiring inspection of records", what := "file request for inspection meeting requirements", exc := ["specified in § 0.453"], refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩], quote := "shall file a request for inspection" },
        { kind := .other, who := "FOIA Public Liaison", what := "assist persons seeking records under this section", refs := [⟨UsLaw.Cfr.T47.«s0.441», "a", some 0⟩], quote := "FOIA Public Liaison is available to assist" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "records", what := "agency records subject to FOIA maintained by Commission", refs := [⟨UsLaw.Cfr.T47.«s0.461», "a/1", some 1⟩], quote := "Any information that would be an agency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "records", what := "information maintained for Commission by Government contractor", refs := [⟨UsLaw.Cfr.T47.«s0.461», "a/1", some 1⟩], quote := "Any information maintained for the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe requested records to permit location", quote := "must be reasonably described by the person" },
        { kind := .duty, who := "requester", what := "specify date or time period for records sought", quote := "Requests must also specify the date" },
        { kind := .permission, who := "custodian of records", what := "contact requester to obtain further information", quote := "custodian of records sought may contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "a/3", some 5⟩, rules := [{ kind := .right, who := "requester", what := "specify form or format of records produced", cond := ["records readily reproducible in requested form"], quote := "may specify the form or format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "b/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "describe all known helpful information identifying document", refs := [⟨UsLaw.Cfr.T47.«s0.461», "a/1", some 1⟩], quote := "Requests shall reasonably describe, for each" },
        { kind := .duty, who := "requester", what := "provide street address, phone number, and email", cond := ["requested by Commission staff"], quote := "requester shall provide his or her street" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "specify maximum search fee or request fee waiver", refs := [⟨UsLaw.Cfr.T47.«s0.470», "e", some 18⟩], quote := "specify the maximum search fee the person" },
        { kind := .effect, who := "requester", what := "agrees to pay all applicable fees", exc := ["requester seeks waiver of fees"], refs := [⟨UsLaw.Cfr.T47.«s0.467», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.470», "e", some 18⟩], quote := "agrees to pay all applicable fees" },
        { kind := .duty, who := "Commission", what := "rule on fee waiver request before search", cond := ["person seeks waiver of fees"], refs := [⟨UsLaw.Cfr.T47.«s0.470», "e", some 18⟩], quote := "Commission will rule on the waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "c", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include statement of reasons and supporting facts", cond := ["records listed in § 0.457 or § 0.459"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "request shall, in addition, contain a statement" },
        { kind := .power, who := "custodian of records", what := "require submission of statement of reasons", cond := ["custodian determines materials lawfully withheld"], quote := "custodian of the records may require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "d/1/i", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "file request electronically through specified internet portal", refs := [⟨UsLaw.Cfr.T47.«s0.461», "d/1", some 11⟩], quote := "Filed electronically through the internet at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "d/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "deliver or mail request to Managing Director", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.461», "d/1", some 11⟩], quote := "Delivered or mailed to the Managing Director" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "d/2", some 14⟩, rules := [{ kind := .definition, who := "custodian of the records", what := "Chief of Bureau or Office where records located", quote := "custodian of the records is the Chief" },
        { kind := .power, who := "Chief of Bureau or Office", what := "designate appropriate person to act on FOIA request", quote := "designate an appropriate person to act" },
        { kind := .power, who := "Chief of Bureau or Office", what := "designate person to sign FOIA response", refs := [⟨UsLaw.Cfr.T47.«s0.461», "m", some 71⟩], quote := "designate an appropriate person to sign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "d/3", some 15⟩, rules := [{ kind := .duty, who := "custodian of records", what := "provide copy of request to original submitter", cond := ["records confidential or third-party submitted"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "d", some 14⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "e", some 16⟩], quote := "one copy of the request will be" },
        { kind := .permission, who := "custodian of records", what := "use public notice to notify multiple submitters", cond := ["many persons originally submitted records"], quote := "custodian of records may use a public" },
        { kind := .procedure, who := "submitter", what := "respond to FOIA request within ten calendar days", refs := [⟨UsLaw.Cfr.T47.«s0.459», "d/1", some 17⟩], quote := "given ten calendar days to respond" },
        { kind := .duty, who := "submitter", what := "submit detailed written statement specifying withholding grounds", cond := ["submitter has objection to disclosure"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "submit a detailed written statement specifying" },
        { kind := .duty, who := "submitter", what := "serve response on party seeking inspection", quote := "response shall be served on the party" },
        { kind := .permission, who := "requester", what := "submit reply within ten calendar days", when := "within ten calendar days after response", quote := "requester may submit a reply within ten" },
        { kind := .duty, who := "requester", what := "serve reply on all parties that filed response", quote := "reply shall be served on all parties" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond timely"], quote := "considered to have no objection to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "Managing Director", what := "assign request to FOIA Control Office", quote := "assigned to the Freedom of Information Act" },
        { kind := .procedure, who := "FOIA Control Office", what := "enter request into FOIAonline system", quote := "entered into the FOIAonline system" },
        { kind := .effect, who := "FOIA request", what := "properly received upon designation as perfected", when := "within ten calendar days after receipt", quote := "FOIA request is then considered properly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/2/i/A", some 20⟩, rules := [{ kind := .effect, who := "processing time", what := "tolled while custodian seeks reasonable clarification", refs := [⟨UsLaw.Cfr.T47.«s0.461», "e/2/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/2/i/B/1", some 22⟩, rules := [{ kind := .effect, who := "processing time", what := "tolled where fees authorized less than estimated cost", refs := [⟨UsLaw.Cfr.T47.«s0.461», "e/2/i", some 19⟩], quote := "amount of fees authorized is less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/2/i/B/2", some 23⟩, rules := [{ kind := .effect, who := "processing time", what := "tolled following denial of fee waiver", exc := ["requester agreed to pay fees if denied"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "e/2/i", some 19⟩], quote := "Following the denial of a fee waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/2/i/B/3", some 24⟩, rules := [{ kind := .effect, who := "processing time", what := "tolled where required advance payment not made", refs := [⟨UsLaw.Cfr.T47.«s0.469», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "e/2/i", some 19⟩], quote := "advance payment is required pursuant to § 0.469" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/2/ii", some 25⟩, rules := [{ kind := .effect, who := "Commission request for information", what := "tolls processing time under paragraph (e)(2)(i)(A) once", refs := [⟨UsLaw.Cfr.T47.«s0.461», "e/2/i/A", some 20⟩], quote := "Only one Commission request for information shall" },
        { kind := .procedure, who := "Commission", what := "make information request within ten days of receipt", when := "within ten calendar days of receipt", refs := [⟨UsLaw.Cfr.T47.«s0.461», "e/1", some 17⟩], quote := "request must be made no later than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/3", some 26⟩, rules := [{ kind := .duty, who := "FOIA Control Office", what := "send acknowledgement with control number, due date, phone", quote := "FOIA Control Office will send an acknowledgement" },
        { kind := .right, who := "requester", what := "obtain request status via email or website", quote := "Requesters may also obtain the status" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "e/4", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "consolidate multiple FOIA requests for disposition", refs := [⟨UsLaw.Cfr.T47.«s0.470», "b/2", some 15⟩], quote := "multiple FOIA requests by the same or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f/1", some 29⟩, rules := [{ kind := .duty, who := "custodian of records", what := "deny request with specific grounds for denial", cond := ["Commission prohibited from disclosing records"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "request for inspection will be denied with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f/2/i", some 31⟩, rules := [{ kind := .duty, who := "custodian of records", what := "refer request to owning agency and advise requester", cond := ["records are property of another agency"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "request will be referred to that agency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f/2/ii", some 32⟩, rules := [{ kind := .duty, who := "FOIA Control Officer", what := "inform requester and direct to correct agency", cond := ["request seeks only records of another agency"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "requester will be so informed by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f/2/iii", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with agency prior to releasing records", cond := ["records involve equities of another agency"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "Commission will consult with that agency prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f/3", some 34⟩, rules := [{ kind := .duty, who := "custodian of records", what := "grant request for inspection", cond := ["Commission lacks authority to withhold records"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "request will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f/4", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "weigh considerations and grant or deny request", cond := ["Commission has authority to withhold records"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "Commission may, at its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f/5", some 36⟩, rules := [{ kind := .duty, who := "custodian of records", what := "delete segregable portion and make remainder available", cond := ["statutory basis for withholding part exists"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "segregable, that part will be deleted" },
        { kind := .duty, who := "custodian of records", what := "annotate records to show deletion amount, location, exemption", exc := ["doing so would harm protected interest"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "records disclosed in part shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "f/6", some 37⟩, rules := [{ kind := .effect, who := "responsive records", what := "limited to Commission possession and control at perfection", refs := [⟨UsLaw.Cfr.T47.«s0.461», "f", some 28⟩], quote := "only those records within the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "g/1", some 39⟩, rules := [{ kind := .duty, who := "custodian of records", what := "make every effort to act within twenty business days", amt := "20 business days", quote := "make every effort to act on the" },
        { kind := .effect, who := "time counting", what := "starts upon resolution of clarification or fee issue", cond := ["clarification or fee issue pending"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "e/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T47.«s0.461», "e/2/i/B", some 21⟩], quote := "counting of time will start upon resolution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "g/1/i", some 40⟩, rules := [{ kind := .power, who := "custodian of records", what := "extend action time by up to ten business days", cond := ["necessary to collect records from separate facilities"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s0.461», "g/1", some 39⟩], quote := "extend the time for action by up" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "g/1/ii", some 41⟩, rules := [{ kind := .power, who := "custodian of records", what := "extend action time by up to ten business days", cond := ["necessary to search and examine voluminous records"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s0.461», "g/1", some 39⟩], quote := "voluminous amount of separate and distinct records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "g/1/iii", some 42⟩, rules := [{ kind := .power, who := "custodian of records", what := "extend action time by up to ten business days", cond := ["necessary to consult with another agency or components"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s0.461», "g/1", some 39⟩], quote := "consult with another agency having a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "g/2", some 43⟩, rules := [{ kind := .duty, who := "custodian of records", what := "notify requester in writing of any time extension", refs := [⟨UsLaw.Cfr.T47.«s0.461», "g/1", some 39⟩], quote := "notify the requester in writing of any" },
        { kind := .duty, who := "custodian of records", what := "offer opportunity to limit scope or arrange alternative", cond := ["impossible to locate records within extended period"], quote := "provided an opportunity to limit the scope" },
        { kind := .duty, who := "custodian of records", what := "confirm agreed extension in letter or email", cond := ["requester agrees to extension"], quote := "confirm the agreement in a letter or" },
        { kind := .duty, who := "custodian of records", what := "deny request on failure to locate within statutory period", cond := ["requester does not agree to extension"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "request will be denied, on the grounds" },
        { kind := .duty, who := "custodian of records", what := "provide located and producible records upon denial", cond := ["requester does not agree to extension"], quote := "provide the requester with the records, if" },
        { kind := .right, who := "requester", what := "file application for review by Commission", quote := "requester may file an application for review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "g/3", some 44⟩, rules := [{ kind := .duty, who := "custodian of records", what := "give submitter written notice of grant and review rights", cond := ["confidential records granted for inspection"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "d", some 14⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩], quote := "give the submitter written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "h/1", some 46⟩, rules := [{ kind := .procedure, who := "requester", what := "submit expedited processing request to Managing Director", refs := [⟨UsLaw.Cfr.T47.«s0.461», "d/1", some 11⟩], quote := "Requesters who seek expedited processing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "h/2", some 47⟩, rules := [{ kind := .duty, who := "custodian of records", what := "grant expedited processing upon certified compelling need", quote := "Expedited processing shall be granted to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "h/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "h/3/i", some 49⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or physical safety", refs := [⟨UsLaw.Cfr.T47.«s0.461», "h/3", some 48⟩], quote := "imminent threat to the life or physical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "h/3/ii", some 50⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning Federal activity", refs := [⟨UsLaw.Cfr.T47.«s0.461», "h/3", some 48⟩], quote := "urgency to inform the public concerning actual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "h/4/i", some 52⟩, rules := [{ kind := .duty, who := "custodian of records", what := "provide expedited processing determination notice within ten days", when := "within ten calendar days after receipt", amt := "10 calendar days", quote := "Notice of the determination whether to grant" },
        { kind := .duty, who := "custodian of records", what := "process FOIA request as soon as practicable", cond := ["expedited processing determination granted"], quote := "process the FOIA request as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "h/4/ii", some 53⟩, rules := [{ kind := .right, who := "person seeking expedited processing", what := "file application for review within five business days", when := "within five business days after denial", amt := "5 business days", refs := [⟨UsLaw.Cfr.T47.«s1.115», "", none⟩], quote := "file an application for review within five" },
        { kind := .procedure, who := "person seeking expedited processing", what := "deliver or mail review application to General Counsel", refs := [⟨UsLaw.Cfr.T47.«s1.115», "", none⟩], quote := "delivered or mailed to the General Counsel" },
        { kind := .duty, who := "Commission", what := "act expeditiously on review application and notify parties", refs := [⟨UsLaw.Cfr.T47.«s1.115», "", none⟩], quote := "Commission shall act expeditiously on the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩, rules := [{ kind := .right, who := "submitter, owner, or requester", what := "file application for review within ten business days", when := "within ten business days after written ruling", amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s0.457», "d", some 14⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "application for review may be filed by" },
        { kind := .procedure, who := "applicant for review", what := "deliver, mail, or email application to General Counsel", refs := [⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩], quote := "delivered or mailed to the General Counsel," },
        { kind := .duty, who := "applicant for review", what := "serve application on requester and other proceeding parties", refs := [⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩], quote := "served on the person who filed the" },
        { kind := .permission, who := "requester", what := "respond to application for review within ten days", when := "within ten business days after filing", amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩], quote := "respond to the application for review within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "i/2", some 56⟩, rules := [{ kind := .procedure, who := "Commission", what := "count day after written ruling as first day", quote := "first day to be counted in computing" },
        { kind := .effect, who := "application for review", what := "considered filed when received by Commission", quote := "considered filed when it is received by" },
        { kind := .duty, who := "custodian of records", what := "produce records for inspection", cond := ["application for review not filed within period"], quote := "records will be produced for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "i/3", some 57⟩, rules := [{ kind := .duty, who := "Commission", what := "notify applicant in writing and advise of rights", cond := ["application for review is denied"], quote := "notified in writing and advised of his" },
        { kind := .prohibition, who := "person filing application for review", what := "petition for reconsideration of denial under § 1.106", refs := [⟨UsLaw.Cfr.T47.«s1.106», "", none⟩], quote := "denial of an application for review is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "i/4", some 58⟩, rules := [{ kind := .right, who := "submitter, owner, or privacy claimant", what := "move for judicial stay within ten business days", when := "within ten business days from ruling date", amt := "10 business days", quote := "afforded ten business days from the date" },
        { kind := .procedure, who := "submitter, owner, or privacy claimant", what := "count day after written ruling as first day", quote := "first day to be counted in computing" },
        { kind := .duty, who := "custodian of records", what := "produce records for inspection", exc := ["motion for judicial stay made within period"], quote := "records will be produced for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "j", some 59⟩, rules := [{ kind := .right, who := "requester", what := "file application for review within 90 calendar days", exc := ["provided in paragraph (i) of this section"], when := "within 90 calendar days after ruling", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T47.«s0.467», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.470», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩], quote := "application for review of an initial action" },
        { kind := .procedure, who := "requester", what := "deliver, mail, or email application to General Counsel", quote := "delivered or mailed to the General Counsel," },
        { kind := .duty, who := "requester", what := "serve application on persons with confidential or privacy interest", cond := ["records confidential or privacy interest involved"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩], quote := "application for review shall be served on" },
        { kind := .permission, who := "served person", what := "file response within 14 calendar days after filing", when := "within 14 calendar days after filing", amt := "14 calendar days", quote := "may file a response within 14 calendar" },
        { kind := .right, who := "submitter", what := "seek judicial stay within 14 calendar days", cond := ["records made available for review"], when := "within 14 calendar days after ruling", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T47.«s0.461», "i/4", some 58⟩], quote := "afforded 14 calendar days after the date" },
        { kind := .procedure, who := "submitter or requester", what := "count day after written ruling as first day", quote := "first day to be counted in computing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "k/1/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "k/1/i/A", some 63⟩, rules := [{ kind := .power, who := "Commission", what := "extend review action time up to ten business days", cond := ["necessary to search and collect from field facilities"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s0.461», "k/1/i", some 62⟩, ⟨UsLaw.Cfr.T47.«s0.461», "g/1/i", some 40⟩], quote := "search for and collect the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "k/1/i/B", some 64⟩, rules := [{ kind := .power, who := "Commission", what := "extend review action time up to ten business days", cond := ["necessary to search and examine voluminous records"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s0.461», "k/1/i", some 62⟩, ⟨UsLaw.Cfr.T47.«s0.461», "g/1/ii", some 41⟩], quote := "voluminous amount of separate and distinct records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "k/1/i/C", some 65⟩, rules := [{ kind := .power, who := "Commission", what := "extend review action time up to ten business days", cond := ["necessary to consult with another agency or components"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s0.461», "k/1/i", some 62⟩, ⟨UsLaw.Cfr.T47.«s0.461», "g/1/iii", some 42⟩], quote := "consult with another agency having a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "k/1/ii", some 66⟩, rules := [{ kind := .duty, who := "General Counsel", what := "confirm agreed extension in letter specifying length", cond := ["requester agrees to extension"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "k/1/i", some 62⟩], quote := "General Counsel will confirm the agreement in" },
        { kind := .right, who := "requester", what := "file complaint in appropriate United States district court", cond := ["requester does not agree to extension"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "k/1/i", some 62⟩], quote := "file a complaint in an appropriate United" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "k/2", some 67⟩, rules := [{ kind := .power, who := "Commission", what := "consolidate related applications for review", refs := [⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩, ⟨UsLaw.Cfr.T47.«s0.461», "j", some 59⟩], quote := "consolidate for consideration related applications for review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "l/1", some 69⟩, rules := [{ kind := .duty, who := "custodian of records", what := "produce records for inspection at earliest possible time", cond := ["request is granted"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "i/1", some 55⟩, ⟨UsLaw.Cfr.T47.«s0.461», "j", some 59⟩], quote := "records will be produced for inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "l/2", some 70⟩, rules := [{ kind := .power, who := "Commission", what := "continue considering production request during judicial review", quote := "Commission may continue to consider the request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.461», "m", some 71⟩, rules := [{ kind := .duty, who := "official giving final approval", what := "sign staff orders and letters ruling on requests", quote := "signed by the official (or officials) who" },
        { kind := .duty, who := "Commission", what := "set forth names of Commissioners participating in decision", quote := "set forth the names of the Commissioners" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71] }

noncomputable def c_s0_463 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow procedures for producing or disclosing Commission material or information", quote := "This section sets forth procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving demand", what := "promptly advise General Counsel of outside demand for records or testimony", quote := "the General Counsel shall promptly be advised" },
        { kind := .power, who := "General Counsel", what := "issue instructions deemed advisable consistent with subpart", quote := "will thereupon issue such instructions as he" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "c", some 2⟩, rules := [{ kind := .duty, who := "party in proceeding", what := "submit written request and statement to General Counsel", refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "shall submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider specified factors when deciding whether to authorize release", refs := [⟨UsLaw.Cfr.T47.«s0.463», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/3", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/5", some 8⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/6", some 9⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/7", some 10⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/8", some 11⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/9", some 12⟩, ⟨UsLaw.Cfr.T47.«s0.463», "d/10", some 13⟩], quote := "shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "e", some 14⟩, rules := [{ kind := .other, who := "General Counsel", what := "compliance will not ordinarily be authorized if specified factors exist", refs := [⟨UsLaw.Cfr.T47.«s0.463», "e/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s0.463», "e/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s0.463», "e/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s0.463», "e/4", some 18⟩, ⟨UsLaw.Cfr.T47.«s0.463», "e/5", some 19⟩, ⟨UsLaw.Cfr.T47.«s0.463», "e/6", some 20⟩], quote := "compliance will not ordinarily be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "f", some 21⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve non-privileged testimony or records production and assert governmental privileges", quote := "is authorized to approve non-privileged testimony" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.463», "g", some 22⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "promptly notify General Counsel upon receiving demand", quote := "shall promptly notify the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s0_465 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "award contract to commercial duplication firm to copy records", quote := "may award a contract to a commercial" },
        { kind := .permission, who := "contractor", what := "charge search fee for locating and retrieving requested documents", quote := "the contractor may charge a search fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "b/1", some 2⟩, rules := [{ kind := .right, who := "public", what := "access routine records through Reference Information Center", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩], quote := "are available to the public through the" },
        { kind := .exemption, who := "routinely available records", what := "section 0.461 does not apply", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "Section 0.461 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "access recordings or transcripts through Reference Information Center", quote := "transcripts of Commission proceedings are available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "c/1", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect Commission records and use coin-operated or debit card copiers", quote := "do not in any way limit the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "furnish copies free when serving regulatory or financial US interests", quote := "will make and furnish copies of its" },
        { kind := .duty, who := "requester", what := "pay copying fee per page or disk plus staff charges", exc := ["serves US regulatory or financial interests"], amt := "$0.10 per page, $5 per disk", refs := [⟨UsLaw.Cfr.T47.«s0.467», "", none⟩], quote := "the fee for this service shall be" },
        { kind := .duty, who := "requester", what := "pay actual direct cost including operator time for other media", quote := "the charge will be the actual direct" },
        { kind := .duty, who := "Commission", what := "notify requester if estimated copying charges exceed threshold", amt := "> $25", quote := "it shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Secretary or designee", what := "prepare and certify available copies under seal upon written request", amt := "$10 per document certification fee", refs := [⟨UsLaw.Cfr.T47.«s0.451», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.465», "c/2", some 6⟩], quote := "will be prepared and certified, under seal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "d/1", some 9⟩, rules := [{ kind := .right, who := "public", what := "obtain computer databases from FCC website or Reference Information Center", refs := [⟨UsLaw.Cfr.T47.«s0.453», "", none⟩], quote := "may be obtained from the FCC's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "d/2", some 10⟩, rules := [{ kind := .right, who := "public", what := "obtain copies of computer generated data from Reference Information Center", refs := [⟨UsLaw.Cfr.T47.«s0.465», "a", some 0⟩], quote := "may also be obtained from the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "d/3", some 11⟩, rules := [{ kind := .right, who := "public", what := "obtain computer source programs and documentation from Managing Director", quote := "may be obtained from the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.465», "e", some 12⟩, rules := [{ kind := .exemption, who := "specified website records, printed publications, forms, and bulletins", what := "section does not apply", refs := [⟨UsLaw.Cfr.T47.«s0.411», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.420», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.421», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.423», "", none⟩], quote := "This section does not apply to records" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_466 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually incurred searching, duplicating, and reviewing documents", refs := [⟨UsLaw.Cfr.T47.«s0.467», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.468», "", none⟩], quote := "The term direct costs means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a/2", some 2⟩, rules := [{ kind := .definition, who := "search", what := "time spent looking for responsive material", refs := [⟨UsLaw.Cfr.T47.«s0.466», "a/3", some 3⟩], quote := "The term search includes all time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a/3", some 3⟩, rules := [{ kind := .definition, who := "review", what := "examining located documents for commercial use request to determine exemptions", refs := [⟨UsLaw.Cfr.T47.«s0.466», "a/4", some 4⟩], quote := "The term review refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a/4", some 4⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request seeking information to further requester commercial interests", refs := [⟨UsLaw.Cfr.T47.«s0.466», "a/7", some 7⟩], quote := "The term commercial use request refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a/5", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school or institution operating a scholarly research program", quote := "The term educational institution refers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a/6", some 6⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for non-promotional scientific research", refs := [⟨UsLaw.Cfr.T47.«s0.466», "a/4", some 4⟩], quote := "The term non-commercial scientific institution refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a/7", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news to audience", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/ii", some 30⟩], quote := "The term representative of the news media" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "a/8", some 8⟩, rules := [{ kind := .definition, who := "all other requester", what := "any person not within paragraphs (a)(4) through (a)(7)", refs := [⟨UsLaw.Cfr.T47.«s0.466», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.466», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.466», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.466», "a/7", some 7⟩], quote := "The term all other requester refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.466», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_467 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay hourly fee recovering direct search and review costs", exc := ["reduced or waived under § 0.470"], refs := [⟨UsLaw.Cfr.T47.«s0.460», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.461», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.470», "", none⟩], quote := "an hourly fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "a/2", some 2⟩, rules := [{ kind := .effect, who := "search and review fees", what := "computed at Step 5 of grade level plus 20 percent", quote := "The fees specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "assess search fees even if records not located or are exempt", quote := "Search fees may be assessed for time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "charge only for initial review of records", exc := ["subsequent review of records previously withheld under inapplicable exemption"], quote := "The Commission shall charge only for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fee not exceeding time typically required to locate records", quote := "The fee charged will not exceed an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester if estimated search charges exceed threshold", amt := "> $25", refs := [⟨UsLaw.Cfr.T47.«s0.465», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s0.470», "d", some 17⟩], quote := "it shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "toll inspection processing time while conferring on fees", refs := [⟨UsLaw.Cfr.T47.«s0.461», "e", some 16⟩], quote := "The time for processing a request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "f", some 9⟩, rules := [{ kind := .duty, who := "custodian of records", what := "give notice of incurred charges to requester upon search completion", quote := "the custodian of the records will give" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.467», "g", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fee to Financial Management Division or as directed", quote := "The fee shall be paid to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s0_468 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.468», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "charge interest on unpaid fees starting 31st day post-billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest shall be charged those requesters who" }] }],
    worded := [none] }

noncomputable def c_s0_469 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.469», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require advance payment of estimated FOIA fees", exc := ["paragraph (b) applies or estimated charges exceed $250 without payment history"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T47.«s0.469», "b", some 1⟩], quote := "The Commission may not require advance payment" },
        { kind := .permission, who := "Commission", what := "notify requester and obtain assurance where charges exceed $250 with payment history", amt := "$250.00", quote := "the Commission may notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.469», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require full payment owed plus interest and advance estimated fee payment", cond := ["requester previously failed to pay fee within 30 days"], refs := [⟨UsLaw.Cfr.T47.«s0.468», "", none⟩], quote := "the Commission may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.469», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "commence administrative time limits only after receiving required fee payments", when := "Commission acts under paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s0.469», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.461», "e/2/ii", some 25⟩, ⟨UsLaw.Cfr.T47.«s0.461», "g", some 38⟩, ⟨UsLaw.Cfr.T47.«s0.461», "k", some 60⟩, ⟨UsLaw.Cfr.T47.«s0.467», "e/2", some 8⟩], quote := "will begin only after the agency has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_470 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assess charges recovering full direct search review duplicating costs", refs := [⟨UsLaw.Cfr.T47.«s0.466», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess search fees to commercial use requesters", cond := ["Commission fails to comply with time limits"], exc := ["paragraph (a)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T47.«s0.470», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s0.461», "g", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "assess search fees despite noncompliance with time limits", cond := ["unusual circumstances apply and >5000 pages needed", "timely written notice provided", "scope limitation discussed"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "g", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide documents for duplication cost only excluding first 100 pages", refs := [⟨UsLaw.Cfr.T47.«s0.465», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess duplication fees to educational or news media requesters", cond := ["Commission fails to comply with time limits"], exc := ["paragraph (a)(2)(iii) applies"], refs := [⟨UsLaw.Cfr.T47.«s0.470», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s0.461», "g", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "assess duplication fees despite noncompliance with time limits", cond := ["unusual circumstances apply and >5000 pages needed", "timely written notice provided", "scope limitation discussed"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "g", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "charge reasonable direct search and duplication costs", exc := ["first 100 pages duplication", "first two hours search"], refs := [⟨UsLaw.Cfr.T47.«s0.465», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess search fees to other requesters", cond := ["Commission fails to comply with time limits"], exc := ["paragraph (a)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T47.«s0.470», "a/3/iii", some 12⟩, ⟨UsLaw.Cfr.T47.«s0.461», "g", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "a/3/iii", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "assess search fees despite noncompliance with time limits", cond := ["unusual circumstances apply and >5000 pages needed", "timely written notice provided", "scope limitation discussed"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "g", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "b/1", some 14⟩, rules := [{ kind := .definition, who := "100 page restriction", what := "100 paper copies of a standard size", refs := [⟨UsLaw.Cfr.T47.«s0.470», "a/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s0.470», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "b/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "aggregate separate individual requests and assess charges accordingly", cond := ["agency reasonably believes requester attempts to evade fees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "c", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "include explanatory statement and commercial interest certification", cond := ["requester believes entitled to fee waiver"], refs := [⟨UsLaw.Cfr.T47.«s0.470», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "d", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester and grant ten additional business days", cond := ["Commission reasonably believes commercial interest exists"], refs := [⟨UsLaw.Cfr.T47.«s0.470», "c", some 16⟩, ⟨UsLaw.Cfr.T47.«s0.467», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/1", some 19⟩, rules := [{ kind := .duty, who := "General Counsel", what := "waive or reduce copying search and review charges", cond := ["disclosure is in public interest and not commercial"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/4", some 27⟩, rules := [{ kind := .duty, who := "requester", what := "submit fee reduction or waiver request with initial request", refs := [⟨UsLaw.Cfr.T47.«s0.470», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "e/5", some 28⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "reach determination on waiver or reduction request", cond := ["no fees or de minimis fees result"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "f", some 29⟩, rules := [{ kind := .prohibition, who := "Commission staff", what := "charge FOIA fee", cond := ["total fee likely less than collection cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.470», "g", some 30⟩, rules := [{ kind := .right, who := "person", what := "seek review of initial fee determinations", refs := [⟨UsLaw.Cfr.T47.«s0.461», "j", some 59⟩, ⟨UsLaw.Cfr.T47.«s0.467», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.470», "e", some 18⟩], quote := "" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s0_471 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.471», "", none⟩, rules := [{ kind := .procedure, who := "persons", what := "communicate with Secretary for general submittals or requests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_473 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.473», "", none⟩, rules := [{ kind := .permission, who := "persons", what := "submit reports of violations to Washington or field office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_475 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.475», "", none⟩, rules := [{ kind := .procedure, who := "persons", what := "communicate with Associate Managing Director-Personnel Management for employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_481 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.481», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "consult §§ 1.1102 through 1.1107 for filing locations and fees", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_482 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.482», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fee-requiring waiver requests via Universal Licensing System", refs := [⟨UsLaw.Cfr.T47.«s1.925», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.907», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.401», "b", some 13⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_483 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.483», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow part 97 application filing procedures for amateur licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.483», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow part 13 application filing procedures for commercial licenses", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_484 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.484», "", none⟩, rules := [{ kind := .procedure, who := "volunteer examiners and FCC", what := "administer examinations at specified locations and times", refs := [⟨UsLaw.Cfr.T47.«s97.509», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_485 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.485», "", none⟩, rules := [{ kind := .procedure, who := "managers and FCC", what := "conduct commercial radio operator examinations at specified times", refs := [⟨UsLaw.Cfr.T47.«s13.209», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_491 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.491», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file exemption application as waiver request under § 0.482", refs := [⟨UsLaw.Cfr.T47.«s0.482», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_493 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.493», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file non-radio common carrier applications at Washington offices", scope := "Washington, DC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Communications Commission", what := "assisted by staff divided into principal units", quote := "staff, which is divided into the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "b", some 19⟩, rules := [{ kind := .effect, who := "staff responsibilities and functions", what := "described in sections 0.11 through 0.151", refs := [⟨UsLaw.Cfr.T47.«s0.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.151», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.181», "", none⟩], quote := "described in detail in §§ 0.11" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "c", some 20⟩, rules := [{ kind := .effect, who := "delegations of authority", what := "staff delegated authority to act on minor matters", quote := "delegated authority to its staff to" },
        { kind := .right, who := "aggrieved person", what := "file application for review of delegated action", quote := "application for review filed by a" },
        { kind := .permission, who := "staff", what := "refer any matter to Commission for action", quote := "staff is at liberty to refer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "d", some 21⟩, rules := [{ kind := .procedure, who := "Federal Communications Commission", what := "deal with matters at meetings or by circulation", quote := "Commission action may be taken between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s0.5», "e", some 22⟩, rules := [{ kind := .duty, who := "Bureau or Office", what := "confer with Managing Director on financial management", cond := ["recommending action affecting compliance"], quote := "must confer with the Office of" },
        { kind := .duty, who := "Bureau or Office", what := "confer with Managing Director before acting", cond := ["acting under delegated authority affecting compliance"], when := "before taking action", quote := "must confer with the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s0_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.501», "", none⟩, rules := [{ kind := .effect, who := "classified information", what := "subject to declassification review upon eligible request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s0.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s0.502», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedures for declassification requests appeals and fees", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1_app_Appendix_A_to_Part_1, c_p1_app_Appendix_B_to_Part_1, c_p1_app_Appendix_C_to_Part_1, c_p216_app_Appendix_to_Part_216, c_p24_app_Appendix_I_to_Subpart_E_of_Part_24, c_p27_app_Appendix_A_to_Subpart_A_of_Part_27, c_p36_app_Appendix_to_Part_36, c_p52_app_Appendix_to_Part_52, c_p64_app_Appendix_A_to_Part_64, c_p64_app_Appendix_B_to_Part_64, c_p73_app_Alphabetical_Index, c_p74_app_Alphabetical_Index, c_p76_app_Alphabetical_Index, c_p78_app_Alphabetical_Index, c_p97_app_Appendix_1_to_Part_97, c_s0_1, c_s0_101, c_s0_11, c_s0_111, c_s0_121, c_s0_13, c_s0_131, c_s0_141, c_s0_15, c_s0_151, c_s0_17, c_s0_181, c_s0_185, c_s0_186, c_s0_19, c_s0_191, c_s0_201, c_s0_203, c_s0_204, c_s0_21, c_s0_211, c_s0_212, c_s0_218, c_s0_231, c_s0_241, c_s0_247, c_s0_251, c_s0_261, c_s0_262, c_s0_271, c_s0_272, c_s0_273, c_s0_283, c_s0_284, c_s0_285, c_s0_291, c_s0_3, c_s0_302, c_s0_304, c_s0_31, c_s0_311, c_s0_314, c_s0_317, c_s0_331, c_s0_332, c_s0_341, c_s0_347, c_s0_351, c_s0_352, c_s0_361, c_s0_371, c_s0_381, c_s0_383, c_s0_387, c_s0_391, c_s0_392, c_s0_401, c_s0_403, c_s0_405, c_s0_406, c_s0_408, c_s0_409, c_s0_41, c_s0_411, c_s0_413, c_s0_414, c_s0_415, c_s0_416, c_s0_417, c_s0_420, c_s0_421, c_s0_422, c_s0_423, c_s0_431, c_s0_434, c_s0_441, c_s0_442, c_s0_445, c_s0_451, c_s0_453, c_s0_457, c_s0_458, c_s0_459, c_s0_460, c_s0_461, c_s0_463, c_s0_465, c_s0_466, c_s0_467, c_s0_468, c_s0_469, c_s0_470, c_s0_471, c_s0_473, c_s0_475, c_s0_481, c_s0_482, c_s0_483, c_s0_484, c_s0_485, c_s0_491, c_s0_493, c_s0_5, c_s0_501, c_s0_502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1_app_Appendix_A_to_Part_1, c_p1_app_Appendix_B_to_Part_1, c_p1_app_Appendix_C_to_Part_1, c_p216_app_Appendix_to_Part_216, c_p24_app_Appendix_I_to_Subpart_E_of_Part_24, c_p27_app_Appendix_A_to_Subpart_A_of_Part_27, c_p36_app_Appendix_to_Part_36, c_p52_app_Appendix_to_Part_52, c_p64_app_Appendix_A_to_Part_64, c_p64_app_Appendix_B_to_Part_64, c_p73_app_Alphabetical_Index, c_p74_app_Alphabetical_Index, c_p76_app_Alphabetical_Index, c_p78_app_Alphabetical_Index, c_p97_app_Appendix_1_to_Part_97, c_s0_1, c_s0_101, c_s0_11, c_s0_111, c_s0_121, c_s0_13, c_s0_131, c_s0_141, c_s0_15, c_s0_151, c_s0_17, c_s0_181, c_s0_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s0_186, c_s0_19, c_s0_191, c_s0_201, c_s0_203, c_s0_204, c_s0_21, c_s0_211, c_s0_212, c_s0_218, c_s0_231, c_s0_241, c_s0_247, c_s0_251, c_s0_261, c_s0_262, c_s0_271, c_s0_272, c_s0_273, c_s0_283, c_s0_284, c_s0_285, c_s0_291, c_s0_3, c_s0_302, c_s0_304, c_s0_31, c_s0_311, c_s0_314, c_s0_317, c_s0_331, c_s0_332, c_s0_341, c_s0_347, c_s0_351].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s0_352, c_s0_361, c_s0_371, c_s0_381, c_s0_383, c_s0_387, c_s0_391, c_s0_392, c_s0_401, c_s0_403, c_s0_405, c_s0_406, c_s0_408, c_s0_409, c_s0_41, c_s0_411, c_s0_413, c_s0_414, c_s0_415, c_s0_416, c_s0_417, c_s0_420, c_s0_421, c_s0_422, c_s0_423, c_s0_431, c_s0_434, c_s0_441, c_s0_442, c_s0_445, c_s0_451, c_s0_453, c_s0_457, c_s0_458, c_s0_459, c_s0_460, c_s0_461].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s0_463, c_s0_465, c_s0_466, c_s0_467, c_s0_468, c_s0_469, c_s0_470, c_s0_471, c_s0_473, c_s0_475, c_s0_481, c_s0_482, c_s0_483, c_s0_484, c_s0_485, c_s0_491, c_s0_493, c_s0_5, c_s0_501, c_s0_502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N0
