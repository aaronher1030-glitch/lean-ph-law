import UsLaw.Kernel.Norm
import States.AL.Admin.T532.S0

namespace States.AL.Rules.Admin.T532.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T532.«s532-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T532.«s532-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T532.«s532-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T532.«s532-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T532.«s532-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T532.«s532-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T532.«s532-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T532.«s532-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T532.«s532-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T532.«s532-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T532.«s532-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T532.«s532-X-1-.12»
noncomputable abbrev x12 : Sec := States.AL.Admin.T532.«s532-X-1-.13»
noncomputable abbrev x13 : Sec := States.AL.Admin.T532.«s532-X-1-.14»
noncomputable abbrev x14 : Sec := States.AL.Admin.T532.«s532-X-1-.15»
noncomputable abbrev x15 : Sec := States.AL.Admin.T532.«s532-X-2-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T532.«s532-X-3-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T532.«s532-X-3-.02»
noncomputable abbrev x18 : Sec := States.AL.Admin.T532.«s532-X-3-.03»
noncomputable abbrev x19 : Sec := States.AL.Admin.T532.«s532-X-3-.04»
noncomputable abbrev x20 : Sec := States.AL.Admin.T532.«s532-X-3-.05»
noncomputable abbrev x21 : Sec := States.AL.Admin.T532.«s532-X-3-.06»
noncomputable abbrev x22 : Sec := States.AL.Admin.T532.«s532-X-3-.07»
noncomputable abbrev x23 : Sec := States.AL.Admin.T532.«s532-X-3-.08»
noncomputable abbrev x24 : Sec := States.AL.Admin.T532.«s532-X-3-.10»
noncomputable abbrev x25 : Sec := States.AL.Admin.T532.«s532-X-3-.11»
noncomputable abbrev x26 : Sec := States.AL.Admin.T532.«s532-X-3-.12»
noncomputable abbrev x27 : Sec := States.AL.Admin.T532.«s532-X-4-.01»
noncomputable abbrev x28 : Sec := States.AL.Admin.T532.«s532-X-4-.02»
noncomputable abbrev x29 : Sec := States.AL.Admin.T532.«s532-X-4-.03»
noncomputable abbrev x30 : Sec := States.AL.Admin.T532.«s532-X-4-.04»
noncomputable abbrev x31 : Sec := States.AL.Admin.T532.«s532-X-4-.05»
noncomputable abbrev x32 : Sec := States.AL.Admin.T532.«s532-X-4-.06»
noncomputable abbrev x33 : Sec := States.AL.Admin.T532.«s532-X-5-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T532.«s532-X-5-.02»
noncomputable abbrev x35 : Sec := States.AL.Admin.T532.«s532-X-5-.03»
noncomputable abbrev x36 : Sec := States.AL.Admin.T532.«s532-X-5-.04»
noncomputable abbrev x37 : Sec := States.AL.Admin.T532.«s532-X-5-.05»
noncomputable abbrev x38 : Sec := States.AL.Admin.T532.«s532-X-5-.06»
noncomputable abbrev x39 : Sec := States.AL.Admin.T532.«s532-X-6-.01»
noncomputable abbrev x40 : Sec := States.AL.Admin.T532.«s532-X-6-.02»
noncomputable abbrev x41 : Sec := States.AL.Admin.T532.«s532-X-6-.03»
noncomputable abbrev x42 : Sec := States.AL.Admin.T532.«s532-X-6-.04»
noncomputable abbrev x43 : Sec := States.AL.Admin.T532.«s532-X-7-.01»
noncomputable abbrev x44 : Sec := States.AL.Admin.T532.«s532-X-7-.02»
noncomputable abbrev x45 : Sec := States.AL.Admin.T532.«s532-X-7-.03»
noncomputable abbrev x46 : Sec := States.AL.Admin.T532.«s532-X-7-.04»
noncomputable abbrev x47 : Sec := States.AL.Admin.T532.«s532-X-7-.05»
noncomputable abbrev x48 : Sec := States.AL.Admin.T532.«s532-X-7-.06»
noncomputable abbrev x49 : Sec := States.AL.Admin.T532.«s532-X-7-.07»
noncomputable abbrev x50 : Sec := States.AL.Admin.T532.«s532-X-7-.08»
noncomputable abbrev x51 : Sec := States.AL.Admin.T532.«s532-X-7-.09»
noncomputable abbrev x52 : Sec := States.AL.Admin.T532.«s532-X-7-.10»
noncomputable abbrev x53 : Sec := States.AL.Admin.T532.«s532-X-8-.01»
noncomputable abbrev x54 : Sec := States.AL.Admin.T532.«s532-X-8-.02»
noncomputable abbrev x55 : Sec := States.AL.Admin.T532.«s532-X-8-.03»
noncomputable abbrev x56 : Sec := States.AL.Admin.T532.«s532-X-9-.01»
noncomputable abbrev x57 : Sec := States.AL.Admin.T532.«s532-X-9-.02»
noncomputable abbrev x58 : Sec := States.AL.Admin.T532.«s532-X-9-.03»

noncomputable def c_s532_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Massage Therapy Licensing Act", "requires licensure for massage therapy practice", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Massage Therapy Licensing Act", "creates Massage Therapy Licensing Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Massage Therapy Licensing Board", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Alabama Massage Therapy Licensing Board", "composed of nine members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "Governor", "appoint three licensed massage therapists", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "Lieutenant Governor", "appoint two licensed massage therapists", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "Speaker of House", "appoint two licensed massage therapists", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.power, "Lieutenant Governor", "appoint at large member from Senate list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.power, "Speaker of House", "appoint at large member from House list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.prohibition, "at large members", "have had financial interest in massage therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "one at large member", "have extensive sex trafficking knowledge", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "appointing authorities", "appoint at most one licensee per district", [], [], "", "at most 1 per district", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.procedure, "initial board appointees", "serve staggered terms of 2, 3, 4 years", [], [], "", "terms of 2, 3, 4 years", "", [], ""⟩,
        ⟨.procedure, "successor board members", "appointed for four-year terms expiring June 30", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.prohibition, "member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.prohibition, "board members", "receive compensation for their services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive per diem and allowance for meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s532_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "elect chair and vice chair from members", [], [], "November meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "vice chair", "fill vacancy in office of chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "appoint member to fill vice chair vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair appointment", "subject to Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "chair", "preside at meetings; appoint committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "serve as ex officio committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "vice chair", "preside in absence of chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "assume duties of chair when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "elected officers", "comprise Board Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.duty, "Executive Committee", "approve Board agenda with executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.duty, "Executive Committee", "facilitate evaluation of Executive Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 8⟩, [⟨.duty, "Executive Committee", "assure Board representation at proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 9⟩, [⟨.duty, "Executive Committee", "participate in orienting new members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s532_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "meet at least twice per year", [], [], "", "at least twice per year", "", [], ""⟩,
        ⟨.duty, "Board", "ascertain quorum prior to conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "hold additional meetings", ["chair and four members agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Board", "post meeting notices on Secretary of State website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "Board", "post meetings on Board website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "majority of appointed members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.procedure, "requester", "direct presentation requests to Executive Officer", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "executive director", "keep record of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "transcribe and present minutes at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 6⟩, [⟨.effect, "certified minutes or true copy", "open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/a", some 7⟩, [⟨.duty, "minutes", "reflect time and place of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/b", some 8⟩, [⟨.duty, "minutes", "reflect announcement of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/c", some 9⟩, [⟨.duty, "minutes", "reflect statement of Open Meetings Act compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/d", some 10⟩, [⟨.duty, "minutes", "reflect members present and absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/d/1", some 11⟩, [⟨.duty, "minutes", "document late arrivals or early departures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/d/2", some 12⟩, [⟨.duty, "minutes", "document absence during deliberation or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/e", some 13⟩, [⟨.duty, "minutes", "reflect all official Board acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/f", some 14⟩, [⟨.duty, "minutes", "reflect individual votes unless unanimous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minutes", "record reasons for dissenting vote upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [⟨.permission, "Board", "take roll call vote upon member request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 16⟩, [⟨.duty, "Board", "hold all meetings compliant with Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 17⟩, [⟨.permission, "any person", "openly record non-executive Board meetings", [], ["recording disrupts meeting"], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "direct recording requests to executive director", [], [], "at least 15 minutes prior", "", "", [], ""⟩,
        ⟨.duty, "executive director, chair, or members", "address disruption in conduct of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 18⟩, [⟨.duty, "Board", "electronically record meeting upon advance written request", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "Board", "make recording copy available for 30 days", [], [], "for 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 19⟩, [⟨.procedure, "Board", "conduct meetings under Robert's Rules of Order", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s532_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "general public", "obtain information and make submissions to Board", [], [], "", "", "P.O. Box 301011 Montgomery AL", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Board", "adopt, amend, or repeal rules under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "interested person", "petition Board for rule adoption, amendment, repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "petitioner", "include name and address in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "petitioner", "include proposed rule, amendment, or repeal text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "petitioner", "include supporting facts, data, opinions, arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "Board", "initiate rulemaking or deny petition in writing", [], [], "within 60 days of submission", "", "", [], ""⟩,
        ⟨.duty, "Board", "state reasons for denial on merits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend response period for 30 days", [], [], "when meeting occurs beyond 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.prohibition, "Board", "consider petition similar to one within 12 months", [], [], "within previous 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s532_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "person substantially affected", "petition Board for declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "petitioner", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "petitioner", "state facts showing petitioner substantially affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "petitioner", "state rule, statute, or order and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.effect, "failure to issue ruling within 45 days", "constitutes denial of request", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.prohibition, "Board", "issue declaratory ruling lacking jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.prohibition, "Board", "issue declaratory ruling lacking clarity of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 8⟩, [⟨.prohibition, "Board", "issue declaratory ruling where answer indeterminable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s532_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "make policies and interpretations available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Board", "make final orders, decisions, opinions available", [], ["confidential or privileged by statute, court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "public", "obtain records under rule .10 and .11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s532_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "minutes, licensee names, public records", "open to public inspection", [], ["portions authorized by law confidential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.procedure, "public", "examine public records in office under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "request public records using Board request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 3⟩, [⟨.effect, "public records requester", "assessed fee for search and production costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s532_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "fees and fines", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "fees", "valid for 12 months from receipt", [], [], "12 months from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "payer", "pay fees and fines electronically or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require single fee paid by combined means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "payer", "pay by personal check", ["applicant or licensee name imprinted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.prohibition, "payer", "pay using counter checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.prohibition, "payer", "pay using third-party checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [⟨.prohibition, "payer", "pay using out-of-state bank check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 7⟩, [⟨.prohibition, "payer", "pay fines by personal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.penalty, "payer of dishonored payment", "disciplinary action and prosecution referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [⟨.power, "Board", "require fee or fine paid by certified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.penalty, "payer of returned check", "statutory bad check charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 11⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 12⟩, [⟨.effect, "initial massage therapist license fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 13⟩, [⟨.effect, "biennial license renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 14⟩, [⟨.effect, "massage therapy establishment license fee", "$350 initial, $250 renewal", [], [], "", "$350 initial; $250 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d", some 15⟩, [⟨.effect, "massage therapy school registration fee", "$250 initial or renewal", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/e", some 16⟩, [⟨.effect, "massage therapy instructor registration fee", "$100 initial or renewal", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/f", some 17⟩, [⟨.effect, "reactivation fee for expired license", "$175", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/h", some 18⟩, [⟨.effect, "duplicate certificate or name change fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 19⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 20⟩, [], true⟩,
    ⟨⟨x10, "9/a/1", some 21⟩, [⟨.effect, "document retrieval and preparation fee", "$5 first hour, $20 additional hour", [], [], "", "$5 first hr; $20 addl hr", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/2", some 22⟩, [⟨.effect, "per page copying fee", "$0.50 per standard page", [], [], "", "$0.50 per page", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/3", some 23⟩, [⟨.effect, "public records processing costs", "actual costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 24⟩, [⟨.effect, "roster fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/c", some 25⟩, [⟨.effect, "criminal history background check fee", "actual current cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/d", some 26⟩, [⟨.effect, "Temporary Supervisory Permit fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/e", some 27⟩, [⟨.effect, "licensure verification fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s532_X_1__12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant or credential holder", "notify Board in writing of name change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or credential holder", "submit required legal documents prior to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "marriage certificate", "satisfies name change document requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "divorce decree", "satisfies name change document requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "probate court records", "satisfies name change document requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "applicant or credential holder", "notify Board in writing of address change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "address of record", "last known address provided to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishments", "comply with establishment address change standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532_X_1__13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board designee", "provide written verification of licensure", ["written request and fee received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_1__14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "all persons", "conduct Board business in English", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_1__15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Executive Officer or designee", "grant extension of renewal to credentialed classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_2__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "ADVERTISE", "distribute materials or publicize to attract attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "BOARD", "Alabama Massage Therapy Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "BUTTOCK", "either round fleshy part lower rear trunk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "CLIENT", "person receiving massage therapy for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "COURSE", "instruction program preparing or continuing employment education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "CURRICULUM", "plan of course subjects to meet learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "DENY", "refuse issuance of license upon review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "EMERGENCY ORDER", "immediate suspension of license without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "ESTABLISHMENT", "site, premises, business where massage practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "EXAMINATION", "approved national, accredited, or state examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "EXECUTIVE OFFICER/EXECUTIVE DIRECTOR", "Executive Officer or Director of AMTLB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "INTERGLUTEAL CLEFT/GLUTEAL CLEFT", "groove between buttocks below sacrum to perineum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.definition, "LICENSE", "credential issued by Board allowing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.definition, "MASSAGE THERAPIST (MT)", "licensed individual administering touch modalities for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "be designated or called massage parlor employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.definition, "MASSAGE THERAPY (MT) ESTABLISHMENT", "licensed site or premises where massage practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.definition, "MASSAGE THERAPY INSTRUCTOR", "licensed therapist approved by Board to teach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [], true⟩,
    ⟨⟨x15, "18", some 21⟩, [], true⟩,
    ⟨⟨x15, "19", some 25⟩, [⟨.definition, "NATIVE AMERICAN HEALER", "American Indian or Alaskan Native practicing healing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 26⟩, [⟨.definition, "SUPERVISED PRACTICE", "temporary permit practice at establishment under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 27⟩, [⟨.definition, "PROFESSIONAL BOUNDARY VIOLATION", "using position for personal gain or nontherapeutic contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 28⟩, [⟨.definition, "SCHOOL/PROGRAM", "institution offering massage therapist course or curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 29⟩, [⟨.duty, "licensed massage therapist", "only perform trained bodywork legal in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 30⟩, [⟨.definition, "SEXUALLY-ORIENTED BUSINESS", "commercial enterprise offering goods or services for gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 31⟩, [⟨.definition, "STANDARD PRECAUTIONS AND HYGENIC PRACTICES", "measures taken to protect from infection spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26", some 32⟩, [⟨.definition, "STUDENT", "individual enrolled in massage therapy school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27", some 33⟩, [⟨.definition, "SUPERVISED MASSAGE", "licensed instructor viewing student hands-on massage demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "28", some 34⟩, [⟨.definition, "ON-SITE OR OUT-CALL MASSAGE THERAPY SERVICES", "massage practice at customer-designated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "29", some 35⟩, [⟨.definition, "MASSAGE THERAPIST REGISTRATION TO AN ESTABLISHMENT", "process described in §532-X-3-.09 of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "30", some 36⟩, [⟨.definition, "PRIMARY SOURCE VERIFICATION", "direct source verification of credentials or licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s532_X_3__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "unlicensed individual", "advertise, hold out, or practice massage therapy", [], ["otherwise exempt under law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_3__02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "supervised student", "licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervised student", "be designated by training status title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "temporary permit holder", "licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "other licensed professional", "licensure", [], ["represents self as massage therapist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "individual", "licensure", [], [], "", "", "massages to immediate family", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.exemption, "visiting instructor", "licensure", ["licensed at residence", "under 100 hours"], [], "", "", "", [], ""⟩,
        ⟨.permission, "visiting instructor", "teach continuing education courses", [], [], "up to 100 hours per year", "", "", [], ""⟩,
        ⟨.duty, "visiting instructor", "be licensed by board", ["teaches 100 or more hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.exemption, "disaster relief team members", "licensure", ["declared emergency", "practicing temporarily"], [], "", "", "", [], ""⟩,
        ⟨.permission, "disaster relief team members", "work in state", [], [], "period approved by board", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.exemption, "Native American healer", "licensure", [], [], "", "", "traditional healing practices", [], ""⟩,
        ⟨.duty, "Native American healer", "comply with all licensing requirements", ["applies for massage therapist license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.exemption, "delegated supervised individual", "licensure", [], ["represents self as massage therapist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.exemption, "qualifying healthcare office", "establishment license", [], [], "", "", "employs or contracts massage therapist", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s532_X_3__03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "unlicensed individual", "perform duties of massage therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "applicant", "complete 650 hours massage instruction", [], [], "", "650 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.power, "board", "consider continuing education or work experience", ["out-of-state education differed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "applicant", "pass MBLEx, BCETMB, or approved exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve other state exams case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "applicant", "complete criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.duty, "applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [⟨.duty, "applicant", "provide proof of liability insurance", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 8⟩, [⟨.duty, "applicant", "satisfy citizenship or lawful presence requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s532_X_3__04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "applicant", "submit completed board application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "applicant", "submit required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "applicant", "submit proof of liability insurance", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "applicant", "submit citizenship checklist and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "applicant", "submit primary source official school transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [⟨.power, "board", "require additional evidence of course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.duty, "applicant", "submit verification of passing examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit to criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.permission, "board", "subject applicant to in-person hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s532_X_3__05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "applicant", "submit completed board application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "applicant", "submit required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "applicant", "submit proof of liability insurance", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "applicant", "submit citizenship checklist and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.duty, "applicant", "submit verification of out-of-state licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "applicant", "submit primary source official school transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [⟨.power, "board", "require additional evidence of course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.duty, "applicant", "submit to criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.permission, "board", "subject applicant to in-person hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s532_X_3__06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "massage therapist license", "renewed biennially on or before anniversary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit to criminal history background check", [], ["previously completed background check", "after June 1, 2024"], "", "", "", [], ""⟩,
        ⟨.effect, "massage therapist license", "expires if not renewed biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 0⟩, [⟨.duty, "renewal applicant", "submit completed application and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit proof of liability insurance", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit fingerprint card and form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit citizenship checklist and documentation", [], ["citizenship previously established"], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit evidence of 16 CE hours", [], [], "", "16 hours", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s532_X_3__07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "individual", "apply to reinstate expired license", [], [], "within five years of expiration", "", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "submit application and required fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "submit fingerprint card and form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "submit proof of liability insurance", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "submit citizenship checklist and documentation", [], ["citizenship previously established"], "", "", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "submit evidence of 16 CE hours", [], [], "", "16 hours", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "submit verification of passing examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_3__08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "first-time applicant", "apply for supervised practice temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board staff", "issue temporary permit for supervised practice", ["complete application", "no denial grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify establishment and supervising licensed therapist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary permit holder", "practice outside establishment or without supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "expires on earliest of specified events", [], [], "", "120 days", "", [], ""⟩,
        ⟨.prohibition, "individual", "receive more than one temporary permit", [], [], "", "1 per lifetime", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_3__10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "eligible service member spouse", "apply for 365-day temporary permit", [], [], "", "365 days", "", [], ""⟩,
        ⟨.exemption, "eligible service member spouse", "initial licensure fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible service member spouse", "provide marriage certificate and relocation documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active military licensee's license", "does not lapse during deployment", ["active before", "notice given", "timely renewed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active military licensee's license", "renew no later than December 31", [], [], "December 31 next year", "", "", [], ""⟩,
        ⟨.effect, "unnotified deployed licensee's license", "lapses if not renewed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unnotified deployed licensee's license", "reinstate or renew without penalty", ["active before", "application within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unnotified deployed licensee's license", "complete required continuing education hours", [], [], "within six months of discharge", "", "", [], ""⟩,
        ⟨.prohibition, "unnotified deployed licensee's license", "use military renewal CE for next renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_3__11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensed massage therapist", "comply with code of ethics", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of code", "disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obey all local state federal laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "refrain from illegal discriminatory unethical actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "accept responsibility for own actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "inform Board of violations", ["reasonable belief of violation"], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain accurate and truthful records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with Chapter 43A and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "perform only qualified services within scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "accurately inform others of scope limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "treat each client with respect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use professional communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide safe comfortable legal environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use standard precautions and maintain hygiene", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "wear clean professional clothing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain voluntary informed consent from client", [], [], "prior to initiating session", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conduct assessment, develop and update care plan", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use appropriate draping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "utilize clean drape material during massage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "explain drape use to client", [], [], "prior to massage", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cover male intergluteal cleft and genitals", [], [], "at all times during massage", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cover female intergluteal cleft breasts genitals", [], [], "at all times during massage", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "intentionally expose intergluteal cleft or genitals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "intentionally expose breasts of female client", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "inappropriately touch mouth genitals or breasts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage therapist", "acknowledge limitations and refer to providers", ["deemed appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage therapist", "seek professional advice when needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage therapist", "respect traditions of other professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "maintain professional boundaries with clients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed massage therapist", "exploit relationship for personal gain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "limit impact of transference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed massage therapist", "engage in exploitative dual relationships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed massage therapist", "practice under influence of alcohol drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "record every appointment in appointment book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed massage therapist", "document appointments prior to commencement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed massage therapist", "have undocumented massage therapy appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "maintain appointment documentation on premises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed massage therapist", "include required appointment details in documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "respect state licensed healthcare providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "conduct business activities with integrity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "refuse to unjustly discriminate against others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "acknowledge confidentiality of client information", [], ["disclosure required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed massage therapist", "engage in sexual conduct with client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "respect client right to refuse treatment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed massage therapist", "refuse treatment for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "provide treatment ensuring comfort and privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "respect client autonomy regarding privacy beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "maintain competency through continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "follow massage therapy laws and Act 2024-361", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "protect confidentiality of client information", [], ["requested in writing", "medically necessary", "law"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain prior written permission from guardian", ["client minor or unable consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "solicit only relevant professional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "securely retain client files", [], [], "", "minimum 4 years", "", [], ""⟩,
        ⟨.duty, "licensee", "dispose of client files securely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide safe compliant physical setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain adequate progress notes for sessions", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "accurately inform public of services provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "honestly represent qualifications and affiliations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include license number on advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_3__12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "massage therapist", "administer dispense prescribe drugs or practice medicine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "advertise on platform promoting prostitution trafficking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "perform massage for sexually oriented business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "advertise or perform outside scope", ["client ill or dysfunction"], ["in conjunction with licensed physician"], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist or establishment", "advertise on platform promoting prostitution trafficking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "perform massage on animal", [], ["nationally approved graduate", "100 hours training"], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapist", "commence animal massage before filing documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_4__01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "massage therapy establishment", "operate in Alabama without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "licensed massage therapy establishment", "have a physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "licensed massage therapy establishment", "provide on-site or out-call services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.duty, "licensed massage therapy establishment", "use registered licensed massage therapist", [], [], "", "", "on-site or out-call services", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.duty, "licensed massage therapy establishment", "make client aware therapist status", [], [], "", "", "on-site or out-call services", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 6⟩, [⟨.duty, "licensed massage therapy establishment", "maintain appointment documentation under 532-X-3-.11(2)(n)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 7⟩, [⟨.duty, "licensed massage therapist", "maintain employment or contractual relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.effect, "therapist without 532-X-4-.01(4) conditions", "not deemed employed or contracted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "therapist without 532-X-4-.01(4) conditions", "maintain licensure as separate establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s532_X_4__02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "licensed massage therapy establishment", "meet premises, insurance, physical, sanitation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "document appointments prior to commencing services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed massage therapy establishment", "undocumented massage therapy appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "maintain appointment documentation on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "maintain calendar records on site", [], [], "minimum of 3 years", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "provide secure storage of confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "ensure all services performed by licensed therapist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "notify board of employed licensed therapists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "notify board of therapist employment change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "register licensed therapist designee with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "prominently identify designee by signage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "include license number in advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "prominently post establishment and therapist licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed massage therapy establishment", "be used as overnight sleeping accommodation", [], ["residence exception granted by board"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed massage therapist", "perform on-site or out-call therapy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "carry copies of licenses, equipment, and drapes", [], [], "", "", "on-site or outcall appointments", [], ""⟩,
        ⟨.prohibition, "shut-down physical location", "be licensed or operate as establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "massage therapy establishment", "advertise on sexually explicit websites", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sexually oriented business", "operate as establishment or be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "comply with Code of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "comply with all laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed massage therapy establishment", "request exemption from specified facility requirements", ["only provides on-site or out-call"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_4__03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "applicant", "be owner, lessee, or legal possessor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant", "sole proprietor and natural persons on document", ["owned by sole proprietor"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant", "officers, partners, or members", ["owned by partnership, corp, or LLC"], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying entity", "designate officer and manager as applicants", ["manages over $1,000,000 in assets"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application, fees, occupancy proof, insurance proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 0⟩, [⟨.duty, "applicant for initial licensure", "submit to criminal background check", [], ["previously submitted under Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 1⟩, [⟨.exemption, "applicant who is licensed therapist", "criminal history background check", ["completed check within preceding two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 2⟩, [⟨.procedure, "applicant", "submit Citizenship Checklist and documentation", [], ["citizenship previously established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 3⟩, [⟨.duty, "applicant", "identify operating name of establishment", ["operated under other name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed massage therapy establishment", "submit to initial board inspection", [], [], "before license granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 4⟩, [⟨.prohibition, "massage therapy establishment license", "be assigned or transferred", [], ["described in s532-X-4-.05"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532_X_4__04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "licensed massage therapy establishment", "renew license biennially", [], [], "on or before anniversary date", "", "", [], ""⟩,
        ⟨.effect, "unrenewed establishment license", "expire", [], [], "anniversary date", "", "", [], ""⟩,
        ⟨.procedure, "establishment applicant", "submit occupancy proof and liability insurance proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit to criminal background check", [], ["previously submitted under Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "establishment applicant licensed as therapist", "criminal history background check", ["completed check within preceding two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 1⟩, [⟨.procedure, "applicant", "submit Citizenship Checklist and documentation", [], ["citizenship previously established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 2⟩, [⟨.duty, "establishment", "identify operating name", ["operates under other name"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s532_X_4__05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "board", "waive new establishment license fee", ["moves location without name/ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "license holder", "provide proof of right to occupy", ["seeking fee waiver under paragraph (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "license holder", "provide proof prior location vacated", ["seeking fee waiver under paragraph (1)"], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.procedure, "establishment", "submit to board inspection", [], [], "prior to providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.effect, "establishment license expiration date", "shall not change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532_X_4__06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "licensed massage therapy facility", "comply with legal requirements and ethics", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of code of ethics", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "licensed massage therapy establishment", "provide safe setting meeting legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "licensed massage therapy establishment", "maintain liability insurance; represent qualifications honestly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "licensed massage therapy establishment", "disclose schedule of fees", [], [], "in advance of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "licensed massage therapy establishment", "make clear financial arrangements safeguarding client", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "licensed massage therapy establishment", "follow GAAP and file applicable taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.duty, "licensed massage therapy establishment", "maintain accurate financial and appointment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.duty, "licensed massage therapy establishment", "respect right to informed consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "therapist and establishment", "record informed consent before providing treatment", [], [], "before providing treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/h", some 8⟩, [⟨.duty, "licensed massage therapy establishment", "respect client's right to refuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/i", some 9⟩, [⟨.duty, "licensed massage therapy establishment", "keep and provide complete employee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/j", some 10⟩, [⟨.duty, "licensed massage therapy establishment", "truthfully represent qualifications of massage therapists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "ensure therapists provide only qualified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/k", some 11⟩, [⟨.duty, "licensed massage therapy establishment", "inform clients and public of scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "acknowledge limitations and refer clients appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/l", some 12⟩, [⟨.duty, "licensed massage therapy establishment", "conduct activities with honesty and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapy establishment", "maintain adequate client records for sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/m", some 13⟩, [⟨.duty, "licensed massage therapy establishment", "advertise honestly consistent with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/n", some 14⟩, [⟨.duty, "licensed massage therapy establishment", "promote business with integrity; avoid conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/o", some 15⟩, [⟨.duty, "licensed massage therapy establishment", "advertise non-misleadingly to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/p", some 16⟩, [⟨.duty, "licensed massage therapy establishment", "comply with sexual harassment and trafficking laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed massage therapy establishment", "discriminate against clients or health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/q", some 17⟩, [⟨.duty, "licensed massage therapy establishment", "safeguard client identity and information confidentiality", [], ["client requests", "medically necessary", "legally required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/r", some 18⟩, [⟨.prohibition, "licensed massage therapy establishment", "exploit trust and dependency of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/s", some 19⟩, [⟨.duty, "licensed massage therapy establishment", "ensure therapists appropriately drape and provide treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/t", some 20⟩, [⟨.right, "licensed massage therapy establishment", "refuse treatment for just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/u", some 21⟩, [⟨.prohibition, "licensed massage therapy establishment", "enter interests conflicting with client's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/v", some 22⟩, [⟨.duty, "licensed massage therapy establishment", "respect client's personal and professional boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/w", some 23⟩, [⟨.duty, "licensed massage therapy establishment", "refuse gifts intended to influence decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/x", some 24⟩, [⟨.duty, "licensed massage therapy establishment", "cause therapists to wear professional attire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/y", some 25⟩, [⟨.duty, "licensed massage therapy establishment", "prevent non-licensed persons from providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/z", some 26⟩, [⟨.duty, "licensed massage therapy establishment", "immediately report unlicensed or illegal establishments", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/aa", some 27⟩, [⟨.duty, "licensed massage therapy establishment", "document all massage therapy appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/aa/1", some 28⟩, [⟨.procedure, "licensed massage therapy establishment", "document appointments prior to service commencement", [], [], "prior to commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/aa/2", some 29⟩, [⟨.prohibition, "licensed massage therapy establishment", "have undocumented massage therapy appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/aa/3", some 30⟩, [⟨.duty, "licensed massage therapy establishment", "maintain appointment documentation on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/aa/4", some 31⟩, [⟨.duty, "licensed massage therapy establishment", "include client name, therapist, location, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/aa/5", some 32⟩, [⟨.duty, "licensed massage therapy establishment", "maintain calendar records on site", [], [], "minimum of three years", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s532_X_5__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board", "approve massage therapy schools and establish list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completion of curriculum", "satisfies educational requirements for therapist licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved massage therapy school", "comply with standards and require 650 hours", [], [], "", "650 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "approved massage therapy school", "require 100 hours anatomy and physiology", [], [], "", "100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "approved massage therapy school", "require 15 hours osteology", [], [], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "approved massage therapy school", "require 10 hours circulatory system", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "approved massage therapy school", "require 10 hours nervous system", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "approved massage therapy school", "require 250 hours basic massage therapy", [], [], "", "250 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "approved massage therapy school", "require 50 hours business and ethics", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "approved massage therapy school", "require 250 hours electives", [], [], "", "250 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/4", some 7⟩, [⟨.prohibition, "approved massage therapy school", "teach techniques requiring specialized training or licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5", some 8⟩, [], true⟩,
    ⟨⟨x33, "g/5/a", some 9⟩, [⟨.duty, "approved massage therapy school", "require student massage supervised by registered instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5/b", some 10⟩, [⟨.duty, "approved massage therapy school", "conduct supervised massage on school premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5/c", some 11⟩, [⟨.duty, "registered massage therapy instructor", "have direct access to student and client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5/d", some 12⟩, [⟨.duty, "approved massage therapy school", "inform client session is by student", [], [], "prior to beginning session", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5/e", some 13⟩, [⟨.prohibition, "students", "receive compensation for sessions on school premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5/f", some 14⟩, [⟨.permission, "approved massage therapy school", "award hours for business-related tasks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved massage therapy school", "use business-task hours for supervised massage", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5/g", some 15⟩, [⟨.prohibition, "approved massage therapy school", "include unrelated manual labor in clinicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5/h", some 16⟩, [⟨.prohibition, "approved massage therapy school", "require students to clean beyond normal sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5/i", some 17⟩, [⟨.prohibition, "approved massage therapy school", "require students to perform maintenance or housekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/6", some 18⟩, [⟨.duty, "approved massage therapy school", "ensure massage courses taught by registered instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/7", some 19⟩, [⟨.duty, "approved massage therapy school", "meet establishment qualifications if conducting clinicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/8", some 20⟩, [⟨.duty, "approved massage therapy school", "carry liability insurance of at least $1,000,000", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/9", some 21⟩, [⟨.duty, "approved massage therapy school", "acquire and maintain NCBTMB registration", [], [], "by October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/10", some 22⟩, [⟨.duty, "newly approved massage therapy schools", "obtain and maintain NCBTMB registration", [], [], "within 2 years of approval", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/11", some 23⟩, [], true⟩,
    ⟨⟨x33, "g/11/a", some 24⟩, [⟨.duty, "out-of-state massage therapy school", "be recognized by regional accrediting body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/11/b", some 25⟩, [⟨.duty, "out-of-state massage therapy school", "be accredited postgraduate training institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/11/c", some 26⟩, [⟨.duty, "out-of-state massage therapy school", "provide copy of conforming curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/12", some 27⟩, [], true⟩,
    ⟨⟨x33, "g/12/a", some 28⟩, [⟨.duty, "massage therapy schools", "ensure printed and spoken statements are accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/12/a/1", some 29⟩, [⟨.duty, "massage therapy schools", "honestly state policies affecting students in publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/12/a/2", some 30⟩, [⟨.duty, "massage therapy schools", "clearly state application and admission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/12/a/3", some 31⟩, [⟨.duty, "massage therapy schools", "make student admission policies readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/12/a/4", some 32⟩, [⟨.duty, "massage therapy schools", "clearly describe tuition and total cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/13", some 33⟩, [⟨.duty, "massage therapy schools", "distinguish existing schools from prospective schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/14", some 34⟩, [⟨.duty, "massage therapy schools", "include correct school and parent institution name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/15", some 35⟩, [⟨.duty, "massage therapy schools", "indicate student clinical sessions are supervised", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "students", "use personal advertisements for clinical services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "massage therapy instructors", "include student names in instructor advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/16", some 36⟩, [⟨.prohibition, "advertisements or recruitment materials", "claim students receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/17", some 37⟩, [⟨.duty, "school promotional materials", "disclose offering solely training not employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school promotional materials", "make claim or guarantee of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/18", some 38⟩, [⟨.prohibition, "school", "use \"accredited\" without indicating accrediting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/19", some 39⟩, [⟨.prohibition, "school", "issue diploma or certificate misrepresenting instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/20", some 40⟩, [⟨.prohibition, "school", "falsely represent facilities in photos or media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/21", some 41⟩, [⟨.duty, "schools utilizing placement statistics", "use corroborative data from reliable sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/21/22", some 42⟩, [⟨.duty, "massage therapy schools", "complete Massage Therapy Education Annual Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/21/23", some 43⟩, [⟨.duty, "massage therapy schools", "satisfy other standards imposed by board rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s532_X_5__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "approved massage therapy school", "register bi-annually and submit renewal materials", [], [], "", "bi-annually", "", [], ""⟩,
        ⟨.duty, "board", "consider continued approval after school changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "approved massage therapy school", "notify board of changes within 30 days", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.duty, "board", "send deficiency notice and suspend approval", ["school curriculum below minimum standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.procedure, "school", "correct deficiency and submit renewal within 6 months", [], [], "within 6 months", "6 months", "", [], ""⟩,
        ⟨.power, "board", "withdraw school approval for unnotified changes or violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s532_X_5__03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "massage therapy instructor", "be licensed therapist and registered instructor", [], ["Section 34-43A-4(a)(4)"], "", "", "in Alabama", [], ""⟩,
        ⟨.exemption, "instructors not teaching massage", "not required to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "adjunct massage therapy instructor", "be dually licensed or nationally certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/b/1", some 3⟩, [⟨.duty, "massage therapy instructor", "maintain current unencumbered Alabama license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/2", some 4⟩, [⟨.duty, "massage therapy instructor", "have at least 3 years experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 5⟩, [⟨.permission, "non-massage therapist professional", "teach academic studies such as anatomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 6⟩, [⟨.duty, "applicant for animal massage", "graduate from approved school and complete 100 hours", [], [], "", "100 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s532_X_5__04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board", "conduct surveys and evaluations as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "board", "send deficiency notice requiring plan in 90 days", ["renewal curriculum below minimum standards"], [], "within 90 days", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.procedure, "school", "correct deficiency within 6 months", [], [], "within 6 months", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.effect, "failure to come into compliance", "may result in withdrawal of approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532_X_5__05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.power, "board", "withdraw school approval for modifying curriculum without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "board", "withdraw school approval for falling below standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.power, "board", "withdraw school approval for accreditation violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.power, "board", "withdraw school approval for statute or regulation violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532_X_5__06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Alabama massage therapy school", "apply directly to board for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.duty, "Alabama massage therapy school", "submit sample transcript and diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.duty, "Alabama massage therapy school", "provide documentation of required curriculum plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/3", some 4⟩, [⟨.duty, "Alabama massage therapy school", "provide proof of liability insurance coverage", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/4", some 5⟩, [⟨.duty, "Alabama massage therapy school", "submit list of instructors and credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s532_X_6__01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "adopt continuing education program for license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "continuing education", "participation in approved program facilitating continued competency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "one hour of continuing education", "no less than 50 uninterrupted minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "complete 16 contact hours continuing education", [], [], "within 24 months preceding renewal", "16 hours", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain continuing education documentation in files", [], [], "for at least 4 years", "4 years", "", [], ""⟩,
        ⟨.duty, "licensee", "submit completion certificates concurrent with renewal application", [], [], "effective January 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_6__02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "continuing education provider", "provide evidence of approval by recognized organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.effect, "AMTLB", "is board-approved continuing education provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.definition, "board-approved continuing education provider", "qualifying entity offering continuing education for therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 9⟩, [⟨.definition, "continuing education program", "multiple sessions or single 50-minute session", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 10⟩, [⟨.duty, "continuing education program", "be planned learning experience augmenting knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 11⟩, [⟨.duty, "board approved continuing education provider", "comply with provider standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 12⟩, [⟨.duty, "CE provider", "provide completion documents with required details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s532_X_6__03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "applicants for provider approval", "submit application demonstrating qualifications and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "board-approved continuing education provider", "receives permanent nontransferable approval number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "board", "rescind provider approval for violations or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "board-approved continuing education provider", "renew provider number biennially", [], [], "", "biennially", "", [], ""⟩,
        ⟨.duty, "board-approved continuing education provider", "submit new application if renewal not received", [], [], "on or before anniversary date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "continuing education providers", "approved for not more than 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "provider", "obtain application timely upon agreement expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532_X_6__04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "provider", "demonstrate capability to meet board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "provider", "be accountable for veracity and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "provider", "comply with applicable statutes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.duty, "provider", "keep written mission and objectives available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 5⟩, [⟨.duty, "provider", "write mission demonstrating specified commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 6⟩, [⟨.duty, "provider", "write measurable objectives emanating from mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 8⟩, [⟨.duty, "provider", "maintain written, current policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x42, "3/b/1", some 10⟩, [⟨.duty, "provider", "include need assessment in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/2", some 11⟩, [⟨.duty, "provider", "include fee assessments in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/3", some 12⟩, [⟨.duty, "provider", "include activity advertisements in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/4", some 13⟩, [⟨.duty, "provider", "include instructor qualifications in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/5", some 14⟩, [⟨.duty, "provider", "include records maintenance in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/6", some 15⟩, [⟨.duty, "provider", "include program approval in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/7", some 16⟩, [⟨.duty, "provider", "include contact hour processes in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 17⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 18⟩, [⟨.duty, "provider", "maintain approval records during program and afterwards", [], [], "4 years thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 19⟩, [⟨.duty, "provider", "maintain program records during program and afterwards", [], [], "4 years thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 20⟩, [⟨.duty, "provider", "maintain attendance records, evaluations, and certificates", [], [], "at least 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 21⟩, [], true⟩,
    ⟨⟨x42, "4/d/1", some 22⟩, [⟨.duty, "provider", "include provider name and address on records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/2", some 23⟩, [⟨.duty, "provider", "include participant name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/3", some 24⟩, [⟨.duty, "provider", "include program or activity title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/4", some 25⟩, [⟨.duty, "provider", "include completion date on records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/5", some 26⟩, [⟨.duty, "provider", "include contact hours awarded on records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/6", some 27⟩, [⟨.duty, "provider", "include signature of contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/7", some 28⟩, [⟨.duty, "provider", "include provider and program number statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/e", some 29⟩, [⟨.duty, "provider", "make records available upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 30⟩, [⟨.duty, "provider", "provide accessible educational facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 31⟩, [⟨.duty, "provider", "ensure facility size fits attendee count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 32⟩, [⟨.duty, "provider", "select facilities considering learning environment factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 33⟩, [⟨.duty, "provider", "provide sufficient reference materials and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d", some 34⟩, [⟨.duty, "provider", "maintain program outlines on file", [], [], "at least 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d/1", some 35⟩, [⟨.duty, "provider", "evidence title, sponsor, date in outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d/2", some 36⟩, [⟨.duty, "provider", "evidence content outline and time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d/3", some 37⟩, [⟨.duty, "provider", "evidence instructor qualifications in outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d/4", some 38⟩, [⟨.duty, "provider", "evidence number of contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d/5", some 39⟩, [⟨.duty, "provider", "evidence satisfactory program completion requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 40⟩, [⟨.duty, "instructor", "possess qualifications appropriate to activity content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/a", some 41⟩, [⟨.duty, "instructor", "hold credentials appropriate to audience and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 42⟩, [⟨.duty, "instructor", "possess experience correlating with discipline taught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/c", some 43⟩, [⟨.duty, "provider", "allow participants to evaluate instructor performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/d", some 44⟩, [⟨.duty, "provider", "maintain instructor credentials on file", [], [], "4 years after program", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s532_X_7__01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board", "discipline licensee or refuse license", ["finding of specified misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_7__02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "permanently revoke individual license", ["conviction or plea to sexual offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "permanently revoke establishment license", ["sexual offense conviction, plea, or business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_7__03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "any individual", "file written complaint of impropriety", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "submit written complaint containing required info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board staff", "generate written complaints from work info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_7__04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "executive director", "provide for investigation by board staff", ["complaint meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "inspect premises, request background, issue subpoenas", [], [], "", "", "investigation", [], ""⟩,
        ⟨.duty, "board", "close file when disciplinary action unwarranted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinvestigate matter at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "close investigation with closure or admonishment letter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "commence administrative proceeding", ["finding of probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_7__05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "commence administrative proceeding in Board name", ["finding of probable cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct proceeding by informal disposition or complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and parties", "resolve complaint informally without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 0⟩, [⟨.procedure, "board and parties", "make informal disposition by approved methods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct administrative hearings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue statement of charges and hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "deliver charges and notice by specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide administrative hearing before hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "issue findings, conclusions, and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses and administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s532_X_7__06 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "dismiss administrative complaint or alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "find respondent not guilty of violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "find respondent guilty of violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend massage therapist or establishment license", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke massage therapist or establishment license", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "probate massage therapist or establishment license", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reprimand massage therapist or establishment license", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline massage therapist or establishment", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse to issue or renew license", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose civil penalty", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "initiate civil action for injunction", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept voluntary surrender of license", ["guilty finding or informal disposition"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "accept voluntary surrender of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "present serious misconduct to District Attorney", [], [], "", "", "jurisdiction of alleged violation", [], ""⟩,
        ⟨.duty, "board", "issue decisions in writing as Order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "mail or deliver Order to subject", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decisions", "subject to public dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "seek judicial review of board decisions", [], [], "", "", "Circuit Court of Montgomery County", [], ""⟩,
        ⟨.procedure, "appellant", "perfect appeal under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_7__07 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "impose administrative fine up to $10000", ["failure to report known violation"], [], "within 30 calendar days", "up to $10,000", "", [], ""⟩,
        ⟨.power, "board", "impose administrative fine up to $10000", ["performed massage therapy without license"], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_7__08 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "impose administrative fine up to $10000", ["unlicensed massage practice or establishment"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "board", "issue cease-and-desist order", ["unlicensed massage practice or establishment"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition circuit court to enforce order", ["unlicensed massage practice or establishment"], [], "", "", "county where act occurred", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_7__09 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "seek injunction against violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "demand and recover civil penalty", [], [], "", "$50 per day", "", [], ""⟩,
        ⟨.power, "executive director", "issue emergency order suspending establishment operation", ["public safety at immediate risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "public safety", "considered at immediate risk", ["law enforcement investigating establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "public safety", "considered at immediate risk", ["establishment operating without valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "public safety", "considered at immediate risk", ["reasonable cause and confirmed violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "public safety", "considered at immediate risk", ["inspection confirms law or rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 5⟩, [⟨.effect, "public safety", "considered at immediate risk", ["refusal of criminal background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 6⟩, [⟨.effect, "public safety", "considered at immediate risk", ["license obtained by fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 7⟩, [⟨.effect, "public safety", "considered at immediate risk", ["refusing inspection during normal business hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/4", some 8⟩, [⟨.effect, "public safety", "considered at immediate risk", ["endangering public health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/5", some 9⟩, [⟨.effect, "public safety", "considered at immediate risk", ["used as overnight sleeping accommodations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/6", some 10⟩, [⟨.effect, "public safety", "considered at immediate risk", ["advertising massage while operating without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/7", some 11⟩, [⟨.effect, "public safety", "considered at immediate risk", ["knowingly allowing overnight sleeping accommodation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 12⟩, [⟨.effect, "public safety", "considered at immediate risk", ["unlicensed practice or operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/4", some 13⟩, [⟨.duty, "executive director", "notify local law enforcement of violations", ["establishment violates applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/5", some 14⟩, [⟨.procedure, "board", "identify establishment and state closure reason", [], [], "", "", "emergency order", [], ""⟩], true⟩,
    ⟨⟨x51, "f/6", some 15⟩, [⟨.duty, "massage therapy establishment", "remain closed to public", [], ["in compliance with chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide written summary of inspection findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue written complaint describing compliance measures", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/7", some 16⟩, [⟨.procedure, "board", "print emergency order on 8.5x11 paper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conspicuously tape order to front door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/8", some 17⟩, [⟨.prohibition, "massage therapy establishment", "remove posted order or reopen", [], ["board determines compliance after inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/9", some 18⟩, [⟨.penalty, "reopening establishment", "fine of $1000 per day", [], [], "", "$1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/10", some 19⟩, [⟨.power, "circuit court", "triple fines and order fees reimbursement", ["board enforces emergency order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/11", some 20⟩, [⟨.right, "massage therapy establishment", "request formal hearing in writing", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s532_X_7__10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "civil penalties", "range from $500 to $10000", [], [], "", "$500 to $10,000", "", [], ""⟩,
        ⟨.power, "board", "address multiple violations in orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_8__01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.power, "board", "require criminal history background check", ["initial licensure, renewal, or reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.power, "board", "require criminal history background check", ["initial application or renewal of establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.power, "board", "require criminal history background check", ["upon complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.duty, "board", "conduct state and national background check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532_X_8__02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "applicant", "submit criminal history background check", [], [], "", "", "prescribed by the Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_X_8__03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "background check information", "confidential and not public record", [], ["relied upon to deny or discipline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "board", "deny application or discipline license", ["licensee refuses background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "applicant", "pay criminal history background check fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "ALEA", "perform name-based search", ["applicant has disability preventing fingerprinting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s532_X_9__01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "instructor applicant", "be currently licensed as massage therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "instructor applicant", "submit application and one-time fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.duty, "instructor applicant", "submit documentation of three years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.procedure, "registered instructor", "renew registration biennially with license", [], [], "effective January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s532_X_9__02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "instructor applicant", "submit application form and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "instructor applicant", "document three years of experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/1", some 3⟩, [⟨.permission, "instructor applicant", "document experience via city business licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/2", some 4⟩, [⟨.permission, "instructor applicant", "document experience via IRS tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/3", some 5⟩, [⟨.permission, "instructor applicant", "document experience via advertisement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/4", some 6⟩, [⟨.permission, "instructor applicant", "document experience via professional organization affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/5", some 7⟩, [⟨.permission, "instructor applicant", "document experience via business appointment books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x57, "1/b/6/i", some 9⟩, [⟨.permission, "instructor applicant", "document experience via notarized client statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/6/ii", some 10⟩, [⟨.permission, "instructor applicant", "document experience via licensed associates' statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s532_X_9__03 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "registered instructor", "comply with laws and code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "registered instructor", "be knowledgeable, skilled, and instruct students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered instructor", "conduct education ethically and be role model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "registered instructor", "educate only in qualified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.prohibition, "registered instructor", "discriminate or refuse service", [], [], "", "", "race, gender, religion, origin, orientation", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "registered instructor", "maintain student-teacher boundaries and acknowledge power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.duty, "registered instructor", "maintain competency through continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.duty, "registered instructor", "orient prospective students to program expectations", [], [], "prior to admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/a", some 7⟩, [⟨.duty, "registered instructor", "include required skill level in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/b", some 8⟩, [⟨.duty, "registered instructor", "include program content and goals in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c", some 9⟩, [⟨.duty, "registered instructor", "include subject matter in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/d", some 10⟩, [⟨.duty, "registered instructor", "include evaluation basis in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/e", some 11⟩, [⟨.duty, "registered instructor", "include self-growth components in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/f", some 12⟩, [⟨.duty, "registered instructor", "include clinical site requirements in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/g", some 13⟩, [⟨.duty, "registered instructor", "include evaluation and dismissal policies in orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 14⟩, [⟨.prohibition, "registered instructor", "teach techniques requiring specialized training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 15⟩, [⟨.prohibition, "registered instructor", "serve as counselors to students", [], ["brief role in training experience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 16⟩, [⟨.duty, "registered instructor", "abide by federal, state, local laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "finding, verdict, or plea of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 17⟩, [⟨.prohibition, "conviction", "abuse alcohol or drugs during practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 18⟩, [⟨.duty, "conviction", "comply with student record confidentiality laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conviction", "share confidential student information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s532_X_1__01, c_s532_X_1__02, c_s532_X_1__03, c_s532_X_1__04, c_s532_X_1__05, c_s532_X_1__06, c_s532_X_1__07, c_s532_X_1__08, c_s532_X_1__09, c_s532_X_1__10, c_s532_X_1__11, c_s532_X_1__12, c_s532_X_1__13, c_s532_X_1__14, c_s532_X_1__15, c_s532_X_2__01, c_s532_X_3__01, c_s532_X_3__02, c_s532_X_3__03, c_s532_X_3__04, c_s532_X_3__05, c_s532_X_3__06, c_s532_X_3__07, c_s532_X_3__08, c_s532_X_3__10, c_s532_X_3__11, c_s532_X_3__12, c_s532_X_4__01, c_s532_X_4__02, c_s532_X_4__03, c_s532_X_4__04, c_s532_X_4__05, c_s532_X_4__06, c_s532_X_5__01, c_s532_X_5__02, c_s532_X_5__03, c_s532_X_5__04, c_s532_X_5__05, c_s532_X_5__06, c_s532_X_6__01, c_s532_X_6__02, c_s532_X_6__03, c_s532_X_6__04, c_s532_X_7__01, c_s532_X_7__02, c_s532_X_7__03, c_s532_X_7__04, c_s532_X_7__05, c_s532_X_7__06, c_s532_X_7__07, c_s532_X_7__08, c_s532_X_7__09, c_s532_X_7__10, c_s532_X_8__01, c_s532_X_8__02, c_s532_X_8__03, c_s532_X_9__01, c_s532_X_9__02, c_s532_X_9__03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s532_X_1__01, c_s532_X_1__02, c_s532_X_1__03, c_s532_X_1__04, c_s532_X_1__05, c_s532_X_1__06, c_s532_X_1__07, c_s532_X_1__08, c_s532_X_1__09, c_s532_X_1__10, c_s532_X_1__11, c_s532_X_1__12, c_s532_X_1__13, c_s532_X_1__14, c_s532_X_1__15, c_s532_X_2__01, c_s532_X_3__01, c_s532_X_3__02, c_s532_X_3__03, c_s532_X_3__04, c_s532_X_3__05, c_s532_X_3__06, c_s532_X_3__07, c_s532_X_3__08, c_s532_X_3__10, c_s532_X_3__11, c_s532_X_3__12, c_s532_X_4__01, c_s532_X_4__02, c_s532_X_4__03, c_s532_X_4__04, c_s532_X_4__05, c_s532_X_4__06, c_s532_X_5__01, c_s532_X_5__02, c_s532_X_5__03, c_s532_X_5__04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s532_X_5__05, c_s532_X_5__06, c_s532_X_6__01, c_s532_X_6__02, c_s532_X_6__03, c_s532_X_6__04, c_s532_X_7__01, c_s532_X_7__02, c_s532_X_7__03, c_s532_X_7__04, c_s532_X_7__05, c_s532_X_7__06, c_s532_X_7__07, c_s532_X_7__08, c_s532_X_7__09, c_s532_X_7__10, c_s532_X_8__01, c_s532_X_8__02, c_s532_X_8__03, c_s532_X_9__01, c_s532_X_9__02, c_s532_X_9__03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T532.N0
