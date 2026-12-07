import UsLaw.Kernel.Norm
import States.IL.Code.T50.S0

namespace States.IL.Rules.Code.T50.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T50.«s20_23.5»
noncomputable abbrev x1 : Sec := States.IL.Code.T50.«s20_23.6»
noncomputable abbrev x2 : Sec := States.IL.Code.T50.«s20_24»
noncomputable abbrev x3 : Sec := States.IL.Code.T50.«s20_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T50.«s20_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T50.«s20_4a»
noncomputable abbrev x6 : Sec := States.IL.Code.T50.«s20_5»
noncomputable abbrev x7 : Sec := States.IL.Code.T50.«s20_6»
noncomputable abbrev x8 : Sec := States.IL.Code.T50.«s20_7»
noncomputable abbrev x9 : Sec := States.IL.Code.T50.«s20_8»
noncomputable abbrev x10 : Sec := States.IL.Code.T50.«s20_9»
noncomputable abbrev x11 : Sec := States.IL.Code.T50.«s220_0.01»
noncomputable abbrev x12 : Sec := States.IL.Code.T50.«s220_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T50.«s220_2»
noncomputable abbrev x14 : Sec := States.IL.Code.T50.«s220_3»
noncomputable abbrev x15 : Sec := States.IL.Code.T50.«s220_4»
noncomputable abbrev x16 : Sec := States.IL.Code.T50.«s220_5»
noncomputable abbrev x17 : Sec := States.IL.Code.T50.«s220_6»
noncomputable abbrev x18 : Sec := States.IL.Code.T50.«s220_7»
noncomputable abbrev x19 : Sec := States.IL.Code.T50.«s25_0.01»
noncomputable abbrev x20 : Sec := States.IL.Code.T50.«s25_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T50.«s25_2»
noncomputable abbrev x22 : Sec := States.IL.Code.T50.«s25_3»
noncomputable abbrev x23 : Sec := States.IL.Code.T50.«s305_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T50.«s305_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T50.«s30_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T50.«s30_10»
noncomputable abbrev x27 : Sec := States.IL.Code.T50.«s30_11»
noncomputable abbrev x28 : Sec := States.IL.Code.T50.«s30_12»
noncomputable abbrev x29 : Sec := States.IL.Code.T50.«s30_13»
noncomputable abbrev x30 : Sec := States.IL.Code.T50.«s30_14»
noncomputable abbrev x31 : Sec := States.IL.Code.T50.«s30_15»
noncomputable abbrev x32 : Sec := States.IL.Code.T50.«s30_2»
noncomputable abbrev x33 : Sec := States.IL.Code.T50.«s30_3»
noncomputable abbrev x34 : Sec := States.IL.Code.T50.«s30_4»
noncomputable abbrev x35 : Sec := States.IL.Code.T50.«s30_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T50.«s30_6»
noncomputable abbrev x37 : Sec := States.IL.Code.T50.«s30_6.1»
noncomputable abbrev x38 : Sec := States.IL.Code.T50.«s30_6.10»
noncomputable abbrev x39 : Sec := States.IL.Code.T50.«s30_6.11»
noncomputable abbrev x40 : Sec := States.IL.Code.T50.«s30_6.2»
noncomputable abbrev x41 : Sec := States.IL.Code.T50.«s30_6.3»
noncomputable abbrev x42 : Sec := States.IL.Code.T50.«s30_6.4»
noncomputable abbrev x43 : Sec := States.IL.Code.T50.«s30_6.4a»
noncomputable abbrev x44 : Sec := States.IL.Code.T50.«s30_6.5»
noncomputable abbrev x45 : Sec := States.IL.Code.T50.«s30_6.6»
noncomputable abbrev x46 : Sec := States.IL.Code.T50.«s30_6.7»
noncomputable abbrev x47 : Sec := States.IL.Code.T50.«s30_6.8»
noncomputable abbrev x48 : Sec := States.IL.Code.T50.«s30_6.9»
noncomputable abbrev x49 : Sec := States.IL.Code.T50.«s30_7»
noncomputable abbrev x50 : Sec := States.IL.Code.T50.«s30_8»
noncomputable abbrev x51 : Sec := States.IL.Code.T50.«s30_9»
noncomputable abbrev x52 : Sec := States.IL.Code.T50.«s30_9.1»
noncomputable abbrev x53 : Sec := States.IL.Code.T50.«s310_0.01»
noncomputable abbrev x54 : Sec := States.IL.Code.T50.«s310_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T50.«s310_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T50.«s310_11»
noncomputable abbrev x57 : Sec := States.IL.Code.T50.«s310_2»
noncomputable abbrev x58 : Sec := States.IL.Code.T50.«s310_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T50.«s310_4»
noncomputable abbrev x60 : Sec := States.IL.Code.T50.«s310_4.5»
noncomputable abbrev x61 : Sec := States.IL.Code.T50.«s310_5»
noncomputable abbrev x62 : Sec := States.IL.Code.T50.«s310_6»
noncomputable abbrev x63 : Sec := States.IL.Code.T50.«s310_7»
noncomputable abbrev x64 : Sec := States.IL.Code.T50.«s310_9»
noncomputable abbrev x65 : Sec := States.IL.Code.T50.«s315_0.01»
noncomputable abbrev x66 : Sec := States.IL.Code.T50.«s315_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T50.«s315_2»
noncomputable abbrev x68 : Sec := States.IL.Code.T50.«s320_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T50.«s320_10»
noncomputable abbrev x70 : Sec := States.IL.Code.T50.«s320_11»
noncomputable abbrev x71 : Sec := States.IL.Code.T50.«s320_12»
noncomputable abbrev x72 : Sec := States.IL.Code.T50.«s320_13»
noncomputable abbrev x73 : Sec := States.IL.Code.T50.«s320_14»
noncomputable abbrev x74 : Sec := States.IL.Code.T50.«s320_2»
noncomputable abbrev x75 : Sec := States.IL.Code.T50.«s320_3»
noncomputable abbrev x76 : Sec := States.IL.Code.T50.«s320_4»
noncomputable abbrev x77 : Sec := States.IL.Code.T50.«s320_5»
noncomputable abbrev x78 : Sec := States.IL.Code.T50.«s320_6»
noncomputable abbrev x79 : Sec := States.IL.Code.T50.«s320_7»
noncomputable abbrev x80 : Sec := States.IL.Code.T50.«s320_8»
noncomputable abbrev x81 : Sec := States.IL.Code.T50.«s320_9»
noncomputable abbrev x82 : Sec := States.IL.Code.T50.«s325_0.01»
noncomputable abbrev x83 : Sec := States.IL.Code.T50.«s325_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T50.«s330_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T50.«s330_2»
noncomputable abbrev x86 : Sec := States.IL.Code.T50.«s330_3»
noncomputable abbrev x87 : Sec := States.IL.Code.T50.«s330_4»
noncomputable abbrev x88 : Sec := States.IL.Code.T50.«s335_0.01»
noncomputable abbrev x89 : Sec := States.IL.Code.T50.«s335_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T50.«s335_2»
noncomputable abbrev x91 : Sec := States.IL.Code.T50.«s335_3»
noncomputable abbrev x92 : Sec := States.IL.Code.T50.«s335_4»
noncomputable abbrev x93 : Sec := States.IL.Code.T50.«s335_5»
noncomputable abbrev x94 : Sec := States.IL.Code.T50.«s340_0.01»
noncomputable abbrev x95 : Sec := States.IL.Code.T50.«s340_1»
noncomputable abbrev x96 : Sec := States.IL.Code.T50.«s340_2»
noncomputable abbrev x97 : Sec := States.IL.Code.T50.«s345_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T50.«s345_10»
noncomputable abbrev x99 : Sec := States.IL.Code.T50.«s345_15»
noncomputable abbrev x100 : Sec := States.IL.Code.T50.«s345_20»
noncomputable abbrev x101 : Sec := States.IL.Code.T50.«s345_25»
noncomputable abbrev x102 : Sec := States.IL.Code.T50.«s345_30»
noncomputable abbrev x103 : Sec := States.IL.Code.T50.«s345_35»
noncomputable abbrev x104 : Sec := States.IL.Code.T50.«s345_99»
noncomputable abbrev x105 : Sec := States.IL.Code.T50.«s350_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T50.«s350_10»
noncomputable abbrev x107 : Sec := States.IL.Code.T50.«s350_15»
noncomputable abbrev x108 : Sec := States.IL.Code.T50.«s350_20»
noncomputable abbrev x109 : Sec := States.IL.Code.T50.«s350_25»
noncomputable abbrev x110 : Sec := States.IL.Code.T50.«s350_5»
noncomputable abbrev x111 : Sec := States.IL.Code.T50.«s350_99»
noncomputable abbrev x112 : Sec := States.IL.Code.T50.«s355_1-1»
noncomputable abbrev x113 : Sec := States.IL.Code.T50.«s355_10-10»
noncomputable abbrev x114 : Sec := States.IL.Code.T50.«s355_10-15»
noncomputable abbrev x115 : Sec := States.IL.Code.T50.«s355_10-20»
noncomputable abbrev x116 : Sec := States.IL.Code.T50.«s355_10-25»
noncomputable abbrev x117 : Sec := States.IL.Code.T50.«s355_10-30»
noncomputable abbrev x118 : Sec := States.IL.Code.T50.«s355_10-35»
noncomputable abbrev x119 : Sec := States.IL.Code.T50.«s355_10-40»

noncomputable def c_s20_23_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "recount Public Act 95-595 repeal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "recount Senate Bill 2233 enactment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "note Statute on Statutes construction rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "declare intent to extend repeal dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "declare repeal would violate legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.purpose, "General Assembly", "declare intent to set repeal date 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.effect, "specified Sections", "deemed continuous from June 1, 2008", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "taking effect on or after 2013 validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.effect, "actions", "taken in reliance on Sections validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.effect, "specified Sections", "reenacted as continuation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.purpose, "General Assembly", "explain base text drafting mechanics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 11⟩, [⟨.effect, "specified Sections", "apply to pending actions and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_23_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "recount Public Act 100-736 repeal change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "note Statute on Statutes construction rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "manifest intent to extend repeal dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "declare 2018 repeal contrary to intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.purpose, "General Assembly", "declare intent sections not repealed 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.effect, "specified Sections", "deemed continuous from June 1, 2018", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments and actions", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.effect, "specified Sections", "reenacted; apply to pending actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "courts and interpreters", "liberally construe provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Commission", "Public Building Commission created pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Commissioner or Commissioners", "Commissioner or Commissioners of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "County seat", "city, village, or town county seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "Municipality", "city, village, or incorporated town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.definition, "Municipal corporation", "specified local entities and governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 8⟩, [⟨.definition, "Governing body", "body charged with governing municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 9⟩, [⟨.definition, "Presiding officer", "presiding officer of local government body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 10⟩, [⟨.definition, "Oath", "oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 11⟩, [⟨.definition, "Building", "improvement to real estate for governmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 12⟩, [⟨.definition, "Delivery system", "design and construction approach for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 13⟩, [⟨.definition, "Design-bid-build", "traditional public project delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 14⟩, [⟨.definition, "Design-build", "single contract delivery system for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 15⟩, [⟨.definition, "Design-build contract", "contract for architecture, engineering, and construction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "modify scope without invalidating contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n", some 16⟩, [⟨.definition, "Design-build entity", "entity proposing to design and construct project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity and professionals", "conduct themselves according to State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "o", some 17⟩, [⟨.definition, "Design professional", "entity offering professional design services under Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "p", some 18⟩, [⟨.definition, "Evaluation criteria", "requirements for design-build selection process phases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "use price to evaluate Phase I proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "q", some 19⟩, [⟨.definition, "Proposal", "offer to enter into design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r", some 20⟩, [⟨.definition, "Request for proposal", "document soliciting proposals for design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "s", some 21⟩, [⟨.definition, "Scope and performance criteria", "requirements for the public project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "t", some 22⟩, [⟨.definition, "Guaranteed maximum price", "contract compensation not exceeding agreed total", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "design-build definitions", "have no effect", [], [], "beginning June 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "prior design-build contracts", "remain effective", [], [], "entered before June 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "actions in reliance", "validated", [], [], "June 1, 2013 to January 7, 2014", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "governing body or county board", "determine need for Public Building Commission", [], [], "", "", "by majority resolution", [], ""⟩,
        ⟨.duty, "governing body or county board", "include Public Building Commission in name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or county board", "submit creation resolution to voters", [], [], "after 1992 amendatory Act", "", "", [], ""⟩,
        ⟨.effect, "Public Building Commission", "created and organized", ["majority of votes cast favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "publish resolution in newspaper", [], [], "within 10 days of voter approval", "", "", [], ""⟩,
        ⟨.right, "eligible municipal corporation", "join in organizing Commission", [], [], "", "", "taxing power; jurisdiction in county seat", [], ""⟩,
        ⟨.procedure, "governing body of corporation", "adopt resolution to join", [], [], "within 45 days from publication", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer of corporation", "transmit certified resolution to original presiding officer", [], [], "within 15 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "original presiding officer", "file certified resolutions and certificates in recorder's office", [], [], "61 to 70 days after publication", "", "", [], ""⟩,
        ⟨.effect, "Public Building Commission", "organized as municipal corporation upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county 350,000 to 1,000,000 population", "organize multiple Commissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "single local government unit", "organize more than one Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "local government", "Public Building Commission for limited purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 4 provisions", "apply to creation of limited Commission", [], ["limited purpose specified", "no joinder"], "", "", "", [], ""⟩,
        ⟨.power, "county board", "expand limited purpose by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "expand purpose before voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "certify purpose expansion question to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "submit question to electors at regular election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "expand purpose of Commission", ["majority of electors vote yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "presiding officers", "appoint Commissioners with advice and consent", [], [], "within 60 days of filing resolutions", "", "", [], ""⟩,
        ⟨.duty, "each presiding officer", "transmit certificate of appointment to original officer", [], [], "within 10 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "original presiding officer", "file bound certificates in recorder's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed persons", "constitute Board and qualify upon oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Commissioners", "consist of at least 5 odd members", [], [], "", "at least 5; odd number", "", [], ""⟩,
        ⟨.duty, "original presiding officer", "appoint at least 5 Commissioners", ["single organizing municipality or county"], [], "", "at least 5", "", [], ""⟩,
        ⟨.duty, "Commissioners", "be residents of organizing county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "appoint 3 and 2 Commissioners", ["one municipal corporation joins"], [], "", "3 and 2", "", [], ""⟩,
        ⟨.duty, "presiding officers", "appoint 1 Commissioner each; original appoints excess", ["two or more join"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial terms of Commissioners", "descending scale of 5 to 1 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first Commissioners", "determine length of initial terms by lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "initial terms of office", "continue until September 30 after period", [], [], "until successor appointed and qualified", "", "", [], ""⟩,
        ⟨.duty, "original appointing presiding officer", "appoint successor for vacancy or expiration", [], [], "", "5 years for full term", "", [], ""⟩,
        ⟨.effect, "appointment of Commissioner", "effective upon filing certificate with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner", "be appointed to succeed himself", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "appointed Commissioner", "qualify by oath filed with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners", "be experienced in real estate, construction, finance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer or employee of corporation", "not disqualified from being Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "have financial interest in Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "acquire interest in Commission contracts or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "disclose property interest in writing to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "enter property interest disclosure in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner", "reimbursement for necessary expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Commissioners", "Board of Commissioners of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "control and manage Commission affairs; exercise powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original presiding officer", "call first meeting; give written notice", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.procedure, "original presiding officer", "preside over first meeting until Chairman elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "draw lots to determine terms of office", [], [], "at initial meeting", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "elect Chairman from members", [], [], "at initial meeting", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "elect or appoint secretary, treasurer, other officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "need not be commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Commissioners", "determine compensation for non-commissioner officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioners", "adopt seal, by-laws, rules, regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "pass ordinances, resolutions, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "majority of Board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exercise of powers", "requires concurring vote of majority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect Commission records at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_0_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Act", "cited as Municipal Adoption Codes Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "Municipality", "fire protection district or legislating political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "Code", "published compilation of rules by recognized associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "Public record", "statute, rule, or regulation adopted prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.definition, "Published", "printed, lithographed, multigraphed, mimeographed, or reproduced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s220_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "municipality", "adopt code provisions by reference", ["three copies filed with clerk"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "adopt public records by reference", ["three copies filed with clerk"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "file copies with clerk 15 days prior", [], [], "15 days prior to adoption", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "adopt non-Illinois code or public record", [], ["fire protection districts adopting national standards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "municipality", "publish adopting ordinance in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "municipality", "adopt penalty clauses by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "set forth penalty clauses in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "municipality", "adopt code or public record amendments", ["requisite copies filed with clerk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish amendment ordinances and file prior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "prior adoption by reference", "ratified and declared effective", ["requisite copies forthwith filed with clerk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "invalid provision of Act", "shall not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Local Government Air Rights Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "findings on land scarcity and air rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Public Agency", "counties, municipalities, districts, commissions, or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "Governing body", "board, council, or body governing public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "Combined Occupancy Structure", "improvement combining public improvement with non-public uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "Developer", "private entity approved by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.definition, "Real Property", "lands, waters, rights, structures, and lesser interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.definition, "Public portion", "portion designed for sole public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.definition, "Fair Use Value", "fair cash market value of air rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing body", "sell or lease air rights to developer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "construct non-public portion over public improvement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "impose restrictions on vesting of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "agree to develop per approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "publish notice inviting proposals for air rights", [], [], "2 consecutive weeks", "", "", [], ""⟩,
        ⟨.power, "public agency", "negotiate proposals and consider qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "accept proposal at public meeting", [], [], "15 to 30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "public agency", "let public portion construction by competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "sell or lease at fair use value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "make periodic payments to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "furnish performance and payment bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Act", "cited as Local Government Financial Statement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "corporate authorities and public officers", "furnish semiannual sworn financial statement", [], ["county over 3,000,000 population"], "within 60 days after Jan 1/July 1", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities and public officers", "furnish copy on request to daily newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities and public officers", "furnish copies to circuit or municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "direct publication of reports in daily newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council of large city", "direct publication of reports", [], [], "", "", "cities of 300,000 or more population", [], ""⟩,
        ⟨.exemption, "county over 3,000,000", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Exhibition Council Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "revenue bonds", "payable solely from Council revenues and income", [], [], "", "max 40 years maturity", "", [], ""⟩,
        ⟨.effect, "revenue and general obligation bonds", "bear interest semi-annually within statutory maximums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "provide terms, covenants and redemption in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants of power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "bondholders", "compel compliance and enjoin conflicts by council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bonds", "are negotiable instruments", [], ["express nonnegotiable recital on face"], "", "", "", [], ""⟩,
        ⟨.power, "Exhibition Council", "issue temporary bonds pending preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Exhibition Council", "issue and sell bonds as Council determines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Exhibition Council", "sell at par and accrued interest", ["issued at maximum interest rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Exhibition Council", "limit selling price so net cost within maximum", ["rate less than maximum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Exhibition Council", "fix rates and charges sufficient to cover costs and debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Exhibition Council", "execute trust agreement securing revenue bonds", [], ["lien on physical property"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "remedy for trust breach by mandamus proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Exhibition Council bonds", "be obligation of State or local government", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds", "not indebtedness within constitutional limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Exhibition Council", "state on face revenue bond is not indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "invalid clause or sentence", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "qualifying county board or city", "form an Exhibition Council", [], [], "", "", "qualifying population", [], ""⟩,
        ⟨.power, "Exhibition Council", "certify need for tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Exhibition Council", "conduct exhibitions and public entertainment facilities", [], [], "", "", "county or city where organized", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "board of 6 commissioners", "governing body of Exhibition Council", [], [], "", "6 commissioners", "", [], ""⟩,
        ⟨.duty, "presiding officer or mayor", "appoint 6 commissioners with advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial commissioners", "serve staggered terms of one to six years", [], [], "", "1 to 6 years", "", [], ""⟩,
        ⟨.duty, "presiding officer or mayor", "appoint successor commissioners for six-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "commissioner", "be legal voter; take and subscribe oath", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "execute bond with approved security", [], [], "before entering office", "$30,000", "", [], ""⟩,
        ⟨.exemption, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "majority of commissioners", "file petition with Secretary of State", [], [], "within 90 days of appointment", "", "", [], ""⟩,
        ⟨.procedure, "majority of commissioners", "sign and verify petition under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation to Exhibition Council", ["receipt of proper petition and exhibits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commissioners", "choose president and vice-president annually", [], [], "annually; 1 year term", "", "", [], ""⟩,
        ⟨.duty, "president", "preside at meetings; may vote; no veto", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-president", "perform president functions in absence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "official action requires 4 affirmative votes", [], [], "", "4 votes", "", [], ""⟩,
        ⟨.duty, "commissioners", "appoint secretary and treasurer resident in area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "execute approved bond before entering duties", [], [], "before entering office", "$30,000", "", [], ""⟩,
        ⟨.power, "commissioners", "prescribe powers, duties and compensation of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinances, resolutions and proceedings", "public records open to inspection", [], ["litigation or negotiation documents"], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "have CPA prepare annual financial report", [], [], "within 60 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "distribute copies to appointing authorities and clerk", [], [], "within 60 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "Exhibition Council", "powers set forth in Sections 6.1 through 6.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Exhibition Council", "have succession by corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Exhibition Council", "secure federal grants and loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Exhibition Council", "execute contracts and pledge securities for federal financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Exhibition Council", "comply with Local Government Prompt Payment Act", [], [], "", "", "purchases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Exhibition Council", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Exhibition Council", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Exhibition Council", "acquire real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Exhibition Council", "sell, transfer, convey, or exchange property", [], ["property acquired by lease"], "", "", "", [], ""⟩,
        ⟨.duty, "Exhibition Council", "obtain majority approval from forming authorities", ["exercising condemnation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_4a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Act condemnation powers", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Exhibition Council", "charge and collect rentals, fees and admissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Exhibition Council", "purchase insurance and surety bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Exhibition Council", "enter into contracts or agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Exhibition Council", "borrow money and issue notes or bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Exhibition Council", "invest funds in specified bonds and deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Exhibition Council", "comply with Sections 8 through 19", ["issuing bonds under Section 6.8"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Exhibition Council", "borrow money and issue general obligation bonds", ["after approval by referendum"], [], "", "", "", [], ""⟩,
        ⟨.power, "Exhibition Council", "borrow money and issue revenue bonds", [], ["referendum approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Exhibition Council", "issue and dispose of revenue bonds by resolution", [], ["referendum"], "", "", "", [], ""⟩,
        ⟨.power, "Exhibition Council", "issue revenue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board of commissioners", "adopt resolution specifying terms and levying tax", ["desiring general obligation bonds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "ineffective until approved by legal voters at referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording officer", "certify ordinance and proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit question at regular election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend taxes annually to amortize bonds", ["referendum approved by majority"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "use specified form for ballot proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_0_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Act", "cited as Governmental Account Audit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Governmental unit", "municipal corporations and subdivisions appropriating over threshold", [], ["items 1 through 8"], "", ">$5,000 adjusted by CPI", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x54, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x54, "_1/6", some 6⟩, [], true⟩,
    ⟨⟨x54, "_1/7", some 7⟩, [], true⟩,
    ⟨⟨x54, "_1/8", some 8⟩, [], true⟩,
    ⟨⟨x54, "_2", some 9⟩, [⟨.definition, "Governing body", "body or officers with fiscal and tax authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 10⟩, [⟨.definition, "Comptroller", "Comptroller of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_4", some 11⟩, [⟨.definition, "Consumer Price Index", "CPI for All Urban Consumers all items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_5", some 12⟩, [⟨.definition, "Audit report", "written report of auditor presenting audit findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6", some 13⟩, [⟨.definition, "Auditor", "licensed certified public accountant performing unit audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_7", some 14⟩, [⟨.definition, "Report", "includes audit reports and alternative reports under $1,400,000", [], [], "", "<$1,400,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_8", some 15⟩, [⟨.definition, "Generally accepted accounting principles", "accounting principles generally accepted in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_9", some 16⟩, [⟨.definition, "Generally accepted auditing standards", "auditing standards generally accepted in United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s310_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Act", "does not relieve officer of audit duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with Act", "does not affect legality of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "governing body", "establish audit committee and appoint members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "governing body of governmental unit", "cause annual audit of unit accounts", [], ["otherwise provided in Section 3"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "= | complete audit and file report with Comptroller", [], [], "within 180 days after fiscal year", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "reject noncompliant audit report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "submit at least 3 copies to governing body", [], [], "", "at least 3 copies", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "submit audits to Comptroller electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "post audit reports on Internet", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "waive electronic filing requirement upon sufficient evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "post list of noncompliant governmental units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "include contract purchasing agent in financial report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "qualifying low-revenue governmental unit", "audit every 4 years and file report", ["FY 2027 or later", "revenue under $1,400,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying low-revenue governmental unit", "file annual report approved by board", ["FY 2027 or later", "revenue under $1,400,000"], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying low-revenue governmental unit", "file additional audit reports with Comptroller", ["revenue under $1,400,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying high-revenue governmental unit", "comply with Section 2 and file report", ["FY 2027 or later", "revenue at least $1,400,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "design forms not requiring professional accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "submit all Section reports electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "post reports on Internet", [], [], "within 45 days after receipt", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "waive electronic filing requirement", ["sufficient evidence report cannot be filed electronically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "post list of noncompliant governmental units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "include purchasing agent or contract oversight name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Comptroller", "notify governing body in writing report is due", ["report not filed within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "grant 60-day extension to file audit report", ["report not filed within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "cause audit made by auditor", ["report not filed within notice time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "reimburse Comptroller actual compensation and expenses", ["audit caused by Comptroller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "Comptroller", "decline to order audit and report", ["books inadequate/unavailable or unreasonable financial burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.power, "Comptroller", "grant extensions for delinquent audits or reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "charge delinquent unit fee per day", [], [], "", "$5 to $20 per day", "", [], ""⟩,
        ⟨.power, "Comptroller", "reduce delinquent fee amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deposit collected fees into Administrative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s310_4_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Comptroller's Audit Expense Revolving Fund", "special fund held by State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.appropriation, "Comptroller's Audit Expense Revolving Fund", "deposit reimbursements under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.appropriation, "Comptroller's Audit Expense Revolving Fund", "deposit General Assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "vouchers for costs under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest Fund moneys like State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and State Treasurer", "transfer balance to Comptroller's Administrative Fund", [], [], "July 1, 2026 or soon thereafter", "", "", [], ""⟩,
        ⟨.effect, "Comptroller's Audit Expense Revolving Fund", "dissolved upon transfer completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Comptroller's Administrative Fund", "assumes future deposits, obligations, liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 310/4.5", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "auditor", "include statements conforming with accounting principles", [], [], "prior to FY 2019", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include only adequately supported financial information", [], [], "prior to FY 2019", "", "", [], ""⟩,
        ⟨.right, "governmental unit", "retain right of inspection of working papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "make working papers available to Comptroller", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include opinion or explanation of inability", [], [], "prior to FY 2019", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include certification of compliance with auditing standards", [], [], "prior to FY 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "auditor", "include statements setting forth financial operations", [], [], "FY 2019 and thereafter", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include only adequately supported financial information", [], [], "FY 2019 and thereafter", "", "", [], ""⟩,
        ⟨.right, "governmental unit", "retain right of inspection of working papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "make working papers available to Comptroller", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include opinion or explanation of inability", [], [], "FY 2019 and thereafter", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include representation audit conformed to auditing standards", [], [], "FY 2019 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "auditor", "conform reports to GAAP and GAAS", ["preceding report expressed unmodified or modified opinion", "FY 2019 and thereafter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.permission, "governmental unit", "follow AICPA best practices and guidelines", ["financial statements prepared under OCBOA", "FY 2019 and thereafter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "audit in accordance with GAAS", ["financial statements prepared under OCBOA", "FY 2019 and thereafter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "contain financial statements under GAAP thereafter", ["submits GAAP audit report", "FY 2019 and thereafter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.permission, "auditor", "perform audits on accrual or cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audit report", "comply with this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "auditor", "sign at least 3 report copies immediately", [], [], "", "at least 3 copies", "", [], ""⟩,
        ⟨.duty, "qualifying high-revenue governmental unit", "make audit and financial report public immediately", ["FY 2027 or later", "revenue at least $1,400,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying low-revenue governmental unit", "make audit or authorized report public immediately", ["revenue under $1,400,000"], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect filed copies of reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "file one copy with Comptroller and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental unit", "transmit comment or explanation with report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "report filed with Comptroller", "becomes part of public records immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect report and accompanying comment at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "governmental unit", "pay expenses of audit and investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "order payment and make provision for payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts for required audits", "exempt from competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "reimburse Comptroller actual compensation and expenses", ["audit made by accountant retained Comptroller"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body with taxing power", "levy auditing tax up to .005%", [], [], "", "rate not in excess of .005%", "", [], ""⟩,
        ⟨.effect, "auditing tax", "may exceed statutory limitations of rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "hold tax money in special fund exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_0_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "Fee Deposit Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "General Assembly", "require deposit of all collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "elected or appointed local officials", "deposit collected fees upon receipt with treasurer", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of circuit courts", "=", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "elected or appointed local officials", "maintain overpayments, tax redemptions, and funds", ["as provided by law or ordinance"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerks of circuit courts", "=", ["as provided by law or ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Local Government Financial Planning Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.other, "State", "applies through December 31 1992", [], [], "through December 31 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.exemption, "State", "not required to distribute monies to unit", [], ["in accordance with commission direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "State loan or grant assistance", "subject to expenditure control of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.power, "commission", "request Illinois Finance Authority issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "request bonds before adoption of financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.other, "State", "applies on and after January 1 1993", [], [], "on and after January 1 1993", "", "", [], ""⟩,
        ⟨.exemption, "State", "not required to distribute monies to covered unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s320_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "paid necessary and actual expenses by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.appropriation, "commission", "expenses payable solely from General Assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "maintain appropriated monies in local account outside Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "obtain approval and signatures for local disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request State warrants for deposit into local account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Commerce and Economic Opportunity", "pay financial advisor compensation and expenses from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Economic Opportunity", "commit funds only upon signed chairman order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file copy of order with State Comptroller", [], [], "prior to disbursement of funds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "financial planning and supervision commission", "continues in existence until determination made", [], ["determination made under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "condition 1 for commission termination", "accounting system planned and good-faith implemented", [], [], "expected completion within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "condition 2 for commission termination", "fiscal emergency conditions corrected and eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "condition 3 for commission termination", "financial plan objectives met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.duty, "commission", "determine conditions exist and certify termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.duty, "commission", "prepare and submit final report with certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deliver all books and records to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.duty, "commission", "pay remaining moneys to State Treasurer", [], [], "upon termination", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold moneys in separate fund for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay excess into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.duty, "Governor", "monitor progress and secure full implementation", ["accounting system not fully implemented", "at termination"], [], "within 2 years from termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s320_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "unit of local government", "declare Act inapplicable to contract liabilities", [], [], "", "", "by contract", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "State", "provide assistance in accounting and budgeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "General Assembly", "assure fiscal integrity of local government units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "Act", "is Omnibus Bond Act under Section 8", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract made prior to effective date", "Act does not apply if impairing contract", [], ["governmental entities named in Section 7"], "", "", "", [], ""⟩,
        ⟨.right, "person other than governmental entity", "enforce assigned or pledged rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s320_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Commission", "financial planning and supervision commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.definition, "Fiscal emergency", "continuing debt default exceeding 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.definition, "Fiscal emergency", "unpaid payroll exceeding 20% over 30 days", [], ["at least 2/3 affected employees consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.definition, "Fiscal emergency", "insolvency or inability to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.definition, "Governing body", "body authorized to levy taxes or spend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.definition, "Unit of local government", "unit under Illinois Constitution with population under 25,000", [], [], "", "population under 25,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s320_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "unit of local government", "petition Governor to establish commission", ["governing body 2/3 vote", "fiscal emergency", "through December 31, 1992"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "file petition copy with Illinois Finance Authority", ["petitioning Governor", "through December 31, 1992"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "include fiscal conditions, indebtedness, stay creditors", ["petitioning Governor", "through December 31, 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "unit of local government", "petition Governor to establish commission", ["governing body 2/3 vote", "fiscal emergency", "on and after January 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "include conditions and list of creditors", ["petitioning Governor", "on and after January 1, 1993"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.other, "Governor", "applies through December 31 1992", [], [], "through December 31 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "Governor", "direct establishment of commission", ["fiscal emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "Governor", "give notice and hearing to stayed creditors", [], [], "prior to determination", "", "", [], ""⟩,
        ⟨.duty, "Governor", "enter determination", [], [], "not less than 60 days after petition", "", "", [], ""⟩,
        ⟨.effect, "determination of fiscal emergency", "final administrative decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court on review", "grant exceptions to stay provisions of Section 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "convene", [], [], "within 30 days of emergency determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/A", some 4⟩, [⟨.establishment, "commission", "consist of 7 Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/B", some 5⟩, [⟨.power, "local government chief executive officer", "appoint one Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/C", some 6⟩, [⟨.power, "local government governing body", "appoint one Director by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3/D", some 7⟩, [⟨.power, "Governor", "appoint five Directors with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "select one Director as Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial Governor-appointed Directors", "terms of 3 years and 2 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent Governor-appointed Directors", "term of 3 years until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Directors", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "occurs upon resignation death conviction or removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove Director for incompetency malfeasance neglect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments when Senate not in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 8⟩, [⟨.other, "Governor", "applies on and after January 1 1993", [], [], "on and after January 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 9⟩, [⟨.power, "Governor", "direct establishment of commission", ["fiscal emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 10⟩, [⟨.duty, "Governor", "give notice and hearing to all creditors", [], [], "prior to determination", "", "", [], ""⟩,
        ⟨.duty, "Governor", "enter determination", [], [], "not less than 60 days after petition", "", "", [], ""⟩,
        ⟨.effect, "determination of fiscal emergency", "final administrative decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court on review", "grant exceptions to stay provisions of Section 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "convene", [], [], "within 30 days of emergency determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x77, "b/3/A", some 12⟩, [⟨.establishment, "commission", "consist of eight specified ex officio members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.effect, "designee", "counted for quorum, may vote and participate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designating member", "file written designation with commission secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chairman from the 8 specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/B", some 13⟩, [⟨.duty, "local governing body and officer", "submit written nomination of 5 persons", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.duty, "local governing body and officer", "submit nominations with petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "notify local body to submit additional nominees", ["not satisfied at least 3 qualified"], [], "within 5 days", "up to 3 nominees", "", [], ""⟩,
        ⟨.power, "chairman", "appoint 3 members from nominees", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve term of one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "chairman", "remove appointed member for misfeasance or malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "appoint successor upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/_1", some 14⟩, [], true⟩,
    ⟨⟨x77, "b/3/_1/i", some 15⟩, [⟨.definition, "appointed member", "individual with financial management or accounting experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/_1/ii", some 16⟩, [⟨.prohibition, "individual", "be appointed member", ["held elected public office in past 2 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body and officer", "nominate local residents or local professionals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed member", "become candidate for elected public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 17⟩, [⟨.duty, "chairman", "call first meeting and give written notice", [], [], "immediately after appointment; 48 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 18⟩, [⟨.duty, "commission members", "select one member as commission treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s320_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "commission", "adopt and alter bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "six commission members", "constitute quorum; necessary for action by vote", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum rights and duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members and designees", "not disqualified by other office functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "commission", "retain financial advisor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial advisor", "certified public accountant firm engaged by written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide contract copy to commission and local body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.exemption, "financial advisor and members and agents", "not personally liable for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial advisor and members and agents", "subject to mandamus to compel duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "administrative head of State department", "temporarily assign skilled personnel upon commission request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "appointed commission member", "file written statement of pecuniary interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commission member", "supplement statement to reflect changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s320_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "State agency or local government", "enforce judgment or collect indebtedness against covered unit", [], [], "during stay period", "", "", [], ""⟩,
        ⟨.effect, "period of stay", "begins at emergency determination and ends at earlier of three events", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.power, "commission", "extend stay for one additional year", ["majority consent of stayed creditors"], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "commission", "grant exceptions to stay provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission stay exception decision", "final administrative decision under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay", "does not discharge indebtedness obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.exemption, "post-stay indebtedness", "not subject to stay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s320_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "local presiding officer", "submit detailed financial plan to commission", [], [], "within 120 days of first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/1/A", some 2⟩, [⟨.duty, "unit of local government", "eliminate all fiscal emergency conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/B", some 3⟩, [⟨.duty, "unit of local government", "satisfy judgments payables and past due payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/C", some 4⟩, [⟨.duty, "unit of local government", "eliminate deficits in all deficit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/D", some 5⟩, [⟨.duty, "unit of local government", "restore improperly used or missing fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/E", some 6⟩, [⟨.duty, "unit of local government", "balance budgets avoid deficits maintain payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/F", some 7⟩, [⟨.duty, "unit of local government", "avoid fiscal emergency condition in future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/G", some 8⟩, [⟨.duty, "unit of local government", "restore ability to market general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 9⟩, [⟨.duty, "local presiding officer", "include legal authorities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 10⟩, [⟨.duty, "local presiding officer", "include approximate action dates and implementation period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "prepare reasonable time schedule consistent with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 11⟩, [⟨.duty, "local presiding officer", "include debt obligations amount and debt limits assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 12⟩, [⟨.duty, "local presiding officer", "include assurances of monthly expenditure levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 13⟩, [⟨.duty, "local presiding officer", "include assurances of budget and appropriation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 14⟩, [⟨.duty, "local presiding officer", "include detail form and supporting info directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 15⟩, [⟨.procedure, "local presiding officer", "file financial plan with advisor and commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve or reject initial or subsequent financial plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform governing body of rejection reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local presiding officer", "submit another plan", ["commission rejects plan"], [], "within 30 days after rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 16⟩, [⟨.duty, "commission", "give notice and hearing to all creditors", [], [], "prior to plan approval", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve plan", ["complies with section and three findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 20⟩, [⟨.effect, "commission plan determination", "final administrative decision under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 21⟩, [⟨.power, "unit of local government", "amend financial plan subsequent to adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21]⟩

noncomputable def c_s320_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "commission or financial advisor", "review budgets ordinances resolutions and appropriation ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "commission or financial advisor", "order local government to negotiate with creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "commission or financial advisor", "inspect and secure copies of municipal documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney-client privilege", "remains inviolate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.power, "commission or financial advisor", "inspect and secure records of local officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.power, "commission or financial advisor", "consult with creditors and local officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.power, "commission or financial advisor", "provide assistance regarding local debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.power, "commission or financial advisor", "perform all other powers duties and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.power, "commission or financial advisor", "make and enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/9", some 9⟩, [⟨.power, "commission or financial advisor", "consult with officials and recommend financial adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 11⟩, [⟨.power, "commission", "make revisions to financial plan and ordinances", ["budget or estimates noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 12⟩, [⟨.power, "commission", "review and determine extent of revenue deficiency", ["budget or estimates noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 13⟩, [⟨.power, "commission", "require local government to substantiate revenue/expenditure", ["budget or estimates noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 14⟩, [⟨.power, "commission", "recommend local government file Chapter 9 bankruptcy", ["budget or estimates noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make written report of findings to unit", [], [], "within 30 days after investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 15⟩, [⟨.duty, "local governing body and public employees", "promptly assist commission and furnish materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 16⟩, [⟨.duty, "commission", "make annual reports to General Assembly", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.power, "commission", "make interim and requested additional reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s325_0_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Act", "cited as Relief Tax Authorization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "governmental unit administering poor relief", "use unexpended tax proceeds for subsequent years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levy for poor relief", "valid despite exceeding actual incurred expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use of proceeds and inclusion in appropriations", "declared within statutory intent and legalized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Act", "cited as Illinois Municipal Budget Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Municipality", "municipal corporations and political subdivisions of State", [], ["specifically excepted entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 11⟩, [⟨.definition, "Governing body", "corporate authorities or officer authorized to raise revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 12⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 11, some 12]⟩

noncomputable def c_s330_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "governing body of municipality", "adopt combined annual budget and appropriation ordinance", [], [], "within or before first fiscal quarter", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "appropriate sums deemed necessary for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "specify objects, purposes, and amounts appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "pass continuing annual budget ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "expend funds during first fiscal quarter", [], [], "before adopting combined ordinance", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include specified cash and expenditure statements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "base estimated tax receipts on prior experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not require or prevent accounting changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "fix fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "adopt ordinance prior to tax levy", ["fiscal year begins after tax levy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated person", "prepare tentative ordinance available for inspection", [], [], "at least 30 days before action", "", "", [], ""⟩,
        ⟨.duty, "board of town trustees", "prepare tentative township ordinance", [], [], "", "", "purposes other than road and bridge", [], ""⟩,
        ⟨.procedure, "municipality", "hold public hearing with published notice", [], [], "notice at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "publish notice in county newspaper", ["no municipal newspaper"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "post notices in five public places", ["no county newspaper"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary of municipality", "make tentative ordinance available and arrange hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "make further appropriations within fiscal year", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "transfer between fund items up to ten percent", [], [], "", "up to 10 percent", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "transfer erroneously distributed property taxes back to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "amend budget ordinance by original adoption procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "transfer between funds legally required kept separate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "failure to adopt budget or comply", "does not affect validity of tax levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_0_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Act", "cited as Municipality and Sanitary District Mutual Expenditure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "sanitary district and city or village", "mutually join in statutory acts", ["substantially same area", "join for statutory purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Substantially", "major portion of city located in district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "sanitary district and municipality", "spend funds for sanitary sewer system", ["two-thirds vote of each body"], [], "", "2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "municipality", "transfer land or assets to other municipality", ["two-thirds vote of both corporate authorities"], [], "", "2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "sanitary district", "Act does not apply", ["contains city or village over 500,000"], [], "", "population over 500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_0_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Act", "cited as Investment of Municipal Funds Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "county, park district, sanitary district, or municipal corporation", "purchase own tax anticipation warrants using set-aside funds", ["funds not immediately necessary", "by ordinance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased tax anticipation warrants", "bear interest not exceeding four percent annually", [], [], "", "maximum 4 percent", "", [], ""⟩,
        ⟨.duty, "county, park district, sanitary district, or municipal corporation", "credit warrant interest, redemption, and resale to fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county, park district, sanitary district, or municipal corporation", "purchase municipal bonds or state or federal obligations", ["by resolution or ordinance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, park district, sanitary district, or municipal corporation", "credit bond interest, redemption, and proceeds to fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan association", "receive public funds without statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1975", "not a limit on home rule units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "governing body of municipal corporation", "authorize resale of warrants and adjust interest", ["expedient to convert warrants to money", "by ordinance or resolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipal corporation", "authorize issuance and sale of new warrants", ["expedient to convert warrants to money", "by ordinance or resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new tax anticipation warrants", "may be dated after original warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipal corporation", "set denomination and interest within statutory rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "pay and cancel equivalent original warrants", [], [], "simultaneously with delivery of new warrants", "", "", [], ""⟩,
        ⟨.procedure, "municipal corporation", "use sale proceeds to restore fund first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal corporation", "reissue warrants subnumbered consecutively and paid earliest-first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal corporation", "determine priority of series by original issue date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cities, villages, and incorporated towns", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Act", "cited as Local Governmental Acceptance of Credit Cards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "Authorized obligation", "fine, fee, charge, tax, or cost", [], [], "", "", "local municipal government", [], ""⟩,
        ⟨.definition, "Authorized obligation", "education costs, charges, fines, or fees", [], [], "", "", "community college district", [], ""⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "Credit card", "instrument or device issued to obtain credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s345_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "unit of local government or community college", "accept payment by credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.purpose, "Act", "broadly construed to authorize credit card acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "Act", "authorizes credit card acceptance for all obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "Act", "does not limit court clerk credit card authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.prohibition, "local governmental entity", "retain fees exceeding amount paid for transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution or service provider", "return surcharge or fee to entity for retention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s345_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "governing body of entity", "decide whether to accept credit card payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of entity", "adopt reasonable rules governing acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of entity", "decide to accept without hearing and determination", [], ["Section 20-25(b) Property Tax Code"], "hearing 10 to 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "governing body of entity", "contract with financial institutions to process payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "identify services, itemized fees, and payment means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement", "include discount fee, processing fee, or surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "cancel agreement upon reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement or contract", "prohibit or discriminate against State Treasurer's E-Pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not prevent non-tying financial contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.procedure, "entity accepting credit cards", "pay service provider by invoice or withholding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of entity", "authorize discount or processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.other, "governing body of entity", "may consider listed items for fee determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution or service provider", "receive or withhold payment exceeding authorized amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.permission, "person", "pay multiple tax bills in single transaction", [], ["prohibited by ordinance or rule"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s345_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "local governmental entity", "impose credit card convenience fee", [], ["exceeds discount or processing fee"], "", "", "", [], ""⟩,
        ⟨.effect, "credit card fee payment", "deemed voluntary and nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "local governmental entity", "impose fee over lesser of $20 or 5%", [], [], "", "", "license, sticker, or permit", [], ""⟩,
        ⟨.prohibition, "local governmental entity", "impose fee over lesser of $5 or 5%", [], [], "", "", "payment of fine", [], ""⟩,
        ⟨.prohibition, "local governmental entity", "impose fee over lesser of $40 or 3%", [], [], "", "", "real estate or other tax", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.permission, "local governmental entity", "impose minimum fee of $1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governmental entity", "impose fee exceeding subsection (b) limits", ["meets statutory conditions (i) through (iii)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s345_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "credit card paying person", "remain liable for underlying obligation", [], ["entity realizes final payment"], "", "", "", [], ""⟩,
        ⟨.effect, "underlying obligation", "survives if guarantor fails to pay", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit card paying person", "not liable for entity's card fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_35 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "local governmental employee", "not personally liable for card payment", ["accepts payment under Act and rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_99 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Act", "cited as Community Self-Revitalization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "Community", "municipality or county unincorporated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "Economically distressed community", "municipality or county in highest 10% unemployment and poverty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s350_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "community", "request Department certification by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community", "submit certified copy of ordinance to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "certify community as economically distressed", ["community meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "community", "appoint Board of Economic Advisors", ["certified by Department"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community", "appoint up to 18 members from sectors", [], [], "", "18 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.procedure, "community", "appoint member representing households and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.procedure, "community", "appoint member representing religious organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.procedure, "community", "appoint member representing educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.procedure, "community", "appoint member representing early care and care centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.procedure, "community", "appoint member representing community based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 7⟩, [⟨.procedure, "community", "appoint member representing employment and training centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/7", some 8⟩, [⟨.procedure, "community", "appoint member representing fraternal and social clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/8", some 9⟩, [⟨.procedure, "community", "appoint member representing health and elder care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/9", some 10⟩, [⟨.procedure, "community", "appoint member representing sports and entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/10", some 11⟩, [⟨.procedure, "community", "appoint member representing political and election matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/11", some 12⟩, [⟨.procedure, "community", "appoint member representing cultural aspects of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/12", some 13⟩, [⟨.procedure, "community", "appoint member representing police, fire, and defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/13", some 14⟩, [⟨.procedure, "community", "appoint member representing local businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/14", some 15⟩, [⟨.procedure, "community", "appoint member representing retail industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/15", some 16⟩, [⟨.procedure, "community", "appoint member representing service industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/16", some 17⟩, [⟨.procedure, "community", "appoint member representing industrial and manufacturing sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/17", some 18⟩, [⟨.procedure, "community", "appoint member representing advertising and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/18", some 19⟩, [⟨.procedure, "community", "appoint member representing technology services industry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet initially and select chairperson", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 20⟩, [⟨.procedure, "Board members", "serve staggered initial terms of 2 to 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsequent appointees", "serve terms of 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 21⟩, [⟨.duty, "Board", "create 3-year to 5-year revitalization plan", [], [], "", "3 to 5 years", "", [], ""⟩,
        ⟨.duty, "Board", "meet periodically and revise plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s350_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Board", "assess community needs, resources, and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Board", "focus on existing community resources and residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Board", "reassess needs and set new goals dynamically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "Board", "act as liaison with government and businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit annual revitalization report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_25 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.appropriation, "Department", "grant funds to certified communities for Board expenses", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish grant application procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds economic revitalization needed in communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds communities have valuable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds communities can shepherd economic renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds redevelopment requires responsive policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds successful redevelopment requires workforce and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 6⟩, [⟨.purpose, "legislation", "provide revitalization mechanism for distressed communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s350_99 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_1_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Act", "cited as Local Government Revenue Recapture Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_10_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "General Assembly", "create 5-year certified audit pilot project", [], [], "begins January 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_10_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "Audit", "agreed-upon procedures engagement per AICPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "Certification program", "CPA training, examination, and certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4", some 3⟩, [], true⟩,
    ⟨⟨x114, "_4/1", some 4⟩, [⟨.definition, "Family member", "parent or step-parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4/2", some 5⟩, [⟨.definition, "Family member", "child or step-child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4/3", some 6⟩, [⟨.definition, "Family member", "grandparent or step-grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4/4", some 7⟩, [⟨.definition, "Family member", "aunt, uncle, great-aunt, or great-uncle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4/4.1", some 8⟩, [⟨.definition, "Family member", "niece, nephew, great-niece, or great-nephew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4/5", some 9⟩, [⟨.definition, "Family member", "sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4/6", some 10⟩, [⟨.definition, "Family member", "spouse or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4/7", some 11⟩, [⟨.definition, "Family member", "spouse or domestic partner of listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_5", some 12⟩, [⟨.definition, "Misallocation", "tax allocated to wrong local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_6", some 13⟩, [⟨.definition, "Participating taxpayer", "taxpayer subject to referral engaging CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_7", some 14⟩, [⟨.definition, "Qualified practitioner", "CPA certified under audit training course", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s355_10_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Department", "initiate certified audit pilot project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified audit work", "agreed-upon procedures of Compliance Attestation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified practitioner", "use Department audit materials improperly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax compliance reviews", "limited in scope to listed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "Department", "abate penalties on revealed tax liabilities", [], ["unremitted collected taxes", "fraud penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.effect, "certified audit pilot project", "applies only to referred taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c-5", some 9⟩, [⟨.power, "Department", "charge $2,500 certification program fee", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.effect, "certified audit pilot project", "begins with referrals after January 1, 2021", [], [], "January 1, 2021", "", "", [], ""⟩,
        ⟨.permission, "qualified practitioner", "initiate certified audits", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s355_10_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "practitioner on certified audit", "be qualified practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "qualified practitioner", "responsible for planning certified audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "qualified practitioner", "responsible for directing certified audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "qualified practitioner", "responsible for conducting certified audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.effect, "qualified practitioner", "responsible for reporting on tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.effect, "qualified practitioner", "responsible for answering questions and testifying", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s355_10_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "third party", "refer taxpayer for audit consideration", [], ["registered under Section 5-35"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "municipality or county", "refer taxpayer underpayment for audit consideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality, county, or third party", "submit tax compliance referral as Department requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Department", "complete evaluation of audit referrals", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.duty, "Department", "evaluate referral sufficiency for further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.duty, "Department", "notify local government and provide explanation", ["referral not actionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 10⟩, [⟨.duty, "Department", "determine whether taxpayer currently under audit", ["referral actionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/A", some 11⟩, [⟨.duty, "Department", "determine whether to schedule audit", ["taxpayer not under or scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3/B", some 12⟩, [⟨.duty, "Department", "notify taxpayer of actionable referral and notice", ["Department decides not to schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 13⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 14⟩, [⟨.duty, "taxpayer", "engage practitioner or face Department audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 15⟩, [⟨.duty, "Department", "abate penalties as provided in Section 10-20", ["taxpayer agrees to certified audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 16⟩, [⟨.duty, "Department", "include specified statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 17⟩, [⟨.duty, "taxpayer", "respond in writing whether arranging certified audit", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "arrange certified audit", ["taxpayer states it will arrange", "t:within 60 days after response"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "schedule taxpayer for audit", ["taxpayer declines or fails timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 18⟩, [⟨.prohibition, "taxpayer and practitioner", "enter contingent-fee engagement for certified audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "complete certified audit under Article 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s355_10_35 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "qualified practitioner", "notification by qualified practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "qualified practitioner", "notify Department of certified audit engagement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified practitioner", "submit notification information in required form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "authorize certified audit engagement", [], ["taxpayer received Section 10-30(c)(3)(B) notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "taxpayer", "is participating taxpayer", ["received notice and no audit intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "advise practitioner in writing of participation", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "Department", "limit taxes or periods in audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "qualified practitioner", "submit proposed audit plan and procedures", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Department", "extend time for plan submission for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified practitioner", "advise Department if amendment is necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s355_10_40 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "qualified practitioner", "perform certified audit and submit report", [], [], "timely", "", "", [], ""⟩,
        ⟨.duty, "qualified practitioner", "affirm completion and provide required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Department", "review report and accept when complete", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "normal payment, protest, and appeal rights", ["report accepted by Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit claim for credit or refund", ["report indicates overpayment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified audit report", "is final and conclusive determination", [], ["fraud or material misrepresentation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make additional assessment for covered period", [], ["fraud or material misrepresentation"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect uncovered liabilities or audit uncovered period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "assessment under this Act", "subject to statute of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allocate collected local taxes for full period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of finalized findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer claims for credit or refund", "subject to statute of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "de-allocate refunded local taxes for full period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate tax between local governments", ["taxpayer amended return or audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "offset misallocation of previous disbursements", [], [], "", "erroneously disbursed within 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.prohibition, "non-audited person", "participate in appeal, settlement, or review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department audit decision or result", "creates no justiciable cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "adjudication rights in administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s20_23_5, c_s20_23_6, c_s20_24, c_s20_3, c_s20_4, c_s20_4a, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s220_0_01, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s220_7, c_s25_0_01, c_s25_1, c_s25_2, c_s25_3, c_s305_0_01, c_s305_1, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_6_1, c_s30_6_10, c_s30_6_11, c_s30_6_2, c_s30_6_3, c_s30_6_4, c_s30_6_4a, c_s30_6_5, c_s30_6_6, c_s30_6_7, c_s30_6_8, c_s30_6_9, c_s30_7, c_s30_8, c_s30_9, c_s30_9_1, c_s310_0_01, c_s310_1, c_s310_10, c_s310_11, c_s310_2, c_s310_3, c_s310_4, c_s310_4_5, c_s310_5, c_s310_6, c_s310_7, c_s310_9, c_s315_0_01, c_s315_1, c_s315_2, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_13, c_s320_14, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s320_9, c_s325_0_01, c_s325_1, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s335_0_01, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s340_0_01, c_s340_1, c_s340_2, c_s345_1, c_s345_10, c_s345_15, c_s345_20, c_s345_25, c_s345_30, c_s345_35, c_s345_99, c_s350_1, c_s350_10, c_s350_15, c_s350_20, c_s350_25, c_s350_5, c_s350_99, c_s355_1_1, c_s355_10_10, c_s355_10_15, c_s355_10_20, c_s355_10_25, c_s355_10_30, c_s355_10_35, c_s355_10_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_23_5, c_s20_23_6, c_s20_24, c_s20_3, c_s20_4, c_s20_4a, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s220_0_01, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s220_7, c_s25_0_01, c_s25_1, c_s25_2, c_s25_3, c_s305_0_01, c_s305_1, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_6_1, c_s30_6_10, c_s30_6_11, c_s30_6_2, c_s30_6_3, c_s30_6_4, c_s30_6_4a, c_s30_6_5, c_s30_6_6, c_s30_6_7, c_s30_6_8, c_s30_6_9, c_s30_7, c_s30_8, c_s30_9, c_s30_9_1, c_s310_0_01, c_s310_1, c_s310_10, c_s310_11, c_s310_2, c_s310_3, c_s310_4, c_s310_4_5, c_s310_5, c_s310_6, c_s310_7, c_s310_9, c_s315_0_01, c_s315_1, c_s315_2, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_13, c_s320_14, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s320_8, c_s320_9, c_s325_0_01, c_s325_1, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s335_0_01, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s340_0_01, c_s340_1, c_s340_2, c_s345_1, c_s345_10, c_s345_15, c_s345_20, c_s345_25, c_s345_30, c_s345_35, c_s345_99, c_s350_1, c_s350_10, c_s350_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s350_20, c_s350_25, c_s350_5, c_s350_99, c_s355_1_1, c_s355_10_10, c_s355_10_15, c_s355_10_20, c_s355_10_25, c_s355_10_30, c_s355_10_35, c_s355_10_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T50.N1
