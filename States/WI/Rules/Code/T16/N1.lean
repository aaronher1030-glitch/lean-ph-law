import UsLaw.Kernel.Norm
import States.WI.Code.T16.S0

namespace States.WI.Rules.Code.T16.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T16.«s16.78»
noncomputable abbrev x1 : Sec := States.WI.Code.T16.«s16.79»
noncomputable abbrev x2 : Sec := States.WI.Code.T16.«s16.82»
noncomputable abbrev x3 : Sec := States.WI.Code.T16.«s16.83»
noncomputable abbrev x4 : Sec := States.WI.Code.T16.«s16.835»
noncomputable abbrev x5 : Sec := States.WI.Code.T16.«s16.838»
noncomputable abbrev x6 : Sec := States.WI.Code.T16.«s16.839»
noncomputable abbrev x7 : Sec := States.WI.Code.T16.«s16.84»
noncomputable abbrev x8 : Sec := States.WI.Code.T16.«s16.842»
noncomputable abbrev x9 : Sec := States.WI.Code.T16.«s16.843»
noncomputable abbrev x10 : Sec := States.WI.Code.T16.«s16.844»
noncomputable abbrev x11 : Sec := States.WI.Code.T16.«s16.845»
noncomputable abbrev x12 : Sec := States.WI.Code.T16.«s16.846»
noncomputable abbrev x13 : Sec := States.WI.Code.T16.«s16.847»
noncomputable abbrev x14 : Sec := States.WI.Code.T16.«s16.848»
noncomputable abbrev x15 : Sec := States.WI.Code.T16.«s16.849»
noncomputable abbrev x16 : Sec := States.WI.Code.T16.«s16.85»
noncomputable abbrev x17 : Sec := States.WI.Code.T16.«s16.851»
noncomputable abbrev x18 : Sec := States.WI.Code.T16.«s16.8511»
noncomputable abbrev x19 : Sec := States.WI.Code.T16.«s16.854»
noncomputable abbrev x20 : Sec := States.WI.Code.T16.«s16.855»
noncomputable abbrev x21 : Sec := States.WI.Code.T16.«s16.858»
noncomputable abbrev x22 : Sec := States.WI.Code.T16.«s16.865»
noncomputable abbrev x23 : Sec := States.WI.Code.T16.«s16.867»
noncomputable abbrev x24 : Sec := States.WI.Code.T16.«s16.87»
noncomputable abbrev x25 : Sec := States.WI.Code.T16.«s16.875»
noncomputable abbrev x26 : Sec := States.WI.Code.T16.«s16.88»
noncomputable abbrev x27 : Sec := States.WI.Code.T16.«s16.89»
noncomputable abbrev x28 : Sec := States.WI.Code.T16.«s16.891»
noncomputable abbrev x29 : Sec := States.WI.Code.T16.«s16.895»
noncomputable abbrev x30 : Sec := States.WI.Code.T16.«s16.897»
noncomputable abbrev x31 : Sec := States.WI.Code.T16.«s16.90»
noncomputable abbrev x32 : Sec := States.WI.Code.T16.«s16.91»
noncomputable abbrev x33 : Sec := States.WI.Code.T16.«s16.92»
noncomputable abbrev x34 : Sec := States.WI.Code.T16.«s16.93»
noncomputable abbrev x35 : Sec := States.WI.Code.T16.«s16.95»
noncomputable abbrev x36 : Sec := States.WI.Code.T16.«s16.953»
noncomputable abbrev x37 : Sec := States.WI.Code.T16.«s16.956»
noncomputable abbrev x38 : Sec := States.WI.Code.T16.«s16.9565»
noncomputable abbrev x39 : Sec := States.WI.Code.T16.«s16.957»
noncomputable abbrev x40 : Sec := States.WI.Code.T16.«s16.958»
noncomputable abbrev x41 : Sec := States.WI.Code.T16.«s16.959»
noncomputable abbrev x42 : Sec := States.WI.Code.T16.«s16.96»
noncomputable abbrev x43 : Sec := States.WI.Code.T16.«s16.965»
noncomputable abbrev x44 : Sec := States.WI.Code.T16.«s16.9651»
noncomputable abbrev x45 : Sec := States.WI.Code.T16.«s16.966»
noncomputable abbrev x46 : Sec := States.WI.Code.T16.«s16.967»
noncomputable abbrev x47 : Sec := States.WI.Code.T16.«s16.9675»
noncomputable abbrev x48 : Sec := States.WI.Code.T16.«s16.968»
noncomputable abbrev x49 : Sec := States.WI.Code.T16.«s16.9685»
noncomputable abbrev x50 : Sec := States.WI.Code.T16.«s16.969»
noncomputable abbrev x51 : Sec := States.WI.Code.T16.«s16.97»
noncomputable abbrev x52 : Sec := States.WI.Code.T16.«s16.971»
noncomputable abbrev x53 : Sec := States.WI.Code.T16.«s16.972»
noncomputable abbrev x54 : Sec := States.WI.Code.T16.«s16.973»
noncomputable abbrev x55 : Sec := States.WI.Code.T16.«s16.974»
noncomputable abbrev x56 : Sec := States.WI.Code.T16.«s16.975»
noncomputable abbrev x57 : Sec := States.WI.Code.T16.«s16.976»
noncomputable abbrev x58 : Sec := States.WI.Code.T16.«s16.977»
noncomputable abbrev x59 : Sec := States.WI.Code.T16.«s16.979»
noncomputable abbrev x60 : Sec := States.WI.Code.T16.«s16.98»
noncomputable abbrev x61 : Sec := States.WI.Code.T16.«s16.981»
noncomputable abbrev x62 : Sec := States.WI.Code.T16.«s16.99»
noncomputable abbrev x63 : Sec := States.WI.Code.T16.«s16.993»
noncomputable abbrev x64 : Sec := States.WI.Code.T16.«s16.995»
noncomputable abbrev x65 : Sec := States.WI.Code.T16.«s16.997»
noncomputable abbrev x66 : Sec := States.WI.Code.T16.«s16.998»

noncomputable def c_s16_78 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "every agency", "purchase IT or telecommunications from department", [], ["UW", "s. 16.74", "department authorizes otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "UW regents and UW-Madison", "purchase IT or telecommunications from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "purchases from department under sub. (1)", "ss. 16.705 to 16.767 and 16.77 (1) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_79 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "distribute Wisconsin reports required by law librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department", "distribute constitution, laws, and election materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "sell laws, manuals, forms, and supplies at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections commission", "inform department in writing of election materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_82 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "department and authorized representatives", "access to all state offices", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department and authorized representatives", "examine books, records, and documents on supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "department and authorized representatives", "require officer to furnish data or statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.power, "department and authorized representatives", "produce or contract for specified printing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.power, "department and authorized representatives", "determine form, style, quantity, method of reproduction", [], ["specifically prescribed by law"], "", "", "", [], ""⟩,
        ⟨.right, "objecting state agency", "appeal reproduction determination to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 6⟩, [⟨.duty, "agencies performing work", "make required reports to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile summary reports requested by joint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 7⟩, [⟨.power, "department", "obtain public printing commercially or self-produce", ["contract expired and new contract not entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 8⟩, [⟨.duty, "department", "consider urgency and relative costs before production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/f", some 9⟩, [⟨.duty, "department", "charge cost of work to ordering agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/g", some 10⟩, [⟨.purpose, "legislature", "liberally construe subsection and s. 35.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/h", some 11⟩, [⟨.duty, "department", "impose restraint on state production capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "department", "develop and implement group transportation program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide contract group transportation for state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "van pool driver", "complete approved driver safety training course", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonstate employees", "participate in van pools when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide group transportation for full-cost fee", [], ["s. 16.843 (2) (bm)"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate and assess interest on utilized revenues", [], [], "no less often than annually", "", "", [], ""⟩,
        ⟨.effect, "person utilizing group transportation", "not deemed in course of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.power, "department", "provide services to baseball park district", ["lease agreement entered under sub. (7)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "act as general contractor for district construction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "baseball park district order or contract", "exempt from procurement laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.power, "baseball park district order or contract", "enter lease agreement with baseball park district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_83 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "state capitol and residence board", "direct maintenance of capitol and residence property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "state", "perform unapproved renovations, repairs, installations or acquisitions", [], ["repairs of emergency nature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "state capitol and residence board", "annually investigate state of repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "state capitol and residence board", "project needed resources and make budget recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "state capitol and residence board", "ensure integrity by setting standards and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/cm", some 5⟩, [⟨.power, "state capitol and residence board", "accept donations or loans for state capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 6⟩, [⟨.power, "state capitol and residence board", "accept donations or loans of furnishings and art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 7⟩, [⟨.power, "state capitol and residence board", "accept gifts to restoration fund and authorize expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.prohibition, "state capitol and residence board", "approve swimming pool on residence grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.power, "state capitol and residence board", "organize or cooperate in private foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_835 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governor", "locate office in capitol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general and others", "each keep a room in the capitol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "make designated circular room available to press", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_838 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "agency", "meaning given in s. 16.045 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "authority", "body created under listed chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "historically significant furnishings", "items associated with capitol possessing historical significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.effect, "historically significant furnishings", "title is vested in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.power, "department", "acquire historically significant furnishing by purchase or gift", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay for furnishing from s. 20.855 (3) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "department", "take possession of furnishings when directed", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay for replacement from s. 20.855 (3) (c)", ["ceding agency requires replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.duty, "department", "restore furnishing prior to relocation when directed", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay restoration cost from s. 20.855 (3) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.duty, "department", "locate furnishings in capitol as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_839 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "aviation facilities at Dane County Airport", "named Fritz E. Wolf Aviation Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_84 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "operate maintain repair capitol residence specified plants", [], ["operated by agency or lessee"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay costs from specified appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer moneys to appropriation s. 20.505(5)(kc)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "department", "appoint police officers to safeguard property; provide services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "charge state agency for security services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or department", "authorize police officers to safeguard persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department police officer", "exercise powers of peace and law enforcement", [], [], "", "", "anywhere within state", [], ""⟩,
        ⟨.duty, "municipal police chief and officers", "arrest persons under s. 62.09(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2m", some 2⟩, [⟨.duty, "department", "notice joint committee of capitol security changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "implement proposed changes", ["no review meeting notice within 14 days"], [], "within 14 working days", "", "", [], ""⟩,
        ⟨.procedure, "department", "implement changes only upon committee approval", ["review meeting scheduled within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take necessary security action; cochairpersons may review", ["risk of imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.duty, "department", "contract for protection relating to ch. 565", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.duty, "department", "manage leasing acquisition allocation of real property", [], ["statutes otherwise provide"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enter extend renew lease over $500,000", [], ["signed, submitted, and notified committee"], "", "over $500,000", "", [], ""⟩,
        ⟨.permission, "department", "enter extend renew lease", ["no review meeting notice within 14 days"], [], "within 14 working days", "", "", [], ""⟩,
        ⟨.procedure, "department", "enter extend renew lease only upon approval", ["review meeting scheduled within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "5/b/1", some 7⟩, [⟨.duty, "department", "conduct lease versus purchase cost-benefit analysis", [], [], "before lease action", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2", some 8⟩, [⟨.duty, "department", "evaluate comparable lease options within radius", [], [], "before lease action", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 9⟩, [⟨.power, "department", "require physical consolidation of agency office space", ["governor approval", "agency under 50 FTE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.power, "department", "require agency information for long-range space planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with building commission on new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.power, "department", "approve state agency administrative district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 12⟩, [⟨.power, "department", "let concessions in capitol and office buildings", [], [], "", "not exceeding 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 13⟩, [⟨.duty, "department", "prepare Wisconsin state capitol guide book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 14⟩, [⟨.power, "department", "approve design location and care of artworks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "work of art", "permanent article or structure for decoration commemoration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property of UW System or historical society", "sub. 10 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 15⟩, [], true⟩,
    ⟨⟨x7, "12/a", some 16⟩, [⟨.procedure, "department", "establish uniform revenue billing and expenditure allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/b", some 17⟩, [⟨.procedure, "department", "make expenditure projections at uniform time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/c", some 18⟩, [⟨.procedure, "department", "adjust revenue billing rates on uniform basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 19⟩, [⟨.duty, "department", "establish bicycle storage racks at state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 20⟩, [⟨.duty, "department", "provide interagency mail delivery service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge agencies for mail service", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit collected moneys to s. 20.505(1)(kb)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_842 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "exceed elevation of 1,032.8 feet", [], ["authorized under section"], "", "1,032.8 feet", "within 1 mile of capitol", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "building or structure erected before 1990-04-28", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "city of Madison", "grant exceptions for specified structures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_843 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "parking at curb on streets around capitol", "subject to city of Madison police regulation", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "eight designated areas", "reserved for designated persons' parking", [], [], "", "8 areas", "", [], ""⟩,
        ⟨.duty, "joint committee on legislative organization", "designate parked motor vehicles in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "mark and post areas; number parking spaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "park in designated eight areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.prohibition, "any person", "park in capitol park driveways", [], ["authorized in sub. (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "park on state office grounds per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.duty, "department", "establish schedule of parking fees", [], [], "", "", "specified transit-served state office buildings", [], ""⟩,
        ⟨.duty, "department", "establish schedule of parking fees", [], [], "", "", "city of Madison", [], ""⟩,
        ⟨.power, "department", "establish schedule of parking fees", [], [], "", "", "other hours or other state facilities", [], ""⟩], true⟩,
    ⟨⟨x9, "2/bm", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/bm/1", some 7⟩, [⟨.procedure, "department", "set fees recovering parking program administration costs", [], ["par. (cm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/bm/2", some 8⟩, [⟨.procedure, "department", "set fees recovering alternate transportation program costs", [], ["par. (cm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/bm/3", some 9⟩, [⟨.procedure, "department", "set fees recovering parking facility maintenance operation", [], ["par. (cm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/c/1", some 11⟩, [⟨.exemption, "department", "fees need not be imposed", ["prior year costs exceeded gross revenues"], ["s. 13.488(1)(L) or par. (cm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 12⟩, [⟨.exemption, "department", "fees need not be imposed", ["estimated costs will exceed gross revenues"], ["s. 13.488(1)(L) or par. (cm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/cm", some 13⟩, [⟨.duty, "department", "set Madison fees recovering all acquisition construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review and establish Madison fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 14⟩, [⟨.penalty, "violator of subsection rule or order", "forfeiture of $5 to $25", [], [], "", "$5 to $25", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 16⟩, [⟨.right, "legislators and constitutional officers", "park identified motor vehicles in designated spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 17⟩, [⟨.right, "officers of senate and assembly", "park identified motor vehicles in designated spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 18⟩, [⟨.right, "state officers and employees governor directs", "park identified motor vehicles in designated spaces", [], [], "", "not to exceed 15", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 19⟩, [⟨.duty, "state protective service", "procure and issue numbered identification tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 20⟩, [⟨.power, "designated state protective service employees", "enforce parking regulations exclusively", [], [], "", "", "capitol park side of streets", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_844 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "burn bituminous coal in designated blocks", [], ["efficiency smoke preventing furnaces"], "", "", "specified blocks surrounding capitol park", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "violator", "forfeit $25 per day", [], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "secretary of administration", "institute proceedings to collect fines restrain violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.purpose, "limitations in section", "protection of state capitol and contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_845 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "facility managing authority", "permit use for discussion or activities", [], ["expressly prohibited elsewhere"], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility managing authority", "permit use unduly burdening or interfering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for use", "liable for injury expense and fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay received sums into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "managing authority", "permit use charging reasonable admission fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized actor", "fine up to $100 or 30 days", [], [], "", "up to $100 or 30 days", "", [], ""⟩,
        ⟨.effect, "subsection 1", "applies only where permit procedure established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.definition, "facility", "buildings and surrounding and connecting grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.definition, "managing authority", "entity responsible by law for facility management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_846 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "department", "promulgate and enforce conduct rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rule", "fine up to $100 or 30 days", [], ["rule specifies penalty under par. (b)"], "", "up to $100 or 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.power, "violator of rule", "provide lesser criminal penalty than par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.power, "violator of rule", "provide forfeiture of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.procedure, "department, DOJ, or district attorney", "sue for and collect forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "department or officer", "transmit fines to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or officer", "transmit forfeitures to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_847 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 1⟩, [⟨.definition, "state facilities", "state owned and operated property for functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 2⟩, [⟨.definition, "utility expenses", "expenses incurred to provide heating cooling electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.power, "department", "provide funding to agencies for energy conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe standards for evaluating projects allocating moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "department", "measure and verify funded energy conservation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "department", "use procedures under s. 16.858", [], ["to extent feasible"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "guarantee realized minimum savings set in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "department", "assess agency for debt service and payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess agency for excess energy savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay assessment to department and building commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit revenues to specified appropriation accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 8⟩, [⟨.power, "department", "transfer loan repayments from appropriations to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine annual savings in utility expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_848 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "department", "offer for sale or lease state-owned real property", ["in best interest of state"], ["sub. (2)", "prohibited by law", "debt enforcement"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct sale by public bids or negotiated prices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "submit report recommending offer to building commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include property description and reasons in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "recommend sale or lease without agency approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit proposed sale or lease to finance committee", ["building commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "department", "notify joint committee on finance in writing", [], [], "before proceeding", "", "", [], ""⟩,
        ⟨.prohibition, "department", "proceed with proposed action", [], ["approved by committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.duty, "department", "provide estimated value by department and private assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.duty, "department", "provide full cost of retiring remaining public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.duty, "department", "provide cost-benefit analysis of sale or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [⟨.duty, "department", "provide length and conditions of proposed transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/5", some 7⟩, [⟨.duty, "department", "provide estimated agency budgetary impact for two biennia", [], [], "", "at least 2 fiscal biennia", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/5m", some 8⟩, [⟨.duty, "department", "provide methodology ensuring competitive, transparent sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/6", some 9⟩, [⟨.duty, "department", "provide other information requested by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 10⟩, [⟨.effect, "agency authority to sell or lease", "suspended upon written notice from department", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "agency authority to sell or lease", "restored if transaction not completed and none pending", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "attach necessary or appropriate conditions to transaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract to purchase output of sold/leased plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1e", some 11⟩, [⟨.duty, "agency", "convey specified property interests to purchaser or lessee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "convey associated property for sold or leased plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m", some 12⟩, [⟨.duty, "department", "afford right of first refusal to co-owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1s/a", some 14⟩, [⟨.duty, "secretary", "require submission of expenditure estimates under s. 16.50(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1s/b", some 15⟩, [⟨.duty, "secretary", "disapprove expenditure estimates during non-operation period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require using disapproved amounts for alternative services", ["approved under par. (d)"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "decrease operating agency authorized full-time equivalent positions", ["approved under par. (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1s/c", some 16⟩, [⟨.power, "secretary", "lapse or transfer unencumbered appropriations to general fund", ["approved under par. (d)", "not sum sufficient/UW/segregated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1s/d", some 17⟩, [⟨.duty, "secretary", "submit proposed par. (b) or (c) action to committee", [], [], "prior to action", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "proceed with action unless approved by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/am", some 19⟩, [⟨.exemption, "federally or gift-funded property", "subsection (1) does not apply", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 20⟩, [⟨.exemption, "UW System agricultural land", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 21⟩, [⟨.exemption, "property sold under s. 16.98(3)", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 22⟩, [⟨.exemption, "public lands commissioners lands", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 23⟩, [⟨.exemption, "DNR property except central/district offices", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 24⟩, [⟨.exemption, "conservation fund lands under s. 70.58", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 25⟩, [⟨.exemption, "veterans affairs property under s. 45.32(7)", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/gc", some 26⟩, [⟨.exemption, "military affairs property under s. 321.03(2)(b)", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/gg", some 27⟩, [⟨.exemption, "corrections property conveyed under s. 301.25", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/gn", some 28⟩, [⟨.exemption, "state property sold under s. 20.909(2)", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/gr", some 29⟩, [⟨.exemption, "Kickapoo reserve board land", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/gt", some 30⟩, [⟨.exemption, "transportation property donated under s. 84.09(5r)", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/gx", some 31⟩, [⟨.exemption, "investment board property", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 32⟩, [⟨.prohibition, "department", "sell leased property without consent of lessee", [], [], "until lease expires, modified, or extended", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/i", some 33⟩, [⟨.exemption, "property traded under sub. (5)", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 35⟩, [⟨.duty, "department", "deposit net proceeds in bond security fund", [], ["s. 13.48(14)(e)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide net proceeds for tax compliance costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay required net proceeds to federal government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adhere to gift or grant restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use remaining proceeds to pay public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 36⟩, [⟨.power, "secretary", "call bonds, establish escrows, or purchase bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/1", some 37⟩, [⟨.procedure, "secretary", "consider redeeming debt related to segregated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/3", some 38⟩, [⟨.procedure, "secretary", "consider optional redemption, escrow, or debt assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/4", some 39⟩, [⟨.procedure, "secretary", "consider fiscal benefit of redeeming higher-interest debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/5", some 40⟩, [⟨.procedure, "secretary", "consider tax compliance costs in debt selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 41⟩, [⟨.duty, "department", "deposit proceeds to redeem outstanding revenue obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide net proceeds for tax compliance costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "call revenue obligations, establish escrows, or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use excess proceeds on similar revenue obligations", [], ["ss. 13.48(14)(e), 20.395(9)(qd), 51.06(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 43⟩, [⟨.definition, "navigational system", "meaning given in s. 237.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 44⟩, [⟨.power, "department", "trade navigational system land for comparable land", ["conditions in 5/b/1 to 5/b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b/1", some 45⟩, [], true⟩,
    ⟨⟨x14, "5/b/2", some 46⟩, [], true⟩,
    ⟨⟨x14, "5/b/3", some 47⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s16_849 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "provide facility design services to state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess fee to agencies for facility design", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_85 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "supervise all state engineering, architectural, construction work", [], ["s. 13.48(10)(c)", "DOT", "specified non-physical services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "furnish building construction services upon agency requisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deposit service moneys in appropriation or general fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agency", "body in state government entitled to expend", [], ["authorities created under ch. 114/231-238/279"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "department", "assist requesting entities in contracts and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "department", "approve appointment of chief operating engineers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide operating methods and design reporting forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of plant", "report to operating agency and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agency", "meaning given under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "department", "promote energy conservation and statewide monitoring system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop initiatives replacing fossil with renewable fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "department", "approve appointment of principal engineer or architect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments, boards and commissions", "employ principal engineer/architect without secretary's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "department", "rebuild and repair discarded machinery when feasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish services and loan equipment at rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 7⟩, [⟨.duty, "department", "prepare long-range development plans with state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve as technical adviser to building commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 8⟩, [⟨.power, "department", "review and approve plans for UW buildings", [], ["projects specified in s. 13.48(10)(c)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically review UW building progress during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 9⟩, [⟨.duty, "department", "assist requesting local exposition district with specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 10⟩, [⟨.power, "department", "review and approve UW Hospitals project designs", [], ["projects costing less than lease threshold"], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve decision to construct UW Hospitals project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically review UW Hospitals project during construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 11⟩, [⟨.power, "department", "provide or contract construction services for schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess fees and credit to designated appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 12⟩, [⟨.power, "department", "review and approve Navigational System Authority designs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve Navigational System Authority construction decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically review Navigational System Authority project progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_851 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "department plans and specifications records", "not subject to public inspection or copying", [], ["otherwise provided by rule"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require transferee authority to keep plans confidential", [], ["otherwise permitted by rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_8511 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "secretary", "make biennial inspection of each state institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "delegate inspection responsibility to institution head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "secretary", "delegate work under subchapter in writing to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "accompany delegation with required rules and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_854 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Minority business", "meaning given in s. 16.287 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Minority group member", "meaning given in s. 16.287 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "Women’s business", "entity at least 51 percent owned by women", [], [], "", "51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "department", "supervise engineering, architectural services or construction work", ["district requests", "district leased under s. 16.82 (7)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "furnish engineering, architectural, or construction services", ["district presents requisitions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "assist district in letting contracts and supervising", ["district requests", "district leased under s. 16.82 (7)"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award contract for any designated work combination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider any factors in awarding contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure contractor agrees to hiring goals", [], [], "", "25 percent minority; 5 percent women", "contracts for construction of baseball park facilities", [], ""⟩,
        ⟨.purpose, "department", "goal to award contract dollar value", [], [], "", "25 percent minority; 5 percent women", "contracts for construction of baseball park facilities", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.effect, "contracts for construction of facilities", "subject to sub. (2) goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.effect, "contracts for professional services", "subject to sub. (2) goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.effect, "contracts for development of facilities", "subject to sub. (2) goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.purpose, "department", "goal to award contract dollar value", [], [], "", "25 percent minority; 5 percent women", "contracts under sub. (2) (a) to (c)", [], ""⟩,
        ⟨.exemption, "department services or contracts", "sections 16.85, 16.8511, 16.855, and 16.87 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_855 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1g", some 0⟩, [], true⟩,
    ⟨⟨x20, "1g/ag", some 1⟩, [⟨.definition, "Board of Regents", "Board of Regents of UW System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g/ar", some 2⟩, [⟨.definition, "Mechanical, electrical, or plumbing subcontractor", "contractor performing MEP or fire work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g/b", some 3⟩, [⟨.definition, "Qualified bidder", "person certified under sub. (9m)(b)1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g/c", some 4⟩, [⟨.definition, "Qualified responsible bidder", "person qualified and responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g/d", some 5⟩, [⟨.definition, "Responsible bidder", "person certified under sub. (9m)(b)2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g/e", some 6⟩, [⟨.definition, "Single prime contracting", "contracting where only general prime contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g/ec", some 7⟩, [⟨.definition, "Single trade contractor", "contractor whose primary business is trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g/em", some 8⟩, [⟨.definition, "Trade", "mechanical, electrical, plumbing, or fire work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g/f", some 9⟩, [⟨.definition, "UW gifts and grants project", "construction project funded entirely with gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m", some 10⟩, [⟨.duty, "department", "let construction to lowest qualified responsible", [], ["s. 16.858", "sub. (1r), (10m), s. 13.48(19)"], "", "cost exceeds $100,000", "", [], ""⟩,
        ⟨.duty, "department", "specify formula converting factors to dollars", ["non-dollar factors required to evaluate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1p/a", some 12⟩, [], true⟩,
    ⟨⟨x20, "1p/a/1", some 13⟩, [⟨.definition, "Agreement with a labor organization", "meaning given in s. 16.75(1p)(a)1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1p/a/2", some 14⟩, [⟨.definition, "Labor organization", "meaning given in s. 5.02(8m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1p/b", some 15⟩, [], true⟩,
    ⟨⟨x20, "1p/b/1", some 16⟩, [⟨.prohibition, "department", "require bidder adhere to labor agreement", [], [], "", "", "in solicitation for bids", [], ""⟩], true⟩,
    ⟨⟨x20, "1p/b/2", some 17⟩, [⟨.prohibition, "department", "consider labor agreement factor in award", [], [], "", "", "in solicitation for bids", [], ""⟩], true⟩,
    ⟨⟨x20, "1p/b/3", some 18⟩, [⟨.prohibition, "department", "require agreement conditioning employment on union", [], [], "", "", "in solicitation for bids", [], ""⟩], true⟩,
    ⟨⟨x20, "1p/c", some 19⟩, [⟨.other, "employers or employees", "NLRA protected activities not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1r", some 20⟩, [⟨.duty, "department", "give preference to Wisconsin firms", ["bidder domiciled in discriminatory jurisdiction"], ["compelling reasons to contrary"], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into agreements with jurisdictions", [], [], "", "", "implementing this subsection", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 21⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 22⟩, [⟨.duty, "department", "advertise for proposals by class 1 notice", [], [], "", "", "official state newspaper", [], ""⟩,
        ⟨.permission, "department", "place notices in other publications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "solicit bids from qualified contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 23⟩, [⟨.duty, "department", "include work location and owner name", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 24⟩, [⟨.duty, "department", "include scope of work", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 25⟩, [⟨.duty, "department", "include required bid guarantee amount", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 26⟩, [⟨.duty, "department", "include date, time, place bid opening", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/5", some 27⟩, [⟨.duty, "department", "include date and place plans available", [], [], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/6", some 28⟩, [⟨.duty, "department", "state only responsible qualified bids considered", [], ["sub. (9m)(ar)2 applies"], "", "", "in advertisement", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/1", some 30⟩, [⟨.duty, "department", "require at least 10 percent guarantee", [], [], "executed within 10 days", ">= 10 percent", "", [], ""⟩,
        ⟨.permission, "parties", "extend contract offering time beyond 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 31⟩, [⟨.effect, "bid guarantee required in paragraph", "controls over federal participation", [], ["federal government specifically provides different"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 32⟩, [⟨.duty, "department", "publicly open and read aloud bids", [], [], "specified time and place", "", "", [], ""⟩,
        ⟨.duty, "department", "make bid tabulations available public inspection", [], [], "reasonable time after opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 33⟩, [⟨.prohibition, "department", "allow or make bid correction", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 34⟩, [⟨.permission, "bidder", "withdraw bid on written request", [], [], "prior to published opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 35⟩, [⟨.permission, "bidder", "limit liability to bid guarantee amount", ["written notice within 72 hours"], [], "within 72 hours of opening", "", "", [], ""⟩,
        ⟨.power, "department of administration", "settle cases with attorney general approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "recover bid guarantee", [], ["proves mistake free from negligence"], "", "", "Dane County circuit court", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 36⟩, [⟨.power, "department", "reject any or all bids", ["best interest of the state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give written reasons for rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 37⟩, [⟨.permission, "department", "negotiate deductive changes in lowest bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 38⟩, [⟨.power, "department", "issue contract change orders", ["best interests of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/ag", some 40⟩, [⟨.definition, "bidder", "includes a potential bidder", [], [], "", "", "in this subsection", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/ar/1", some 42⟩, [⟨.duty, "department", "certify qualified and responsible bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer registration process for all bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue timely certification decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification under subdivision", "valid for 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "department", "decertify bidder via rule-based process", ["bidder no longer meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/ar/2", some 43⟩, [⟨.power, "department", "waive qualified bidder certification condition", ["project magnitude limits competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/ar/3", some 44⟩, [⟨.duty, "department", "consider multi-firm associations for certification", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/1", some 46⟩, [], true⟩,
    ⟨⟨x20, "9m/b/1/a", some 47⟩, [⟨.duty, "bidder", "have completed similar project", [], [], "", ">= 50 percent size", "", [], ""⟩,
        ⟨.power, "department", "include additional experience requirements in specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/1/b", some 48⟩, [⟨.duty, "bidder", "have access to equipment and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/1/c", some 49⟩, [⟨.duty, "bidder", "submit sworn statement if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2", some 50⟩, [], true⟩,
    ⟨⟨x20, "9m/b/2/a", some 51⟩, [⟨.duty, "bidder", "maintain permanent place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/b", some 52⟩, [⟨.duty, "bidder", "submit sworn statement of financial resources", ["upon department's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/c", some 53⟩, [⟨.duty, "bidder", "be bondable for 100 percent bonds", [], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/d", some 54⟩, [⟨.duty, "bidder", "have record of satisfactorily completing projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider specified contract performance factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/e", some 55⟩, [⟨.prohibition, "bidder", "be on designated ineligible lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/f", some 56⟩, [⟨.duty, "bidder", "have been in business 12 months", [], [], "", ">= 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/g", some 57⟩, [⟨.duty, "bidder", "be legal entity authorized in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/h", some 58⟩, [⟨.duty, "bidder", "have performed public project for government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/i", some 59⟩, [⟨.duty, "bidder", "provide ownership information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/j", some 60⟩, [⟨.prohibition, "bidder", "have debarment or tax evasion record", [], [], "previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/k", some 61⟩, [⟨.prohibition, "bidder", "have professional license discipline record", [], [], "previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9m/b/2/L", some 62⟩, [⟨.prohibition, "bidder's employees", "have discipline under active professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 63⟩, [⟨.power, "department", "contract for sole source articles without procedure", ["class 1 notice published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10m/ac", some 65⟩, [⟨.definition, "disabled veteran-owned business", "business certified under s. 16.283(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10m/am/1", some 67⟩, [⟨.duty, "department", "attempt awarding 5 percent to minority", [], [], "", "5 percent total amount", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10m/am/2", some 68⟩, [⟨.duty, "department", "attempt awarding 1 percent to DVOB", [], [], "", ">= 1 percent total", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10m/am/3", some 69⟩, [⟨.power, "department", "award contract to minority or DVOB", ["within 5 percent of low bid"], [], "", "<= 5 percent higher", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10m/b", some 70⟩, [⟨.duty, "contractor", "report subcontracted minority or DVOB amounts", [], [], "upon completion of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10m/c", some 71⟩, [⟨.duty, "department", "maintain and publish awarded contract data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10n/a", some 73⟩, [⟨.definition, "minority group member", "meaning given in s. 16.287(1)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10n/b", some 74⟩, [⟨.duty, "department", "enter MOU with fair park board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10p", some 75⟩, [⟨.duty, "department", "require recovered and recycled materials", ["technically and economically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10s/a", some 77⟩, [⟨.duty, "department", "prescribe and review energy efficiency standards", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10s/b", some 78⟩, [⟨.duty, "department", "ensure equipment meets energy efficiency standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maximize energy efficiency if standard unavailable", ["technically and economically feasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "determine compliant equipment unavailable cost-alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 79⟩, [⟨.duty, "contractor", "liable to other contractor for damages", ["caused by default act or nonperformance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 80⟩, [⟨.effect, "contracts let under section", "not subject to s. 66.0901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12m", some 81⟩, [⟨.power, "Board of Regents", "let UW gifts and grants projects", [], [], "", "", "single prime contracting", [], ""⟩,
        ⟨.exemption, "UW gifts and grants project", "exempt from section", ["let through single prime contracting"], ["subs. (13), (14), and (14m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/a/1", some 84⟩, [⟨.duty, "department or Board of Regents", "identify lowest qualified responsible MEP subcontractors", ["let under single prime contracting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general prime contractor bidding", "include identified subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/a/2", some 85⟩, [⟨.duty, "department", "identify lowest qualified responsible MEP subcontractors", ["let under s. 13.48 (19)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor awarded contract", "contract with identified MEP subcontractors", ["let under s. 13.48 (19)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/b", some 86⟩, [⟨.duty, "department or Board of Regents", "administer open public bidding process", [], [], "", "", "for identifying subcontractors under par. (a)", [], ""⟩,
        ⟨.duty, "department", "follow requirements and procedures under sub. (2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents", "follow requirements under sub. (2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Regents", "exercise powers under sub. (6)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or board", "post bidder names and bid amounts", [], [], "within 48 hours of deadline", "", "", [], ""⟩,
        ⟨.duty, "department or board", "post and notice lowest qualified bidders", [], [], "no more than 5 days after", "", "", [], ""⟩,
        ⟨.duty, "department or board", "post lowest bids and bid documents", [], [], "", "", "open to public inspection", [], ""⟩,
        ⟨.prohibition, "department or board", "post other bids on Internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/am", some 88⟩, [⟨.duty, "department", "let construction projects exceeding threshold", [], ["sub. (14s) and s. 13.48 (19)"], "", "exceeding $600,000", "single prime contracting", [], ""⟩,
        ⟨.prohibition, "department", "request or accept alternate bids", [], [], "", "", "single prime contracting", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b/1", some 90⟩, [⟨.exemption, "state", "not liable for delay damages", ["department takes reasonable compliance action"], [], "", "", "", [], ""⟩,
        ⟨.right, "delayed contractor", "sue delaying contractor for damages", ["state is not liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b/2", some 91⟩, [⟨.exemption, "state", "not liable for damages to subcontractor", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/bm", some 92⟩, [⟨.duty, "general prime contractor bidders", "submit bids to department or board", ["single prime contracting"], [], "within 5 days of sub bids", "", "", [], ""⟩,
        ⟨.duty, "department or board", "post tabulations of all bids", [], [], "within 48 hours of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/c", some 93⟩, [⟨.duty, "department or Board of Regents", "reject bids listing unauthorized subcontractors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or Board of Regents", "finalize contract award before bond approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/d", some 94⟩, [⟨.duty, "department or Board of Regents", "award single prime contracts lowest bidder", [], ["sub. (10m) (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/e", some 95⟩, [⟨.duty, "department or Board of Regents", "notify awarded general prime contractor bidder", [], [], "within 30 days after deadline", "", "", [], ""⟩,
        ⟨.duty, "awarded contractor", "contract with identified MEP subcontractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarded contractor", "ensure subcontracts meet statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or board", "make final bid results available", [], [], "upon written notice to proceed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14m/a", some 97⟩, [⟨.duty, "parties to subcontract", "include mandatory prompt payment clauses", [], [], "", "", "subcontract under sub. (14) (e)", [], ""⟩,
        ⟨.duty, "parties to subcontract", "include mandatory insurance and bond clauses", [], [], "", "", "subcontract under sub. (14) (e)", [], ""⟩,
        ⟨.duty, "parties to subcontract", "include mandatory indemnification clauses", [], [], "", "", "subcontract under sub. (14) (e)", [], ""⟩,
        ⟨.duty, "parties to subcontract", "include mandatory retainage clause", [], [], "", "", "subcontract under sub. (14) (e)", [], ""⟩], true⟩,
    ⟨⟨x20, "14m/b", some 98⟩, [⟨.duty, "parties to subcontract", "include identical scope of work clause", [], [], "", "", "subcontract under sub. (14) (e)", [], ""⟩], true⟩,
    ⟨⟨x20, "14m/c/1", some 100⟩, [⟨.prohibition, "general prime and MEP subcontractor", "enter agreement altering scope or price", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14m/c/2", some 101⟩, [⟨.exemption, "change orders and back charges", "exempt from prohibition in subd. 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14m/d", some 102⟩, [⟨.duty, "general prime contractor", "base schedule on bid specifications", [], ["otherwise agreed by subcontractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14s/a", some 104⟩, [⟨.power, "department", "let project to single trade contractor", ["trade is 85 percent of cost"], [], "", "exceeding $600,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14s/b", some 105⟩, [⟨.duty, "department and Board of Regents", "implement open public bidding process", [], [], "", "", "contracts with single trade contractors", [], ""⟩,
        ⟨.duty, "department and Board of Regents", "follow requirements under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14s/c", some 106⟩, [⟨.duty, "department or Board of Regents", "post bid tabulations on Internet site", [], [], "within 48 hours after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14s/d", some 107⟩, [⟨.duty, "department or Board of Regents", "award contracts to lowest qualified bidder", [], ["sub. (10m) (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14s/e", some 108⟩, [⟨.duty, "department or Board of Regents", "notify awarded single trade contractor bidder", [], [], "within 30 days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14s/f", some 109⟩, [⟨.exemption, "contract under subsection", "not subject to subs. (13), (14m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 110⟩, [⟨.duty, "department", "promulgate rules on advertising and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/a", some 112⟩, [⟨.exemption, "certain state contracts", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "waive requirements in emergency or utilities", ["in best interests of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/b/1", some 114⟩, [⟨.definition, "agency", "meaning given in s. 16.70 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16/b/2", some 115⟩, [⟨.power, "governor", "approve repairs in lieu of commission", ["in emergency situations"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governor", "authorize expenditure up to $500,000", [], [], "", "up to $500,000", "state building trust fund", [], ""⟩,
        ⟨.power, "governor", "delegate approval authority to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "report authorization to building commission", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.definition, "emergency", "situation resulting in substantial injury damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 116⟩, [⟨.exemption, "inmate or patient construction work", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 117⟩, [⟨.exemption, "specified historic reconstruction projects", "exempt from section", ["waiver serves state's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19/a", some 119⟩, [⟨.duty, "department", "grant progress estimates to contractor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "receive estimate amount less retainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit retainage to five percent", [], [], "until 50 percent completion", "up to 5 percent", "", [], ""⟩,
        ⟨.prohibition, "department", "retain additional amounts", ["at 50 percent completion"], ["department certifies unsatisfactory progress"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit total retainage to ten percent", [], [], "", "maximum 10 percent", "", [], ""⟩,
        ⟨.duty, "department", "pay retained amount upon substantial completion", [], ["value of uncompleted or corrective work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19/b", some 120⟩, [⟨.duty, "general prime contractor", "pay subcontractor completed work less retainage", ["upon request of subcontractor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general prime contractor", "limit retainage to five percent", [], [], "until 50 percent completion", "up to 5 percent", "", [], ""⟩,
        ⟨.prohibition, "general prime contractor", "retain additional amounts", ["at 50 percent completion"], ["work certified not proceeding satisfactorily"], "", "", "", [], ""⟩,
        ⟨.duty, "general prime contractor", "limit total retainage to ten percent", [], [], "", "maximum 10 percent", "", [], ""⟩,
        ⟨.duty, "general prime contractor", "pay retained amount upon substantial completion", [], ["value of uncompleted or corrective work"], "", "", "", [], ""⟩,
        ⟨.duty, "general prime contractor", "pay subcontractor within 7 calendar days", [], [], "within 7 days of receiving payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19/c", some 121⟩, [⟨.exemption, "contracts under s. 16.858", "exempt from subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 122⟩, [⟨.exemption, "UW System student construction work", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UW System", "obtain prior building commission approval", [], ["projects in s. 13.48 (10) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 123⟩, [⟨.exemption, "DNR spill response construction contracts", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 124⟩, [⟨.exemption, "projects under dollar threshold", "exempt from section", [], ["sub. (10m)"], "", "not more than $600,000", "", [], ""⟩,
        ⟨.duty, "department", "provide public notice on computer site", ["cost at least $100,000", "commission elects"], ["exempted under sub. (12m)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 84, some 85, some 86, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124]⟩

noncomputable def c_s16_858 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "department", "contract for energy conservation audit", [], [], "", "", "state-owned facility", [], ""⟩,
        ⟨.duty, "contractor", "prepare report on modifications and minimum savings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for construction work", ["anticipated savings recover costs", "s. 13.48(10) approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.permission, "contract under sub. (1)", "provide financing by state or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract under sub. (1)", "state stated amount including financing costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract under sub. (1)", "stated amount exceed minimum audit savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay realized savings not exceeding stated amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "finance work under master lease", [], [], "", "", "s. 16.76 (4)", [], ""⟩,
        ⟨.duty, "contractor", "remit excess of stated amount over savings", ["department finances work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "department", "charge state payments to fuel utility appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge negotiation administration and financing costs to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "contract under sub. (1)", "include provision conditioning payments on appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "secretary", "report construction contracts to joint finance cochairpersons", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_865 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department", "coordinate statewide risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.purpose, "department", "protect state from catastrophic losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.purpose, "department", "emphasize loss reduction through scientific techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "department", "evaluate exposure to loss or injury", [], [], "", "", "state-owned properties", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "department", "recommend risk-reducing changes to all agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "department", "manage worker's compensation and self-funded programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "process investigate and pay worker's compensation claims", ["retained under s. 102.65 (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.duty, "department", "arrange appropriate risk-transfer insurance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "place insurance by private negotiation", ["restricted number of interested carriers"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve all insurance purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.duty, "department", "train and guide agency personnel in risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.power, "department", "contract for investigative and adjustment services", [], [], "", "", "s. 20.865 (1) (fm)", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 9⟩, [⟨.duty, "department", "allocate proportionate share of estimated costs annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge premiums to agencies for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit collections into s. 20.505 (2) (k)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agency", "constitutional or lawful state body expending appropriations", [], ["certain chapter authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 10⟩, [⟨.duty, "department", "lapse amount of payment to general fund", [], [], "within 6 years of payment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_867 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "secretary", "establish architect or engineer selection committee", [], ["emergency project under s. 16.855(16)(b)2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "selection committee", "use request-for-proposal process", ["cost $15,000,000 or more"], [], "", "$15,000,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_87 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Construction work", "labor and materials in erecting or altering facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/am", some 2⟩, [⟨.definition, "Disabled veteran-owned business", "business certified under s. 16.283 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 3⟩, [⟨.definition, "Environmental consultant services", "services provided by environmental experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 4⟩, [⟨.definition, "Limited trades work", "meaning given under s. 16.70 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [⟨.exemption, "qualifying engineering architectural or construction contract", "exempt from ss. 16.705 and 16.75", [], [], "", "$10,000+ construction or $30,000+ limited trades", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [⟨.duty, "department", "attempt 5 percent paid to minority businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 8⟩, [⟨.duty, "department", "attempt 1 percent paid to disabled veteran-owned businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.effect, "contract under sub. (2)", "invalid without written approval by secretary", [], ["sub. (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "contract under sub. (2)", "requires governor approval", ["expenditure over $600,000", "u:sub. (4)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay work over $2,500 without audited approval", [], ["sub. (4)", "highway contract"], "", "", "", [], ""⟩,
        ⟨.duty, "contract party", "obtain secretary approval for change orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract party", "obtain governor approval for change orders", ["expenditure over $600,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.exemption, "DNR environmental or engineering contracts", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.exemption, "project specified in s. 13.48(10)(c)", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_875 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "amounts owed by state under subchapter", "subject to setoff under s. 73.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_88 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "charge service costs to available project funds", ["charges warranted and ascertainable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_89 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "state entities", "employ architectural services or expend construction funds", [], ["provided in chapter", "s. 13.48(10)(c)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_891 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Agency", "meaning given in s. 16.70 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Total cost of occupancy", "cost to operate and maintain facility physical plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "each agency", "report total cost of occupancy to department", [], ["sub. (4)", "t:annually by October 1"], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "include institution total cost of occupancy", ["facility is part of institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "department", "transmit consolidated report to building commission", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.power, "department", "exempt agency facility with minimal occupancy cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_895 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "agency", "meaning given under s. 16.52 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "department", "prepare specifications, bid, and contract for plant fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "department", "coordinate fuel and utility management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.power, "department", "determine method of operation of state plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.power, "department", "assure compliance with applicable plant laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.power, "department", "delegate operation authority and approve agency expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.power, "department", "review and approve agency fuel and utility rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.power, "department", "provide testing, waste disposal, and secure operating permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/h", some 9⟩, [⟨.power, "department", "periodically assess proportionate costs to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_897 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "ensure geothermal technologies utilized for heating systems", ["cost-effective and technically feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "agency", "meaning given in s. 16.52 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "secretary", "prepare specifications for plant fuel contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "secretary", "distribute and reallocate fuel among agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "secretary", "set standards for agency fuel storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "secretary", "test purchased fuel exceeding 12,500 therms annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.power, "secretary", "promulgate rules regarding fuel efficiency and handling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_91 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "agency", "meaning given under s. 16.52 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "fuel contract exceeding 12,500 therms", "not binding without secretary specifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "incorporate term and renewal provisions into specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "state", "pay fuel and delivery costs upon approved vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge audited purchase against agency appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "report quarterly charges to each agency", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.exemption, "agency whose appropriation is charged", "approval of payments not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_92 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "agency", "meaning given in s. 16.52 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "each agency", "utilize most cost-effective utility procurement means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_93 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "agency", "meaning given under s. 16.52 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "any agency", "sell fuel or utility service with department approval", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "any agency", "contact local public utilities before private entity contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any agency", "contract for sale if public utility objects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_95 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "promote resource planning and implement energy strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "department", "collect, analyze, and maintain planning data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "department", "perform research on alternative objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "department", "stimulate agency planning and assist planning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "department", "prepare and maintain plans for requesting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "department", "advise and assist agencies in plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "department", "stimulate consideration of creative techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "department", "evaluate agency plans and identify duplication or gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.duty, "department", "advise governor and legislature on development policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.duty, "department", "submit low-income energy plans to legislature", [], [], "by September 1 of even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.duty, "department", "assist in implementing agency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.duty, "department", "administer designated federal planning grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with agencies for state plan preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 11⟩, [⟨.duty, "department", "implement s. 1.12 (4) priorities in energy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 12⟩, [⟨.power, "department", "promulgate rules establishing energy efficiency measurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 13⟩, [⟨.duty, "department", "submit annual energy efficiency report to legislature", [], [], "before April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 14⟩, [⟨.power, "department", "require public utilities to provide school billing data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_953 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "each agency", "submit energy cost reduction plan", [], [], "by July 1 of even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "consider s. 16.858 financing means in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_956 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "Common motor carrier", "meaning given in s. 194.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "Contract motor carrier", "meaning given in s. 194.01 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "Idling reduction unit", "device on diesel truck reducing idling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.definition, "Post-1998 diesel truck engine", "engine complying with EPA 1998 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.definition, "Private motor carrier", "meaning given in s. 194.01 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.definition, "Truck tractor", "meaning given in s. 340.01 (73)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.power, "department", "award grant for idling reduction units", [], [], "July 1, 2006 to June 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 9⟩, [⟨.effect, "applicant", "eligible if freight common/contract/private carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 10⟩, [⟨.effect, "applicant", "eligible if headquartered in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 11⟩, [⟨.effect, "applicant", "eligible if pays 50 percent costs", [], ["state or local assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 12⟩, [⟨.effect, "applicant", "eligible if agrees to report info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 13⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 14⟩, [⟨.effect, "purchase and install costs", "eligible costs under section", [], ["par. (b)", "decrease emissions or energy use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x37, "4/b/1", some 16⟩, [⟨.effect, "shipping cost", "not eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b/2", some 17⟩, [⟨.effect, "operating cost", "not eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b/3", some 18⟩, [⟨.effect, "maintaining cost", "not eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/cm", some 19⟩, [⟨.power, "department", "make grants of 50 percent costs", [], ["previously awarded grant for tractor"], "July 1, 2009 to June 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/d", some 20⟩, [⟨.prohibition, "department", "pay applicant over 20 percent appropriation", [], [], "", "maximum 20 percent", "fiscal year", [], ""⟩], true⟩,
    ⟨⟨x37, "4/e", some 21⟩, [⟨.permission, "department", "pay grant over multiple fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 22⟩, [⟨.duty, "department", "collect, summarize, and disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5m", some 23⟩, [⟨.power, "department", "promulgate rules administering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 24⟩, [⟨.effect, "subsections (2) to (4)", "do not apply after December 31, 2021", [], [], "after December 31, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16_9565 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "Level 1 charger", "sub-120V AC electric vehicle charging device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Level 2 charger", "meaning under 23 CFR 680.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "Level 3 charger", "DC fast charger under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.definition, "State agency", "body in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [⟨.prohibition, "state agency", "own, operate, or lease charging station", [], ["par. (b)", "nonpublic and state vehicles only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [⟨.permission, "state agency", "own, operate, or lease charging station", ["Level 1 or 2 free to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.power, "state agency", "authorize provider or person charging station", [], [], "", "", "state agency property", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.duty, "authorized provider or person", "charge reasonable fee for electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.permission, "state agency", "own, operate, or lease charging station", ["Level 1 or 2 post-2024-03-22", "charges reasonable fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_957 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/bm", some 1⟩, [⟨.definition, "Commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 2⟩, [⟨.definition, "Commitment to community program", "program for low-income assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 3⟩, [⟨.definition, "Electric provider", "electric utility or retail electric cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g", some 4⟩, [⟨.definition, "Electric utility", "utility owning retail electric distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/gr", some 5⟩, [⟨.definition, "Federal assistance", "moneys received under specified federal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i", some 6⟩, [⟨.definition, "Fiscal year", "meaning given in s. 655.001 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/k", some 7⟩, [⟨.definition, "Local unit of government", "governing body of specified local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/L", some 8⟩, [⟨.definition, "Low-income assistance", "weatherization, conservation, bill payments, crisis prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/m", some 9⟩, [⟨.definition, "Low-income household", "household earning under 60 percent median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/n", some 10⟩, [⟨.definition, "Low-income need", "formula subtracting 2.2 percent income product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/o", some 11⟩, [⟨.definition, "Low-income need percentage", "percentage divided by 1998-99 need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/o/1", some 12⟩, [], true⟩,
    ⟨⟨x39, "1/o/1m", some 13⟩, [], true⟩,
    ⟨⟨x39, "1/o/2", some 14⟩, [], true⟩,
    ⟨⟨x39, "1/o/3", some 15⟩, [], true⟩,
    ⟨⟨x39, "1/p", some 16⟩, [⟨.definition, "Low-income need target", "need percentage multiplied by need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/q", some 17⟩, [⟨.definition, "Municipal utility", "municipally owned electric utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/qm", some 18⟩, [⟨.definition, "Public utility", "meaning given in s. 196.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/s", some 19⟩, [⟨.definition, "Retail capacity", "electricity provider delivers to retail customers", [], ["electricity not used for retail load"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/t", some 20⟩, [⟨.definition, "Retail electric cooperative", "ch. 185 cooperative providing retail electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/u", some 21⟩, [⟨.definition, "Total low-income energy bills", "total estimated billed low-income residential energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/v", some 22⟩, [⟨.definition, "Wholesale electric cooperative", "ch. 185 cooperative providing wholesale electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/w", some 23⟩, [⟨.definition, "Wholesale supplier", "wholesale cooperative or municipal electric company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/x", some 24⟩, [⟨.definition, "Wholesale supply percentage", "percentage of wholesale supplier electricity purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 25⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 26⟩, [⟨.duty, "department", "establish low-income assistance grant programs", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate 50 percent sum for weatherization", [], [], "", "50 percent of sum", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 27⟩, [], true⟩,
    ⟨⟨x39, "2/a/3", some 28⟩, [], true⟩,
    ⟨⟨x39, "2/a/4", some 29⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 30⟩, [], true⟩,
    ⟨⟨x39, "2/c/1", some 31⟩, [⟨.power, "department", "promulgate eligibility rules prohibiting double assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 32⟩, [⟨.power, "department", "promulgate grant application requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/5", some 33⟩, [⟨.power, "department", "promulgate estimation method for low-income need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 34⟩, [], true⟩,
    ⟨⟨x39, "2/d/1", some 35⟩, [⟨.duty, "department", "determine fiscal year low-income need target", [], [], "", "", "each fiscal year", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/3", some 36⟩, [⟨.duty, "department", "deposit received moneys into public benefits fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/4", some 37⟩, [⟨.duty, "department", "provide annual audit and legislative report", [], [], "", "", "annual", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/4/a", some 38⟩, [⟨.duty, "department", "describe department, agency, recipient program expenses", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/4/b", some 39⟩, [⟨.duty, "department", "describe program effectiveness providing assistance", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/4/d", some 40⟩, [⟨.duty, "department", "describe other issues identified by leadership", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 41⟩, [⟨.duty, "department", "contract by competitive bids for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 42⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 43⟩, [⟨.duty, "electric utility", "charge customer low-income assistance fee", [], ["municipal utility"], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility", "collect and pay fees to department", [], ["municipal utility"], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "trust funds of department, not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/am", some 44⟩, [⟨.duty, "collected fees", "show fee on bill; provide annual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 45⟩, [⟨.power, "department", "promulgate rules establishing fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/1", some 46⟩, [⟨.prohibition, "department", "base fees on kilowatt-hour consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/2", some 47⟩, [⟨.effect, "fees charged", "70 percent residential, 30 percent nonresidential", [], [], "", "70 percent; 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/3", some 48⟩, [⟨.effect, "fees", "allow recovery of reasonable compliance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 49⟩, [], true⟩,
    ⟨⟨x39, "4/c/1", some 50⟩, [⟨.effect, "low-income assistance fee", "calculated to equal low-income need target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c/1/a", some 51⟩, [], true⟩,
    ⟨⟨x39, "4/c/1/b", some 52⟩, [], true⟩,
    ⟨⟨x39, "4/c/1/c", some 53⟩, [], true⟩,
    ⟨⟨x39, "4/c/3", some 54⟩, [⟨.prohibition, "electric utility", "charge over 3 percent or $750", [], [], "", "lesser of 3 percent or $750", "monthly per customer", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 55⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 56⟩, [⟨.duty, "retail cooperative or municipal utility", "charge monthly fee averaging $8 meter", [], [], "", "annual average $8 per meter", "", [], ""⟩,
        ⟨.power, "retail cooperative or municipal utility", "determine class fees and charge differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/am", some 57⟩, [⟨.prohibition, "retail cooperative or municipal utility", "charge over 1.5 percent or $375", [], [], "", "lesser of 1.5 percent or $375", "monthly per customer", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 58⟩, [], true⟩,
    ⟨⟨x39, "5/b/1", some 59⟩, [⟨.duty, "retail cooperative or municipal utility", "spend fee proceeds on community programs", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/2", some 60⟩, [⟨.duty, "retail cooperative or municipal utility", "notify department of fee contribution election", [], [], "triennially by October 1", "", "", [], ""⟩,
        ⟨.duty, "retail cooperative or municipal utility", "pay collected fees to department", ["elects to contribute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/e", some 61⟩, [⟨.permission, "retail cooperative or municipal utility", "include wholesale supply percentage in calculations", ["wholesale supplier establishes program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/f", some 62⟩, [⟨.permission, "retail cooperative or municipal utility", "establish joint commitment to community programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/g", some 63⟩, [], true⟩,
    ⟨⟨x39, "5/g/1", some 64⟩, [⟨.duty, "retail cooperative or municipal utility", "provide independent audit; submit annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/g/1/a", some 65⟩, [⟨.duty, "retail cooperative or municipal utility", "report fee accounting and program expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/g/1/b", some 66⟩, [⟨.duty, "retail cooperative or municipal utility", "describe established commitment to community programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/g/2", some 67⟩, [⟨.duty, "department", "require electronic filing; maintain for 6 years", [], [], "at least 6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s16_958 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.definition, "Eligible electric provider", "midcontinent generator utility or electric cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "Generator electric cooperative", "electric cooperative generating electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.definition, "Generator public utility", "public utility generating electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.definition, "Initial compliance date", "date in DNR notice under s. 285.48 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.definition, "Midcontinent area", "area served by Mid-Continent Power Pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 7⟩, [⟨.duty, "department of administration", "transfer $2,500,000 or lesser to fund", ["DNR notification made"], [], "", "$2,500,000 or lesser", "utility to air quality fund", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 8⟩, [⟨.duty, "department of administration", "award NOx reduction grants to providers", ["DNR notification made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible electric provider", "receive more than $500,000 per year", ["public utility"], [], "", "maximum $500,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 9⟩, [⟨.power, "department of administration", "promulgate grant rules requiring emission-reduction identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.power, "eligible electric provider", "assign grant to third party", ["third party reduces NOx", "demonstrates capability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_959 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "promote use of wind energy systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wind energy system", "equipment converting/storing wind into usable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department", "gather and disseminate wind information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "department", "offer assistance for installing conversion systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "department", "train UW-Extension staff to assist siting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "department", "publish list of manufacturers and distributors", [], [], "intervals not exceeding 6 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_96 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department of administration", "periodically make population estimates and projections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "population determinations", "deemed official state estimates and projections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "population determinations", "used for official estimate purposes", [], ["statute directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "department of administration", "annually make municipal and county estimates", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "periodically make anticipated population projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "department of administration", "make preliminary determinations and notify clerks", [], [], "on or before August 10", "", "", [], ""⟩,
        ⟨.effect, "reference date", "shall be January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.permission, "municipalities and counties", "challenge population determination with evidence", [], [], "no later than September 15", "", "", [], ""⟩,
        ⟨.permission, "municipalities and counties", "appeal denial by requesting special census", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "department of administration", "make adjustments and notify clerks", [], [], "on or before October 10", "", "", [], ""⟩,
        ⟨.procedure, "department of administration", "adjustments accommodate corrected information only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/cm", some 5⟩, [⟨.effect, "July preliminary distribution", "based on final determination of prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 6⟩, [⟨.procedure, "population determinations", "based on last federal or official census", [], ["paragraphs dm and e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/dm", some 7⟩, [⟨.duty, "department of administration", "use special census for August determination", ["certified results received before July 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "use special census for October determination", ["certified results received before October 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "adjust October estimate using special census", ["special census results received before July 15"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of administration", "use best recent federal census data", ["special census results not received timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "report adjusted determination to revenue department", [], [], "before August 1 subsequent year", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "prorate census results back to reference date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "correct shared revenue distributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "certify special census results to department", [], [], "within 30 days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 8⟩, [⟨.duty, "department of administration", "adjust decennial year determinations to census", [], [], "before August 1 following decennial year", "", "", [], ""⟩,
        ⟨.permission, "department of administration", "use preliminary decennial census results", ["final results unavailable before August 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "prorate adjustments back to reference date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "report adjusted determination to revenue department", [], [], "before August 1 following decennial year", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "correct shared revenue distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 9⟩, [⟨.effect, "members in King Veterans Home", "considered residents of Farmington and Waupaca", [], [], "", "", "subchapter I of chapter 79", [], ""⟩,
        ⟨.effect, "members in Chippewa Falls Home", "considered residents of Chippewa Falls", [], [], "", "", "subchapter I of chapter 79", [], ""⟩,
        ⟨.effect, "members in Union Grove Home", "considered residents of Dover and Racine", [], [], "", "", "subchapter I of chapter 79", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 11⟩, [⟨.duty, "department of administration", "establish demographic services center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "enter into agreements for population estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 12⟩, [⟨.duty, "department of administration", "maintain district maps and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 13⟩, [⟨.duty, "department of administration", "serve as liaison to census bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s16_965 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "Local governmental unit", "county city village town regional planning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "Smart growth area", "area enabling development with existing infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.power, "department", "provide planning grants to local units", [], [], "", "", "under s. 20.505 (1) (cm) (ud)", [], ""⟩,
        ⟨.duty, "department", "require recipient to finance cost percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine cost percentage to be funded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governmental unit", "file grant application with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental unit", "include complete statement of proposed expenditures", [], [], "", "", "application", [], ""⟩,
        ⟨.exemption, "local governmental unit", "ineligible for grant", [], ["agrees to finance planning under 66.1001(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 4⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 5⟩, [⟨.effect, "application addressing neighboring jurisdictions", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 6⟩, [], true⟩,
    ⟨⟨x43, "4/b/1", some 7⟩, [⟨.effect, "application promoting redevelopment and rehabilitation", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/2", some 8⟩, [⟨.effect, "application encouraging multi-modal neighborhood designs", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/3", some 9⟩, [⟨.effect, "application protecting natural areas", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/4", some 10⟩, [⟨.effect, "application protecting economically productive areas", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/5", some 11⟩, [⟨.effect, "application encouraging efficient low-cost land uses", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/6", some 12⟩, [⟨.effect, "application preserving cultural historic archaeological sites", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/7", some 13⟩, [⟨.effect, "application encouraging intergovernmental cooperation", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/8", some 14⟩, [⟨.effect, "application building community identity", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/9", some 15⟩, [⟨.effect, "application providing adequate affordable housing", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/10", some 16⟩, [⟨.effect, "application providing adequate infrastructure and land", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/11", some 17⟩, [⟨.effect, "application promoting economic base expansion", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/12", some 18⟩, [⟨.effect, "application balancing property rights with community", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/13", some 19⟩, [⟨.effect, "application creating or preserving unique communities", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/14", some 20⟩, [⟨.effect, "application providing integrated efficient transportation", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 21⟩, [⟨.effect, "application identifying smart growth areas", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 22⟩, [⟨.effect, "application including implementing ordinances", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/e", some 23⟩, [⟨.effect, "application contemplating completion within 30 months", "accorded preference in grant approval", [], [], "within 30 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f", some 24⟩, [⟨.effect, "application providing public participation opportunities", "accorded preference in grant approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 25⟩, [⟨.power, "department", "grant extension to adopt plan", ["grant received", "plan not adopted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local governmental unit", "exempt from s. 66.1001 (3)", [], [], "during period of extension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16_9651 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "local governmental unit", "county, city, village, town or RPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "department of administration", "provide transportation planning grants", [], [], "", "", "appropriation under s. 20.505 (1) (z)", [], ""⟩,
        ⟨.power, "department of administration", "require local match up to 25 percent", [], [], "", "up to 25 percent", "", [], ""⟩,
        ⟨.duty, "department of administration", "obtain written approval from transportation secretary", [], [], "prior to awarding grant", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_966 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department of administration", "develop and maintain geographic information systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_967 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "Agency", "meaning given in s. 16.70 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "Land information", "physical, legal, economic, or environmental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.definition, "Land information system", "orderly method of managing land information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.definition, "Land records", "medium in which land information recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.definition, "Systems integration", "land information available across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.duty, "department of administration", "direct and supervise land information program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "serve as state land information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 7⟩, [⟨.duty, "department of administration", "provide technical assistance and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 8⟩, [⟨.duty, "department of administration", "maintain and distribute land information inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 9⟩, [⟨.duty, "department of administration", "prepare modernization guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/cm", some 10⟩, [⟨.duty, "department of administration", "provide standards for countywide plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 11⟩, [⟨.power, "department of administration", "review and approve project applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 12⟩, [⟨.power, "department of administration", "review for approval countywide modernization plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/f", some 13⟩, [⟨.duty, "department of administration", "review county expenditure reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/g", some 14⟩, [⟨.duty, "department of administration", "post expenditure reports on Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/h", some 15⟩, [⟨.duty, "department of administration", "establish statewide digital parcel map plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 16⟩, [⟨.duty, "department of administration", "study program revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 17⟩, [], true⟩,
    ⟨⟨x46, "6/a", some 18⟩, [⟨.duty, "specified state agencies", "submit land information integration plan", [], [], "by March 31 annually", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "integrate submitted land information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 19⟩, [⟨.duty, "department of administration", "submit digital parcel map progress report", [], [], "no later than January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 20⟩, [], true⟩,
    ⟨⟨x46, "7/a", some 21⟩, [⟨.power, "county board", "apply for local unit project grant", ["county land information office established"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "expend grant moneys for other purposes", [], ["project 1 complete and accessible online"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/a/1", some 22⟩, [⟨.other, "eligible grant project", "land information system design and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/a/2", some 23⟩, [⟨.other, "eligible grant project", "preparation of parcel property maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/a/2m", some 24⟩, [⟨.other, "eligible grant project", "digital parcel map creation or update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/a/3", some 25⟩, [⟨.other, "eligible grant project", "preparation of accuracy-documented planning maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/a/4", some 26⟩, [⟨.other, "eligible grant project", "systems integration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/a/5", some 27⟩, [⟨.other, "eligible grant project", "Internet-accessible housing assessment developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/am/1", some 29⟩, [⟨.duty, "department of administration", "award base budget grants to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/am/2", some 30⟩, [⟨.effect, "minimum grant amount", "$100,000 minus retained fees", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.exemption, "department of administration", "not required to award grant", ["county retained at least $100,000"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/am/3", some 31⟩, [⟨.duty, "department of administration", "establish system to prorate grants", ["available moneys insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 32⟩, [⟨.power, "department of administration", "award county employee training grant", [], [], "", "not less than $1,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7m", some 33⟩, [], true⟩,
    ⟨⟨x46, "7m/a", some 34⟩, [⟨.duty, "department of administration", "notify county of unauthorized expenditure determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county or local unit", "at least 30 days to contest", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "department of administration", "suspend grant eligibility and fee retention", ["unauthorized expenditures unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7m/b", some 35⟩, [⟨.duty, "department of administration", "suspend grant eligibility and fee retention", ["county violated s. 59.72", "after June 30, 2017"], [], "", "$6", "", [], ""⟩,
        ⟨.power, "department of administration", "reinstate eligibility and fee retention", ["violation resolved", "after not less than one year"], [], "not less than one year", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 36⟩, [⟨.power, "department of administration", "seek advice and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agencies", "cooperate with department in coordinating collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 37⟩, [⟨.power, "department of administration", "provide technical assistance and conduct seminars", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "charge fees sufficient to recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s16_9675 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "department", "identify state land use goals and recommend to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "department", "identify priorities and recommend implementing legislation to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "department", "study cooperation areas and recommend harmonizing legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "department", "study statutory conflicts and recommend resolving legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "department", "identify statute-ordinance conflicts and recommend resolving legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.duty, "department", "establish state agency resource working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/a", some 6⟩, [⟨.procedure, "department", "gather info on state agency land use plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b", some 7⟩, [⟨.procedure, "department", "establish distribution procedures for gathered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/c", some 8⟩, [⟨.procedure, "department", "create local intergovernmental planning system and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 9⟩, [⟨.duty, "department", "study local land use activities and recommend legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 10⟩, [⟨.duty, "department", "identify local planning procedures and recommend implementing legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 11⟩, [⟨.duty, "department", "gather federal and tribal land use info and inform governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 12⟩, [⟨.duty, "department", "study related issues and recommend furthering legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 13⟩, [], true⟩,
    ⟨⟨x47, "11/a", some 14⟩, [⟨.permission, "department", "establish state-local-private working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/b", some 15⟩, [⟨.permission, "department", "hold public hearings or information meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/c", some 16⟩, [⟨.permission, "department", "conduct surveys on land use issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/d", some 17⟩, [⟨.permission, "department", "consult with persons interested in land use issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_968 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "allocate groundwater survey funds to DNR and survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use state funds to match available federal funds", [], [], "prior to solely state-funded activities", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_9685 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "credits", "water pollution credits tradable under s. 283.84", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "department", "solicit services from single clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "contract with clearinghouse", [], ["determines all requirements are met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.effect, "clearinghouse capability to document transactions", "requirement for entering into contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "clearinghouse risk management policy", "requirement for entering into contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.effect, "clearinghouse commercially reasonable solicitation process", "requirement for entering into contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.effect, "clearinghouse clearly defined fee structure", "requirement for entering into contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [⟨.effect, "clearinghouse capability to execute transactions", "requirement for entering into contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/f", some 7⟩, [⟨.effect, "clearinghouse satisfied state business requirements", "requirement for entering into contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g", some 8⟩, [⟨.effect, "natural resources department contract approval", "requirement for entering into contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 9⟩, [⟨.duty, "clearinghouse", "facilitate financially stable credit market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 10⟩, [⟨.duty, "clearinghouse", "produce credits by contract with parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting party", "undertake at least 1.2x reduction activities", [], [], "", "at least 1.2 times", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 11⟩, [⟨.duty, "clearinghouse", "maintain bank of produced credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 12⟩, [⟨.duty, "clearinghouse", "sell produced credits to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 13⟩, [⟨.duty, "clearinghouse", "use approved methods to determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clearinghouse", "recommend additional methods to natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 14⟩, [⟨.duty, "clearinghouse", "determine credits using approved methods", [], [], "when contracting under par. (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/f", some 15⟩, [], true⟩,
    ⟨⟨x49, "3/f/1", some 16⟩, [⟨.duty, "clearinghouse", "seek to minimize transaction costs", [], [], "when contracting under par. (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/f/2", some 17⟩, [⟨.duty, "clearinghouse", "seek to maximize reduction performance", [], [], "when contracting under par. (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/f/3", some 18⟩, [⟨.duty, "clearinghouse", "seek to reduce overall pollutants introduced", [], [], "when contracting under par. (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/f/4", some 19⟩, [⟨.duty, "clearinghouse", "require approved maintenance schedule for credits", [], [], "when contracting under par. (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/g", some 20⟩, [⟨.duty, "clearinghouse", "verify credit by reporting to DNR", [], [], "before making credit available", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/h", some 21⟩, [⟨.duty, "clearinghouse", "establish and maintain centralized credit registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse", "maintain Internet platform for credit transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse", "report trading information annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse", "enter into data-sharing agreement with DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 22⟩, [⟨.duty, "department of natural resources", "certify credit amount and duration", [], [], "within 45 days after review; a:45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 23⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 24⟩, [⟨.permission, "clearinghouse", "charge fees and use funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 25⟩, [⟨.permission, "clearinghouse", "hold excess funds in trust for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 26⟩, [⟨.permission, "clearinghouse", "establish and maintain reserve credit pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/d", some 27⟩, [⟨.permission, "clearinghouse", "conduct research on innovative environmental approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 28⟩, [⟨.power, "department", "contract with clearinghouse for water programs", ["on recommendation of natural resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 29⟩, [⟨.effect, "clearinghouse contract term", "five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "department", "terminate contract for failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give 120 days' default notice before termination", [], [], "at least 120 days; a:120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 30⟩, [⟨.duty, "department of natural resources", "administer credit transactions", ["contract terminated or clearinghouse ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 31⟩, [⟨.duty, "department of natural resources", "evaluate clearinghouse and report to department", [], [], "before end of 4th year; a:4th year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s16_969 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "high-voltage transmission line", "line designed for 345 kilovolts or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.power, "department", "promulgate rules requiring certificate holders pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 4⟩, [⟨.effect, "annual impact fee", "0.3 percent of transmission line cost", [], [], "", "0.3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 5⟩, [⟨.effect, "one-time environmental impact fee", "5 percent of transmission line cost", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 7⟩, [⟨.duty, "department", "distribute annual impact fees to municipalities proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x50, "3/b/1", some 9⟩, [⟨.duty, "department", "pay 50 percent of fee to counties proportionally", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b/2", some 10⟩, [⟨.duty, "department", "pay 50 percent of fee to municipalities proportionally", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 11⟩, [⟨.prohibition, "recipient county, town, village, or city", "use distribution for non-environmental programs", [], ["commission approves different use"], "", "", "", [], ""⟩,
        ⟨.right, "recipient county, town, village, or city", "request in writing commission approval for different use", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "commission", "decide on request", [], [], "within 14 days after receiving request", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve request", ["request is in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_97 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1m", some 0⟩, [⟨.definition, "agency", "meaning given in s. 16.70 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "authority", "meaning given in s. 16.70 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "computer services", "services utilizing computer other than personal computing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "data processing", "delivery of information processing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5m", some 4⟩, [⟨.definition, "executive branch agency", "meaning given in s. 16.70 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5p", some 5⟩, [⟨.definition, "form", "written material with blanks for additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5s", some 6⟩, [⟨.definition, "forms management", "system of providing forms efficiently and economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 7⟩, [⟨.definition, "information technology", "electronic processing, storage, and transmission of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6m", some 8⟩, [⟨.definition, "information technology portfolio", "IT systems, infrastructure, information resources, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 9⟩, [⟨.definition, "local governmental unit", "political subdivision, special purpose district, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 10⟩, [⟨.definition, "personal computing", "utilizing computer located at user's work station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8m", some 11⟩, [⟨.definition, "public contact form", "form used between agency and public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 12⟩, [⟨.definition, "supercomputer", "special purpose scientific computer with high processing speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 13⟩, [⟨.definition, "telecommunications", "services and facilities capable of transmitting electronic information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_971 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "2", some 0⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 1⟩, [⟨.duty, "department", "ensure adequate IT services to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure effective IT use by executive agencies", [], ["board of regents"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish IT administration policies and procedures", [], ["board of regents"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor adherence to IT policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/ae", some 2⟩, [⟨.duty, "department", "review and act on approved forms", [], ["sub. (2m)", "certified temporary need"], "", "", "", [], ""⟩,
        ⟨.effect, "submitted form", "considered approved after 20 working days", [], [], "20 working days after receipt", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal form rejection to public records board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/am", some 3⟩, [⟨.duty, "department", "make form procurement and use cost effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/ap", some 4⟩, [⟨.duty, "department", "prescribe forms management program for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 5⟩, [⟨.duty, "department", "develop and maintain IT planning techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 6⟩, [⟨.duty, "department", "develop procedures ensuring IT planning and sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/cf", some 7⟩, [⟨.duty, "department", "implement enterprise resource planning system for agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide IT services to executive branch agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide IT services to local governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/cm", some 8⟩, [⟨.duty, "department", "prescribe data, application, and process integration standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 9⟩, [⟨.duty, "department", "develop procedures and approve IT acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 10⟩, [⟨.duty, "department", "collect and analyze IT planning data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 11⟩, [⟨.duty, "department", "provide IT advice during budget preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/g", some 12⟩, [⟨.duty, "department", "ensure IT management reviews are conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/h", some 13⟩, [⟨.duty, "department", "gather and disseminate information on tech developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/i", some 14⟩, [⟨.duty, "department", "ensure equitable IT services level to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/j", some 15⟩, [⟨.duty, "department", "ensure executive agencies operate with IT guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/k", some 16⟩, [⟨.duty, "department", "ensure data facilities develop privacy safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/L", some 17⟩, [⟨.duty, "department", "require executive agencies submit annual strategic plan", [], ["board of regents"], "no later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/Lg/1", some 19⟩, [], true⟩,
    ⟨⟨x52, "2/Lg/1/a", some 20⟩, [⟨.duty, "department", "adopt standardized reporting format policy", ["exceeds $1,000,000 or vital"], ["Board of Regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/Lg/1/b", some 21⟩, [⟨.duty, "department", "require proposed and ongoing projects included", ["exceeds $1,000,000 or vital"], ["Board of Regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/Lg/2", some 22⟩, [⟨.duty, "department", "submit proposed policies for audit review, approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/Lm", some 23⟩, [⟨.duty, "department", "require agencies file strategic plan amendments", [], ["board of regents"], "within 60 days of budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/m", some 24⟩, [⟨.duty, "department", "formulate statewide IT strategic plan biennially", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit statewide plan to committee and governor", [], [], "by September 15 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/n", some 25⟩, [⟨.duty, "department", "maintain IT resource center for small agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m", some 26⟩, [], true⟩,
    ⟨⟨x52, "2m/a", some 27⟩, [⟨.exemption, "UW admission and student forms", "exempt from department review or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/b", some 28⟩, [⟨.exemption, "forms required by federal law", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/c", some 29⟩, [⟨.exemption, "teacher student evaluation forms", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/d", some 30⟩, [⟨.exemption, "health care billing forms", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/e", some 31⟩, [⟨.exemption, "medical treatment forms", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/f", some 32⟩, [⟨.exemption, "UW research subject forms", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/g", some 33⟩, [⟨.exemption, "corrections investigation and processing forms", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/gm", some 34⟩, [⟨.exemption, "youth corrections investigation and processing forms", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/h", some 35⟩, [⟨.exemption, "non-public contact forms", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a", some 37⟩, [⟨.duty, "department", "notify finance committee of major proposed acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve resource acquisition", ["committee does not schedule meeting"], [], "within 14 working days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve resource acquisition unless approved by committee", ["committee schedules meeting"], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 38⟩, [⟨.duty, "department", "promptly notify finance committee of proposed acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a", some 40⟩, [⟨.power, "department", "license or authorize licensing of computer programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-executive agency", "license agency computer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 41⟩, [⟨.effect, "annual license fees", "up to 25 percent development cost", [], [], "", "at most 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c", some 42⟩, [], true⟩,
    ⟨⟨x52, "4/c/1", some 43⟩, [⟨.definition, "Computer programs", "processes for treatment and verbalization of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c/2", some 44⟩, [⟨.definition, "Municipality", "meaning designated in s. 66.0901 (1) (as)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 45⟩, [⟨.power, "legislative reference bureau", "approve specifications for statutes computer databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 46⟩, [⟨.power, "department", "maintain compatible automated justice information systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "annually report to legislature on justice integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 47⟩, [⟨.duty, "department", "maintain case management system for district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 48⟩, [⟨.power, "department", "charge executive agencies for IT services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 49⟩, [⟨.duty, "department", "provide juvenile facilities and schools telecommunications access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 50⟩, [⟨.duty, "department", "provide colleges, libraries, and museums telecommunications access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 51⟩, [⟨.duty, "department", "provide private and tribal schools telecommunications access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 52⟩, [⟨.duty, "department", "provide sensory impaired educational programs telecommunications access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17", some 53⟩, [⟨.duty, "department", "provide eligible educational agencies additional telecommunications access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s16_972 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/ag", some 1⟩, [⟨.definition, "Qualified museum", "nonprofit or publicly owned educational museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.definition, "Qualified postsecondary institution", "regionally accredited 4-year nonprofit or tribal college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.definition, "Qualified private school", "private school operating elementary or high grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/cm", some 4⟩, [⟨.definition, "Qualified tribal school", "tribal school defined in s. 115.001 (15m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 5⟩, [⟨.definition, "Qualified zoo", "bona fide publicly owned educational zoo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 7⟩, [⟨.power, "department", "provide telecommunications services to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency", "use telecommunications services only for functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "offer or resell carrier telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 8⟩, [⟨.power, "department", "provide computer and telecommunications services", [], ["par. (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain service levels and rates before exercise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge users for services provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified school or institution", "subject to municipality terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe eligibility requirements for museums and zoos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 9⟩, [⟨.power, "department", "provide supercomputer services to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain service levels and rates before exercise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge users for supercomputer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 10⟩, [⟨.power, "department", "undertake studies and appoint advisory councils", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "compensate and reimburse advisory council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 11⟩, [⟨.power, "department", "provide technical services for hardware acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f", some 12⟩, [⟨.power, "department", "acquire, operate, maintain IT equipment and systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess executive agencies for equipment and services", [], ["board of regents"], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge agency for costs of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/g", some 13⟩, [⟨.power, "department", "assume direct responsibility for executive IT planning", [], ["University of Wisconsin System"], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge executive agency for reasonable incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/h", some 14⟩, [⟨.power, "department", "establish master contracts for IT or telecommunications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require executive agency purchases under master contract", [], ["board of regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/i", some 15⟩, [⟨.power, "department", "accept gifts, grants, and bequests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_973 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "department", "provide or contract computer services to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "charge agencies for computer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "department", "promulgate methodologies for fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "department", "facilitate implementation of statewide initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "department", "ensure responsiveness to agency IT processing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "department", "ensure security of processed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "department", "adopt and enforce consultant ethical standards", [], ["filing statements of economic interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.power, "department", "prescribe and revise executive IT performance measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report IT performance measures and actual performance", [], [], "annually no later than March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.duty, "department", "offer local units opportunity to obtain services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.duty, "department", "administer program to increase veteran outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [], true⟩,
    ⟨⟨x54, "10/a", some 10⟩, [⟨.power, "department", "promulgate definition and methodology for IT projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/b", some 11⟩, [⟨.power, "department", "promulgate standardized quantifiable project performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/c", some 12⟩, [⟨.power, "department", "promulgate policies for monitoring IT projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/d", some 13⟩, [⟨.power, "department", "promulgate formal process for modifying project specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/e", some 14⟩, [⟨.power, "department", "promulgate reporting requirements for cost or completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/f", some 15⟩, [⟨.power, "department", "promulgate methods for discontinuing or modifying projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/g", some 16⟩, [⟨.power, "department", "promulgate policies for master lease financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/h", some 17⟩, [⟨.power, "department", "promulgate standardized execution progress reporting points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 18⟩, [], true⟩,
    ⟨⟨x54, "11/a", some 19⟩, [⟨.power, "department", "promulgate commercial IT product review requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/b", some 20⟩, [⟨.power, "department", "promulgate criteria for commercial versus custom IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/c", some 21⟩, [⟨.power, "department", "promulgate custom IT justification approval requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/a", some 23⟩, [⟨.definition, "master lease", "meaning given under s. 16.76 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/b", some 24⟩, [⟨.duty, "department", "report executive agency master lease IT use", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/b/1", some 25⟩, [⟨.duty, "department", "include master lease IT total amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/b/2", some 26⟩, [⟨.duty, "department", "include approved future IT master lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/b/3", some 27⟩, [⟨.duty, "department", "include agency payments on outstanding debt projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/b/4", some 28⟩, [⟨.duty, "department", "include summary of previous year master lease repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/a", some 30⟩, [⟨.duty, "department", "include approval stipulation in large vendor contracts", [], ["paragraph (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require executive agencies include approval stipulation", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/a/1", some 31⟩, [⟨.power, "department", "review if proposed work within original scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/a/2", some 32⟩, [⟨.power, "department", "review if proposed work is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/b", some 33⟩, [⟨.permission, "department or executive agency", "exclude contract stipulation", ["conditions under subdivisions 1 to 4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/b/1", some 34⟩, [⟨.effect, "exclusion condition 1", "negative impact or significant bidder reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/b/2", some 35⟩, [⟨.procedure, "executive branch agency", "submit explanation and alternative contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/b/3", some 36⟩, [⟨.procedure, "department", "prepare explanation and alternative contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/b/4", some 37⟩, [⟨.procedure, "department", "submit explanation and provisions for committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee noncontact within 14 days", "explanation and alternative provisions deemed approved", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14/a", some 39⟩, [⟨.duty, "department", "require quarterly reports on open-ended IT contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "open-ended contract", "IT contract meeting subdivision 1 or 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14/a/1", some 40⟩, [⟨.effect, "open-ended contract criterion", "vendor delivers but no maximum payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14/a/2", some 41⟩, [⟨.effect, "open-ended contract criterion", "hourly wage paid without maximum hours limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14/b", some 42⟩, [⟨.duty, "department", "compile and annually submit open-ended contract reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15", some 43⟩, [⟨.duty, "department", "submit annual self-funded portal report", [], [], "by October 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/a", some 44⟩, [⟨.duty, "department", "include portal revenue and expenditure financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/b", some 45⟩, [⟨.duty, "department", "include list of portal services and additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/c", some 46⟩, [⟨.duty, "department", "include fees charged for portal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/d", some 47⟩, [⟨.duty, "department", "include activity level of portal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15/e", some 48⟩, [⟨.duty, "department", "include other appropriate portal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16", some 49⟩, [⟨.duty, "department", "submit semiannual large IT project report", [], [], "no later than March 1 and September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/a", some 50⟩, [⟨.duty, "department", "include original and updated cost projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/b", some 51⟩, [⟨.duty, "department", "include original and updated completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/c", some 52⟩, [⟨.duty, "department", "include explanation for cost and date variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/d", some 53⟩, [⟨.duty, "department", "include copy of unsubmitted contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/e", some 54⟩, [⟨.duty, "department", "include all project funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/f", some 55⟩, [⟨.duty, "department", "include amount of master lease funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/g", some 56⟩, [⟨.duty, "department", "include project status and completed portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/h", some 57⟩, [⟨.duty, "department", "include other project information requested by committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s16_974 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "department", "establish and collect assessments and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "department", "contract with agencies and entities for services", [], [], "", "", "subject to s. 16.972 (2) (b)", [], ""⟩], true⟩,
    ⟨⟨x55, "2m", some 2⟩, [⟨.power, "department", "contract with individual to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 3⟩, [⟨.power, "department", "develop or operate Internet or telephone systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess executive agencies for system costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge entities and individuals for system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 4⟩, [⟨.power, "department", "provide access services to hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (1)", "applies to services provided under sub. (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 5⟩, [⟨.power, "department", "approve or disapprove proposed agency IT contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_975 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "withhold submitted processing information from access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "process submitted information without submitter consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "withhold submitted information from submitter or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitter of information", "remains custodian while in department custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "access to submitted information", "determined by submitter in accordance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_976 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "department", "require agencies address IT business needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch agency", "identify biennial budget IT development projects", [], [], "in each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "executive branch agency", "separately identify existing and additional resource initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "department", "notify agency of concerns and recommendations", [], [], "before June 1", "", "", [], ""⟩,
        ⟨.permission, "executive branch agency", "submit modifications to proposed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "department", "approve or disapprove proposed strategic plan", [], [], "before June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.prohibition, "executive branch agency", "implement IT project without department approval", [], ["Board of Regents of UW System"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "department", "consult with joint committee on guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_977 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "manage executive branch agencies IT portfolio", [], ["Board of Regents of UW System"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "department", "include criteria for selecting IT assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "department", "include methods for monitoring IT projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "department", "include methods to evaluate progress and effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_979 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "2", some 0⟩, [⟨.duty, "department", "ensure efficiency of state telecommunications systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 1⟩, [⟨.duty, "department", "develop and maintain statewide telecommunications plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 2⟩, [⟨.duty, "department", "develop telecommunications policy, standards, and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 3⟩, [⟨.duty, "department", "maintain inventory of state telecommunications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 4⟩, [⟨.duty, "department", "monitor expenditures and prepare annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 5⟩, [⟨.duty, "department", "review operation of state telecommunications systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f", some 6⟩, [⟨.power, "department", "perform agency telecommunications officer functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.power, "department", "allow accredited nonprofit colleges network participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_98 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "department", "engage in federal resource acquisition activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "acquire property and charge handling fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "transfer surplus personal property to tourism", [], ["limitations imposed by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "department", "operate warehouses and temporary storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "proceeds from property sales", "credited to designated appropriation accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds from property sales", "use property sale proceeds for facility needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.appropriation, "proceeds from property sales", "provide grants to program operating organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_981 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "determine excess warehouse expenditures over income", [], [], "on June 30 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer excess amount from unencumbered balance", [], [], "immediately prior to fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer entire unencumbered balance", ["excess exceeds unencumbered balance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer amount equal to excess", ["unencumbered balance exceeds excess"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_99 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1d", some 0⟩, [⟨.definition, "charter school sponsor", "specified sponsoring entity or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1m", some 1⟩, [⟨.definition, "data line", "data circuit providing direct Internet access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2g", some 2⟩, [⟨.definition, "educational agency", "specified educational and institutional entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 3⟩, [⟨.definition, "educational technology", "technology used in education or school administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3b", some 4⟩, [⟨.definition, "juvenile correctional facility", "Type 1 juvenile facility excluding Mendota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3d", some 5⟩, [⟨.definition, "political subdivision", "any city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3g", some 6⟩, [⟨.definition, "private college", "specified private accredited college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3j", some 7⟩, [⟨.definition, "private school", "meaning given in s. 115.001 (3r)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3m", some 8⟩, [⟨.definition, "public library system", "meaning given in s. 43.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3p", some 9⟩, [⟨.definition, "public museum", "accredited nonprofit or publicly owned museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 10⟩, [⟨.definition, "telecommunications", "meaning given in s. 16.97 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 11⟩, [⟨.definition, "universal service fund", "trust fund established under s. 25.95", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_993 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "department", "promote cost-effective procurement of educational technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "department", "identify best training methods for teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "department", "enter cooperative purchasing agreements under s. 16.73(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "department", "support development of educational technology courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "department", "provide telecommunications access under s. 16.997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.duty, "department", "submit biennial report on subchapter activities", [], [], "by October 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.duty, "department", "purchase educational technology materials and contractual services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish standards for educational technology purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.duty, "department", "purchase educational technology equipment for public institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "permit institutions to purchase or lease equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "districts, agencies, and institutions", "not required to purchase from department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_995 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "department", "provide financial assistance from public debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "use financial assistance for wiring upgrades", [], ["buildings after October 14, 1997"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide financial assistance under this section", [], [], "after July 26, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "department", "establish application procedures, terms, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "loan 50 percent of eligible assistance", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "department", "provide grant for remainder of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial assistance terms", "include professional building construction services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine loan interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "loan interest rate", "fully pay interest expenses and reserves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "loan under this section", "exceed 10-year term", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "department", "credit school district loan repayments", [], [], "", "", "s. 20.505(4)(ha) account", [], ""⟩,
        ⟨.duty, "department", "credit library board loan repayments", [], [], "", "", "s. 20.505(4)(hb) account", [], ""⟩], true⟩,
    ⟨⟨x64, "3m", some 3⟩, [⟨.duty, "department", "reimburse debt costs from available moneys", [], [], "", "", "s. 20.505(4)(mp) account", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 4⟩, [⟨.permission, "department", "request building commission contract public debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_997 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "department", "promulgate rules establishing telecommunications program", [], ["as provided in s. 196.218(4t)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.procedure, "rules", "allow educational agency request for data lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.procedure, "rules", "establish participation and additional access requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.procedure, "rules", "establish specifications for data lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.procedure, "rules", "require agency monthly payment up to $250", [], [], "", "maximum $250 per month", "", [], ""⟩,
        ⟨.procedure, "rules", "limit charge to $100 per month", ["transport operates at 1.544 megabits"], [], "", "maximum $100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/f", some 6⟩, [⟨.procedure, "rules", "ensure juvenile correctional facilities use lines educationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2c", some 7⟩, [⟨.duty, "department", "develop criteria to evaluate multiple data lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2g", some 8⟩, [], true⟩,
    ⟨⟨x65, "2g/a", some 9⟩, [⟨.prohibition, "educational agency", "provide data line access to business entity", [], ["business entity complies with items 1-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2g/a/1", some 10⟩, [⟨.procedure, "business entity", "transmitting event sponsored by educational agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2g/a/2", some 11⟩, [⟨.procedure, "business entity", "have permission to record and transmit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2g/a/2g", some 12⟩, [⟨.procedure, "business entity", "access data line through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2g/a/2r", some 13⟩, [⟨.procedure, "business entity", "transmissions originate or terminate at authorized site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2g/a/3", some 14⟩, [⟨.duty, "business entity", "reimburse department proportionate share of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2g/b", some 15⟩, [⟨.prohibition, "educational agency", "request additional data line for political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2r/a", some 17⟩, [⟨.power, "public library board", "enter shared service agreement for excess bandwidth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public library board", "sell or transfer excess bandwidth for value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared service agreement", "invalid unless cancellable at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2r/b", some 18⟩, [⟨.prohibition, "political subdivision", "receive compensation for providing bandwidth access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2r/c", some 19⟩, [⟨.duty, "public library board", "provide written notice to department", [], [], "within 30 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 20⟩, [⟨.duty, "department", "prepare annual report on requested data lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 21⟩, [⟨.duty, "governor", "submit funding recommendation report to joint committee", ["FCC promulgates or modifies rate discounts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16_998 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "educational agency", "request additional data lines and bandwidth", ["eligible under 47 USC 254"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply for federal aid under 47 USC 254", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit received aid to s. 20.505(4)(mp) account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require monthly fee covering remaining costs", ["aid does not fully cover costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit monthly fee to s. 20.505(4)(Lm) account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_78, c_s16_79, c_s16_82, c_s16_83, c_s16_835, c_s16_838, c_s16_839, c_s16_84, c_s16_842, c_s16_843, c_s16_844, c_s16_845, c_s16_846, c_s16_847, c_s16_848, c_s16_849, c_s16_85, c_s16_851, c_s16_8511, c_s16_854, c_s16_855, c_s16_858, c_s16_865, c_s16_867, c_s16_87, c_s16_875, c_s16_88, c_s16_89, c_s16_891, c_s16_895, c_s16_897, c_s16_90, c_s16_91, c_s16_92, c_s16_93, c_s16_95, c_s16_953, c_s16_956, c_s16_9565, c_s16_957, c_s16_958, c_s16_959, c_s16_96, c_s16_965, c_s16_9651, c_s16_966, c_s16_967, c_s16_9675, c_s16_968, c_s16_9685, c_s16_969, c_s16_97, c_s16_971, c_s16_972, c_s16_973, c_s16_974, c_s16_975, c_s16_976, c_s16_977, c_s16_979, c_s16_98, c_s16_981, c_s16_99, c_s16_993, c_s16_995, c_s16_997, c_s16_998]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_78, c_s16_79, c_s16_82, c_s16_83, c_s16_835, c_s16_838, c_s16_839, c_s16_84, c_s16_842, c_s16_843, c_s16_844, c_s16_845, c_s16_846, c_s16_847, c_s16_848, c_s16_849, c_s16_85, c_s16_851, c_s16_8511, c_s16_854, c_s16_855, c_s16_858, c_s16_865, c_s16_867].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_87, c_s16_875, c_s16_88, c_s16_89, c_s16_891, c_s16_895, c_s16_897, c_s16_90, c_s16_91, c_s16_92, c_s16_93, c_s16_95, c_s16_953, c_s16_956, c_s16_9565, c_s16_957, c_s16_958, c_s16_959, c_s16_96, c_s16_965, c_s16_9651, c_s16_966, c_s16_967, c_s16_9675, c_s16_968, c_s16_9685].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_969, c_s16_97, c_s16_971, c_s16_972, c_s16_973, c_s16_974, c_s16_975, c_s16_976, c_s16_977, c_s16_979, c_s16_98, c_s16_981, c_s16_99, c_s16_993, c_s16_995, c_s16_997, c_s16_998].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T16.N1
