import UsLaw.Kernel.Norm
import States.IA.Admin.T541.S0

namespace States.IA.Rules.Admin.T541.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T541.«s541-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T541.«s541-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T541.«s541-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T541.«s541-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T541.«s541-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T541.«s541-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T541.«s541-11.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T541.«s541-11.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T541.«s541-11.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T541.«s541-11.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T541.«s541-11.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T541.«s541-12.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T541.«s541-12.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T541.«s541-12.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T541.«s541-12.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T541.«s541-12.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T541.«s541-12.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T541.«s541-12.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T541.«s541-12.8»
noncomputable abbrev x19 : Sec := States.IA.Admin.T541.«s541-12.9»
noncomputable abbrev x20 : Sec := States.IA.Admin.T541.«s541-13.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T541.«s541-13.2»
noncomputable abbrev x22 : Sec := States.IA.Admin.T541.«s541-13.3»
noncomputable abbrev x23 : Sec := States.IA.Admin.T541.«s541-8.1»
noncomputable abbrev x24 : Sec := States.IA.Admin.T541.«s541-8.10»
noncomputable abbrev x25 : Sec := States.IA.Admin.T541.«s541-8.11»
noncomputable abbrev x26 : Sec := States.IA.Admin.T541.«s541-8.12»
noncomputable abbrev x27 : Sec := States.IA.Admin.T541.«s541-8.13»
noncomputable abbrev x28 : Sec := States.IA.Admin.T541.«s541-8.15»
noncomputable abbrev x29 : Sec := States.IA.Admin.T541.«s541-8.16»
noncomputable abbrev x30 : Sec := States.IA.Admin.T541.«s541-8.2»
noncomputable abbrev x31 : Sec := States.IA.Admin.T541.«s541-8.3»
noncomputable abbrev x32 : Sec := States.IA.Admin.T541.«s541-8.9»

noncomputable def c_s541_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "describe organization and operation of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "rules for department", "apply to all matters before department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person affected by rules", "comply with all state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s541_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department of management", "plan, develop, and recommend state policy decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "administer local budget laws and affirmative action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "implement policies through coordination and budget processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "monitor and evaluate state government operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "City budget", "budget adopted incorporating Iowa Code 384.16 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Contract compliance director", "individual overseeing affirmative action and compliance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "County budget", "budget adopted by board of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "Department", "department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "Director", "director of department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 5⟩, [⟨.duty, "state appeal board", "consider budget protests and claims against state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department staff", "implement procedures directed by state appeal board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state agency", "pay quarterly $5 claim processing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.prohibition, "state agency", "reimburse processing fee from vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.power, "city finance committee", "promulgate rules relating to budget amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city finance committee", "establish capital improvement guidelines; review budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "county finance committee", "establish guidelines, review budgets, conduct studies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s541_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "correspondence and communications", "address to department office at State Capitol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_11_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "rules", "establish grants enterprise management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "GEMS", "secure additional nonstate funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "GEMS", "foster interagency cooperation and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.purpose, "GEMS", "discourage duplication of grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.purpose, "GEMS", "provide mechanism for timely proposal information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.purpose, "GEMS", "provide grant information to officials and citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s541_11_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Applicant agency", "agency intending to apply for competitive grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Competitive grant application", "grant application competing for limited funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Federal Executive Order 12372", "order coordinating proposed federal financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "GEMS coordinator", "person appointed by DOM director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "I/3 grant tracking module", "accounting module tracking nonstate funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "Single point of contact", "the GEMS coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 6⟩, [⟨.definition, "State agency", "department or agency except regents board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s541_11_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "GEMS facilitator", "coordinate all aspects of GEMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "GEMS coordinator", "identify and execute funding strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "GEMS coordinator", "ensure agencies track competitive grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "GEMS coordinator", "ensure agencies track all grants received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "GEMS coordinator", "operate as state single point contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "GEMS coordinator", "establish advisory grants network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "GEMS coordinator", "assign state application identifier number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "GEMS coordinator", "review competitive grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "GEMS coordinator", "serve as liaison with contiguous states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.duty, "GEMS coordinator", "monitor and refine review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "GEMS coordinator", "maintain list of agency grants coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.duty, "GEMS coordinator", "ensure reviews comply with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.duty, "GEMS coordinator", "provide training and policy guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.duty, "GEMS coordinator", "provide status and results reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s541_11_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "grants network", "include representation from all state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency representatives", "serve as agency grants coordinators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency grants coordinators", "work with GEMS coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "agency grants coordinators", "communicate relevant information to GEMS coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "agency grants coordinators", "utilize Iowa grants database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "agency grants coordinators", "utilize I/3 grant tracking module", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "agency grants coordinators", "inform state-federal relations office of initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "agency grants coordinators", "participate in federal legislation work groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s541_11_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "competitive grants review system", "coordinate applications to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "agency grants coordinators", "serve as coordinator and liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "agency grants coordinators", "assist in evaluating review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [⟨.duty, "applicant agency", "complete intent to apply section", [], [], "when identifying competitive grant opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [⟨.procedure, "Iowa grants database", "send notification to all state agencies", [], [], "upon submission of intent", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 7⟩, [⟨.permission, "state agency or GEMS coordinator", "request review meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 8⟩, [⟨.procedure, "applicant agency and GEMS office", "receive meeting request", [], [], "within two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/5", some 9⟩, [⟨.duty, "applicant agency and GEMS office", "hold GEMS review meeting", [], [], "within 12 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 11⟩, [⟨.duty, "applicant agency", "enter application information in database", [], [], "prior to submitting grant application", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 12⟩, [⟨.procedure, "Iowa grants database", "automatically generate written confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 13⟩, [⟨.duty, "applicant agency", "keep file copy of confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant agency", "include written confirmation with federal applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 15⟩, [⟨.duty, "applicant agency", "enter grant status in database", [], [], "upon withdrawal, receipt, or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 16⟩, [⟨.duty, "applicant agency", "notify GEMS and legislative services agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s541_12_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "DAS", "department of administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "DAS customer council", "group overseeing sole-provider service operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Department or DOM", "department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Economies of scale", "mass purchasing resulting in lower costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Leadership function", "department service funded by general appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Marketplace service", "authorized department service obtainable elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Quorum", "presence of simple majority of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "Utility service", "fee-funded service sole-provided by DAS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s541_12_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "chapter", "same as Iowa Code 8.6(15)c", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_12_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "sole-provider services", "designated utilities in state government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customers", "choose amount of service purchased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customers", "buy utilities from single source", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider economic factors and council input", [], [], "", "", "determining sole-provider status", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_12_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "chapter", "establishes DAS customer council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_12_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "DAS customer council", "consists of designated branch representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "DAS customer council", "include directors from specified executive agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "provisions of 8.6(15)c2", "apply to judicial and legislative representation", ["service provided to those branches"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s541_12_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "DAS customer council", "governed by adopted bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "council member", "attend and actively participate in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "members and alternates", "attend by telephone or electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DAS customer council", "allow substitutes for absent members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "represented agency or group", "select alternate member", ["approved by DAS customer council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "quorum", "necessary for council vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.right, "eligible members", "vote on all brought issues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible members", "vote during meeting electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.right, "each eligible member", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated alternates", "vote only in absence of representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simple majority of voting members", "determine outcome of voted issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.power, "all members", "amend bylaws by simple majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.duty, "DOM director", "serve as chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DAS director", "serve as vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chairperson and vice chairperson", "be voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 9⟩, [⟨.duty, "chairperson", "preside at all council meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 10⟩, [⟨.duty, "vice chairperson", "assist chairperson and perform absent duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 12⟩, [⟨.power, "chairperson", "authorize or dissolve committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 13⟩, [⟨.power, "chairperson", "appoint members and nonmembers to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 14⟩, [⟨.duty, "committees", "provide feedback to chairperson and council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d", some 15⟩, [⟨.duty, "committees", "meet, discuss, study, and resolve issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 16⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 17⟩, [⟨.duty, "DAS", "keep official books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 18⟩, [⟨.duty, "DAS", "coordinate notices and maintain member records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 19⟩, [⟨.duty, "DAS", "take notes and distribute meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 20⟩, [⟨.effect, "council books and records", "subject to open records law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 21⟩, [⟨.duty, "DAS customer council", "determine frequency and time of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/a", some 22⟩, [], true⟩,
    ⟨⟨x16, "8/b", some 23⟩, [⟨.duty, "DAS customer council", "solicit agenda items in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/c", some 24⟩, [⟨.duty, "DAS customer council", "send electronic meeting notice", [], [], "at least one week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/d", some 25⟩, [⟨.duty, "DAS customer council", "provide agenda", [], [], "at least two days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/e", some 26⟩, [⟨.duty, "DAS customer council", "conduct meetings using Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s541_12_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "DAS customer council", "review and recommend business plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "DAS customer council", "approve internal complaint resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "DAS customer council", "include definition of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.procedure, "internal procedure", "govern receipt of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.procedure, "internal procedure", "include standards for prompt resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.procedure, "internal procedure", "aggregate, analyze, and communicate issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.effect, "chairperson and vice chairperson decision", "final step in complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.power, "majority of voting council members", "approve rate methodology and rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DAS customer council", "establish rates", [], [], "no later than September 1", "", "", [], ""⟩,
        ⟨.power, "DAS customer council", "amend rates after September 1", ["recommended by DOM with DAS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.duty, "DAS customer council", "biennially review sole-provider decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s541_12_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "establish procedures for affected entity input", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected governmental entities", "provide input in various forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_12_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "DAS", "annually prepare service listing", [], [], "no later than September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_13_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "City", "municipal corporation excluding counties and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "County", "administrative subdivision governed by supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Declaratory judgment", "district court judgment declaring full compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Department", "Iowa department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Final judicial determination", "district court ruling finding chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "Fiscal year", "July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 6⟩, [⟨.definition, "Governing body", "city council or board of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 7⟩, [⟨.definition, "Local entity", "entity defined in 27A.1(4) or 27B.1(1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agencies", "boards, commissions, departments, or administrative units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 8⟩, [⟨.definition, "State funds", "state-collected funds distributed to local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/1", some 9⟩, [⟨.exemption, "federal funds", "excluded from state funds", [], ["awarded as state grant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/2", some 10⟩, [⟨.exemption, "emergency proclamation funds", "excluded from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/3", some 11⟩, [⟨.exemption, "locally imposed revenues collected by state", "excluded from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/4", some 12⟩, [⟨.exemption, "law enforcement body gear funds", "excluded from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/5", some 13⟩, [⟨.exemption, "payment for protection, utilities, goods", "excluded from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/6", some 14⟩, [⟨.exemption, "payment of settlements", "excluded from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9/7", some 15⟩, [⟨.exemption, "statutory setoffs", "excluded from state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s541_13_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "local entity", "state funds denied", ["authorized by 27A.9(2) or 27B.5(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "department", "send written notification to state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "deny payments to local entity", [], [], "beginning of following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department", "notify county of fund denial", ["entity receives funds through county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "state agencies", "contact federal granting agencies in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "discontinue draws or issue repayments", ["instructed by federal granting agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.penalty, "local entity", "funds continued to be denied", [], ["court issues declaratory judgment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s541_13_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "local entity", "eligibility to receive state funds reinstated", ["authorized by 27A.10(3) or 27B.6(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department", "notify state agencies to reinstate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "reinstate payments to local entity", [], [], "first day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "state agencies", "contact federal partners in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s541_8_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "agency", "means department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Nonincidental retrieval or supervisory service", "document access services exceeding 20 staff hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Nonproprietary records", "records possessed but generated for other units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Public record", "record defined in Iowa Code section 22.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s541_8_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s541_8_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s541_8_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s541_8_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s541_8_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "specified agency records", "maintained without personally identifiable or confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_8_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s541_8_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s541_8_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s541_8_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s541_1_1, c_s541_1_2, c_s541_1_3, c_s541_1_4, c_s541_1_5, c_s541_1_6, c_s541_11_1, c_s541_11_2, c_s541_11_3, c_s541_11_4, c_s541_11_5, c_s541_12_1, c_s541_12_2, c_s541_12_3, c_s541_12_4, c_s541_12_5, c_s541_12_6, c_s541_12_7, c_s541_12_8, c_s541_12_9, c_s541_13_1, c_s541_13_2, c_s541_13_3, c_s541_8_1, c_s541_8_10, c_s541_8_11, c_s541_8_12, c_s541_8_13, c_s541_8_15, c_s541_8_16, c_s541_8_2, c_s541_8_3, c_s541_8_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s541_1_1, c_s541_1_2, c_s541_1_3, c_s541_1_4, c_s541_1_5, c_s541_1_6, c_s541_11_1, c_s541_11_2, c_s541_11_3, c_s541_11_4, c_s541_11_5, c_s541_12_1, c_s541_12_2, c_s541_12_3, c_s541_12_4, c_s541_12_5, c_s541_12_6, c_s541_12_7, c_s541_12_8, c_s541_12_9, c_s541_13_1, c_s541_13_2, c_s541_13_3, c_s541_8_1, c_s541_8_10, c_s541_8_11, c_s541_8_12, c_s541_8_13, c_s541_8_15, c_s541_8_16, c_s541_8_2, c_s541_8_3, c_s541_8_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T541.N0
