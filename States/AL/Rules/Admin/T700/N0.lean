import UsLaw.Kernel.Norm
import States.AL.Admin.T700.S0

namespace States.AL.Rules.Admin.T700.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T700.«s700-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T700.«s700-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T700.«s700-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T700.«s700-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T700.«s700-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T700.«s700-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T700.«s700-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T700.«s700-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T700.«s700-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T700.«s700-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T700.«s700-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T700.«s700-X-2-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T700.«s700-X-2-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T700.«s700-X-2-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T700.«s700-X-2-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T700.«s700-X-2-.05»
noncomputable abbrev x16 : Sec := States.AL.Admin.T700.«s700-X-2-.06»
noncomputable abbrev x17 : Sec := States.AL.Admin.T700.«s700-X-2-.07»
noncomputable abbrev x18 : Sec := States.AL.Admin.T700.«s700-X-2-.08»
noncomputable abbrev x19 : Sec := States.AL.Admin.T700.«s700-X-2-.09»
noncomputable abbrev x20 : Sec := States.AL.Admin.T700.«s700-X-2-.10»
noncomputable abbrev x21 : Sec := States.AL.Admin.T700.«s700-X-2-.11»
noncomputable abbrev x22 : Sec := States.AL.Admin.T700.«s700-X-2-.12»
noncomputable abbrev x23 : Sec := States.AL.Admin.T700.«s700-X-2-.13»
noncomputable abbrev x24 : Sec := States.AL.Admin.T700.«s700-X-2-.14»
noncomputable abbrev x25 : Sec := States.AL.Admin.T700.«s700-X-3-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T700.«s700-X-3-.02»
noncomputable abbrev x27 : Sec := States.AL.Admin.T700.«s700-X-3-.03»
noncomputable abbrev x28 : Sec := States.AL.Admin.T700.«s700-X-3-.04»
noncomputable abbrev x29 : Sec := States.AL.Admin.T700.«s700-X-3-.05»
noncomputable abbrev x30 : Sec := States.AL.Admin.T700.«s700-X-4-.01»
noncomputable abbrev x31 : Sec := States.AL.Admin.T700.«s700-X-4-.02»
noncomputable abbrev x32 : Sec := States.AL.Admin.T700.«s700-X-4-.03»
noncomputable abbrev x33 : Sec := States.AL.Admin.T700.«s700-X-4-.04»
noncomputable abbrev x34 : Sec := States.AL.Admin.T700.«s700-X-4-.05»
noncomputable abbrev x35 : Sec := States.AL.Admin.T700.«s700-X-4-.06»
noncomputable abbrev x36 : Sec := States.AL.Admin.T700.«s700-X-4-.07»
noncomputable abbrev x37 : Sec := States.AL.Admin.T700.«s700-X-4-.08»
noncomputable abbrev x38 : Sec := States.AL.Admin.T700.«s700-X-4-.09»
noncomputable abbrev x39 : Sec := States.AL.Admin.T700.«s700-X-4-.10»
noncomputable abbrev x40 : Sec := States.AL.Admin.T700.«s700-X-5-.01»
noncomputable abbrev x41 : Sec := States.AL.Admin.T700.«s700-X-5-.02»
noncomputable abbrev x42 : Sec := States.AL.Admin.T700.«s700-X-5-.03»
noncomputable abbrev x43 : Sec := States.AL.Admin.T700.«s700-X-5-.04»

noncomputable def c_s700_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Alabama Board of Physical Therapy", "protect public from incompetent physical therapy practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "conduct scheduled or unscheduled facility inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Board of Physical Therapy", "consists of seven members appointed by Governor", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Board", "conduct annual meeting for nominations and voting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed physical therapist or assistant", "attend, nominate, and vote at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "nominate from floor or mail nomination", [], [], "at least 2 weeks prior", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "accept late nominations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominee", "provide written, signed consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "select date, time, and place of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "electronically notify licensees of meeting", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Governor", "fill vacancy from remaining names on list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members", "appointed for staggered five-year terms", [], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.effect, "Board composition", "four therapists, two assistants, one consumer", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Board membership", "reflect racial, gender, geographic, and economic diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Board", "is independent agency of State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative appropriation of fees", "pays all operating costs of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general and assistants", "provide legal services to the Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Board", "elect chair, secretary, treasurer annually", [], [], "first meeting after October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.duty, "Board", "compensate members on per diem basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reimburse member expenses under state travel policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board", "employ an Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "responsible for administration of Board policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "designated agent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "correspondent", "address all correspondence to Executive Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "chair or quorum of Board", "call meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "chair or executive director", "give members at least seven days' notice", [], ["notice waived or member present"], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Board", "conduct annual meeting for nominations and voting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "call special meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "all members of Board", "vote and make or second motions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members present and voting", "decides matter before Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairman vote", "counts no more than other members' votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant or requester", "use Board prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructions and forms", "available from executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "requester", "request public records in writing using form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make public request form available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess fee for searching and producing records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "acknowledge records requests", [], [], "within two business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide records upon approved form and payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review or deny request compromising protected information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "process standard records requests", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requester if unable to process standard", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "process time-intensive records requests", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requester if unable to process time-intensive", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "document retrieval and preparation charges", "$20.00 per hour or portion", [], [], "", "$20.00 per hour", "", [], ""⟩,
        ⟨.effect, "copying fee", "not to exceed .50 cents per page", [], [], "", "<= $0.005", "", [], ""⟩,
        ⟨.power, "Board", "charge actual costs incurred for request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "pay hardware special paper and search costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor of actual costs", [], [], "prior to charging", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "make available directory of licensees and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "make copies of directory available", ["request and payment of costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_2__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant for PT or PTA", "complete CAPTE approved education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "military member", "petition accredited college for education credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept degree earned by applicant", ["satisfactory evidence presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "foreign educated PT applicant", "demonstrate educational equivalency via FSBPT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "foreign educated PT applicant", "submit educational credentials to FCCPT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credentials evaluating agency", "send evaluation copy directly to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s700_X_2__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant for licensure", "complete prescribed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "executive director", "receive documents before application complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a/1/i", some 4⟩, [⟨.duty, "applicant for licensure", "submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1/ii", some 5⟩, [⟨.duty, "applicant for licensure", "submit required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1/iii", some 6⟩, [⟨.duty, "applicant for licensure", "submit photographic identification with citizenship proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a/2/i", some 8⟩, [⟨.duty, "appropriate person or entity", "submit official transcript directly to Board", [], [], "prior to annual license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2/ii", some 9⟩, [⟨.duty, "appropriate person or entity", "submit verification of out-of-state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2/iii", some 10⟩, [⟨.duty, "appropriate person or entity", "submit evidence of continuing education", ["out-of-state license over one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2/iv", some 11⟩, [⟨.duty, "appropriate person or entity", "submit examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/b/1/i", some 14⟩, [⟨.duty, "appropriate person or entity", "submit certified credentials evaluation directly", [], [], "prior to application", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/ii", some 15⟩, [⟨.duty, "appropriate person or entity", "submit certifying documents deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/iii", some 16⟩, [⟨.duty, "appropriate person or entity", "submit photographic identification with residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 17⟩, [], true⟩,
    ⟨⟨x12, "2/c/1", some 18⟩, [⟨.duty, "applicants for privileges", "apply to Physical Therapy Compact Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s700_X_2__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicants for licensure and privileges", "pay application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "tender fee in method approved by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for privileges", "tender fee to Physical Therapy Compact Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "spouse of active military personnel", "application fee waived", ["receipt of appropriate documentation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_2__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Board", "require candidate to pass jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "candidate for licensure", "pass Board approved licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "candidate", "pay examination costs directly to examination service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "candidate", "register with FSBPT and select Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 6⟩, [⟨.duty, "examination service", "score and maintain examinations on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep record of applicant scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "4/b/1", some 8⟩, [⟨.duty, "physical therapist applicant", "pass examinations with score of at least 600", [], [], "", ">= 600", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b/2", some 9⟩, [⟨.duty, "PTA applicant", "pass examinations with score of at least 600", [], [], "", ">= 600", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 11⟩, [⟨.permission, "candidate failing first examination", "reschedule for reexamination with examination service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay reexamination fees required by examination service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 12⟩, [⟨.effect, "application fee for licensure", "remains valid until exam opportunities exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s700_X_2__05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "pre-1978 licensee applying without examination", "provide Board copy of licensing law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority or score service", "provide Board copy of examination scores", ["appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_2__06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "individual purchasing compact privilege", "pass jurisprudence examination", [], [], "before privilege is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "applicants", "pay fee to FSBPT for jurisprudence exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_X_2__07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "Board", "date and number license in issuance order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair and executive director", "sign each license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_2__08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Board", "issue temporary license", ["application and documentation submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "valid until first examination is scored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary PT licensee", "practice under direct on-site PT supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary PTA licensee", "practice under direct on-site approved supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Board", "issue temporary license under Section 34-24-215(a)", ["application and fee paid", "fee <= $100"], [], "", "<= $100", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Board", "issue temporary license to military spouse", ["valid out-of-state license held"], [], "", "", "", [], ""⟩,
        ⟨.effect, "military spouse temporary license", "valid up to 180 days", [], [], "until annual license issued", "up to 180 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_X_2__09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Physical Therapy Compact Commission", "issue privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Physical Therapy Compact Commission", "collect Commission fee and Board fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board privilege fee", "listed in Admin. Reg. 700-X-2-.14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_X_2__10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "license", "expires on October 1 following issuance", [], [], "October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "licensee", "pay renewal fee for annual renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "licensee renewing after November 1", "pay expired renewal fee and restoration fee", [], [], "after November 1", "", "", [], ""⟩,
        ⟨.duty, "licensee renewing after five years", "comply with original license provisions", [], [], "after five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "licensee and initial applicant", "complete continuing education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.procedure, "Board", "does not pre-approve continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "determine if continuing education meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x20, "5/a/1", some 6⟩, [⟨.definition, "general guidelines", "maintain improve or expand physical therapy skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 7⟩, [⟨.definition, "general guidelines", "organized activity with timeline and competency contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/3", some 8⟩, [⟨.definition, "general guidelines", "pertain to common physical therapy subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/4", some 9⟩, [⟨.definition, "general guidelines", "conducted by experts in subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/5", some 10⟩, [⟨.definition, "general guidelines", "include stated program goals or objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/6", some 11⟩, [⟨.definition, "general guidelines", "identify target audience or prerequisite experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/7", some 12⟩, [⟨.definition, "general guidelines", "describe requirements for self-directed learning progression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/8", some 13⟩, [⟨.definition, "general guidelines", "include certificate or proof of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x20, "5/b/1", some 15⟩, [⟨.effect, "PT academic coursework", "fifteen hours credit per semester hour", [], [], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/2", some 16⟩, [⟨.effect, "PT clinical residency or fellowship", "fifteen hours credit per 1000 hours", [], [], "", "15 hours per 1000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/3", some 17⟩, [⟨.effect, "PT specialty certification", "three initial hours and one renewal hour", [], [], "", "3 or 1 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/4", some 18⟩, [⟨.effect, "peer-reviewed publication", "five three or two credit hours", [], [], "", "2 to 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/5", some 19⟩, [⟨.effect, "teaching or lecturing in PT", "two hours credit per hour taught", [], [], "", "2 hours per hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b/6", some 20⟩, [⟨.effect, "formal peer review of practice", "three hours credit once every five years", [], [], "", "3 hours per 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 21⟩, [⟨.effect, "limited non-traditional continuing education activities", "maximum forty percent of annual requirement", [], [], "", "<= 40%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/1", some 22⟩, [⟨.effect, "peer-reviewed abstract or review", "awarded one hour of credit", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/2", some 23⟩, [⟨.effect, "book or manuscript reviewer", "awarded one hour of credit", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/3", some 24⟩, [⟨.effect, "database publication of clinical guideline", "awarded one hour of credit", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/4", some 25⟩, [⟨.effect, "presented scientific poster or platform", "awarded one hour of credit", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/5", some 26⟩, [⟨.effect, "primary clinical instructor for CAPTE program", "one hour credit per 200 hours", [], [], "", "1 hour per 200", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c/6", some 27⟩, [⟨.effect, "developing alternative media materials", "one hour credit per public project", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d", some 28⟩, [], true⟩,
    ⟨⟨x20, "5/d/1", some 29⟩, [⟨.duty, "licensed PT and PTA", "complete ten hours continuing education annually", [], [], "October 1 through September 30", "10 hours", "", [], ""⟩,
        ⟨.definition, "one hour of continuing education", "50 minutes engagement in education activity", [], [], "", "50 minutes", "", [], ""⟩,
        ⟨.effect, "short activities of 15-45 minutes", "awarded 0.25 to 0.75 hours credit", [], [], "", "0.25 to 0.75 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d/1/i", some 30⟩, [⟨.duty, "out-of-state licensee applicant", "demonstrate ten continuing education hours", [], [], "twelve months prior to application", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d/1/ii", some 31⟩, [⟨.exemption, "recent graduate licensee", "exempt from continuing education for first renewal", [], ["jurisprudence requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d/2", some 32⟩, [⟨.duty, "licensees", "retain course records for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "licensees", "provide records copy or access to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d/3", some 33⟩, [⟨.permission, "PT and PTA", "carry forward excess continuing education hours", [], [], "", "up to 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d/4", some 34⟩, [⟨.duty, "licensees", "complete two jurisprudence hours every fifth year", [], [], "years ending in 0 or 5", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e", some 35⟩, [], true⟩,
    ⟨⟨x20, "5/e/1", some 36⟩, [⟨.prohibition, "licensee", "claim internal employment orientation as continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/2", some 37⟩, [⟨.prohibition, "licensee", "claim policy decision meetings as continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/3", some 38⟩, [⟨.prohibition, "licensee", "claim non-educational conference meetings as continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/4", some 39⟩, [⟨.prohibition, "licensee", "claim entertainment activities as continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/5", some 40⟩, [⟨.prohibition, "licensee", "claim committee meetings or office as continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/6", some 41⟩, [⟨.prohibition, "licensee", "claim exhibits or posters as continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/7", some 42⟩, [⟨.prohibition, "licensee", "claim entry-level lay coursework as continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e/8", some 43⟩, [⟨.prohibition, "licensee", "claim activities under fifteen minutes duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/f", some 44⟩, [], true⟩,
    ⟨⟨x20, "5/f/1", some 45⟩, [⟨.prohibition, "Board", "renew license without proof of required hours", [], ["extenuating circumstances exception"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider exceptions in extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/f/2", some 46⟩, [⟨.duty, "licensee", "demonstrate audited activities were acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "meet continuing education expectations within 60 days", ["audited activity proven unacceptable"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action", ["failure to meet requirements within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s700_X_2__11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "privilege holder", "renew privilege through Physical Therapy Compact Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s700_X_2__12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "licenses", "expire on first day of October", [], [], "October 1", "", "", [], ""⟩,
        ⟨.power, "lapsed licensee", "restore license upon application and fees", [], [], "on or before November 1", "", "", [], ""⟩,
        ⟨.duty, "licensee restoring after November 1", "pay restoration fee and expired renewal fee", [], [], "after November 1", "", "", [], ""⟩,
        ⟨.effect, "license", "reinstated effective date all fees received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_2__13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "licensee with lost or destroyed license", "receive replacement license upon application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "licensee with name change", "provide proof and apply for replacement", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_X_2__14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Board", "sets schedule of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_3__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "PTs and PTAs", "respect rights and dignity of individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PTs and PTAs", "be guided by concern for patients' welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_3__02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Unbecoming Conduct", "incompetent, illegal, unethical, unprofessional, dishonorable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Board of Physical Therapy", "determine what constitutes unbecoming conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.prohibition, "licensee or privilege holder", "practice with expired license or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.prohibition, "licensee or privilege holder", "willfully or grossly negligently fail to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.prohibition, "licensee or privilege holder", "abandon or neglect patient needing care", [], ["reasonable arrangements for care made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.prohibition, "licensee or privilege holder", "harass, abuse, intimidate individual physically or verbally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.prohibition, "licensee or privilege holder", "suggest changing practitioner without consulting referring practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.prohibition, "licensee or privilege holder", "guarantee satisfaction or cure from professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 8⟩, [⟨.prohibition, "licensee or privilege holder", "administer excessive tests or unwarranted treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h", some 9⟩, [⟨.prohibition, "licensee or privilege holder", "claim service quality greater than other practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/i", some 10⟩, [⟨.prohibition, "licensee or privilege holder", "use \"doctor\" without indicating doctorate discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/j", some 11⟩, [⟨.prohibition, "licensee or privilege holder", "undertake unqualified responsibilities or practice without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/k", some 12⟩, [⟨.prohibition, "licensee or privilege holder", "delegate responsibilities to unqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/l", some 13⟩, [⟨.prohibition, "licensee or privilege holder", "fail to exercise supervision over supervised persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/m", some 14⟩, [⟨.prohibition, "licensee or privilege holder", "fail to maintain accurate patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/n", some 15⟩, [⟨.prohibition, "licensee or privilege holder", "reveal patient identifiable facts without consent", [], ["authorized or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/o", some 16⟩, [⟨.prohibition, "licensee or privilege holder", "fail to provide records or forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/p", some 17⟩, [⟨.prohibition, "licensee or privilege holder", "endorse products without disclosing profit", ["remuneration received for endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/q", some 18⟩, [⟨.prohibition, "licensee or privilege holder", "fail to report known prohibited conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/r", some 19⟩, [⟨.prohibition, "licensee or privilege holder", "engage in sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/r/1", some 20⟩, [⟨.prohibition, "licensee or privilege holder", "engage in or solicit sexual relationship with patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/r/2", some 21⟩, [⟨.prohibition, "licensee or privilege holder", "sexually harass patients under care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/s", some 22⟩, [⟨.prohibition, "licensee or privilege holder", "charge unreasonable or fraudulent fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/t", some 23⟩, [⟨.prohibition, "licensee or privilege holder", "interfere with or refuse cooperation in investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s700_X_3__03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "physical therapy service", "has three recognized personnel levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physical therapist", "assume primary responsibility for care rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.definition, "Direction", "delegating duties, communicating, overseeing frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.definition, "Supervision", "direct onsite overseeing of assigned performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.definition, "Diagnosis for physical therapy", "identification of functional limitations guiding treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x27, "3/a/1", some 7⟩, [⟨.duty, "physical therapist", "interpret practitioner referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/2", some 8⟩, [⟨.duty, "physical therapist", "perform, document initial evaluation and care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/2/i", some 9⟩, [], true⟩,
    ⟨⟨x27, "3/a/2/ii", some 10⟩, [], true⟩,
    ⟨⟨x27, "3/a/2/iii", some 11⟩, [], true⟩,
    ⟨⟨x27, "3/a/2/iv", some 12⟩, [], true⟩,
    ⟨⟨x27, "3/a/2/v", some 13⟩, [], true⟩,
    ⟨⟨x27, "3/a/2/vi", some 14⟩, [], true⟩,
    ⟨⟨x27, "3/a/2/vii", some 15⟩, [], true⟩,
    ⟨⟨x27, "3/a/2/viii", some 16⟩, [], true⟩,
    ⟨⟨x27, "3/a/2/ix", some 17⟩, [], true⟩,
    ⟨⟨x27, "3/a/3", some 18⟩, [⟨.exemption, "Physical Therapist", "discipline for accepting referral from specified providers", ["reasonable good faith belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/4", some 19⟩, [⟨.duty, "physical therapist", "identify, document precautions, contraindications, and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/5", some 20⟩, [⟨.duty, "physical therapist", "implement and supervise physical therapy program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/6", some 21⟩, [⟨.duty, "physical therapist", "select and delegate treatment plan portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/7", some 22⟩, [⟨.duty, "physical therapist", "delegate duties only to qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/8", some 23⟩, [⟨.duty, "physical therapist", "reevaluate patient, adjust plan, discharge plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/9", some 24⟩, [⟨.duty, "physical therapist", "designate or establish channels of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/10", some 25⟩, [⟨.duty, "physical therapist", "maintain adequate case records and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/11", some 26⟩, [⟨.prohibition, "physical therapist", "direct more than four PTAs concurrently", [], [], "", "max 4 PTAs", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/12", some 27⟩, [⟨.right, "physical therapist", "refuse treatment procedures deemed harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a/13", some 28⟩, [⟨.duty, "physical therapist", "supervise PT and PTA clinical students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 29⟩, [⟨.duty, "physical therapist assistant", "use letters PTA when abbreviating title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/1", some 30⟩, [⟨.prohibition, "physical therapist assistant", "practice without direction of licensed PT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/2", some 31⟩, [⟨.right, "physical therapist assistant", "assist with patient disability evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physical therapist assistant", "perform patient disability evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/3", some 32⟩, [⟨.duty, "physical therapist assistant", "perform treatment procedures delegated by PT", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physical therapist assistant", "initiate or alter treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/4", some 33⟩, [⟨.duty, "physical therapist assistant", "supervise supportive personnel charged by PT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/5", some 34⟩, [⟨.duty, "physical therapist assistant", "notify physical therapist of patient changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/6", some 35⟩, [⟨.duty, "physical therapist assistant", "discontinue treatment procedures appearing harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/7", some 36⟩, [⟨.right, "physical therapist assistant", "refuse treatment procedures deemed harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/8", some 37⟩, [⟨.duty, "physical therapist assistant", "supervise physical therapist assistant students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 38⟩, [⟨.duty, "physical therapy aide", "perform patient related support duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s700_X_3__04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "rule", "facilitate accurate information and prevent misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.prohibition, "licensee or privilege holder", "advertise deceptively or misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.prohibition, "licensee or privilege holder", "compensate media representative for news item publicity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or privilege holder", "identify paid advertisement", [], ["apparent from context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.permission, "licensee or privilege holder", "advertise in form not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.permission, "licensee or privilege holder", "list in directories open to profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 7⟩, [⟨.permission, "licensee or privilege holder", "endeavor to educate public on profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 8⟩, [⟨.permission, "licensee or privilege holder", "prepare articles and participate in civic programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s700_X_3__05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "licensees and privilege holders", "display PT or PTA identification legibly", [], [], "", "", "on their person", [], ""⟩,
        ⟨.duty, "non-licensed support personnel", "display physical therapy aide identification legibly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-licensed support personnel", "display other credentials after aide identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "licensee and privilege holder", "prominently display Board sign", [], [], "", "", "place of business", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "students", "display student identification legibly", [], [], "", "", "in clinical affiliation arrangement", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_X_4__01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "any person", "lodge complaint in writing with director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_4__02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "executive director", "refer complaint to Board chair", [], [], "upon lodging of complaint", "", "", [], ""⟩,
        ⟨.duty, "Board chair", "determine probable cause with consulted members", [], [], "subsequent to investigation", "", "", [], ""⟩,
        ⟨.prohibition, "participating board members", "vote at resulting disciplinary hearing", ["summons and complaint is issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_4__03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Board counsel", "prepare summons and complaint", ["probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "file summons and complaint with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "Board", "mail summons by certified mail", [], [], "at least 30 days pre-hearing", "", "", [], ""⟩,
        ⟨.permission, "Board", "serve by first class mail", ["refused or no return receipt", "at least 15 days pre-hearing"], [], "at least 20 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "summons and complaint", "substantially comply with Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_X_4__04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "parties", "conduct pre-hearing discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "Board attorney or respondent", "obtain relevant non-privileged discovery", [], [], "", "", "application to ALJ", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x33, "3/a/1", some 4⟩, [⟨.permission, "ALJ", "allow or order expert witness deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/2", some 5⟩, [⟨.permission, "ALJ", "allow or order interrogatories to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a/3", some 6⟩, [⟨.permission, "ALJ", "order production of documents, inspection entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 7⟩, [⟨.duty, "discovery", "accord with Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s700_X_4__05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "Board", "appoint Administrative Law Judge for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Judge", "preside and rule on evidence procedure", ["appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "respondent", "plead guilty or not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.right, "each side", "make short opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.procedure, "state and respondent", "present evidence, rebuttal, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x34, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/d/5", some 9⟩, [], true⟩,
    ⟨⟨x34, "1/d/6", some 10⟩, [], true⟩,
    ⟨⟨x34, "1/e", some 11⟩, [⟨.right, "each side", "make short closing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 12⟩, [⟨.permission, "Board", "request proposed order within seven days", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 13⟩, [⟨.duty, "Board", "issue order stating findings and conclusions", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "deliver order copy to respondent and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 14⟩, [⟨.procedure, "Board", "admit evidence under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 15⟩, [⟨.procedure, "Board", "govern emergency suspensions under specified statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s700_X_4__06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Board", "restrict, revoke, or suspend license or privilege", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Board", "permanently or temporarily stay order execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "Board", "consider relevant factors in imposing discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x35, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x35, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x35, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x35, "3/j", some 12⟩, [], true⟩,
    ⟨⟨x35, "3/k", some 13⟩, [], true⟩,
    ⟨⟨x35, "4", some 14⟩, [⟨.duty, "Board", "publish semi-annually disciplined licensees listing", [], [], "semi-annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s700_X_4__07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Board", "adopt and collect administrative fines", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.power, "Board", "institute legal proceedings to effect compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Board", "tax investigation or adjudication costs", ["agreement of licensee or holder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_X_4__08 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "revoked licensee", "apply for license reinstatement", [], [], "within two years of revocation", "", "", [], ""⟩,
        ⟨.duty, "applicant for reinstatement", "show justification and current qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "Board", "grant hearing to consider reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_X_4__09 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Physical Therapy Compact Commission", "reinstate privileges after revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s700_X_4__10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "Board member", "vote in disciplinary matter", ["personally biased or violating APA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "respondent", "assert bias or conflict by affidavit", [], [], "at least 3 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Board", "consider disqualification assertion as preliminary matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s700_X_5__01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "any person", "petition rule adoption, repeal, amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "director", "place proposal on next meeting agenda", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s700_X_5__02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Board", "permit reasonable opportunity for rule submissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested persons", "submit written rule submissions", [], [], "at least 10 days pre-hearing", "", "", [], ""⟩,
        ⟨.procedure, "interested persons", "submit request for oral presentation", [], [], "at least 10 days pre-hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_5__03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board", "consider written and oral submissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue statement of reasons upon adoption", ["conflicting views submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_X_5__04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Board", "adopt emergency rules under statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s700_X_1__01, c_s700_X_1__02, c_s700_X_1__03, c_s700_X_1__04, c_s700_X_1__05, c_s700_X_1__06, c_s700_X_1__07, c_s700_X_1__08, c_s700_X_1__09, c_s700_X_1__10, c_s700_X_1__11, c_s700_X_2__01, c_s700_X_2__02, c_s700_X_2__03, c_s700_X_2__04, c_s700_X_2__05, c_s700_X_2__06, c_s700_X_2__07, c_s700_X_2__08, c_s700_X_2__09, c_s700_X_2__10, c_s700_X_2__11, c_s700_X_2__12, c_s700_X_2__13, c_s700_X_2__14, c_s700_X_3__01, c_s700_X_3__02, c_s700_X_3__03, c_s700_X_3__04, c_s700_X_3__05, c_s700_X_4__01, c_s700_X_4__02, c_s700_X_4__03, c_s700_X_4__04, c_s700_X_4__05, c_s700_X_4__06, c_s700_X_4__07, c_s700_X_4__08, c_s700_X_4__09, c_s700_X_4__10, c_s700_X_5__01, c_s700_X_5__02, c_s700_X_5__03, c_s700_X_5__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s700_X_1__01, c_s700_X_1__02, c_s700_X_1__03, c_s700_X_1__04, c_s700_X_1__05, c_s700_X_1__06, c_s700_X_1__07, c_s700_X_1__08, c_s700_X_1__09, c_s700_X_1__10, c_s700_X_1__11, c_s700_X_2__01, c_s700_X_2__02, c_s700_X_2__03, c_s700_X_2__04, c_s700_X_2__05, c_s700_X_2__06, c_s700_X_2__07, c_s700_X_2__08, c_s700_X_2__09, c_s700_X_2__10, c_s700_X_2__11, c_s700_X_2__12, c_s700_X_2__13, c_s700_X_2__14, c_s700_X_3__01, c_s700_X_3__02, c_s700_X_3__03, c_s700_X_3__04, c_s700_X_3__05, c_s700_X_4__01, c_s700_X_4__02, c_s700_X_4__03, c_s700_X_4__04, c_s700_X_4__05, c_s700_X_4__06, c_s700_X_4__07, c_s700_X_4__08, c_s700_X_4__09, c_s700_X_4__10, c_s700_X_5__01, c_s700_X_5__02, c_s700_X_5__03, c_s700_X_5__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T700.N0
