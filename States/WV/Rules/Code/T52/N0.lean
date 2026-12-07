import UsLaw.Kernel.Norm
import States.WV.Code.T52.S0

namespace States.WV.Rules.Code.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T52.«s52-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T52.«s52-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T52.«s52-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T52.«s52-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T52.«s52-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T52.«s52-1-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T52.«s52-1-15»
noncomputable abbrev x7 : Sec := States.WV.Code.T52.«s52-1-16»
noncomputable abbrev x8 : Sec := States.WV.Code.T52.«s52-1-17»
noncomputable abbrev x9 : Sec := States.WV.Code.T52.«s52-1-18»
noncomputable abbrev x10 : Sec := States.WV.Code.T52.«s52-1-19»
noncomputable abbrev x11 : Sec := States.WV.Code.T52.«s52-1-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T52.«s52-1-20»
noncomputable abbrev x13 : Sec := States.WV.Code.T52.«s52-1-21»
noncomputable abbrev x14 : Sec := States.WV.Code.T52.«s52-1-22»
noncomputable abbrev x15 : Sec := States.WV.Code.T52.«s52-1-23»
noncomputable abbrev x16 : Sec := States.WV.Code.T52.«s52-1-24»
noncomputable abbrev x17 : Sec := States.WV.Code.T52.«s52-1-26»
noncomputable abbrev x18 : Sec := States.WV.Code.T52.«s52-1-3»
noncomputable abbrev x19 : Sec := States.WV.Code.T52.«s52-1-4»
noncomputable abbrev x20 : Sec := States.WV.Code.T52.«s52-1-5»
noncomputable abbrev x21 : Sec := States.WV.Code.T52.«s52-1-5a»
noncomputable abbrev x22 : Sec := States.WV.Code.T52.«s52-1-6»
noncomputable abbrev x23 : Sec := States.WV.Code.T52.«s52-1-7»
noncomputable abbrev x24 : Sec := States.WV.Code.T52.«s52-1-8»
noncomputable abbrev x25 : Sec := States.WV.Code.T52.«s52-1-9»
noncomputable abbrev x26 : Sec := States.WV.Code.T52.«s52-2-1»
noncomputable abbrev x27 : Sec := States.WV.Code.T52.«s52-2-10»
noncomputable abbrev x28 : Sec := States.WV.Code.T52.«s52-2-11»
noncomputable abbrev x29 : Sec := States.WV.Code.T52.«s52-2-12»
noncomputable abbrev x30 : Sec := States.WV.Code.T52.«s52-2-13»
noncomputable abbrev x31 : Sec := States.WV.Code.T52.«s52-2-14»
noncomputable abbrev x32 : Sec := States.WV.Code.T52.«s52-2-15»
noncomputable abbrev x33 : Sec := States.WV.Code.T52.«s52-2-16»
noncomputable abbrev x34 : Sec := States.WV.Code.T52.«s52-2-2»
noncomputable abbrev x35 : Sec := States.WV.Code.T52.«s52-2-3»
noncomputable abbrev x36 : Sec := States.WV.Code.T52.«s52-2-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T52.«s52-2-5»
noncomputable abbrev x38 : Sec := States.WV.Code.T52.«s52-2-6»
noncomputable abbrev x39 : Sec := States.WV.Code.T52.«s52-2-7»
noncomputable abbrev x40 : Sec := States.WV.Code.T52.«s52-2-8»
noncomputable abbrev x41 : Sec := States.WV.Code.T52.«s52-2-9»
noncomputable abbrev x42 : Sec := States.WV.Code.T52.«s52-3-1»

noncomputable def c_s52_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of West Virginia", "declare policy of random juror selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "qualified prospective juror", "exempt from jury service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "determine whether prospective juror should be excused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter excuse determination on juror qualification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "court", "excuse qualified person for undue hardship or necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excused person", "reappear for service at conclusion of period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "court", "excuse current National Guard or reserve member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "dispense with excess jurors on any day", [], [], "", "", "random fashion", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "inhabitant or taxpayer of party entity", "serve as juror in suit involving entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "disqualify juror who is municipal citizen or taxpayer", ["municipal corporation is party", "motion filed", "not suit between citizen and corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "judge", "order jurors summoned from other county", ["qualified nonexempt jurors cannot be found"], [], "", "", "criminal or Mass Litigation cases; contiguous county only for Mass Litigation", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.procedure, "court order", "include juror attendance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.procedure, "court order", "include drawing county or counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.procedure, "court order", "include number of jurors to be drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.duty, "judge", "direct circuit clerk forward certified order copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.duty, "circuit clerk", "draw separate jury pool designated for order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "certify proceedings and names to trial court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "summon jurors to appear in trial county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.right, "summoned juror", "be reimbursed and compensated by trial county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "party", "move to stay, quash indictment, or other relief", [], [], "within seven days of discovery, before swearing", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "set forth facts showing substantial failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "moving party", "present clerk testimony, records, papers, and evidence", ["motion contains sworn statement of facts"], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk", "identify compiling lists without divulging contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay proceedings, quash indictment, or grant relief", ["substantial failure to comply determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "procedures of section", "exclusive means to challenge jury selection", [], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "clerk", "preserve jury records for at least four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "clerk", "make annual report to Supreme Court of Appeals", [], [], "no later than March 1", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court of Appeals", "provide annual report to legislative presiding officers", [], [], "no later than April 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "juror", "be paid mileage and expense reimbursement", [], [], "", "$15 to $40 daily", "", [], ""⟩,
        ⟨.procedure, "sheriff", "pay juror reimbursement from State Treasury upon vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "sheriff", "provide meals and lodging to sequestered jury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay costs of sequestered jury meals and lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "court", "assess jury cost by court order", ["petit jury panel required to report"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury cost", "actual cost of jurors' service", [], [], "", "$200 for magistrate request before July 1, 2007", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "court", "assess jury costs against convicted criminal defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.power, "court", "assess or prorate jury costs between civil parties", ["parties settle or elect bench trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.power, "court", "forego assessment of jury fee in written order", [], ["magistrate waiver requires circuit court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 7⟩, [⟨.duty, "clerk", "remit collected jury costs to State Treasurer", [], [], "by tenth day of following month", "", "", [], ""⟩,
        ⟨.procedure, "magistrate court clerk", "delineate collected jury costs exceeding $200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "d/2/A", some 9⟩, [⟨.appropriation, "State Treasurer", "deposit magistrate jury costs exceeding $200 in General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2/B", some 10⟩, [], true⟩,
    ⟨⟨x8, "d/2/B/i", some 11⟩, [⟨.appropriation, "State Treasurer", "deposit one-half remaining balance in Parent Education Fund", [], [], "", "1/2 balance", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2/B/ii", some 12⟩, [⟨.appropriation, "State Treasurer", "deposit one-half remaining in Domestic Violence Fund", [], [], "", "1/2 balance", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s52_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "departing juror or paid state witness", "receive reimbursement for jury services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "clerk", "enter separate juror compensation amounts on court record", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "clerk failing to pay over or comply", "fine of $50 to $300", [], [], "", "$50 to $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state of West Virginia", "exclude citizen from jury service discriminatorily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "chief judge", "determine juror payment method with Tax Commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "deliver certified accounting of juror amounts to sheriff", [], [], "promptly after or before adjournment", "", "", [], ""⟩,
        ⟨.penalty, "sheriff failing to pay juror allowance", "contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "repay sheriff for paid allowances upon itemized proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "employee", "exhibit summons to supervisor next working day", [], [], "next day engaged in employment", "", "", [], ""⟩,
        ⟨.right, "employee", "be excused from employment for jury service days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person tampering with jury wheel before drawing", "felony, fine up to $5,000, imprisonment 1-5 years", [], [], "", "up to $5,000; 1 to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "any person", "serve or attend over thirty court days", [], ["necessary to complete service in case"], "", "", "in any two-year period; a:30 days", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "any person", "serve on more than one grand jury", [], [], "", "", "in any two-year period; a:1 grand jury", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "any person", "serve as both grand and petit juror", [], [], "", "", "in any two-year period", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "any person", "serve as petit juror at multiple terms", [], [], "", "", "in any two-year period; a:1 term", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_1_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "order nonappearing summoned person show cause forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to show good cause", "civil contempt and fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "article provisions", "apply to selection of magistrate jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Administrative director", "individual appointed under Constitution Section 3, Article VIII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "Court", "circuit and magistrate courts of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "Clerk", "clerk of circuit court and deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_4", some 3⟩, [⟨.definition, "Master list", "compiled list of residents of 55 counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_5", some 4⟩, [⟨.definition, "County list", "subset of master list for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_6", some 5⟩, [⟨.definition, "Persons who are registered to vote", "persons registered to vote in general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_7", some 6⟩, [⟨.definition, "Drivers' license lists", "records of licensed motor vehicle operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_8", some 7⟩, [⟨.definition, "Jury wheel", "electronic system holding prospective juror names", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_1_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "circuit court clerk", "select potential petit jurors under circuit supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "administrative director or designee", "compile master list from source lists", [], [], "", "not less than 2 source lists", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "source list", "persons filing state personal income tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "source list", "persons registered to vote in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "source list", "valid motor vehicle operator or chauffeur licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "administrative director or designee", "compile master list by eliminating duplicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.duty, "administrative director or designee", "designate one source list primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.duty, "administrative director or designee", "compare second source with primary source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.duty, "administrative director or designee", "remove duplicates and combine remaining names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 8⟩, [⟨.duty, "administrative director or designee", "repeat comparison process for additional sources", ["more than two source lists used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [⟨.duty, "administrative director or designee", "provide each clerk with county list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "maintain county list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [⟨.effect, "master list", "used for two-year period", [], ["other period designated by Supreme Court"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 11⟩, [⟨.duty, "administrative director or designee", "remove reimbursed prior jurors from jury wheel", [], [], "October of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 12⟩, [⟨.duty, "circuit court clerk", "compile and maintain list of freeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 13⟩, [⟨.right, "public", "inspect county list and freeholder list", [], [], "", "", "in person during business hours", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 14⟩, [⟨.duty, "public officer with custody", "make source list available for inspection", [], ["Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.exemption, "Tax Commissioner", "source list inspection requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s52_1_5a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "circuit court clerk", "serve juror qualification form by mail", ["directed by court"], [], "not less than 20 days prior", "", "", [], ""⟩,
        ⟨.permission, "circuit court clerk", "mail form only to drawn jurors", ["directed by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective juror", "complete and return form by mail", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.power, "administrative director", "approve juror qualification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "juror qualification form", "elicit name, sex, race, age, marital status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "juror qualification form", "elicit education, occupation, and place of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "juror qualification form", "elicit spouse name, occupation, and employment", ["prospective juror is married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "juror qualification form", "elicit residence address and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "juror qualification form", "elicit number of children and their ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.duty, "juror qualification form", "elicit citizenship and county residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.duty, "juror qualification form", "elicit English language proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [⟨.duty, "juror qualification form", "elicit physical or mental disability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled prospective juror", "eligible for service with reasonable accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [⟨.duty, "juror qualification form", "elicit prior two-year jury service history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/10", some 10⟩, [⟨.duty, "juror qualification form", "elicit loss of voting right from conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/11", some 11⟩, [⟨.duty, "juror qualification form", "elicit felony or perjury convictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juror qualification form", "request religious preferences and organizational affiliations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juror qualification form", "inform juror answering affiliations is optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 12⟩, [⟨.duty, "juror qualification form", "contain truth declaration and misrepresentation penalty acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juror qualification form", "notarization not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assisting person", "assist prospective juror in preparing form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisting person", "indicate assistance and reason on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "resend incomplete or ambiguous form to juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective juror", "return corrected form to clerk", [], [], "within 10 days after second receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 13⟩, [⟨.duty, "circuit court clerk", "direct nonresponding juror to appear promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective juror", "fill out form before clerk", ["required upon interview or appearance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or clerk", "question prospective juror regarding responses and grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "note acquired information on qualification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 14⟩, [⟨.penalty, "misrepresenting person", "misdemeanor fine up to $500 or 30 days imprisonment", [], [], "", "up to $500, up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 15⟩, [⟨.duty, "circuit court clerk", "make questionnaires available to counsel of record", [], [], "upon request", "", "", [], ""⟩,
        ⟨.prohibition, "court or clerk", "release trial jurors' questionnaires without judge permission", [], [], "after trial conclusion", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "provide written denial reasons to parties", ["judge denies questionnaire request"], [], "within 30 days after motion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s52_1_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "circuit court clerk", "maintain jury wheel and place names from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "circuit court clerk", "include at least 200 names in wheel", ["county population less than 15,000"], [], "", "at least 200 names", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "include at least 400 names in wheel", ["county population 15,000 to 49,999"], [], "", "at least 400 names", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "include at least 800 names in wheel", ["county population 50,000 to 89,999"], [], "", "at least 800 names", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "include at least 1,600 names in wheel", ["county population 90,000 or more"], [], "", "at least 1,600 names", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "ensure sufficient jurors drawn for new term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_1_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "circuit court clerk", "draw prescribed number of jurors under administrative order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "circuit court clerk", "notify drawn jurors with summons and form", [], [], "not less than 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "court", "order nonappearing prospective juror to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prospective juror", "civil contempt and fine up to $1,000", ["failure to appear or show good cause"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_1_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "court", "determine if prospective juror is disqualified", [], [], "", "", "juror form, interview, or evidence", [], ""⟩,
        ⟨.duty, "clerk", "enter disqualification determination on qualification form and lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.definition, "prospective juror", "disqualified if not adult citizen and county resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.definition, "prospective juror", "disqualified if unable to read, speak, understand English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.definition, "prospective juror", "disqualified if incapable due to substantial disability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "require physician certificate and inquire of physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.definition, "prospective juror", "disqualified if served and reimbursed within preceding two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.definition, "prospective juror", "disqualified if lost voting right from criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.definition, "prospective juror", "disqualified if convicted of perjury or crime over year", [], ["conviction expunged, set aside, or pardoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.right, "prospective juror 70 or older", "be excused from jury service upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.definition, "prospective grand juror", "disqualified if officeholder under US or state", [], ["notaries public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 10⟩, [⟨.right, "physically disabled person", "serve as juror with reasonable accommodation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss juror on basis of disability alone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judge", "disqualify disabled juror if evidence evaluation unduly inhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 11⟩, [⟨.definition, "reasonable accommodation", "includes certified interpreters, spokespersons, realtime reporting, readers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 12⟩, [⟨.duty, "court", "administer oath or affirmation to accommodation person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accommodation person", "communicate accurately and not deliberate on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 13⟩, [⟨.right, "party", "exercise preemptory strikes in civil or criminal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s52_1_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.procedure, "clerk", "assign drawn jurors at random to panels", [], [], "", "", "manner prescribed by court", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "court", "require sheriff summon random petit jurors", ["unanticipated shortage of petit jurors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "court", "replace needed jurors with qualified unserved jurors", ["unanticipated shortage of jurors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_2_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "circuit court", "grand jury at each term", [], ["dispensed with by record order"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "dispense with grand jury for one or two terms", [], [], "at least twenty days before term", "", "", [], ""⟩,
        ⟨.power, "circuit court", "dispense with all grand jury terms", ["criminal court with felony jurisdiction exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order grand jury drawn at any term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grand jury", "consider any offense committed anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "swear substitute grand juror for absent juror", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional juror summoned to replace discharged juror", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Prosecuting attorney", "prosecuting, assistant, or special prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Investigator", "investigator of prosecutor or authorized state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Law-enforcement officer", "meaning in §30-29-1 including chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "Subpoenaed material", "books, records, electronics, metadata or other thing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.power, "prosecuting attorney", "deliver subpoenaed material to officer or investigator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated officer or investigator", "keep, review, analyze, and use subpoenaed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.duty, "prosecuting attorney", "require executed nondisclosure statement before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "file all nondisclosure statements under seal", [], [], "", "", "circuit court clerk", [], ""⟩,
        ⟨.prohibition, "any person", "disclose subpoenaed material to another officer", [], ["written prosecutor authorization and signed statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.permission, "designated officer or investigator", "retain subpoenaed material during investigation or presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_2_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "presentment or indictment", "not quashed for grand juror incompetency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "grand juror", "mileage at commissioner rate for travel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grand juror", "per diem reimbursement between $15 and $40", [], [], "", "$15 to $40 daily", "", [], ""⟩,
        ⟨.power, "circuit court or chief judge", "set grand juror per diem reimbursement", [], [], "", "$15 to $40", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "judge of criminal court", "order extended grand jury drawn and summoned", ["complexity requires extended period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "extended grand jury", "sit for one year", [], ["earlier discharge order on majority vote"], "one year", "", "", [], ""⟩,
        ⟨.power, "extended grand jury", "make presentments or find indictments anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "extended grand jury", "term limitation of section ten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.right, "extended grand juror", "receive $8 to $20 per day", [], [], "up to one year", "$8 to $20 daily", "", [], ""⟩,
        ⟨.right, "extended grand juror", "witness mileage paid from county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52_2_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "grand jury personnel", "disclose matters occurring before grand jury", [], ["subsection (c) or Supreme Court rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "misdemeanor, fine to $1,000, 30 days jail", [], [], "", "up to $1,000; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x32, "c/1/A", some 4⟩, [⟨.permission, "grand jury personnel", "disclose matters to attorney for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/B", some 5⟩, [⟨.permission, "grand jury personnel", "disclose matters to assisting official personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x32, "c/2/A", some 7⟩, [⟨.permission, "grand jury personnel", "disclose matters directed by court", [], [], "", "", "judicial proceeding", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 8⟩, [⟨.permission, "grand jury personnel", "disclose matters permitted on defendant request", ["showing of dismissal grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/C", some 9⟩, [⟨.permission, "attorney for the state", "disclose matters to another grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/D", some 10⟩, [⟨.permission, "grand jury personnel", "disclose matters permitted to federal/state official", ["showing violation of federal/state law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52_2_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "completed grand juror questionnaires", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court clerk", "release questionnaires only with circuit court permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "article one petit jury provisions", "govern grand juries so far as applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "clerk", "draw and assign grand jurors before term", [], [], "at least 30 days before term", "", "", [], ""⟩,
        ⟨.duty, "clerk", "draw 16 names from jury wheel for grand jury", ["required by circuit court", "a:16 persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "draw additional names as directed for alternates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "replace absent grand jurors from alternate grand jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter names in book and issue summonses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "fifteen or more attending grand jurors", "constitute competent grand jury", [], [], "", "15 or more of 16", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court", "select grand jury foreman from attendees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreman", "take prescribed oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other grand jurors", "take oath following foreman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "judge", "charge grand jurors after swearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grand jurors", "retire to their room after charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "grand jury", "inquire of and present felonies and penal offenses", [], ["fine-only offenses up to $10 cognizable by JP"], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "appoint clerk to record evidence and give prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "twelve grand jurors", "concur in finding indictment or presentment", [], [], "", "at least 12", "", [], ""⟩,
        ⟨.power, "grand jury", "make presentment upon information of two members", [], [], "", "2 or more members", "", [], ""⟩,
        ⟨.procedure, "grand jury", "write names of informing grand jurors or witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "prosecutor", "submit another indictment after not true bill found", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "discriminated employee", "bring circuit court action against employer", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "circuit court", "order employer cease and desist and reinstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "section", "does not require employer pay jury wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "prevailing employee", "reasonable attorney's fees fixed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.penalty, "discriminating employer", "civil contempt, fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s52_1_1, c_s52_1_10, c_s52_1_11, c_s52_1_12, c_s52_1_13, c_s52_1_14, c_s52_1_15, c_s52_1_16, c_s52_1_17, c_s52_1_18, c_s52_1_19, c_s52_1_2, c_s52_1_20, c_s52_1_21, c_s52_1_22, c_s52_1_23, c_s52_1_24, c_s52_1_26, c_s52_1_3, c_s52_1_4, c_s52_1_5, c_s52_1_5a, c_s52_1_6, c_s52_1_7, c_s52_1_8, c_s52_1_9, c_s52_2_1, c_s52_2_10, c_s52_2_11, c_s52_2_12, c_s52_2_13, c_s52_2_14, c_s52_2_15, c_s52_2_16, c_s52_2_2, c_s52_2_3, c_s52_2_4, c_s52_2_5, c_s52_2_6, c_s52_2_7, c_s52_2_8, c_s52_2_9, c_s52_3_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_1_1, c_s52_1_10, c_s52_1_11, c_s52_1_12, c_s52_1_13, c_s52_1_14, c_s52_1_15, c_s52_1_16, c_s52_1_17, c_s52_1_18, c_s52_1_19, c_s52_1_2, c_s52_1_20, c_s52_1_21, c_s52_1_22, c_s52_1_23, c_s52_1_24, c_s52_1_26, c_s52_1_3, c_s52_1_4, c_s52_1_5, c_s52_1_5a, c_s52_1_6, c_s52_1_7, c_s52_1_8, c_s52_1_9, c_s52_2_1, c_s52_2_10, c_s52_2_11, c_s52_2_12, c_s52_2_13, c_s52_2_14, c_s52_2_15, c_s52_2_16, c_s52_2_2, c_s52_2_3, c_s52_2_4, c_s52_2_5, c_s52_2_6, c_s52_2_7, c_s52_2_8, c_s52_2_9, c_s52_3_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T52.N0
