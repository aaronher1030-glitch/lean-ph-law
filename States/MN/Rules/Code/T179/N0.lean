import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T15.S0
import States.MN.Code.T175.S0
import States.MN.Code.T177.S0
import States.MN.Code.T179.S0
import States.MN.Code.T181.S0
import States.MN.Code.T182.S0
import States.MN.Code.T185.S0
import States.MN.Code.T31A.S0
import States.MN.Code.T572B.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T179.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T179.«s179.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T179.«s179.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T179.«s179.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T179.«s179.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T179.«s179.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T179.«s179.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T179.«s179.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T179.«s179.083»
noncomputable abbrev x8 : Sec := States.MN.Code.T179.«s179.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T179.«s179.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T179.«s179.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T179.«s179.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T179.«s179.121»
noncomputable abbrev x13 : Sec := States.MN.Code.T179.«s179.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T179.«s179.135»
noncomputable abbrev x15 : Sec := States.MN.Code.T179.«s179.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T179.«s179.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T179.«s179.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T179.«s179.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T179.«s179.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T179.«s179.19»
noncomputable abbrev x21 : Sec := States.MN.Code.T179.«s179.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T179.«s179.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T179.«s179.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T179.«s179.231»
noncomputable abbrev x25 : Sec := States.MN.Code.T179.«s179.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T179.«s179.254»
noncomputable abbrev x27 : Sec := States.MN.Code.T179.«s179.255»
noncomputable abbrev x28 : Sec := States.MN.Code.T179.«s179.256»
noncomputable abbrev x29 : Sec := States.MN.Code.T179.«s179.257»
noncomputable abbrev x30 : Sec := States.MN.Code.T179.«s179.26»
noncomputable abbrev x31 : Sec := States.MN.Code.T179.«s179.27»
noncomputable abbrev x32 : Sec := States.MN.Code.T179.«s179.28»
noncomputable abbrev x33 : Sec := States.MN.Code.T179.«s179.29»
noncomputable abbrev x34 : Sec := States.MN.Code.T179.«s179.35»
noncomputable abbrev x35 : Sec := States.MN.Code.T179.«s179.36»
noncomputable abbrev x36 : Sec := States.MN.Code.T179.«s179.37»
noncomputable abbrev x37 : Sec := States.MN.Code.T179.«s179.38»
noncomputable abbrev x38 : Sec := States.MN.Code.T179.«s179.39»
noncomputable abbrev x39 : Sec := States.MN.Code.T179.«s179.40»
noncomputable abbrev x40 : Sec := States.MN.Code.T179.«s179.41»
noncomputable abbrev x41 : Sec := States.MN.Code.T179.«s179.42»
noncomputable abbrev x42 : Sec := States.MN.Code.T179.«s179.43»
noncomputable abbrev x43 : Sec := States.MN.Code.T179.«s179.44»
noncomputable abbrev x44 : Sec := States.MN.Code.T179.«s179.45»
noncomputable abbrev x45 : Sec := States.MN.Code.T179.«s179.46»
noncomputable abbrev x46 : Sec := States.MN.Code.T179.«s179.47»
noncomputable abbrev x47 : Sec := States.MN.Code.T179.«s179.60»
noncomputable abbrev x48 : Sec := States.MN.Code.T179.«s179.86»
noncomputable abbrev x49 : Sec := States.MN.Code.T179.«s179.87»
noncomputable abbrev x50 : Sec := States.MN.Code.T179.«s179.871»
noncomputable abbrev x51 : Sec := States.MN.Code.T179.«s179.872»
noncomputable abbrev x52 : Sec := States.MN.Code.T179.«s179.873»
noncomputable abbrev x53 : Sec := States.MN.Code.T179.«s179.874»
noncomputable abbrev x54 : Sec := States.MN.Code.T179.«s179.875»
noncomputable abbrev x55 : Sec := States.MN.Code.T179.«s179.876»
noncomputable abbrev x56 : Sec := States.MN.Code.T179.«s179.877»

noncomputable def c_s179_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "defined terms", "have meanings given for sections 179.01 to 179.17", [], ["language or context clearly indicates different"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Person", "includes individuals, partnerships, associations, corporations, trustees, and receivers", [], [], "", "", "", [], "\"Person\" includes individuals, partnerships, associations"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Employer", "includes employers and their agents, excluding certain governments and railway entities", [], [], "", "", "", [⟨x13, "", none⟩], "\"Employer\" includes all persons employing others"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Employee", "includes current dispute or unfair practice strikers, excluding certain agricultural/domestic workers", [], [], "", "", "", [⟨x11, "", none⟩], "\"Employee\" includes, in addition to the"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Representative of employees", "labor organization or individuals selected pursuant to section 179.16", [], [], "", "", "", [⟨x17, "", none⟩], "\"Representative of employees\" means a labor"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Labor organization", "organization existing in whole or part for collective bargaining or grievances", [], [], "", "", "", [], "\"Labor organization\" means any organization of"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Labor dispute", "controversy concerning employment terms, tenure, conditions, or representation", [], [], "", "", "", [], "\"Labor dispute\" includes any controversy concerning"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Strike", "temporary stoppage of work by concerted action of employees", [], [], "", "", "", [], "\"Strike\" means the temporary stoppage of"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Lockout", "refusal of employer to furnish work resulting from labor dispute", [], [], "", "", "", [], "\"Lockout\" means the refusal of the"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Commission", "commission of three members appointed by governor for hearings", [], [], "", "", "", [], "\"Commission\" means the commission of three"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Unfair labor practice", "unfair labor practice defined in sections 179.11 and 179.12", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "\"Unfair labor practice\" means an unfair"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Competent evidence", "equity-admissible non-hearsay evidence accepted by reasonable persons as worthy of belief", [], [], "", "", "", [], "\"Competent evidence\" means evidence admissible in"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Agricultural products", "includes horticultural, viticultural, dairy, livestock, poultry, bee, and farm products", [], [], "", "", "", [], "\"Agricultural products\" includes, but is not"⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Processor", "person who first processes, prepares, or manufactures agricultural products for sale", [], [], "", "", "", [], "\"Processor\" means the person who first"⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Marketing organization", "organization of producers or processors marketing, processing, or supplying agricultural goods", [], [], "", "", "", [], "\"Marketing organization\" means any organization of"⟩], true⟩,
    ⟨⟨x0, "16/a", some 16⟩, [], true⟩,
    ⟨⟨x0, "16/a/1", some 17⟩, [], true⟩,
    ⟨⟨x0, "16/a/2", some 18⟩, [⟨.definition, "Professional strikebreaker", "person offering replacement work during dispute with repeated history within five years", [], [], "", "", "", [⟨x0, "16/a", some 16⟩, ⟨x0, "16/a/1", some 17⟩], "\"Professional strikebreaker\" means any person who"⟩], true⟩,
    ⟨⟨x0, "16/b", some 19⟩, [], true⟩,
    ⟨⟨x0, "16/b/1", some 20⟩, [⟨.definition, "work", "rendering of services for wages or other consideration", [], [], "", "", "16", [], "\"work\" means the rendering of services"⟩], true⟩,
    ⟨⟨x0, "16/b/2", some 21⟩, [⟨.definition, "offer", "includes arrangements made for or on behalf of employers", [], [], "", "", "16", [], "\"offer\" includes arrangements made for or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s179_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Bureau of Mediation Services", "established under supervision and control of commissioner", [], [], "", "", "", [], "established a Bureau of Mediation Services"⟩,
        ⟨.duty, "governor", "appoint commissioner under section 15.06", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], "commissioner shall be appointed by the"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner", "appoint special mediators for particular labor disputes", [], [], "", "", "", [], "may, from time to time, appoint"⟩,
        ⟨.effect, "special mediators", "have same power and authority as commissioner for dispute", [], [], "", "", "", [], "shall have the same power and"⟩,
        ⟨.effect, "appointment of special mediator", "lasts for duration only of particular dispute", [], [], "", "", "", [], "appointment shall be for the duration"⟩,
        ⟨.right, "special mediators", "be paid per diem allowance determined by commissioner and necessary expenses", [], [], "while so engaged", "", "", [], "paid a per diem allowance as"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "commissioner", "adopt rules to govern proceedings under this chapter", [], [], "", "", "", [], "commissioner shall adopt rules to govern"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "commissioner", "maintain roster of persons qualified to act as arbitrators", [], [], "", "", "", [], "commissioner shall maintain a roster of"⟩,
        ⟨.duty, "commissioner", "provide roster names upon written request of parties", ["upon written request"], [], "", "", "", [], "provide parties to a labor dispute"⟩,
        ⟨.duty, "commissioner", "adopt rules governing appointments, removals, and administration of roster", [], [], "", "", "", [], "adopt rules governing appointments to, removals"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.permission, "commissioner", "provide technical support to voluntary joint labor-management committees", [], [], "", "", "", [], "commissioner may provide technical support and"⟩], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.permission, "commissioner", "apply for, accept, and disburse gifts, grants, or service payments", [], [], "", "", "", [], "may apply for, accept, and disburse"⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.duty, "commissioner", "deposit money received in separate state treasury account", [], [], "", "", "", [], "must be deposited in a separate"⟩,
        ⟨.duty, "State Board of Investment", "invest deposited money", [], [], "", "", "", [], "invested by the State Board of"⟩,
        ⟨.appropriation, "commissioner", "amount deposited including investment earnings appropriated to carry out duties", [], [], "", "", "", [], "is appropriated to the commissioner to"⟩], true⟩,
    ⟨⟨x1, "6/c", some 8⟩, [⟨.duty, "commissioner", "post and maintain website list of sources and amounts received", [], [], "", "", "", [], "commissioner must post and maintain, on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s179_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "appointing authority", "forthwith remove mediator from office or position", ["mediator exerts personal influence for political purposes", "after entitled hearing"], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "shall forthwith be removed from office"⟩,
        ⟨.right, "commissioner of mediation services", "entitled to hearing before governor prior to removal", [], [], "before removal", "", "", [], "commissioner of mediation services shall be"⟩,
        ⟨.right, "any other employee", "entitled to hearing before commissioner of mediation services prior to removal", [], [], "before removal", "", "", [], "other employee shall be entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "commissioner of mediation services, employees, and special mediators", "be paid actual and necessary traveling and other expenses incurred", [], [], "", "", "", [], "shall be paid their actual and"⟩,
        ⟨.procedure, "person incurring expense", "submit itemized and sworn vouchers for expenses", [], [], "", "", "", [], "Vouchers for such expenses shall be"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner", "charge fee to participant at labor relations seminar or workshop", [], [], "", "100 percent of non-salary expenditures", "", [], "commissioner shall charge a fee to"⟩,
        ⟨.effect, "receipts from fees", "credited to the general fund", [], [], "", "", "", [], "Receipts shall be credited to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "employee, representative, or labor organization", "give written notice to employer of demand", ["desiring collective bargaining agreement or changes"], [], "", "", "", [], "it shall give written notice to"⟩,
        ⟨.duty, "employer and employee representative or labor organization", "endeavor in good faith to reach agreement respecting demand", [], [], "", "", "", [], "duty of the employer and the"⟩,
        ⟨.duty, "employer", "give like notice to employees, representative, or labor organizations", ["intended change in existing agreement"], [], "", "", "", [], "employer shall give a like notice"⟩,
        ⟨.permission, "employees, representative, labor organization, or employer", "petition commissioner of mediation services to take jurisdiction", [], [], "after expiration of ten days", "", "", [], "may at any time thereafter petition"⟩,
        ⟨.prohibition, "labor organization or representative", "institute or aid strike", [], ["petition served at least ten days prior"], "", "", "", [], "unlawful for any labor organization or"⟩,
        ⟨.prohibition, "employer", "institute lockout", [], ["petition served at least ten days prior"], "", "", "", [], "for an employer to institute a"⟩,
        ⟨.prohibition, "party to dispute", "institute or aid strike or lockout without new petition", [], ["strike or lockout commenced within 90 days", "extended by written agreement"], "", "", "", [], "unlawful for any of the parties"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "employer or employees", "sign and serve petition on commissioner", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], ""⟩,
        ⟨.duty, "petitioner", "state briefly nature of dispute and demands", [], [], "", "", "", [], "petition shall state briefly the nature"⟩,
        ⟨.duty, "commissioner", "fix conference and take steps to settle dispute", [], [], "upon receipt of a petition", "", "", [⟨x4, "1/a", some 1⟩], "commissioner shall fix a time and"⟩,
        ⟨.duty, "parties to a labor dispute", "respond to summons and continue in conference", [], ["excused by commissioner", "mutually consented beyond ten-day period"], "", "", "", [⟨x4, "1/a", some 1⟩], "duty of all parties to a"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.permission, "commissioner", "render assistance in settling dispute without formal petition", ["requested by either party"], [], "", "", "", [⟨x4, "1", some 0⟩], "commissioner may at the request of"⟩,
        ⟨.duty, "commissioner", "proceed according to subdivision 1", ["taking jurisdiction upon request"], [], "", "", "", [⟨x4, "1", some 0⟩], "commissioner must then proceed according"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "section 179.06", "apply to disputes affected with public interest", [], [], "", "", "", [⟨x4, "", none⟩], "provisions of section 179.06 shall"⟩,
        ⟨.power, "commissioner", "appoint three-member fact-finding commission to hear and report", [], [], "", "", "", [], "commissioner may appoint a fact finding"⟩,
        ⟨.duty, "commissioner", "immediately notify parties of decision to appoint commission", ["deciding to appoint commission"], [], "", "", "", [], "commissioner shall immediately notify the"⟩,
        ⟨.prohibition, "party to dispute", "change situation, strike, or lockout for 30 days", [], ["30-day period extended by stipulation"], "upon notification of decision to appoint commission", "", "", [], "neither party to the dispute shall"⟩,
        ⟨.effect, "limitation on parties", "suspended and inoperative", ["commissioner fails to appoint commission within five days"], [], "", "", "", [], "this limitation on the parties shall"⟩,
        ⟨.effect, "limitation on parties", "operative again for remaining original 30-day period", ["commission appointed thereafter", "no strike or lockout instituted"], [], "", "", "", [], "limitation shall again become operative, but"⟩,
        ⟨.duty, "fact-finding commission", "meet within five days and conduct necessary hearings", [], [], "within five days of appointment", "", "", [], "commission shall meet within five days"⟩,
        ⟨.duty, "fact-finding commission", "file report with commissioner", [], [], "at least five days before 30-day period ends", "", "", [], "report of the commission shall be"⟩,
        ⟨.duty, "commissioner", "provide copies of report to parties", [], [], "", "", "", [], "commissioner shall provide copies of the"⟩,
        ⟨.permission, "commissioner", "make report public", [], [], "", "", "", [], "may make the report public"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commission appointed by the commissioner", "issue subpoenas, administer oaths, and examine witnesses", [], [], "", "", "", [⟨x5, "", none⟩], "shall have the power to issue subpoenas"⟩,
        ⟨.duty, "commission appointed by the commissioner", "hold hearings in county where labor dispute arose or exists", ["practical"], [], "", "", "", [], "whenever practical hearings shall be held"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "district court of the state", "order compliance with commission subpoena on application by commission", [], [], "", "", "", [], "shall have jurisdiction to issue to such person"⟩,
        ⟨.power, "district court of the state", "punish failure to obey court order as contempt", [], [], "", "", "", [], "may be punished by the court as a contempt"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "party to or affected by dispute", "appear, offer competent evidence, and be heard before commission report", [], [], "", "", "", [], "shall have the right to offer competent evidence"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.right, "commission members appointed under section 179.07", "receive per diem allowance and necessary expenses", [], [], "", "<= section 179A.16, subdivision 8", "", [⟨x5, "", none⟩], "must be paid a per diem allowance"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_083 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "appoint a labor referee to determine jurisdictional controversy", ["adverse claims over work ground a strike, boycott, or picketing"], [], "", "", "", [], "commissioner may appoint a labor referee"⟩,
        ⟨.duty, "labor referee", "determine controversy per agreement or charter provisions", ["contending organizations have agreement or common affiliated charter"], [], "", "", "", [], "shall determine the controversy in accordance"⟩,
        ⟨.duty, "labor referee", "decide controversy to best promote industrial peace", ["no agreement or charter governs controversy"], [], "", "", "", [], "shall make such decision as"⟩,
        ⟨.permission, "labor organizations involved in controversy", "submit controversy to federation tribunal or selected arbitration tribunal", [], ["governor has appointed labor referee"], "", "", "", [], "may submit the controversy to a tribunal"⟩,
        ⟨.prohibition, "any person or labor organization", "call or conduct strike or boycott or picket employer or industry", [], [], "after appointment of referee or submission to other tribunal", "", "", [], "unlawful for any person or labor organization"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "parties to unsettled labor dispute", "submit dispute to arbitration by written agreement", [], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.01», "", none⟩, ⟨States.MN.Code.T572B.«s572B.31», "", none⟩], "may, by written agreement of the parties"⟩,
        ⟨.permission, "commissioner of mediation services", "act as arbitration tribunal member or appoint arbitrators", ["arbitration agreement so provides"], [], "", "", "", [], "may act as a member of any"⟩,
        ⟨.permission, "parties or arbitration tribunal", "apply to commissioner to designate tribunal as temporary arbitration tribunal", [], [], "", "", "", [], "may apply to the commissioner to have"⟩,
        ⟨.power, "temporary arbitration tribunal", "administer oaths and issue subpoenas", ["designated by commissioner"], [], "", "", "", [⟨x6, "", none⟩], "shall have power to administer oaths"⟩,
        ⟨.duty, "temporary arbitration tribunal", "file certified copy of report with commissioner", [], [], "", "", "", [], "shall file with the commissioner a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "employees", "self-organize, form, join, or assist labor organizations, and bargain collectively", [], [], "", "", "", [], "right of self-organization and the right"⟩,
        ⟨.right, "employees", "engage in lawful concerted activities for collective bargaining or mutual aid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "refrain from any and all such union activities", [], [], "", "", "", [], "right to refrain from any and all"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "employers", "associate together for collective bargaining", [], [], "", "", "", [], "right to associate together for the purpose"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "employee or labor organization", "strike violating agreement or violate terms of bargaining agreement", ["strike violates agreement and employer complies in good faith"], [], "", "", "", [], "to institute a strike if such strike"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "employee or labor organization", "institute a strike violating sections 179.06 or 179.07", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "to institute a strike if the calling"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.prohibition, "person", "unlawfully seize or occupy property during labor dispute", [], [], "during existence of a labor dispute", "", "", [], "seize or occupy property unlawfully during"⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.prohibition, "person", "picket non-workplace during strike", [], ["majority of picketers are employees of place"], "while strike is in progress", "", "", [], "picket or cause to be picketed"⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.prohibition, "person", "picket entrance where no strike in progress with others", [], [], "where no strike is in progress", "", "", [], "for more than one person to picket"⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.prohibition, "person", "interfere with vehicle or operator not party to strike", [], [], "neither owner nor operator is party to strike", "", "", [], "interfere in any manner with the operation"⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.prohibition, "employee, labor organization, officer, agent, or member", "compel joining/leaving union or strike by interference or threats", [], [], "", "", "", [], "to compel or attempt to compel"⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.prohibition, "person or labor organization", "cooperate in engaging, promoting, or inducing strike", [], ["strike approved by majority vote of unit employees"], "", "", "", [], "cooperate in engaging in, promoting, or inducing"⟩,
        ⟨.procedure, "collective bargaining agent", "call strike approval election by secret ballot with notice", [], [], "", "", "", [], "Such vote shall be taken by secret"⟩], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [⟨.prohibition, "person or labor organization", "hinder agricultural handling or conspire to coerce producer", [], ["strike called by employees for bona fide purposes"], "", "", "", [], "to hinder or prevent by intimidation"⟩], true⟩,
    ⟨⟨x10, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "employer", "institute lockout violating agreement or violate terms of agreement", ["lockout violates agreement and employees comply in good faith"], [], "", "", "", [], "to institute a lockout of its employees"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "employer", "institute lockout violating section 179.06 or 179.07", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "to institute a lockout of its employees"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.prohibition, "employer", "encourage or discourage union membership by discriminatory terms", [], ["voluntary collective bargaining agreement under section 179.16"], "", "", "", [⟨x17, "", none⟩], "encourage or discourage membership in a labor"⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.prohibition, "employer", "discharge or discriminate against employee for proceeding under chapter", [], [], "", "", "", [], "discharge or otherwise to discriminate against"⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.prohibition, "employer", "spy upon employees exercising legal rights", [], [], "", "", "", [], "spy directly or through agents or any"⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.prohibition, "employer", "distribute or circulate blacklist to prevent employment", [], [], "", "", "", [], "distribute or circulate a blacklist of individuals"⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.prohibition, "employer", "engage another's employee at less than union contract wage", [], [], "", "", "", [], "engage or contract for the services of"⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.prohibition, "employer", "utilize professional strikebreaker to replace employee", [], [], "", "", "within this state", [], "willfully and knowingly to utilize a professional"⟩], true⟩,
    ⟨⟨x11, "a/9", some 9⟩, [⟨.prohibition, "employer", "grant or offer permanent replacement status during lockout or strike", [], [], "during lockout or authorized strike", "", "", [], "grant or offer to grant the status"⟩], true⟩,
    ⟨⟨x11, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179_121 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person operating vehicle", "misdemeanor", ["dispute notice posted", "fails full stop or fails caution"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "not interfere with transportation or wrongfully obstruct ingress or egress", [], [], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "employee or labor organization committing unlawful act under subd 1", "deemed an unfair labor practice", [], [], "", "", "", [⟨x13, "1", some 0⟩], "It is an unfair labor practice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "employer with valid collective bargaining agreement", "not required to negotiate with other labor organization", [], ["successor organization certified and recognized"], "", "", "", [], "shall be required to enter into negotiations"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "officer, agent, employee, or representative of labor organization", "violate provisions of this section", [], [], "", "", "", [⟨x14, "1", some 0⟩], "The violation of the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "party", "maintain suit in district court to enjoin unfair labor practice", ["unfair labor practice threatened or committed"], [], "", "", "", [], "suit to enjoin such practice may be maintained"⟩,
        ⟨.exemption, "suit to enjoin unfair labor practices under 179.11 and 179.12", "sections 185.02 to 185.19 do not apply", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨States.MN.Code.T185.«s185.02», "", none⟩, ⟨States.MN.Code.T185.«s185.19», "", none⟩], "provisions of sections 185.02 to 185.19 shall not apply"⟩,
        ⟨.power, "court of the state", "issue temporary or permanent injunction under sections 179.11 or 179.12", [], ["after witness testimony and findings of fact"], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "No court of the state shall have jurisdiction"⟩,
        ⟨.power, "court", "issue temporary restraining order under sections 179.01 to 179.17", [], ["witness testimony on record", "returnable within seven days"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "No temporary restraining order may be issued"⟩,
        ⟨.duty, "court", "give trial or hearing precedence over other civil suits", [], [], "", "", "", [], "duty of the court to give the trial"⟩,
        ⟨.effect, "restraining order", "dissolved without further order", ["motion for temporary injunction not decided within 7 days"], [], "", "", "", [], "shall dissolve any restraining order issued therein"⟩,
        ⟨.effect, "restraining order or temporary injunction", "dissolved without further order", ["suit not decided within 45 days after trial ended"], [], "", "", "", [], "shall dissolve any restraining order or temporary injunction"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "violator of sections 179.01 to 179.17", "receive benefits or maintain action for injunctive relief", [], ["good faith use of peaceable settlement means made"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "shall not be entitled to any of the benefits"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "representative selected by majority of employees", "be exclusive representative for collective bargaining", [], [], "", "", "", [], "shall be the exclusive representatives of all"⟩,
        ⟨.right, "individual employee or group of employees", "present grievances to employer", [], [], "", "", "", [], "right at any time to present grievances"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commissioner of mediation services", "investigate controversy and certify representatives in writing", ["question concerning representative raised", "party requests"], [], "", "", "", [], "investigate such controversy and certify to the"⟩,
        ⟨.power, "commissioner of mediation services", "decide appropriate bargaining unit", [], [], "", "", "", [], "decide in each case whether"⟩,
        ⟨.permission, "two or more units", "bargain through same agent with employer or employers", [], [], "", "", "", [], "Two or more units may, by voluntary"⟩,
        ⟨.prohibition, "supervisory employees", "be considered in selection of bargaining agent", [], [], "", "", "", [], "Supervisory employees shall not be considered"⟩,
        ⟨.power, "commissioner of mediation services", "provide hearing, take secret ballot, or ascertain representatives", [], [], "", "", "", [], "may provide for an appropriate hearing"⟩,
        ⟨.prohibition, "commissioner of mediation services", "certify labor organization dominated, controlled, or maintained by employer", [], [], "", "", "", [], "shall not certify any labor organization which"⟩,
        ⟨.exemption, "commissioner of mediation services", "reconsider representative matter for one year", ["commissioner certified representatives"], ["sufficient reason exists"], "", "", "", [], "shall not be required to again consider"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "commissioner of mediation services", "issue subpoenas, administer oaths, and examine witnesses", [], [], "", "", "", [], "power to issue subpoenas requiring the attendance"⟩,
        ⟨.procedure, "commissioner of mediation services", "hold hearings in county where question arose or exists", [], [], "", "", "", [], "hearings shall be held in a county"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "district court", "issue order requiring person to obey subpoena", ["contumacy or refusal to obey subpoena"], [], "", "", "", [], "have jurisdiction to issue to such person"⟩,
        ⟨.penalty, "court", "punish failure to obey order as contempt", [], [], "", "", "", [], "punished by the court as a contempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Minnesota Labor Relations Act", "citation for sections 179.01 to 179.17", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "may be cited as the \"Minnesota Labor"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Persons", "includes individuals, partnerships, associations, corporations, trustees, and receivers", [], [], "", "", "", [], "\"Persons\" includes individuals, partnerships, associations, corporations"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Labor organization", "organization of employees or jobseekers for bargaining or grievances", [], ["subject to Federal Railway Labor Act"], "", "", "", [], "\"Labor organization\" means any organization of"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Employer", "persons employing others and persons acting in employer's interest", [], ["state or political subdivision", "subject to Federal Railway Labor Act"], "", "", "", [], "\"Employer\" includes all persons employing others"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Employee", "employee whose work ceased from unfair practice or dispute", [], ["agricultural labor", "employed by parent or spouse", "domestic service"], "", "", "", [⟨x11, "", none⟩], "\"Employee\" includes, in addition to the"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Representative of employees", "person acting or asserting right to act for employees", [], [], "", "", "", [], "\"Representative of employees\" means any person acting"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Competent evidence", "evidence admissible in equity or non-hearsay worthy of belief", [], [], "", "", "", [], "\"Competent evidence\" means evidence admissible in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "labor organization", "elect officers by secret ballot for terms under four years", [], [], "", "", "", [], "officers of every labor organization shall"⟩,
        ⟨.permission, "labor organization", "provide for multiple choice, primary, or runoff voting in bylaws", [], [], "", "", "", [], "constitution or bylaws may provide for"⟩,
        ⟨.effect, "candidate", "declared elected if receiving largest number of votes cast", [], ["bylaws provide majority selection method"], "", "", "", [], "candidate for any office receiving the"⟩,
        ⟨.duty, "labor organization and officers", "hold election for successor officer prior to term expiration", [], [], "prior to expiration of a term", "", "", [], "duty of every labor organization and"⟩,
        ⟨.right, "employee elected to full-time union position", "receive leave of absence without losing seniority or rights", [], [], "", "", "", [], "employee who is elected to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "election", "invalid unless reasonable notice was given to eligible voters", [], [], "", "", "", [], "No election required hereunder shall be"⟩,
        ⟨.effect, "proof of publication", "conclusive proof of reasonable notice in union paper", [], [], "", "", "", [], "Proof of publication of notice of"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "election result", "invalid unless plurality of voters cast votes by secret ballot", [], [], "", "", "", [], "No result of an election required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "officer responsible for union money and property", "furnish financial statement of receipts, disbursements, assets, and liabilities", [], [], "by constitutional deadline or July 1", "", "", [], "duty of the officer of every"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioner", "appoint labor referees for particular disputes", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x25, "", none⟩], "commissioner may from time to time"⟩,
        ⟨.duty, "commissioner", "pay referee per diem and necessary expenses from appropriation", [], [], "", "", "", [], "commissioner shall cause to be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_231 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "commissioner", "appoint labor referee to act in dispute", ["labor organization failed to comply"], [], "", "", "", [⟨x19, "", none⟩, ⟨x25, "", none⟩], "commissioner may appoint a labor referee"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "labor referee", "fix hearing time and place and notify parties", [], [], "within ten days of appointment", "", "", [], "labor referee shall fix a time"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "party to or affected by dispute", "appear at hearing, offer competent evidence, and be heard", [], [], "", "", "", [], "party has the right to offer"⟩,
        ⟨.procedure, "labor referee", "file findings of fact and order sustaining or dismissing charges", [], [], "within 30 days of hearing close", "", "", [], "referee shall prepare and file with"⟩,
        ⟨.power, "commissioner", "suspend labor organization from acting as employee representative", ["charges are sustained"], [], "", "", "", [⟨x24, "4", some 3⟩, ⟨x19, "", none⟩, ⟨x25, "", none⟩], "labor organization may be suspended from"⟩,
        ⟨.duty, "commissioner", "suspend labor organization failing to remove basis within 30 days", [], [], "within 30 days of filing", "", "", [], "commissioner shall suspend a labor organization"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.permission, "labor organization", "apply to commissioner to remove basis for charges or suspension", [], [], "", "", "", [], "may remove the basis for the"⟩,
        ⟨.procedure, "commissioner", "notify all hearing parties upon receipt of removal application", [], [], "", "", "", [], "commissioner shall notify all parties to"⟩,
        ⟨.procedure, "commissioner", "refer matter for additional referee investigation", ["written objection received within 20 days"], [], "", "", "", [], "matter shall be referred for additional"⟩,
        ⟨.procedure, "commissioner", "provide notice of removal and remove any suspension", [], ["objection is filed within 20 days"], "", "", "", [], "commissioner shall provide written notice of"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "labor referee", "exercise powers provided to commissions under section 179.08", [], [], "", "", "", [⟨x6, "", none⟩], "referee appointed by the commissioner under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "labor democracy act", "cited as Minnesota Labor Union Democracy Act", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x25, "", none⟩], "cited as the \"Minnesota Labor Union"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_254 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Benefit fund", "trust fund providing insurance, health, welfare, pension benefits for construction workers", [], [], "", "", "/us/mn/code/t179/s179.254 to /us/mn/code/t179/s179.257", [], "\"Benefit fund\" means any trust fund"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Construction worker", "laborer or trade member employed in building or construction industry", [], [], "", "", "/us/mn/code/t179/s179.254 to /us/mn/code/t179/s179.257", [], "\"Construction worker\" means any laborer"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Member", "construction worker qualified to receive benefits from a benefit fund", [], [], "", "", "/us/mn/code/t179/s179.254 to /us/mn/code/t179/s179.257", [], "\"Member\" means any construction worker"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_255 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "trustees of temporary benefit fund", "pay money to member's home fund accompanied by statement", [], [], "at least once every 30 days", "", "", [], "shall pay all such money to"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_256 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "trustees of home benefit fund", "notify in writing trustees of temporary fund of worker's details", [], [], "promptly", "", "", [⟨x27, "", none⟩], "shall so notify the trustees of"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_257 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "transfer requirements", "apply only to benefit funds established, located and maintained in Minnesota", [], [], "", "", "Minnesota", [⟨x26, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩], "shall apply only to those benefit"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_26 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "employee, labor organization, strike, lockout", "meanings given them in section 179.01", [], [], "", "", "/us/mn/code/t179/s179.26 to /us/mn/code/t179/s179.29", [⟨x0, "", none⟩], "have the meanings given them in"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "employee, representative, or labor organization", "conduct strike, boycott, or picketing to deny certified representative's right", ["representative certified by proper authority"], [], "during effective period of certification", "", "", [], "is unlawful during the effective period"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "employee, representative, or labor organization", "conduct strike, boycott, or picketing to prevent certified representative acting", ["representative certified by proper authority"], [], "during effective period of certification", "", "", [], "prevent such representative from acting as"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "employee, representative, or labor organization", "conduct strike, boycott, or picketing to interfere with employer's business", ["representative certified by proper authority", "in effort to do act under 1 or 2"], [], "during effective period of certification", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2", some 1⟩], "interfere with the business of the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179_28 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "injured employer", "cause of action to recover all damages from unlawful act", [], [], "", "", "", [⟨x31, "", none⟩], "shall have a cause of action"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_29 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "district court", "hear action arising under sections 179.26 to 179.29", [], [], "", "", "county where employer does business", [], "shall have jurisdiction to entertain an"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Charitable hospital", "county and municipal hospitals and hospitals without private inurement", [], [], "", "", "/us/mn/code/t179/s179.35 to /us/mn/code/t179/s179.39", [], "\"Charitable hospital\" includes all county and"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Hospital employee", "person employed by charitable hospital, excluding certain commercial enterprise workers", [], [], "", "", "/us/mn/code/t179/s179.35 to /us/mn/code/t179/s179.39", [], "\"Hospital employee\" includes any person employed"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Labor dispute", "controversy concerning employment, tenure, conditions, or representation", [], [], "", "", "/us/mn/code/t179/s179.35 to /us/mn/code/t179/s179.39", [], "\"Labor dispute\" includes any controversy concerning"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "Lockout", "refusal of charitable hospital to furnish work from labor dispute", [], [], "", "", "/us/mn/code/t179/s179.35 to /us/mn/code/t179/s179.39", [], "\"Lockout\" means the refusal of a"⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "Strike", "temporary stoppage of work by two or more hospital employees", [], [], "", "", "/us/mn/code/t179/s179.35 to /us/mn/code/t179/s179.39", [], "\"Strike\" means the temporary stoppage of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179_36 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "hospital employee or representative", "not encourage, participate in, or cause strike or work stoppage", [], [], "", "", "", [⟨x0, "5", some 4⟩], "unlawful for any hospital employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_37 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "charitable hospital", "not institute, cause, or declare any lockout", [], [], "", "", "", [], "unlawful for any charitable hospital"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_38 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "charitable hospital employer or employee", "petition and avail of sections 179.01 to 179.17", ["labor dispute cannot be settled by negotiation"], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩, ⟨x34, "", none⟩, ⟨x38, "", none⟩], "either such employers or employees may"⟩,
        ⟨.duty, "charitable hospital employer and employee", "submit unsettled employment issues to board of arbitrators", ["dispute not settled within ten days", "written notice served"], [], "within ten days after submission", "", "", [], "submitted to the determination of a"⟩,
        ⟨.effect, "determination of board of arbitrators", "final and binding upon the parties", [], [], "", "", "", [], "determination shall be final and binding"⟩,
        ⟨.procedure, "employer and employee", "select board of arbitrators pursuant to prescribed manner", [], ["otherwise agreed between the parties"], "", "", "", [], "selected and proceed in the following"⟩,
        ⟨.duty, "commissioner", "submit five names to parties to select third arbitrator", ["arbitrators unable to agree within five days"], [], "within five days after submission", "", "", [], "commissioner shall submit five names"⟩,
        ⟨.procedure, "employer and employee", "eliminate names alternately from five until one remains", [], [], "", "", "", [], "process of elimination, with the parties"⟩,
        ⟨.duty, "party", "compensate arbitrator of their choice and share third arbitrator's pay", [], [], "", "", "", [], "responsible for compensating the arbitrator"⟩,
        ⟨.power, "board of arbitrators", "exercise powers provided for commissioners under section 179.08", [], [], "", "", "", [⟨x6, "", none⟩], "powers provided for commissioners under section"⟩,
        ⟨.duty, "board of arbitrators", "make determination with due diligence and file report copy", [], [], "", "", "", [], "make its determination with all due"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_39 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "threatened or existing strike, stoppage, or lockout", "sections 185.02 to 185.19 do not apply", [], [], "", "", "", [⟨States.MN.Code.T185.«s185.02», "", none⟩, ⟨States.MN.Code.T185.«s185.19», "", none⟩], "shall not apply in the case"⟩,
        ⟨.power, "court of equity", "enjoin threatened or existing strike, work stoppage, or lockout", [], [], "", "", "", [], "may be enjoined by a court"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.purpose, "the state", "protect and promote interests of public, employees, and employers", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "protect and promote the interests of"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.purpose, "the state", "promote industrial peace, regular income, and uninterrupted production", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "promote industrial peace, regular and adequate"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.purpose, "the state", "reduce serious menace to health, morals, and welfare", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "reduce the serious menace to the"⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.purpose, "the state", "prohibit secondary boycotts and other coercive practices", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "promoted by prohibiting secondary boycotts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179_41 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "secondary boycott", "concerted refusal to handle goods or perform services for employer", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "refuse to handle goods or to"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "secondary boycott", "concerted cessation of services or injury inducing boycott of another", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "cease performing or to cause any"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "secondary boycott", "concerted action causing employer cessation of services to coerce another", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "cease performing or to cause any employer"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179_42 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person or organization", "engage in secondary actions to influence labor union membership", [], [], "", "", "", [], "unlawful act and an unfair labor"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_43 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "secondary boycott", "constitutes an illegal combination in restraint of trade", [], [], "", "", "", [⟨x40, "", none⟩], "illegal combination in restraint of trade"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_44 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "violation of section 179.41", "constitutes an unfair labor practice and unlawful act", [], [], "", "", "", [⟨x40, "", none⟩], "declared to be an unfair labor"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_45 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "any affected person", "access all rights and remedies in chapter 179 and others", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "all the rights and remedies provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_46 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "any person", "not required to perform involuntary services or prohibited from lawful strikes", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩], "construed as requiring any person to"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_47 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "sections 179.40 to 179.47", "do not repeal sections 179.01 to 179.39", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x46, "", none⟩, ⟨x0, "", none⟩, ⟨x13, "", none⟩, ⟨x15, "", none⟩, ⟨x38, "", none⟩], "construed to repeal sections 179.01 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_60 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person, company, or corporation, or agent", "condition employment on agreement not to join labor organization", [], [], "", "", "", [], "unlawful for any person, company, or"⟩,
        ⟨.prohibition, "any person, company, or corporation, or agent", "coerce payments to secure or retain employment", [], [], "", "", "", [], "coerce, require, or influence any person to contribute"⟩,
        ⟨.prohibition, "two or more corporations or employers", "combine to interfere with employment or secure discharge", [], [], "", "", "", [], "unlawful for any two or more corporations"⟩,
        ⟨.prohibition, "any company or corporation, or agent", "blacklist or prevent former employee from obtaining employment", [], [], "", "", "", [], "unlawful for any company or corporation, or any agent"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_86 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "employer", "employer in meatpacking or poultry processing industry", [], [], "", "", "", [], "\"employer\" means an employer in"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "employer", "furnish employees equipment to safely perform jobs", [], [], "", "", "", [], "must furnish its employees with equipment"⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x48, "3/a/1", some 4⟩, [⟨.duty, "employer", "explain salary and benefits plans", [], [], "start of employment", "", "", [], "a complete description of the salary"⟩], true⟩,
    ⟨⟨x48, "3/a/2", some 5⟩, [⟨.duty, "employer", "provide job description for employee's position", [], [], "start of employment", "", "", [], "a job description for the employee's"⟩], true⟩,
    ⟨⟨x48, "3/a/3", some 6⟩, [⟨.duty, "employer", "provide description of leave policies", [], [], "start of employment", "", "", [], "a description of leave policies"⟩], true⟩,
    ⟨⟨x48, "3/a/4", some 7⟩, [⟨.duty, "employer", "provide description of work hours and policy", [], [], "start of employment", "", "", [], "a description of the work hours"⟩], true⟩,
    ⟨⟨x48, "3/a/5", some 8⟩, [⟨.duty, "employer", "describe occupational hazards known for the position", [], [], "start of employment", "", "", [], "a description of the occupational hazards"⟩], true⟩,
    ⟨⟨x48, "3/a/6", some 9⟩, [⟨.duty, "employer", "provide workers' compensation carrier name, phone, and policy", ["coverage is required by chapter 176"], [], "start of employment", "", "", [], "the name of the employer's workers'"⟩], true⟩,
    ⟨⟨x48, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x48, "3/b/1", some 11⟩, [⟨.duty, "employer", "explain right to organize or refrain from organizing", [], [], "start of employment", "", "", [], "the right to organize and bargain"⟩], true⟩,
    ⟨⟨x48, "3/b/2", some 12⟩, [⟨.duty, "employer", "provide information on right to safe workplace", [], [], "start of employment", "", "", [], "the right to a safe workplace"⟩], true⟩,
    ⟨⟨x48, "3/b/3", some 13⟩, [⟨.duty, "employer", "provide information on freedom from discrimination", [], [], "start of employment", "", "", [], "the right to be free from"⟩], true⟩,
    ⟨⟨x48, "3/b/4", some 14⟩, [⟨.duty, "employer", "provide information on workers' compensation insurance rights", [], [], "start of employment", "", "", [], "the right to workers' compensation insurance"⟩], true⟩,
    ⟨⟨x48, "3/c", some 15⟩, [⟨.duty, "Department of Labor and Industry", "provide standard explanation form in English and Spanish", [], [], "", "", "", [], "shall provide a standard explanation form"⟩], true⟩,
    ⟨⟨x48, "3/d", some 16⟩, [⟨.effect, "requirements under this subdivision", "apply in addition to requirements under section 181.032", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.032», "", none⟩], "are in addition to the requirements"⟩], true⟩,
    ⟨⟨x48, "4", some 17⟩, [⟨.duty, "commissioner of labor and industry", "develop and implement strategy to assist employers", [], [], "", "", "", [], "must develop and implement a strategy"⟩], true⟩,
    ⟨⟨x48, "5", some 18⟩, [⟨.right, "employee injured by violation", "sue for damages, costs, and attorney fees", [], [], "", ">= $1,000", "", [], "has a cause of action for"⟩], true⟩,
    ⟨⟨x48, "6", some 19⟩, [⟨.duty, "commissioner of labor and industry", "fine employer $400 to $1,000 per violation", [], [], "", "$400 to $1,000", "", [⟨x48, "3", some 2⟩], "shall fine an employer not less"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s179_87 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "public", "title sections 179.87 to 179.877 as specified", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "may be titled the \"Safe Workplaces"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_871 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Authorized employee representative", "meaning given in section 182.651, subdivision 22", [], [], "", "", "", [⟨States.MN.Code.T182.«s182.651», "22", some 42⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of labor and industry or designee", [], [], "", "", "", [], "means the commissioner of labor and"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "Coordinator", "meatpacking industry worker rights coordinator or designee", [], [], "", "", "", [], "means the meatpacking industry worker rights"⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "Meat-processing worker", "individual permitted to work directly contacting raw meatpacking", [], [], "", "", "", [], "means any individual who a meat-processing"⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.definition, "Meatpacking operation", "meatpacking or poultry site with 100+ employees", [], [], "", "", "Minnesota", [], "means a meatpacking or poultry processing"⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.definition, "Meatpacking products", "meat food products and poultry food products", [], [], "", "", "", [⟨States.MN.Code.T31A.«s31A.02», "10", some 9⟩], "means meat food products and poultry"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179_872 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commissioner", "appoint meatpacking worker rights coordinator and provide resources", [], [], "", "", "", [], "must appoint a meatpacking industry worker"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "commissioner", "enforce sections 179.87 to 179.877", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "must enforce sections 179.87 to"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "coordinator", "submit annual report to governor and legislative committees", [], [], "by December 1 each year", "", "", [], "must submit a report to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_873 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "meat-processing worker", "refuse to work under dangerous conditions, continue pay, and avoid discrimination", [], [], "", "", "", [⟨States.MN.Code.T182.«s182.654», "11", some 10⟩], "right to refuse to work under"⟩], true⟩],
    [none]⟩

noncomputable def c_s179_874 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "commissioner", "inspect a meatpacking operation, subpoena records, and seek relief", [], [], "", "", "", [⟨States.MN.Code.T175.«s175.20», "", none⟩, ⟨States.MN.Code.T177.«s177.27», "", none⟩, ⟨States.MN.Code.T182.«s182.659», "", none⟩], "inspect a meatpacking operation and subpoena"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "commissioner", "issue compliance order or stop-work or business-closure order", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.27», "4", some 7⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨States.MN.Code.T182.«s182.662», "1", some 0⟩], "issue a compliance order under section"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.right, "aggrieved worker, authorized employee representative, or other person", "bring civil action within three years of alleged violation", ["employer does not comply with sections 179.87 to 179.877"], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "bring a civil action in a"⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "attorney general", "enforce sections 179.87 to 179.877 under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x49, "", none⟩, ⟨x56, "", none⟩], "attorney general may enforce sections"⟩], true⟩,
    ⟨⟨x53, "5/a", some 5⟩, [⟨.duty, "court or commissioner", "order relief as provided in subdivision 5 | in: civil action or administrative proceeding", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "must order relief as provided in"⟩], true⟩,
    ⟨⟨x53, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x53, "5/b/1", some 7⟩, [⟨.effect, "court or commissioner", "relief includes injunction to order compliance and restrain continued violations", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "injunction to order compliance and restrain"⟩], true⟩,
    ⟨⟨x53, "5/b/2", some 8⟩, [⟨.duty, "meat-processing employer", "pay reasonable costs, disbursements, and attorney fees to prevailing worker", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "payment to a prevailing worker by"⟩], true⟩,
    ⟨⟨x53, "5/b/3", some 9⟩, [⟨.penalty, "meat-processing employer", "pay civil penalty of not less than $100 per day per affected worker", [], [], "", ">= $100/day/worker", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "civil penalty payable to the state"⟩], true⟩,
    ⟨⟨x53, "5/c", some 10⟩, [⟨.right, "worker", "receive treble damages, lost pay, and attorney fees and costs", ["worker brings complaint and suffers retaliation"], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "entitled to treble damages in addition"⟩], true⟩,
    ⟨⟨x53, "5/d", some 11⟩, [⟨.penalty, "company", "pay fine of up to $10,000 to commissioner", ["found to have retaliated against worker"], [], "", "<= $10000", "", [], "pay a fine of up to"⟩], true⟩,
    ⟨⟨x53, "6/a", some 13⟩, [⟨.right, "individual or authorized employee representative", "bring private civil action on behalf of commissioner to recover relief", [], [], "", "", "", [], "private civil action brought on behalf"⟩], true⟩,
    ⟨⟨x53, "6/b", some 14⟩, [⟨.procedure, "individual or representative organization", "give written notice to coordinator and commence action if no enforcement in 30 days", [], [], "within 30 days", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "give written notice to the coordinator"⟩], true⟩,
    ⟨⟨x53, "6/c", some 15⟩, [], true⟩,
    ⟨⟨x53, "6/c/1", some 16⟩, [⟨.effect, "commissioner", "receive 70 percent of civil penalties recovered under subdivision 6", [], [], "", "70%", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "70 percent to the commissioner"⟩], true⟩,
    ⟨⟨x53, "6/c/2", some 17⟩, [⟨.effect, "individual or authorized employee representative", "receive 30 percent of civil penalties recovered under subdivision 6", [], [], "", "30%", "", [], "30 percent to the individual or"⟩], true⟩,
    ⟨⟨x53, "6/d", some 18⟩, [⟨.right, "individual or authorized employee representative", "right to bring action under subdivision 6 cannot be impaired by private contract", [], [], "", "", "", [], "shall not be impaired by private"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s179_875 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "meat-processing employer or other person", "discharge or discriminate against worker for raising concerns or exercising rights", [], [], "", "", "", [⟨States.MN.Code.T182.«s182.669», "", none⟩, ⟨States.MN.Code.T182.«s182.65», "", none⟩, ⟨States.MN.Code.T182.«s182.674», "", none⟩], "may discharge or discriminate against a"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "meat-processing employer or other person", "require worker to agree to limit health and safety disclosures", [], [], "", "", "", [⟨x53, "", none⟩], "attempt to require any worker to"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "adverse action", "reporting or threatening to report worker's or family's immigration status", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "constitutes an adverse action for purposes"⟩,
        ⟨.definition, "family member", "spouse, parent, sibling, child, uncle, aunt, niece, nephew, cousin, grandparent, or grandchild", [], [], "", "", "paragraph (c)", [], "\"family member\" means a spouse"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_876 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "meat-processing employer", "develop and implement ergonomics program by committee knowledgeable of processes", [], [], "", "", "", [⟨States.MN.Code.T182.«s182.677», "2", some 6⟩], "must be developed and implemented by"⟩], true⟩,
    ⟨⟨x55, "1/a/1", some 2⟩, [⟨.duty, "meat-processing employer", "include a certified professional ergonomist on committee", [], [], "", "", "", [], "a certified professional ergonomist"⟩], true⟩,
    ⟨⟨x55, "1/a/2", some 3⟩, [⟨.duty, "meat-processing employer", "include licensed, board-certified physician on committee", [], [], "", "", "", [], "a licensed, board-certified physician"⟩], true⟩,
    ⟨⟨x55, "1/a/3", some 4⟩, [⟨.duty, "meat-processing employer", "include at least three trained facility workers on committee", [], [], "", "", "", [], "at least three workers employed in"⟩], true⟩,
    ⟨⟨x55, "1/b", some 5⟩, [⟨.duty, "meatpacking employer", "have safe-worker program reviewed prior to implementation and annually", ["not practicable for ergonomist or physician on committee"], [], "", "", "", [⟨x55, "1/a", some 1⟩], "must have their safe-worker program reviewed"⟩], true⟩,
    ⟨⟨x55, "2/a", some 7⟩, [⟨.duty, "meat-processing employers", "provide specified training for workers assigned new task without experience", [], [], "", "", "", [], "must provide every worker who is"⟩], true⟩,
    ⟨⟨x55, "2/b", some 8⟩, [⟨.duty, "meat-processing employers", "provide each worker with at least eight safety training hours annually", [], [], "", ">= 8 hours/year", "", [], "must provide each worker with no"⟩], true⟩,
    ⟨⟨x55, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x55, "3/a/1", some 11⟩, [⟨.duty, "meat-processing employers", "ensure engaged medical providers are licensed and act within scope", [], [], "", "", "", [], "all first-aid providers, medical assistants"⟩], true⟩,
    ⟨⟨x55, "3/a/2", some 12⟩, [⟨.duty, "meat-processing employers", "ensure medical management of musculoskeletal disorders is directly supervised by specialist", [], [], "", "", "", [], "medical management of musculoskeletal disorders is"⟩], true⟩,
    ⟨⟨x55, "3/a/3", some 13⟩, [⟨.duty, "meat-processing employers", "ensure medical management of musculoskeletal injuries follows current ACOEM guidelines", [], [], "", "", "", [], "medical management of musculoskeletal injuries follows"⟩], true⟩,
    ⟨⟨x55, "3/b", some 14⟩, [⟨.power, "coordinator", "compile, analyze, and publish reports and cooperate with US DOL", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "may compile, analyze, and publish annually"⟩], true⟩,
    ⟨⟨x55, "3/c", some 15⟩, [⟨.prohibition, "meat-processing employers", "institute or maintain program discouraging injury, hazard, or violation reporting", [], [], "", "", "", [], "must not institute or maintain any"⟩], true⟩,
    ⟨⟨x55, "4/a", some 17⟩, [⟨.effect, "subdivision 4", "applies during declared peacetime public health emergency involving airborne transmission", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.31», "2", some 1⟩], "This subdivision applies during a peacetime"⟩], true⟩,
    ⟨⟨x55, "4/b", some 18⟩, [⟨.duty, "meat-processing employers", "maintain required worker distancing unless nonporous barrier separates them", [], ["nonporous barrier separates the workers"], "", "", "", [], "must maintain a radius of space"⟩], true⟩,
    ⟨⟨x55, "4/c", some 19⟩, [⟨.duty, "meat-processing employers", "provide face masks and face shields at no cost", [], [], "", "", "", [], "must provide employees with face masks"⟩], true⟩,
    ⟨⟨x55, "4/d", some 20⟩, [⟨.duty, "meat-processing employers", "provide hand-sanitizing access, sanitary restrooms, and gloves on request", [], [], "", "", "", [], "must provide all meat-processing workers with"⟩], true⟩,
    ⟨⟨x55, "4/e", some 21⟩, [⟨.duty, "meat-processing employers", "regularly disinfect frequent touch surfaces and maintain ventilation systems", [], [], "", "", "", [], "must clean and regularly disinfect all"⟩], true⟩,
    ⟨⟨x55, "4/f", some 22⟩, [⟨.duty, "meat-processing employers", "disseminate required communications in English, Spanish, and other necessary languages", [], [], "", "", "", [], "must disseminate all required communications, notices"⟩], true⟩,
    ⟨⟨x55, "4/g", some 23⟩, [⟨.duty, "meat-processing employers", "provide adequate break time for hygiene and donning/doffing PPE", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.253», "", none⟩, ⟨States.MN.Code.T177.«s177.254», "", none⟩], "must provide adequate break time for"⟩], true⟩,
    ⟨⟨x55, "4/h", some 24⟩, [⟨.duty, "meat-processing employers", "provide sufficient free PPE per shift and safety training", [], [], "", "", "", [], "must provide sufficient personal protective equipment"⟩], true⟩,
    ⟨⟨x55, "4/i", some 25⟩, [⟨.duty, "meat-processing employers", "record facility injuries/illnesses and provide redacted records upon request", [], [], "", "", "", [], "must record all injuries and illnesses"⟩], true⟩,
    ⟨⟨x55, "4/j", some 26⟩, [⟨.effect, "subdivision 4", "enforced under specified sections with penalties", [], [], "", "", "", [⟨States.MN.Code.T182.«s182.66», "", none⟩, ⟨States.MN.Code.T182.«s182.661», "", none⟩, ⟨States.MN.Code.T182.«s182.666», "", none⟩, ⟨x53, "2", some 1⟩], "this subdivision shall be enforced by"⟩], true⟩,
    ⟨⟨x55, "4/k", some 27⟩, [⟨.effect, "subdivision 4", "may be enforced as described in section 179.874, subdivisions 3 to 6", [], [], "", "", "", [⟨x53, "3", some 2⟩, ⟨x53, "4", some 3⟩, ⟨x53, "5", some 4⟩, ⟨x53, "6", some 12⟩], "The entirety of this subdivision may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s179_877 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "meat-processing employers", "provide written info and notifications about employee rights in worker's language", [], [], "at least annually", "", "", [⟨x48, "", none⟩, ⟨x49, "", none⟩, ⟨x56, "", none⟩], "Meat-processing employers must provide written information"⟩,
        ⟨.duty, "employer", "provide info and notices orally in worker's language of fluency", ["worker unable to understand written information"], [], "", "", "", [], "employer must provide such information and notices"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "coordinator", "notify covered employers of provisions and recent updates", [], [], "at least annually", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "coordinator must notify covered employers of"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "coordinator", "place explanatory information on department website in specified languages", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x56, "", none⟩], "coordinator must place information explaining sections"⟩,
        ⟨.duty, "coordinator", "make the information accessible to persons with impaired visual acuity", [], [], "", "", "", [], "coordinator must also make the information accessible"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s179_01, c_s179_02, c_s179_03, c_s179_04, c_s179_06, c_s179_07, c_s179_08, c_s179_083, c_s179_09, c_s179_10, c_s179_11, c_s179_12, c_s179_121, c_s179_13, c_s179_135, c_s179_14, c_s179_15, c_s179_16, c_s179_17, c_s179_18, c_s179_19, c_s179_20, c_s179_21, c_s179_22, c_s179_231, c_s179_25, c_s179_254, c_s179_255, c_s179_256, c_s179_257, c_s179_26, c_s179_27, c_s179_28, c_s179_29, c_s179_35, c_s179_36, c_s179_37, c_s179_38, c_s179_39, c_s179_40, c_s179_41, c_s179_42, c_s179_43, c_s179_44, c_s179_45, c_s179_46, c_s179_47, c_s179_60, c_s179_86, c_s179_87, c_s179_871, c_s179_872, c_s179_873, c_s179_874, c_s179_875, c_s179_876, c_s179_877]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179_01, c_s179_02, c_s179_03, c_s179_04, c_s179_06, c_s179_07, c_s179_08, c_s179_083, c_s179_09, c_s179_10, c_s179_11, c_s179_12, c_s179_121, c_s179_13, c_s179_135, c_s179_14, c_s179_15, c_s179_16, c_s179_17, c_s179_18, c_s179_19, c_s179_20, c_s179_21, c_s179_22, c_s179_231, c_s179_25, c_s179_254, c_s179_255, c_s179_256, c_s179_257, c_s179_26, c_s179_27, c_s179_28, c_s179_29, c_s179_35, c_s179_36, c_s179_37, c_s179_38, c_s179_39, c_s179_40, c_s179_41, c_s179_42, c_s179_43, c_s179_44, c_s179_45, c_s179_46, c_s179_47, c_s179_60, c_s179_86, c_s179_87, c_s179_871, c_s179_872, c_s179_873, c_s179_874, c_s179_875, c_s179_876, c_s179_877].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T179.N0
