import UsLaw.Kernel.Norm
import States.AL.Admin.T485.S0

namespace States.AL.Rules.Admin.T485.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T485.«s485-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T485.«s485-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T485.«s485-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T485.«s485-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T485.«s485-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T485.«s485-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T485.«s485-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T485.«s485-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T485.«s485-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T485.«s485-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T485.«s485-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T485.«s485-X-1-.12»
noncomputable abbrev x12 : Sec := States.AL.Admin.T485.«s485-X-2-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T485.«s485-X-2-.02»
noncomputable abbrev x14 : Sec := States.AL.Admin.T485.«s485-X-2-.03»
noncomputable abbrev x15 : Sec := States.AL.Admin.T485.«s485-X-3-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T485.«s485-X-3-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T485.«s485-X-3-.03»
noncomputable abbrev x18 : Sec := States.AL.Admin.T485.«s485-X-3-.04»
noncomputable abbrev x19 : Sec := States.AL.Admin.T485.«s485-X-3-.05»
noncomputable abbrev x20 : Sec := States.AL.Admin.T485.«s485-X-4-.01»
noncomputable abbrev x21 : Sec := States.AL.Admin.T485.«s485-X-4-.02»
noncomputable abbrev x22 : Sec := States.AL.Admin.T485.«s485-X-4-.03»
noncomputable abbrev x23 : Sec := States.AL.Admin.T485.«s485-X-4-.04»
noncomputable abbrev x24 : Sec := States.AL.Admin.T485.«s485-X-5-.01»
noncomputable abbrev x25 : Sec := States.AL.Admin.T485.«s485-X-5-.02»
noncomputable abbrev x26 : Sec := States.AL.Admin.T485.«s485-X-5-.03»
noncomputable abbrev x27 : Sec := States.AL.Admin.T485.«s485-X-5-.04»
noncomputable abbrev x28 : Sec := States.AL.Admin.T485.«s485-X-5-.05»
noncomputable abbrev x29 : Sec := States.AL.Admin.T485.«s485-X-5-.06»
noncomputable abbrev x30 : Sec := States.AL.Admin.T485.«s485-X-5-.07»
noncomputable abbrev x31 : Sec := States.AL.Admin.T485.«s485-X-5-.08»
noncomputable abbrev x32 : Sec := States.AL.Admin.T485.«s485-X-5-.09»
noncomputable abbrev x33 : Sec := States.AL.Admin.T485.«s485-X-6-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T485.«s485-X-7-.01»
noncomputable abbrev x35 : Sec := States.AL.Admin.T485.«s485-X-7-.02»
noncomputable abbrev x36 : Sec := States.AL.Admin.T485.«s485-X-7-.03»
noncomputable abbrev x37 : Sec := States.AL.Admin.T485.«s485-X-7-.04»
noncomputable abbrev x38 : Sec := States.AL.Admin.T485.«s485-X-8-.01»
noncomputable abbrev x39 : Sec := States.AL.Admin.T485.«s485-X-8-.02»
noncomputable abbrev x40 : Sec := States.AL.Admin.T485.«s485-X-8-.03»
noncomputable abbrev x41 : Sec := States.AL.Admin.T485.«s485-X-8-.04»

noncomputable def c_s485_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "board", "Alabama Board for Registered Interior Designers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s485_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Certificate of Registration", "license title issued under Chapter 15C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Registered Interior Designer", "interior design professional approved by board/Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Active", "registered interior designer meeting all requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Inactive", "registered interior designer granted inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Registrant", "individual issued Certificate of Registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Governor", "appoint seven board members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint one registered designer per district", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint one interior design educator", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "Governor", "appoint one non-designer consumer member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "Governor", "appoint at least one minority member", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.duty, "Governor", "reflect state diversity in board composition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board appointees", "file Statement of Economic Interests annually", [], [], "by April 30", "", "", [], ""⟩,
        ⟨.procedure, "board members", "submit statements directly to Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s485_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Statewide Nominating Committee", "provide Governor packets on recommended individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "district nomination meetings", "select one nominating committee member each", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "nominating committee Chair", "schedule meetings; notify Board Chair in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominating committee", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominating committee", "proceed under Roberts Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "simple majority of committee", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simple majority of present", "sufficient to conduct committee business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.procedure, "committee members", "select Chair and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair and Secretary", "serve until successor is elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "preside at meetings; perform related duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "keep minutes, sign instruments, submit records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "serve as Chair in Chair absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "nominating committee members", "select at least two names per district", [], [], "", "at least 2 individuals", "", [], ""⟩,
        ⟨.duty, "nominees", "hold Certificate of Registration and reside locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "nominee", "submit required application packet to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "statewide nominating committee", "submit at least two names to Governor", [], [], "within specified 60-day deadlines; a:at least 2 names", "", "", [], ""⟩,
        ⟨.duty, "statewide nominating committee", "include letter of transmittal with dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "Governor", "appoint one individual per group of nominees", [], [], "", "1 per vacancy/term", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.right, "committee members", "per diem, travel, and expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s485_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "Alabama Board", "call district nomination meetings every four years", [], [], "every 4 years or as needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "Alabama Board", "call district nomination meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Alabama Board", "notify registered interior designers in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.procedure, "district nomination meetings", "comply with Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "registered interior designers present", "constitute quorum at district meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered interior designers present", "nominate Chair; select statewide committee member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district meeting chair", "record and sign minutes; send copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "registered interior designers", "nominate district representative from floor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "absent nominee", "submit advance signed acceptance letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.procedure, "district meeting voters", "select district representative by plurality vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district representative", "be registered designer residing in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district representative", "serve until successor is elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.procedure, "board", "call district meeting to fill vacancy", ["vacancy occurs on nominating committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s485_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "board and committees", "conduct meetings under Alabama Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board member", "monetary penalties up to $1000 each", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.duty, "board", "send notices and agenda to Secretary of State", [], [], "when date set; prior to posting time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board", "hold at least two meetings per year", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.procedure, "board", "conduct meetings using Roberts' Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "majority of board members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of remaining members", "constitute quorum", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "majority vote of members present", "sufficient to conduct board business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "count votes by teleconference or electronic communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct all voting in public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use voice votes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "use secret balloting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.procedure, "board", "enter executive sessions strictly following Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "disclose all attendees of executive session in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "close executive session and reconvene publicly to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "board", "keep, publish, and maintain meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "obtain minute production guidelines from Archives Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.procedure, "board", "set next meeting date and notify Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s485_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "elect officers annually from board members", [], [], "at least 60 days before term", "", "", [], ""⟩,
        ⟨.effect, "previous officer", "serves until new officer elected", ["elections do not occur prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct special election to fill officer vacancy", ["vacancy in officer position"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "develop nominee slate or take floor nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Chair", "officer directing meetings, signing documents, heading board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "form and disband committees as needed", ["with board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Vice-Chair", "officer directing meetings in Chair's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "Secretary/Treasurer", "officer managing records, finances, and reporting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "board", "hire Executive Director for administrative duties and meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Executive Director", "act as main board contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "board and committee member", "receive state employee per diem, travel, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "board and committee member", "formally waive expense reimbursement in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s485_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "establish fees adequate to cover operations and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "deposit fees into Registered Interior Designers Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "all fees", "non-refundable and due with application or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "fee schedule", "set as specified until amended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board", "maintain and post roster of registered interior designers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board", "publish materials needed for board business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered designers and state agencies", "receive materials free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other persons", "pay reproduction and handling fee for materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "board", "produce and submit Annual Report and publish online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "board", "maintain Index of sound Formal Orders for inspection", [], ["expressly confidential or privileged orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "board", "inform Secretary of State of board information annually", [], [], "each January", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.permission, "board", "provide publications in common electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s485_X_1__12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "public", "view public records by appointment and request form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member or employee", "be present during public record viewing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove original records from board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "public", "copy records upon request and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board", "withhold sensitive records from public viewing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "recover attorney fees for exempt record determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s485_X_2__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Chapter 15C Title 34", "establishes registration process to seal construction documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s485_X_2__02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "registered interior designer", "submit sealed drawings to enforcement officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "enforcement official", "accept or approve permits based on registered plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "enforcement official", "accept or approve permits for non-farm/residential/small buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "enforcement official", "accept plans not prohibited on August 1, 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_X_2__03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "registered interior designer", "participate as owner in business entity relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "unregistered person", "not prohibited from conducting otherwise lawful activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "unregistered person", "may practice design and use interior design terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "board", "subject to Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "board", "subject to Alabama Sunset Law termination cycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "conflicting laws", "repealed including former Chapters 15A and 15B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.effect, "act", "effective August 1, 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s485_X_3__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board", "grant Certificate of Registration to qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificates of Registration", "issued to individuals only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "obtain application and submit with documentation and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "applicant", "be of good ethical character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "applicant", "meet NCIDQ exam requirements or NAAB/architect eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "applicant", "pass the NCIDQ examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "applicant", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s485_X_3__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "registrant with valid certificate", "use approved seals, stamps, and title designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "registrant with valid certificate", "participate as owner in business entity relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "invalid certificate holder", "immediately loses registration privileges and faces discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s485_X_3__03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "registration term", "fiscal year October 1 through September 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "renew Certificate of Registration annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "submit renewal fee and continuing education affidavit", [], [], "due October 1st", "", "", [], ""⟩,
        ⟨.permission, "board", "charge convenience fee or surcharge for online renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed registration", "lapses and requires reinstatement", [], [], "on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "board", "issue renewal notices to active registrants", [], [], "prior to September 1", "", "", [], ""⟩,
        ⟨.duty, "registrant", "notify board of contact information changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "renewal postmarked October 1 through December 31", "considered late and requires late penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "active duty Armed Forces member", "certificate does not expire until post-discharge September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "board", "renew certificate of individual with unsatisfied fines or orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_X_3__04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "lapsed, suspended, or revoked certificate holder", "seek reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "lapsed certificate holder", "submit application, fees, CEU proof, and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or Office Administrator", "review application and authorize approval of reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct further review if disciplinary history exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved applicant", "reissued same registration number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue new framing certificates without request and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "suspended or revoked certificate holder", "request reinstatement after 6-month waiting period", [], [], "after 6 months", "", "", [], ""⟩,
        ⟨.procedure, "suspended or revoked certificate holder", "submit application, fees, CEU proof, and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review application and decide eligibility for registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reinstate certificate if fines or conditions unsatisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved applicant", "reissued same registration number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue new framing certificate without request and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s485_X_3__05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "valid certificate holder", "apply to board in writing for inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive individual", "certificate invalid, removed from roster, loses privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "inactive individual", "remain inactive for at least six months", [], [], "", "at least 6 months", "", [], ""⟩,
        ⟨.effect, "inactive status date", "begins on date specified on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "inactive individual", "submit Application for Reactivation and reactivation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "continuing education requirements", "suspended during inactive status and resume upon reactivation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_X_4__01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "issue framing Certificate of Registration to new registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair and Secretary of State", "sign Certificate of Registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "maintain and post certificate in primary business office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "interior designer with valid registration", "create own seal for permitting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "registrant", "conform seal design to specified dimensions and text", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "utilize business entity name on seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "board", "offer electronic AutoCAD seal for a fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "affix seal on final drawings, plans, specifications, reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "identify non-final work products as unfinished, draft, not construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "conform seals to authority having jurisdiction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.effect, "affixing seal", "signifies document prepared personally or under direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s485_X_4__02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board", "suspend or revoke certificates and seals through discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "board", "determine terms for reinstatement under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "suspended or revoked certificate holder", "obtain reinstatement of certificate and seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s485_X_4__03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "issue duplicate or corrected certificate upon written request and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s485_X_4__04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "project owner", "employ another registered interior designer in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "registered interior designer", "notify authority having jurisdiction of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "registered interior designer", "inspect documents and work, produce report and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "registered interior designer", "assume responsibility and affix seal on revised documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "registered interior designer", "notify authority once observable deficiencies addressed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_X_5__01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "Code of Ala. 1975 34-15C-5(8)", "establishes continuing education requirement for renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "continuing education", "supplements prior training with new knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s485_X_5__02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "first-time registrant approved after May 31", "continuing education requirements until after first renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "registrant under inactive status", "continuing education requirements during inactive period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "civilian on active military duty", "continuing education requirements for over 90 days service", [], [], "", "over 90 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "board", "consider personal hardship exemption requests on individual basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "submit written personal hardship exemption request to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_X_5__03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "AIA CES", "system providing AIA certified HSW courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "ASID", "American Society of Interior Designers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "CEU", "measurement of contact hours and credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one CEU", "equals minimum fifty minutes actual instruction", [], [], "", "50 minutes", "", [], ""⟩,
        ⟨.prohibition, "board", "award credit for breaks or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "HSW", "content involving health safety and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.definition, "IDCEC", "consortium setting interior design CE policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.definition, "IDCEC Subject Code Index", "coding system for CEU course numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.definition, "IIDA", "International Interior Design Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.definition, "NCIDQ", "entity providing exams and recording credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.definition, "Webinar", "live online presentation permitting viewer participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s485_X_5__04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "registered interior designer", "complete HSW continuing education units", [], [], "annual renewal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.procedure, "board", "CEU reporting period October 1-September 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered interior designer", "postmark renewal application and CEUs", [], [], "by midnight September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "registered interior designer", "complete CE section and signed affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "registered interior designer", "include verifiable detail in CE reporting", ["requested or audited"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered interior designer", "retain certificates up to two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.penalty, "registrant", "disciplinary action for falsification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.permission, "board", "approve qualifying CEU courses from listed sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.right, "registrant", "request prior written CEU approval", [], [], "at least 6 weeks advance", "", "", [], ""⟩,
        ⟨.power, "board", "disapprove CEU lacking sufficient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.prohibition, "board", "accept management or personal development courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s485_X_5__05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "registration renewal CEU requirements", "ten hours per annual reporting period", [], [], "", "10 hours", "", [], ""⟩,
        ⟨.procedure, "registered interior designer", "complete at least four interactive hours", [], [], "", ">= 4 hours", "", [], ""⟩,
        ⟨.procedure, "registered interior designer", "complete at most six self-directed hours", [], [], "", "<= 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "registered interior designer", "satisfy at least four CEUs in codes", [], [], "", ">= 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "registrant", "retain CEU documentation for two years", [], [], "2 years after October 1", "", "", [], ""⟩,
        ⟨.power, "board", "disallow unproven CEU units claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "registrant", "carry over continuing education hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_X_5__06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "conduct annual random in-depth CEU audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected registrant", "provide documentation supporting claimed hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "board", "disallow CEUs not meeting chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "substantiate or provide other CEU hours", ["units disallowed"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "use remedy CEU hours for following renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.penalty, "registrant", "certificates become expired or lapsed", ["failure to respond or satisfy CEUs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s485_X_5__07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "interactive course study", "in-person participation in qualifying educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "registrant", "obtain certificates of completion for presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "registrant", "obtain certificates of completion for in-house programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "registrant", "obtain completion certificates or transcripts for seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "registrant", "obtain institution transcripts or certificates for courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s485_X_5__08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "registrant", "possess verifiable descriptions and proof of completion", [], [], "", "", "self-directed study", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "registrant", "obtain completion certificates for online courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "certification by exam", "earns four self-directed study units", [], ["annual renewals", "NCIDQ exam"], "", "4 units", "", [], ""⟩,
        ⟨.duty, "registrant", "retain proof of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.effect, "published article research paper or book", "earns four self-directed study units", [], [], "", "4 units", "", [], ""⟩,
        ⟨.duty, "registrant", "provide proof of publication and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.effect, "appointed service on relevant board", "earns two self-directed study units", [], [], "", "2 units per year", "", [], ""⟩,
        ⟨.duty, "registrant", "provide proof of active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.effect, "making public professional HSW CEU presentations", "earns 4 self-directed study units", [], ["in-house presentations"], "", "4 units", "", [], ""⟩,
        ⟨.duty, "registrant", "provide proof of instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s485_X_5__09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "registrant", "certificate becomes expired or lapsed", ["failure to comply with CE requirements"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registrant", "forfeit right to use titles and seals", ["failure to comply with CE requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s485_X_6__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "individual", "exempt from act for farm buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "individual", "exempt from act for single-family residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "individual", "exempt from act for small non-assembly buildings", [], [], "", "< 2,500 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.exemption, "individual", "exempt from act for lawful activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s485_X_7__01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "board", "investigate matters under Act", [], [], "", "", "within Alabama", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "board", "seek relief in circuit courts against violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "board", "discipline registrants or assess administrative fines", [], [], "", "up to $2,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.effect, "fraud deceit dishonesty or misrepresentation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.effect, "gross negligence misconduct or incompetence", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.effect, "conviction of felony", "grounds for disciplinary action", [], [], "until civil rights restored", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 6⟩, [⟨.effect, "adjudged incompetence", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 7⟩, [⟨.effect, "misuse or aiding misuse of titles or seals", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/f", some 8⟩, [⟨.effect, "violating professional conduct standards", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/g", some 9⟩, [⟨.effect, "failure to pay fee or fine", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/h", some 10⟩, [⟨.effect, "failure to comply with final order", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s485_X_7__02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "board", "seek injunction in circuit court", ["unauthorized use of titles stamps seals"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enjoin unauthorized use of titles stamps seals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s485_X_7__03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board", "supply complaint report form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "file written complaints to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish complaint copy to respondent registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "board", "maintain confidential file assigned a case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "board", "use board members legal counsel or investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "investigating board member", "recuse from hearing and disciplinary vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "investigators", "determine registration status and probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investigators", "initiate charges or close file if no cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "board", "notify complainant in writing of complaint progress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s485_X_7__04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board", "serve notice of charges and hearing", [], [], "at least 45 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "notice of charges", "inform registrant of hearing rights and deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s485_X_8__01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "board", "seek injunction against title restriction violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enjoin violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s485_X_8__02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.procedure, "board", "conduct proceedings under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "board", "bring disciplinary action against unregistered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "board", "give written notice of hearing by mail", [], [], "at least 45 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.right, "registrant", "be represented by counsel or waive right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.power, "board", "utilize administrative hearing officer to preside", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "issue subpoenas discovery orders and protective orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "provide findings conclusions and recommendation to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating board member", "recuse from administrative hearing and voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "board", "consider hearing officer report and vote on recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "board", "transmit disciplinary action to registrant", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "board member", "abstain from investigations or hearings when conflicted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s485_X_8__03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "enter into negotiated settlements for contested cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement amount or conditions", "governed by agreement of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s485_X_8__04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "accused", "appeal board disciplinary action to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal final decree of circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s485_X_1__01, c_s485_X_1__02, c_s485_X_1__03, c_s485_X_1__04, c_s485_X_1__05, c_s485_X_1__06, c_s485_X_1__07, c_s485_X_1__08, c_s485_X_1__09, c_s485_X_1__10, c_s485_X_1__11, c_s485_X_1__12, c_s485_X_2__01, c_s485_X_2__02, c_s485_X_2__03, c_s485_X_3__01, c_s485_X_3__02, c_s485_X_3__03, c_s485_X_3__04, c_s485_X_3__05, c_s485_X_4__01, c_s485_X_4__02, c_s485_X_4__03, c_s485_X_4__04, c_s485_X_5__01, c_s485_X_5__02, c_s485_X_5__03, c_s485_X_5__04, c_s485_X_5__05, c_s485_X_5__06, c_s485_X_5__07, c_s485_X_5__08, c_s485_X_5__09, c_s485_X_6__01, c_s485_X_7__01, c_s485_X_7__02, c_s485_X_7__03, c_s485_X_7__04, c_s485_X_8__01, c_s485_X_8__02, c_s485_X_8__03, c_s485_X_8__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s485_X_1__01, c_s485_X_1__02, c_s485_X_1__03, c_s485_X_1__04, c_s485_X_1__05, c_s485_X_1__06, c_s485_X_1__07, c_s485_X_1__08, c_s485_X_1__09, c_s485_X_1__10, c_s485_X_1__11, c_s485_X_1__12, c_s485_X_2__01, c_s485_X_2__02, c_s485_X_2__03, c_s485_X_3__01, c_s485_X_3__02, c_s485_X_3__03, c_s485_X_3__04, c_s485_X_3__05, c_s485_X_4__01, c_s485_X_4__02, c_s485_X_4__03, c_s485_X_4__04, c_s485_X_5__01, c_s485_X_5__02, c_s485_X_5__03, c_s485_X_5__04, c_s485_X_5__05, c_s485_X_5__06, c_s485_X_5__07, c_s485_X_5__08, c_s485_X_5__09, c_s485_X_6__01, c_s485_X_7__01, c_s485_X_7__02, c_s485_X_7__03, c_s485_X_7__04, c_s485_X_8__01, c_s485_X_8__02, c_s485_X_8__03, c_s485_X_8__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T485.N0
