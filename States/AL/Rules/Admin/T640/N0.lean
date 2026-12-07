import UsLaw.Kernel.Norm
import States.AL.Admin.T640.S0

namespace States.AL.Rules.Admin.T640.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T640.«s640-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T640.«s640-X-10-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T640.«s640-X-10-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T640.«s640-X-10-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T640.«s640-X-2-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T640.«s640-X-3-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T640.«s640-X-3-.02»
noncomputable abbrev x7 : Sec := States.AL.Admin.T640.«s640-X-3-.03»
noncomputable abbrev x8 : Sec := States.AL.Admin.T640.«s640-X-3-.04»
noncomputable abbrev x9 : Sec := States.AL.Admin.T640.«s640-X-3-.05»
noncomputable abbrev x10 : Sec := States.AL.Admin.T640.«s640-X-3-.06»
noncomputable abbrev x11 : Sec := States.AL.Admin.T640.«s640-X-4-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T640.«s640-X-4-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T640.«s640-X-5-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T640.«s640-X-5-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T640.«s640-X-5-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T640.«s640-X-6-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T640.«s640-X-6-.02»
noncomputable abbrev x18 : Sec := States.AL.Admin.T640.«s640-X-6-.03»
noncomputable abbrev x19 : Sec := States.AL.Admin.T640.«s640-X-7-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T640.«s640-X-7-.02»
noncomputable abbrev x21 : Sec := States.AL.Admin.T640.«s640-X-7-.03»
noncomputable abbrev x22 : Sec := States.AL.Admin.T640.«s640-X-8-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T640.«s640-X-8-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T640.«s640-X-9-.01»
noncomputable abbrev x25 : Sec := States.AL.Admin.T640.«s640-X-9-.02»
noncomputable abbrev x26 : Sec := States.AL.Admin.T640.«s640-X-9-.03»
noncomputable abbrev x27 : Sec := States.AL.Admin.T640.«s640-X-9-.04»
noncomputable abbrev x28 : Sec := States.AL.Admin.T640.«s640-X-9-.05»
noncomputable abbrev x29 : Sec := States.AL.Admin.T640.«s640-X-9-.06»
noncomputable abbrev x30 : Sec := States.AL.Admin.T640.«s640-X-9-.07»
noncomputable abbrev x31 : Sec := States.AL.Admin.T640.«s640-X-A-7»

noncomputable def c_s640_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Alabama Legislature", "created Board of Pardons and Paroles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.establishment, "agency", "consists of three-member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.establishment, "agency", "consists of Director of Pardons and Paroles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.establishment, "agency", "consists of Bureau of Pardons and Paroles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [⟨.power, "Board", "adopt rules, guidelines, or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.power, "Board", "grant or deny pardons, paroles, restorations, remissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 8⟩, [⟨.power, "Board", "sanction persons violating supervision conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.power, "Director", "appoint and supervise necessary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.duty, "Director", "perform agency fiscal and budgetary requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 12⟩, [⟨.power, "Director", "develop and implement supervision policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 13⟩, [⟨.duty, "Director", "attend meetings, act as secretary, maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 14⟩, [⟨.power, "Director", "recommend and promulgate rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f", some 15⟩, [⟨.power, "Director", "act as custodian of agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/g", some 16⟩, [⟨.power, "Director", "maintain agency Administrative Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s640_X_10__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Agency parole and pardon files", "statutorily privileged confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probation files and records", "producible only upon sentencing court order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant or legal counsel", "inspect completed or filed probation report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "privileged records", "records that are not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_10__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "any person", "request copies of Agency public records", [], [], "", "", "website procedures, approved form, fees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_10__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "Bureau", "exempt from Administrative Procedures Act rule adoption", [], [], "", "", "parolee or probationer supervision", [], ""⟩,
        ⟨.definition, "supervision rules and guidelines", "internal rules not considered public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_2__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "regulations", "cannot conflict with governing administration statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "decisionmaker", "apply ambiguous provisions consistently with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "administration statutes", "create no substantive right to relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency and Board", "adopt rule creating substantive right entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640_X_3__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Bureau staff", "prepare inmate file as soon as practical", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "Bureau staff", "keep file current and updated with inmate progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau staff", "include parole revocation and Parole Court records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bureau files and records", "privileged, except Board orders and action sheets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_3__02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Bureau", "schedule initial parole consideration hearings per statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau", "deviate from statutory initial parole framework", ["provided by Rule 640-X-3-.04 or law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_3__03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "determine future parole consideration date on denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set future date within two years", ["nonviolent offense sentence 20 years or less"], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "Board", "set future date within five years", ["other denied parole cases"], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_3__04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "Bureau", "schedule qualified SRP inmates on next docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.duty, "SRP inmate", "not be serving split sentence and be eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.duty, "SRP inmate", "have no violent disciplinaries within six months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.duty, "SRP inmate", "not be violent offender under Section 12-25-32(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.duty, "SRP inmate", "not be serving on violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [⟨.duty, "SRP inmate", "be assessed low or medium violence risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [⟨.duty, "SRP inmate", "have served required mandatory drug trafficking time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/7", some 8⟩, [⟨.duty, "SRP inmate", "have no current or previous sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/8", some 9⟩, [⟨.duty, "SRP inmate", "have no current or previous child abuse conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/9", some 10⟩, [⟨.duty, "SRP inmate", "have served at least one year", ["sentences up to 15 years"], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/10", some 11⟩, [⟨.duty, "SRP inmate", "have served at least two years", ["sentences over 15 to 20 years"], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/11", some 12⟩, [⟨.duty, "SRP inmate", "have served at least five years", ["sentences over 20 years"], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/12", some 13⟩, [⟨.duty, "SRP inmate", "have no known pending felony case", [], ["no disposition for 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/13", some 14⟩, [⟨.duty, "SRP inmate", "meet other applicable SRP criteria", ["within one year of mandatory release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 15⟩, [⟨.duty, "inmate", "show parole likelihood and submit Form ABPP-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 16⟩, [⟨.duty, "inmate", "have served minimum five years of sentence", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 17⟩, [⟨.duty, "inmate", "complete available evidence-based risk reducing programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 18⟩, [⟨.duty, "inmate", "provide official positive report from DOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 19⟩, [⟨.duty, "inmate", "provide letters of support from designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4/i", some 20⟩, [], true⟩,
    ⟨⟨x8, "1/b/4/ii", some 21⟩, [], true⟩,
    ⟨⟨x8, "1/b/4/iii", some 22⟩, [], true⟩,
    ⟨⟨x8, "1/b/4/iv", some 23⟩, [], true⟩,
    ⟨⟨x8, "1/b/4/v", some 24⟩, [], true⟩,
    ⟨⟨x8, "1/b/5", some 25⟩, [⟨.duty, "inmate", "have no violent disciplinaries during incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 26⟩, [⟨.duty, "inmate", "have no disciplinaries for minimum three years", [], [], "preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/7", some 27⟩, [⟨.duty, "inmate", "be assessed low or medium re-offense risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 28⟩, [⟨.procedure, "Bureau", "refer qualified inmate to Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Review Committee", "consists of three designated Executive Staff members", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.power, "Review Committee", "recommend earlier date not exceeding three years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "Review Committee", "enter written recommendation into inmate's file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 29⟩, [⟨.right, "inmate or representative", "request Review Committee consideration annually", [], ["previously denied or revoked"], "once per calendar year", "", "", [], ""⟩,
        ⟨.right, "inmate or representative", "request Review Committee consideration after 18 months", ["previously denied or revoked"], [], "18 months after denial/revocation", "", "", [], ""⟩,
        ⟨.duty, "inmate or representative", "satisfy requirements of Rule 640-X-3-.04(1)(b)", ["previously denied or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 30⟩, [⟨.duty, "Bureau", "subject earlier date recommendation to legal review", [], [], "before scheduling date", "", "", [], ""⟩,
        ⟨.effect, "improper recommendation", "cancelled if not compliant with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 31⟩, [⟨.duty, "Bureau", "provide written notice to Governor and AG", [], [], "at least 30 days advance", "", "", [], ""⟩,
        ⟨.right, "Governor and AG", "object to proposed earlier date", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.effect, "parole granted", "reversed if granted despite timely objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 32⟩, [⟨.effect, "inmate", "no right to earlier parole consideration date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s640_X_3__05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Bureau", "docket qualified inmates for medical parole consideration", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "inmate", "be eligible for parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "inmate", "not be convicted of capital or sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "DOC", "certify inmate qualifies under Medical Parole Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.procedure, "Bureau", "request medical parole list from DOC semiannually", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.power, "DOC", "refer meeting cases at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DOC provider classification", "serves as required certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "DOC", "identify infirmary, costly treatment, or imminent-illness inmates", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 6⟩, [⟨.duty, "inmate", "have spent over 30 days in infirmary", [], [], "", "> 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.duty, "inmate", "have received costly frequent outside medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 8⟩, [⟨.duty, "inmate", "suffer life-threatening illness with death imminent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOC", "determine qualifying inmates under Medical Parole Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOC", "provide annual medical parole list by January 1", [], [], "by January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "place listed inmates on next available docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.power, "Bureau", "request supporting medical or mental health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.effect, "inmate", "has no right to medical parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.effect, "medical parole", "in addition to other eligible release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.duty, "Bureau", "specify notification is for medical parole consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s640_X_3__06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Bureau", "schedule date based on revocation set-off date", ["revoked case controlling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule date based on new offense", ["new offense controlling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Bureau", "schedule date based on revocation set-off date", ["revocation for technical violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "schedule date using applicable maximum set off", ["no set-off established at revocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s640_X_4__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "provide hearing notification as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.definition, "victim case", "Class A felony conviction involving actual victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.definition, "victim case", "felony involving death, weapon, or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.definition, "victim case", "any sex offense under Section 15-20A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.definition, "victim case", "any violent offense under Section 12-25-32(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "agency", "exercise due diligence to locate victims or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.definition, "immediate family", "custodial parents or legal guardian and siblings", ["victim minor at death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.definition, "immediate family", "surviving spouse and minor children", ["victim married at death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 9⟩, [⟨.definition, "immediate family", "parents, siblings, and minor children", ["victim single adult at death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 10⟩, [⟨.definition, "immediate family", "any relative of victim", ["no other definitions applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.duty, "agency", "locate and notify custodial parent or guardian", ["victim minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "locate and notify victim directly", ["victim minor reached majority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s640_X_4__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "agency", "exercise due diligence to locate victim or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "agency employee", "complete Certificate of Due Diligence", ["victim or family unlocated or refusing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "act on parole, pardon, or remission", ["Certificate of Due Diligence completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "agency employee", "complete Certificate of Due Diligence", ["required records lost or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s640_X_5__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "Board", "act outside properly noticed open public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board Members", "discuss specific Board action outside open meeting", [], ["addressing procedural matters with staff"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_5__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "Board", "require quorum to convene open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify waiting persons of meeting and public access", [], [], "when convening open meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "Board", "consider docket cases in order directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "testifying persons", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "supporting individual", "afforded first opportunity to state reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials and noticed individuals", "afforded opportunity to express views next", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit other persons to offer helpful information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "recess for staff interview of prospective witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "examine and receive evidence from appearing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Board", "recess while staff contacts absent person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency staff", "present gathered information to Board upon reconvening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "decide whether to proceed or continue matter", ["needed information unobtainable during meeting"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "continuation to date certain exempt from renotification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "Board", "determine fitness for parole using actuarial guidelines", [], [], "", "", "on parole cases", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "Board members", "enter votes for or against relief into file", [], [], "prepared to take action", "", "", [], ""⟩,
        ⟨.duty, "Board members", "enter reasons for parole approval or denial", [], [], "", "", "public record", [], ""⟩,
        ⟨.duty, "Board", "reflect approval reasons in file for other matters", [], [], "", "", "public record", [], ""⟩,
        ⟨.effect, "quorum vote for relief", "constitutes official order for relief", [], ["withdrawn in timely manner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "Board Secretary or Member", "determine requisite votes and accurate execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Secretary or Member", "announce Board ordered relief sought", ["requisite affirmative votes appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Secretary or Member", "announce relief has been denied", ["requisite affirmative votes do not appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.duty, "Board", "determine whether and when to schedule parole consideration", ["parole has been denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "schedule future parole consideration for maximum set off", ["Board specifies no date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.duty, "Board", "provide action sheet to DOC and inmate", [], [], "", "", "for parole denials", [], ""⟩,
        ⟨.duty, "Board", "provide action sheet upon request to victim or party", [], [], "", "", "for parole denials", [], ""⟩,
        ⟨.effect, "official action sheet", "evidences relief granted to effect release on parole", [], [], "", "", "for granted paroles", [], ""⟩,
        ⟨.duty, "Bureau", "produce certificate specifying limits to relief", [], [], "", "", "granted pardons and remissions", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.duty, "Board", "continue case to date certain announced in meeting", ["quorum present but members evenly divided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.duty, "Board", "stand in recess until quorum becomes present", ["quorum not present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reschedule undecided cases as early as practicable", ["quorum not present or unlikely assembled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s640_X_5__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board Secretary", "note on docket whether relief ordered or denied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate relief", "deemed denied", ["relief not ordered and case not continued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include completed docket copy in official minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sitting Board Members", "read and approve minutes", [], [], "beginning of next open meeting", "", "", [], ""⟩,
        ⟨.duty, "attending Members and Secretary", "sign minute entries reflecting actions taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board minutes", "are a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_6__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "file", "processed for post-hearing notification of required parties", [], [], "after order granting relief entered", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit order and conditions to DOC", ["home plan verified for parole grants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "produce certificates of pardon or remission reflecting order", [], [], "", "", "all pardon or remission grants", [], ""⟩,
        ⟨.duty, "Board", "reflect limitations on relief in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "timely issue certificates to offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_6__02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Board", "reconsider relief at issue", [], [], "prior to release or certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "case", "documented, filed, and returned to Board", ["good cause, additional facts, or other reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Board member", "void own vote to order relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "case", "docketed for reconsideration", ["member voids vote to order relief"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide notice of reconsideration hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order granting relief", "stayed pending reconsideration", ["member voids vote to order relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "stay", "lifted", ["requisite votes in favor remain after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s640_X_6__03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "give notice of pardon or parole via automated system and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_7__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "individual", "apply for pardon in person, by mail, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bureau", "complete pardon investigation without request of convicted person", [], ["Rosa Parks Act", "Scottsboro Boys Act"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with Alabama law requirements", [], [], "", "", "under Rosa Parks or Scottsboro Boys Act", [], ""⟩,
        ⟨.power, "Board", "consider pardons for Alabama state law convictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider pardons for federal or out-of-state convictions", ["petitioner is Alabama resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "applicant", "have completed sentence or served three years parole", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Board", "grant innocence pardon by unanimous affirmative vote", ["proof of innocence and required judicial approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "pardon applicants", "fully cooperate with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.procedure, "case", "docketed for consideration subject to notice", [], [], "when application and investigation complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "Board", "decide whether to restore civil and political rights", ["Board votes to grant pardon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Members", "provide supporting reasons for pardon grant in file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board order granting pardon", "is a public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other portions of file", "subject to statutory privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.prohibition, "applicant", "re-apply for two years after Board denial", [], ["expressly ordered by Board"], "at least 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640_X_7__02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "individual", "file CERV application on agency Form ABPP-4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pardon procedures in Rule 640-X-7-.01", "apply generally to CERV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "grant CERV to qualified applicant within 44 days", [], [], "within 44 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "applicant", "eligible for CERV", [], ["conviction for specified disqualifying offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.duty, "applicant", "have no criminal felony charges pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.duty, "applicant", "have paid all sentencing fines, costs, fees, restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/3/a", some 5⟩, [⟨.effect, "applicant", "qualifies under subsection 2/3", ["released upon completion of sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3/b", some 6⟩, [⟨.effect, "applicant", "qualifies under subsection 2/3", ["pardoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3/c", some 7⟩, [⟨.effect, "applicant", "qualifies under subsection 2/3", ["completed probation or parole and released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.right, "person", "apply for pardon or remission unaffected by CERV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s640_X_7__03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "agency", "issue Certificate of Employability to eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "inmate", "have no violent disciplinary infractions during incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "inmate", "have no disciplinary infractions within preceding 12 months", [], [], "within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "inmate", "have completed GED, higher education, or trade school", [], [], "", "", "while in custody of ADOC", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "inmate", "have Min-Community or Min-Out custody and verified employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.exemption, "sex offender registrant", "ineligible to receive Certificate of Employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.exemption, "violent offense convict", "ineligible to receive Certificate of Employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.duty, "agency", "include certificate opportunity and criteria with parole notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 10⟩, [⟨.duty, "agency", "conduct Employability Review to determine criteria satisfaction", [], [], "prior to parole or MSR release", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 11⟩, [⟨.duty, "agency", "issue certificate and record in minutes", ["parole granted and criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 12⟩, [⟨.duty, "agency", "notify board and record in minutes", ["within one week of MSR and criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 13⟩, [⟨.duty, "agency", "provide certificate to individual upon reporting to officer", [], [], "immediately following release", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 14⟩, [⟨.effect, "determination to issue certificate", "void", ["board rescinds grant of parole prior release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e", some 15⟩, [⟨.effect, "Certificate of Employability", "void", ["eligible inmate becomes ineligible prior to release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 16⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 17⟩, [⟨.duty, "agency", "notify board and revoke certificate in minutes", ["recipient convicted of felony offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 18⟩, [⟨.duty, "agency", "update records and website to reflect revocation", ["recipient convicted of felony offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s640_X_8__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board", "grant remission of fines with pardon at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pardon procedures in Rule 640-X-7-.01", "apply generally to remission of fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Board", "remit fines only if Alabama is a party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "applicant", "file remission application on Form ABPP-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "applicant", "cooperate in investigation and provide personal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "investigating officer", "contact sentencing judge and district attorney for input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "Board", "consider whether to deny, partially remit, or remit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relief", "denied", [], ["majority of Board agrees to specific grant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "file subsequent remission petition in same case", [], [], "after Board decision rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "favoring Board member", "enter detailed statement of reasons into file", ["Board votes to grant remission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remission order", "specify portion of fine remitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry and order", "become public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other file portions", "subject to statutory privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s640_X_8__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board", "grant remission of forfeitures with pardon at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pardon procedures in Rule 640-X-7-.01", "apply generally to forfeiture remissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Board", "remit forfeitures only if Alabama is a party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant", "file remission application on Form ABPP-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "Board", "consider application unless principal convicted of underlying offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Board", "consider applications from principal and surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide notice of hearing and action to both", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual applicant", "provide contact information for both principal and surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "all parties", "cooperate in agency investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigation", "provide clear picture of applicant economic status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "investigating officer", "contact sentencing judge and district attorney for input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "Board", "consider whether to deny, partially remit, or remit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relief", "denied", [], ["majority of Board agrees to specific grant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "file subsequent remission petition on same case", [], [], "after Board has decided case", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "favoring Board member", "enter detailed statement of reasons into file", ["Board votes to grant remission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remission order", "specify portion of forfeiture remitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry and order", "become public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other file portions", "subject to statutory privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s640_X_9__01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "probation and parole officer", "investigate alleged violation in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probation and parole officer", "proportion thoroughness of investigation to violation seriousness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probation and parole officer", "make preliminary determination of charge seriousness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probation and parole officer", "use or recommend appropriate violation responses under Matrix", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supervision Response Matrix", "is not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "probation and parole officer", "report investigation in Notice of Violation format", ["officer believes no further action required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640_X_9__02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Board or supervising officer", "impose confinement-based sanctions dips under law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "impose 2-3 day dip with supervisor approval", ["appropriate", "waiver signed"], [], "", "2-3 days", "", [], ""⟩,
        ⟨.duty, "violator, officer, and supervisor", "sign waiver for it to be effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver", "specify confinement days and release date and time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and completed waiver form", "adequate documentation for jail booking and release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising officer", "monitor dipped violator and coordinate release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "supervising officer", "impose dips up to statutory caps", [], [], "", "max 2-3 days; 6/mo; 18/term", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.right, "parole violator", "request Parole Court hearing within 10 days", ["violator refuses dip"], [], "within 10 days of refusal", "", "", [], ""⟩,
        ⟨.procedure, "Board", "apply Rule 640-X-9-.03 procedures subject to caps", ["dip refused or full revocation appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Board", "impose three dunks up to 45 days", [], ["violent Class A, sex offense, arrest, absconding"], "before parole revoked", "3 periods of up to 45 days", "", [], ""⟩,
        ⟨.definition, "Absconding", "willfully avoiding supervision or making whereabouts unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "Board", "exceed three dunks", [], [], "", "max 3 dunks", "", [], ""⟩,
        ⟨.power, "Board", "directly impose unlimited dips up to three days", [], [], "", "up to 3 days", "", [], ""⟩,
        ⟨.power, "Board", "revoke balance or portion of original sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s640_X_9__03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "parole officer", "submit written Report of Parole Violation", [], ["outright or dip refused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "submission of report", "initiates Parole Court Hearing process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Court", "direct parolee to appear for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "parole officer", "issue arrest writ and hold parolee", ["public endangered or parolee would abscond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting officer", "schedule Parole Court with Hearing Officer", [], [], "within 72 hours of arrest", "", "", [], ""⟩,
        ⟨.procedure, "Parole Court", "hold hearing or release parolee", [], [], "within 20 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "Field Operations Division", "review notices and reports of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Field Operations Division", "determine reasonable cause and seriousness for referral", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Field Operations Division", "docket declarations of delinquency weekly", [], ["Board has no scheduled meetings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "Field Operations Division", "notify Corrections Department of delinquency date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "Field Operations Division", "determine if violation warrants fugitive warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Field Operations Division", "promptly transmit notice authorizing fugitive warrant", ["violation sufficiently serious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.duty, "investigating officer", "recirculate supplemental report", ["need to supplement or directed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Field Operations Division", "forward supplemental report to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.permission, "Field Operations or Board", "reconsider decision to incarcerate parolee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reconsider entering or voiding delinquency declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.permission, "Parole Court", "hear case before referral or warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s640_X_9__04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Parole Court Hearing Officers", "hold Parole Court and determine facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Court Hearing Officers", "determine guilt and probable cause to detain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Hearing Officer", "decide charges, hear mitigation/aggravation, determine detention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "continue hearing to later date for guilt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hearing Officer", "consider evidence taken in determining guilt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "promptly notify Board in writing", ["no reasonable cause to detain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "charging officer", "provide parolee report containing violation charges", [], [], "prior to or with hearing notice", "", "", [], ""⟩,
        ⟨.permission, "charging officer", "deliver documents by US Mail", ["parolee is not incarcerated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving officer", "return written certificate of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.power, "Hearing Officer", "accept knowing, intelligent guilty plea", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "read charges and explain rights waived", [], [], "before accepting guilty plea", "", "", [], ""⟩,
        ⟨.prohibition, "Hearing Officer", "accept guilty plea without acknowledgement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "document admitted facts and obtain signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "parolee", "notify counsel and witnesses of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parolee", "forward copy of charges to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bureau staff", "assist contacting counsel/witnesses; provide copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau staff", "serve documents by personal service or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.power, "Hearing Officer", "exercise discretion if continuance requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "reschedule hearing or continue for further evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Court", "enter denied continuance request into record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.duty, "Hearing Officer", "preside over hearing and govern conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "ensure record reflects notices and safeguards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "witnesses", "testify by video conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.duty, "charging officer", "present case of alleged parole violations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charging officer", "question witnesses; testify in narrative format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 8⟩, [⟨.right, "parolee", "present evidence in defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defense witnesses", "submit to cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parolee", "cross-examine accusing witnesses", [], ["specific finding witness endangered"], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "balance need for cross-examination", ["confrontation disallowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 9⟩, [⟨.power, "Hearing Officer", "question any witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each side", "ask follow-up questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 10⟩, [⟨.power, "Hearing Officer", "disallow or limit non-pertinent questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "include disallowed questions and reasons in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l", some 11⟩, [⟨.power, "Hearing Officer", "consider relevant information including hearsay", [], [], "", "", "determining probable cause", [], ""⟩,
        ⟨.duty, "Hearing Officer", "consider admissible evidence under AL/Federal Rules", [], [], "", "", "determining guilt", [], ""⟩,
        ⟨.power, "Hearing Officer", "consider reliable and probative hearsay", [], [], "", "", "determining guilt", [], ""⟩,
        ⟨.prohibition, "Hearing Officer", "determine guilt based solely upon hearsay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "state evidence relied upon in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "m", some 12⟩, [⟨.duty, "Parole Court", "allow parolee great leeway presenting mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "consider any information offered for mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objections to mitigation", "go to weight, not admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "n", some 13⟩, [⟨.power, "Hearing Officer", "judicially notice parole conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parolee", "introduce evidence of lack of awareness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "judicially notice laws of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "rely on municipal ordinance or foreign statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "presume municipality adopted Code penal provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "accept certified conviction judgment as conclusive", ["appeal time to circuit court expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "o", some 14⟩, [⟨.power, "Hearing Officer", "find parolee guilty of lesser offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "find parolee guilty of uncharged law violation", ["report provided fair notice of conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "p", some 15⟩, [⟨.duty, "Parole Court", "determine whether incarceration appropriate pending decision", ["parolee not incarcerated pending hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s640_X_9__05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Hearing Officer", "include written findings and evidence in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "state if charges proven; assess circumstances", ["parolee found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Hearing Officer", "address applicable statutory revocation caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Revocation Unit", "serve report copy on parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "written report", "constitutes official record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "Revocation Unit", "prepare draft order directing warrant withdrawal", ["no charges proven"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revocation Unit", "place draft order and report in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.prohibition, "Board", "revoke parole for unproven violation", [], ["subsequently proven or criminal conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.duty, "Revocation Unit", "file report and present to Board", ["parolee found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.duty, "Revocation Unit and officer", "track number of dunks imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s640_X_9__06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Board", "consider dockets during open public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue, reinstate, dunk up to 45 days, or revoke", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider revocation on unproven charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "remand any charge for further hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Board", "state reasons and evidence relied upon", [], [], "", "", "order dunking or revoking", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "Board", "continue case or conditionally reinstate supervision", ["Board inclined to reinstate parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.procedure, "Parole Court", "promptly conduct remand proceedings", ["Board remands case for further hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "Board", "reconsider any revocation matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "Revocation Unit", "notify Corrections Department of Board action", [], [], "within 5 business days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "Revocation Unit", "ensure Field Operations receives dockets and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s640_X_9__07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "supervised person", "request reconsideration by the board", [], [], "following revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "person seeking reconsideration", "submit ABPP-7", [], [], "within six months of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "applicant", "include copy of relevant court order", ["request under section 2(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "Bureau staff", "screen submitted applications for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau staff", "summarily reject incomplete or improper requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.procedure, "Legal Division", "determine minimum criteria in legal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x30, "5/c", some 9⟩, [], true⟩,
    ⟨⟨x30, "5/d", some 10⟩, [], true⟩,
    ⟨⟨x30, "5/e", some 11⟩, [], true⟩,
    ⟨⟨x30, "6", some 12⟩, [⟨.duty, "Legal Division", "forward appropriate requests to the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 13⟩, [⟨.power, "board", "deny or grant reconsideration and order relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 14⟩, [⟨.duty, "Bureau staff", "inform requestor by mail of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 15⟩, [⟨.effect, "rule", "creates no right, expectation, or liberty interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s640_X_A_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "ABPP-7", "application for reconsidering revocation of supervised release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s640_X_1__01, c_s640_X_10__01, c_s640_X_10__02, c_s640_X_10__03, c_s640_X_2__01, c_s640_X_3__01, c_s640_X_3__02, c_s640_X_3__03, c_s640_X_3__04, c_s640_X_3__05, c_s640_X_3__06, c_s640_X_4__01, c_s640_X_4__02, c_s640_X_5__01, c_s640_X_5__02, c_s640_X_5__03, c_s640_X_6__01, c_s640_X_6__02, c_s640_X_6__03, c_s640_X_7__01, c_s640_X_7__02, c_s640_X_7__03, c_s640_X_8__01, c_s640_X_8__02, c_s640_X_9__01, c_s640_X_9__02, c_s640_X_9__03, c_s640_X_9__04, c_s640_X_9__05, c_s640_X_9__06, c_s640_X_9__07, c_s640_X_A_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s640_X_1__01, c_s640_X_10__01, c_s640_X_10__02, c_s640_X_10__03, c_s640_X_2__01, c_s640_X_3__01, c_s640_X_3__02, c_s640_X_3__03, c_s640_X_3__04, c_s640_X_3__05, c_s640_X_3__06, c_s640_X_4__01, c_s640_X_4__02, c_s640_X_5__01, c_s640_X_5__02, c_s640_X_5__03, c_s640_X_6__01, c_s640_X_6__02, c_s640_X_6__03, c_s640_X_7__01, c_s640_X_7__02, c_s640_X_7__03, c_s640_X_8__01, c_s640_X_8__02, c_s640_X_9__01, c_s640_X_9__02, c_s640_X_9__03, c_s640_X_9__04, c_s640_X_9__05, c_s640_X_9__06, c_s640_X_9__07, c_s640_X_A_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T640.N0
