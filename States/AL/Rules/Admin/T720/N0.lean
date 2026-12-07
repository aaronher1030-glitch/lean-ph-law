import UsLaw.Kernel.Norm
import States.AL.Admin.T720.S0

namespace States.AL.Rules.Admin.T720.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T720.«s720-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T720.«s720-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T720.«s720-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T720.«s720-X-11-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T720.«s720-X-12-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T720.«s720-X-12-.02»
noncomputable abbrev x6 : Sec := States.AL.Admin.T720.«s720-X-12-.03»
noncomputable abbrev x7 : Sec := States.AL.Admin.T720.«s720-X-13-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T720.«s720-X-13-.02»
noncomputable abbrev x9 : Sec := States.AL.Admin.T720.«s720-X-14-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T720.«s720-X-16-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T720.«s720-X-17-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T720.«s720-X-18-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T720.«s720-X-19-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T720.«s720-X-2-.01»
noncomputable abbrev x15 : Sec := States.AL.Admin.T720.«s720-X-2-.02»
noncomputable abbrev x16 : Sec := States.AL.Admin.T720.«s720-X-20-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T720.«s720-X-21-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T720.«s720-X-21-.02»
noncomputable abbrev x19 : Sec := States.AL.Admin.T720.«s720-X-21-.03»
noncomputable abbrev x20 : Sec := States.AL.Admin.T720.«s720-X-21-.04»
noncomputable abbrev x21 : Sec := States.AL.Admin.T720.«s720-X-21-.05»
noncomputable abbrev x22 : Sec := States.AL.Admin.T720.«s720-X-21-.06»
noncomputable abbrev x23 : Sec := States.AL.Admin.T720.«s720-X-21-.07»
noncomputable abbrev x24 : Sec := States.AL.Admin.T720.«s720-X-21-.08»
noncomputable abbrev x25 : Sec := States.AL.Admin.T720.«s720-X-21-.09»
noncomputable abbrev x26 : Sec := States.AL.Admin.T720.«s720-X-21-.10»
noncomputable abbrev x27 : Sec := States.AL.Admin.T720.«s720-X-21-.11»
noncomputable abbrev x28 : Sec := States.AL.Admin.T720.«s720-X-21-.12»
noncomputable abbrev x29 : Sec := States.AL.Admin.T720.«s720-X-3-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T720.«s720-X-3-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T720.«s720-X-4-.01»
noncomputable abbrev x32 : Sec := States.AL.Admin.T720.«s720-X-4-.02»
noncomputable abbrev x33 : Sec := States.AL.Admin.T720.«s720-X-4-.03»
noncomputable abbrev x34 : Sec := States.AL.Admin.T720.«s720-X-4-.04»
noncomputable abbrev x35 : Sec := States.AL.Admin.T720.«s720-X-4-.05»
noncomputable abbrev x36 : Sec := States.AL.Admin.T720.«s720-X-4-.06»
noncomputable abbrev x37 : Sec := States.AL.Admin.T720.«s720-X-5-.01»
noncomputable abbrev x38 : Sec := States.AL.Admin.T720.«s720-X-6-.01»
noncomputable abbrev x39 : Sec := States.AL.Admin.T720.«s720-X-7-.01»
noncomputable abbrev x40 : Sec := States.AL.Admin.T720.«s720-X-8-.01»
noncomputable abbrev x41 : Sec := States.AL.Admin.T720.«s720-X-9-.01»

noncomputable def c_s720_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Board", "nine-member board appointed by Governor", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "public", "make written submissions to Board address", [], [], "", "", "Homewood Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "certified plumbing and gas contractors", "comply with 2021 IRC residential standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified plumbing and gas contractors", "IRC Chapter 1 administrative sections inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IRC residential standards", "govern over conflicting local code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "certified plumbing contractors", "comply with 2021 International Plumbing Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "certified gas contractors", "comply with 2021 International Fuel Gas Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "certified medical gas contractors", "comply with 2021 IPC and NFPA 99", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified medical gas contractors", "obtain certification from NITC or approved entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "conduct compliance checks at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "inspect records to determine compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_X_11__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "Apprentice Plumber/Gas Fitter", "perform plumbing or gas work", [], ["conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "company", "be properly registered with the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Apprentice", "work under direct supervision of certified master/journeyman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "supervising plumber or gas fitter", "remain on job site during work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "Apprentice", "be current in registration with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.prohibition, "certified supervisor", "supervise more than five apprentices on residential", [], [], "", "max 5 apprentices", "residential jobsites", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.prohibition, "certified supervisor", "supervise more than three apprentices nonresidential", [], [], "", "max 3 apprentices", "non-residential jobsites", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s720_X_12__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "Master Plumber", "supervise uncertified person performing plumbing or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s720_X_12__02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "principal master plumber applicant", "be registered and certified master plumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "principal master plumber applicant", "be active employee of legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "principal master plumber applicant", "provide verifiable documentation substantiating active employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.prohibition, "individual", "be principal master plumber for multiple entities", [], [], "", "1 entity", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_X_12__03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "principal master and legal entity", "notify Board of separation within five days", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "former principal master", "perform as principal master until approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "legal entity", "immediately cease entering plumbing or gas contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed certificate holders", "immediately cease plumbing and gas system work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "legal entity", "provide written notice and documentation of death/incapacity", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.permission, "legal entity", "request limited waiver of principal requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny untimely request after show cause hearing", ["request later than 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.effect, "waiver", "expires after 90th day following event", [], [], "90 days", "", "", [], ""⟩,
        ⟨.permission, "legal entity", "continue contracts and operations during waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal entity", "immediately cease operations upon waiver expiration", [], ["new principal master approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s720_X_13__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "Master Gas Fitter", "supervise uncertified person performing plumbing or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s720_X_13__02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "principal master gas fitter applicant", "be registered and certified master gas fitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "principal master gas fitter applicant", "be active employee of legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "principal master gas fitter applicant", "provide verifiable documentation substantiating active employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.prohibition, "individual", "be principal master gas fitter multiple entities", [], [], "", "1 entity", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_X_14__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "install medical gas piping or breach system", [], ["valid board endorsement affixed to certificate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue medical gas piping endorsement", [], ["holds valid NITC or approved card"], "", "", "", [], ""⟩,
        ⟨.duty, "medical gas fitter", "submit NITC or approved agency card", [], [], "annual renewal", "", "", [], ""⟩,
        ⟨.exemption, "any person", "medical gas piping endorsement", [], [], "", "", "routine maintenance not breaching integrity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_X_16__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "writer of check", "tender full amount plus $30 service charge", ["check or instrument dishonored"], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "individual", "pay dishonored check and service charge", ["tendered for examination"], [], "prior to taking examination", "$30.00", "", [], ""⟩,
        ⟨.duty, "Board", "hold examination results until full payment", ["examination taken before notice of dishonor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "certification or registration", "invalid and not in good standing", ["dishonored check for renewal", "not paid in 30 days"], [], "within 30 days", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "application", "will not be processed until full payment", ["dishonored check tendered for application"], [], "", "$30.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s720_X_17__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "qualifying legal entities", "register annually and pay prescribed fees", [], [], "beginning October 1, 2016", "", "State of Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_X_18__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "reissue revoked certification or registration", ["majority of Board votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting reissue", "submit application, pay fees, comply with terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s720_X_19__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "licensee", "be fair and impartial towards each participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "licensee", "provide services information to clients upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "execute written contract signed by both", [], [], "prior to commencing work", "", "", [], ""⟩,
        ⟨.duty, "licensee", "strive to meet contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "licensee", "be alert to conflicts of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose conflict or potential conflict to client", ["conflict arises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "licensee", "make misleading or untrue representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "impaired licensee", "immediately refrain from providing professional services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "impaired licensee", "seek supervision or therapy for interfering problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "licensees", "permit name use or associate with fraudsters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report fraudulent or dishonest business practice immediately", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board", "action against licensee", ["failure to report fraudulent practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "licensees", "ensure employees educated and certified; maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "companies and licensees", "conduct business professionally and uphold standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s720_X_2__01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "plumbing", "residential domestic water line from meter/pump", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plumbing", "building sewer until property line or easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "plumbing", "non-residential water and sewer on mechanical drawings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plumbing", "excludes non-residential water >= 4\" and sewer >= 6\" on civil drawings", [], [], "", ">= 4\" water; >= 6\" sewer", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "plumbing", "excludes grinder pumps, lift stations, force mains >= 4\"", [], [], "", ">= 4\"", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "plumbing", "excludes cutting, boring, and removal of concrete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_X_2__02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "plumbing", "excludes onsite wastewater systems on signed drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "plumbing", "excludes onsite wastewater systems permitted by ADPH", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "onsite wastewater disposal system", "includes building sewer defined in ADPH rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "plumbing", "excludes grinder pumps or lift stations for onsite system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer of onsite wastewater pumps", "hold license from Alabama Onsite Wastewater Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s720_X_20__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Board", "notify licensee of investigation and specific charges", [], [], "upon undertaking investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "Board", "apply adopted local law or code", [], [], "", "", "jurisdiction with adopted building/plumbing/gas code", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.duty, "Board", "apply 2021 IPC, IFGC, IRC, or deemed code", [], [], "", "", "jurisdiction without adopted local code", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [⟨.duty, "Board", "designate member and alternate to committee", [], ["plumber or gas fitter Board members"], "bi-annually", "", "", [], ""⟩,
        ⟨.duty, "investigative committee", "investigate and direct counsel to initiate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating Board member", "participate in resulting disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 5⟩, [⟨.power, "investigative committee", "enter into informal settlements", ["ratified by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 6⟩, [⟨.duty, "investigative committee", "recommend whether probable cause exists to Board", [], [], "at end of investigation", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "terminate", ["committee determines no probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/1", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/e", some 8⟩, [⟨.duty, "investigative committee", "instruct Board counsel to prepare summons or forward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing by administrative law judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 9⟩, [⟨.procedure, "Board", "mail summons certified or hand deliver to licensee", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "mail summons first-class or hand deliver", ["refused or no return receipt", "7 days before hearing"], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 10⟩, [⟨.duty, "Board", "give notice complying with Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 11⟩, [⟨.procedure, "Board counsel", "provide violation facts and allegation to magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 12⟩, [⟨.duty, "Board member", "not participate in complaint against member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 13⟩, [⟨.right, "consumer", "receive complaint notifications and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 15⟩, [⟨.duty, "Board", "provide initial notification of complaint to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 16⟩, [⟨.duty, "Board", "provide notification of initial inspection violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 17⟩, [⟨.duty, "Board", "provide notification of subsequent inspection violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/4", some 18⟩, [⟨.duty, "Board", "provide notice of committee final action determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/5", some 19⟩, [⟨.duty, "Board", "provide relative documents of like nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x16, "3/b/1", some 21⟩, [⟨.prohibition, "Board", "provide confidential work reports to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/2", some 22⟩, [⟨.prohibition, "Board", "provide attachments to confidential work reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/3", some 23⟩, [⟨.prohibition, "Board", "provide statements given by license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/4", some 24⟩, [⟨.prohibition, "Board", "provide unratified settlement offers to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/5", some 25⟩, [⟨.prohibition, "Board", "provide documents relating to pending disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/6", some 26⟩, [⟨.prohibition, "Board", "provide any document of like nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 27⟩, [⟨.right, "consumer's attorney", "officially request documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board legal counsel", "review requested information to determine disclosability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 28⟩, [⟨.right, "consumer", "request settlement agreement or Board order", [], [], "upon completion of disciplinary process", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s720_X_21__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Board Approved Continuing Education Provider", "entity offering approved plumbing/gas continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Board Approved Continuing Education Instructor", "qualified individual certified or with industry experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Board Approved Continuing Education Course", "approved course administered by approved provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Continuing Education (CE)", "planned learning experiences improving installation, service, repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Continuing Education Hours", "continuing education unit lasting at least 50 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Provider ID", "permanent number assigned to approved provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Education Committee", "annual committee assisting in review and continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Certified Contractor", "person holding Journeyman or Master certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s720_X_21__02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "all certified contractors", "obtain four hours of CE annually", [], [], "", "4 hours annually", "", [], ""⟩,
        ⟨.duty, "dual certification holders", "obtain four hours of CE per certification", [], [], "", "4 hours per certification", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "certified contractor", "requires 4 CE hours or 8 dual", [], [], "", "4 to 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.duty, "all certified contractors", "be individually accountable for continued competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.power, "Board", "prescribe additional CE courses as disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 4⟩, [⟨.duty, "all certified contractors", "meet statutory continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 5⟩, [⟨.exemption, "individual acquiring initial certification", "continuing education requirements", [], [], "during current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 6⟩, [⟨.exemption, "inactive contractors", "continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive contractor", "complete CE prerequisites to become active again", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 7⟩, [⟨.duty, "delinquent contractor", "pay back fees, penalties, and complete CE", [], ["waiver of annual fees and penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 8⟩, [⟨.effect, "noncompliant contractor", "renewal prevented until proof of compliance submitted", ["CE incomplete before November 1st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 9⟩, [⟨.procedure, "contractor", "submit CE Deficiency Plan and pay fee", ["renewing on or after November 1 without CE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 10⟩, [⟨.effect, "one hour of CE", "equals at least 50 minutes", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 11⟩, [⟨.effect, "continuing education hours", "awarded in increments of one to four", [], [], "", "1 to 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 12⟩, [⟨.prohibition, "certified contractors", "use excess CE hours toward following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 13⟩, [⟨.power, "Board", "accept continuing education from alternative provider", ["request submitted and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 14⟩, [⟨.prohibition, "contractors", "repeat CE courses within earning period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 15⟩, [⟨.duty, "contractors", "submit proof of CE compliance to Board", [], [], "before November 1st annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s720_X_21__03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Board", "establish policy for CE hour deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractors", "submit written appeal detailing extension plan", [], [], "after November 1 and before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "contractors", "submit extension application to Board", [], [], "before December 30 of renewal year", "", "", [], ""⟩,
        ⟨.penalty, "contractor", "late fees incurred", ["deficiency not resolved by December 31"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_X_21__04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board", "establish Education Committee annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "levy fees for evaluating providers, courses, instructors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Education Committee", "approve or reject curriculum and course applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_X_21__05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "providers", "designate company representative for Board communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "applicant", "submit fee and comprehensive application for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "approved providers", "ensure quality, accuracy, and veracity of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "approved providers", "verify instructors possess qualifications suitable for content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "approved providers", "submit electronic records of contact hours awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "approved providers", "preserve records and reports for two years", [], [], "minimum two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "Board", "assign provider number upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.effect, "Board Approved Provider ID", "valid indefinitely while approval standards upheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.duty, "providers", "include provider ID on announcements and correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.power, "designated person or administrator", "alter entity name upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.power, "Board", "revoke provider approval for nonadherence to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s720_X_21__06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "approved provider", "submit course approval application with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "Board", "consider course proposals only after Committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "course applicants", "include acceptable content in CE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "providers of online classes", "allow Board access free for audit purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_X_21__07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Board", "deny education application failing to meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider written requests for reconsideration of denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Board", "require approved provider execute written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign course and curriculum agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_X_21__08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Board", "revoke, suspend, terminate approval", ["provider or curriculum noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Board", "request provider reapply for approval", ["no CE classes or roster for 4 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "submit application and fees to Board", [], [], "prior to holding CE class", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_X_21__09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "certified contractor", "continuing education requirements", ["65 years or older", "birth date documented"], ["year contractor turns 65"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "contractor turning 65 in 2026", "not exempt for 2026 year; exempt 2027", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "contractor turning 65 by 2025", "exempt from 4 CE hours for 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "delinquent contractor turning 65", "complete required CE", [], [], "prior to active status", "", "", [], ""⟩,
        ⟨.exemption, "delinquent contractor turning 65", "complete required CE", ["not engaged in business", "waiver approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_X_21__10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "certified contractor", "continuing education hours", [], [], "", "", "initial Journeyman certification in current year", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s720_X_21__11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "governmental CE providers", "prescribed CE fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental CE providers", "comply with all other requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_X_21__12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "CE course applicant", "pay $25 fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "CE instructor applicant", "pay $25 fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "non-traditional CE applicant", "pay $25 fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "deficient CE licensee", "pay $100 fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "CE provider applicant", "pay $75 fee", [], [], "", "$75.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_X_3__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "certified plumbing or gas contractor", "exchange water heaters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s720_X_3__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "gas pipe fitting", "excludes supply piping from shutoff to appliance", [], ["gas fired water heaters"], "", "", "", [], ""⟩,
        ⟨.definition, "gas pipe fitting", "includes supply piping to and including isolation valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "person doing gas pipe fitting", "be certified individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person doing gas pipe fitting", "meet minimum Board standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_X_4__01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Board", "make required forms available in office and online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 3⟩, [⟨.exemption, "apprentice applicant", "no written exam required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 4⟩, [⟨.duty, "apprentice applicant", "submit completed Apprentice Registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 5⟩, [⟨.duty, "apprentice applicant", "submit Declaration of Citizenship or Presence form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 6⟩, [⟨.duty, "apprentice applicant", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/b/1", some 8⟩, [⟨.duty, "journeyman plumber applicant", "submit completed Application for Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 9⟩, [⟨.duty, "journeyman plumber applicant", "provide proof of experience or training program", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 10⟩, [⟨.duty, "journeyman plumber applicant", "submit Declaration of Citizenship or Presence form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/4", some 11⟩, [⟨.duty, "journeyman plumber applicant", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/5", some 12⟩, [⟨.duty, "journeyman plumber applicant", "receive passing score on written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x31, "2/c/1", some 14⟩, [⟨.duty, "journeyman gas fitter applicant", "submit completed Application for Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/2", some 15⟩, [⟨.duty, "journeyman gas fitter applicant", "provide proof of experience or training program", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/3", some 16⟩, [⟨.duty, "journeyman gas fitter applicant", "submit Declaration of Citizenship or Presence form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/4", some 17⟩, [⟨.duty, "journeyman gas fitter applicant", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c/5", some 18⟩, [⟨.duty, "journeyman gas fitter applicant", "receive passing score on written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 19⟩, [], true⟩,
    ⟨⟨x31, "2/d/1", some 20⟩, [⟨.duty, "master plumber applicant", "submit completed Application for Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d/2", some 21⟩, [⟨.duty, "master plumber applicant", "provide proof of experience as journeyman", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d/3", some 22⟩, [⟨.duty, "master plumber applicant", "submit Declaration of Citizenship or Presence form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d/4", some 23⟩, [⟨.duty, "master plumber applicant", "receive passing score on written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d/5", some 24⟩, [⟨.duty, "master plumber applicant", "receive passing score on business law exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d/6", some 25⟩, [⟨.duty, "master plumber applicant", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 26⟩, [], true⟩,
    ⟨⟨x31, "2/e/1", some 27⟩, [⟨.duty, "master gas fitter applicant", "submit completed Application for Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e/2", some 28⟩, [⟨.duty, "master gas fitter applicant", "provide proof of experience as journeyman", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e/3", some 29⟩, [⟨.duty, "master gas fitter applicant", "submit Declaration of Citizenship or Presence form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e/4", some 30⟩, [⟨.duty, "master gas fitter applicant", "receive passing score on written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e/5", some 31⟩, [⟨.duty, "master gas fitter applicant", "receive passing score on business law exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e/6", some 32⟩, [⟨.duty, "master gas fitter applicant", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 33⟩, [], true⟩,
    ⟨⟨x31, "2/f/1", some 34⟩, [⟨.duty, "medical gas pipe fitter applicant", "provide proof of plumbing or gas certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f/2", some 35⟩, [⟨.duty, "medical gas pipe fitter applicant", "provide proof of medical gas certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f/3", some 36⟩, [⟨.duty, "medical gas pipe fitter applicant", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 37⟩, [], true⟩,
    ⟨⟨x31, "2/g/1", some 38⟩, [⟨.duty, "reciprocal applicant", "submit completed request for reciprocal certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g/2", some 39⟩, [⟨.duty, "reciprocal applicant", "provide proof of licensing in reciprocal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g/3", some 40⟩, [⟨.duty, "reciprocal applicant", "submit Declaration of Citizenship or Presence form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g/4", some 41⟩, [⟨.duty, "reciprocal applicant", "receive passing score on business law exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g/5", some 42⟩, [⟨.duty, "reciprocal applicant", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 43⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 44⟩, [], true⟩,
    ⟨⟨x31, "3/a/1", some 45⟩, [⟨.effect, "apprentice initial registration fee", "$35.00", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 46⟩, [⟨.effect, "apprentice annual renewal fee", "$35.00", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/3", some 47⟩, [⟨.penalty, "apprentice late annual registration", "$35.00", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 48⟩, [], true⟩,
    ⟨⟨x31, "3/b/1", some 49⟩, [⟨.effect, "journeyman examination fee", "$110.00 non-refundable", [], [], "", "$110.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/2", some 50⟩, [⟨.effect, "journeyman application processing fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/3", some 51⟩, [⟨.effect, "journeyman initial certificate fee", "$75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/4", some 52⟩, [⟨.effect, "journeyman annual renewal fee", "$75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/5", some 53⟩, [⟨.effect, "journeyman inactive fee", "$0.00", [], [], "", "$0.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/6", some 54⟩, [⟨.penalty, "journeyman late certificate renewal", "$75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 55⟩, [], true⟩,
    ⟨⟨x31, "3/c/1", some 56⟩, [], true⟩,
    ⟨⟨x31, "3/c/1/a", some 57⟩, [⟨.effect, "master written exam fee", "$160.00 non-refundable", [], [], "", "$160.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/1/b", some 58⟩, [⟨.effect, "master business law exam fee", "$100.00 non-refundable", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/2", some 59⟩, [⟨.effect, "master application processing fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/3", some 60⟩, [⟨.effect, "master initial certificate fee", "$175.00", [], [], "", "$175.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/4", some 61⟩, [⟨.effect, "master annual renewal fee", "$175.00", [], [], "", "$175.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/5", some 62⟩, [⟨.effect, "master inactive fee", "$0.00", [], [], "", "$0.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/6", some 63⟩, [⟨.penalty, "master late certificate renewal", "$175.00", [], [], "", "$175.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 64⟩, [], true⟩,
    ⟨⟨x31, "3/d/1", some 65⟩, [⟨.effect, "medical gas pipe fitter renewal fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 66⟩, [], true⟩,
    ⟨⟨x31, "3/e/1", some 67⟩, [⟨.effect, "business initial registration fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e/2", some 68⟩, [⟨.effect, "business annual renewal fee", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e/3", some 69⟩, [⟨.penalty, "business late registration renewal", "$25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/f", some 70⟩, [], true⟩,
    ⟨⟨x31, "3/f/1", some 71⟩, [⟨.effect, "records request fee", "$15.00 plus $.25 per page", [], [], "", "$15.00 + $.25/page", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/f/2", some 72⟩, [⟨.effect, "license verification fee", "$15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/f/3", some 73⟩, [⟨.effect, "alternative assessment application fee", "$15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 74⟩, [⟨.penalty, "violator not related to gas", "minimum fine of $500.00", [], [], "", "min $500.00", "", [], ""⟩,
        ⟨.penalty, "violator related to gas work", "minimum fine of $1,000.00", [], [], "", "min $1000.00", "", [], ""⟩,
        ⟨.effect, "maximum fine limits", "determined by state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s720_X_4__02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "board", "certify out-of-state licensee at corresponding level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "applicant", "provide proof of citizenship or lawful presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "applicant", "provide verification of out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "applicant", "provide verification of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "applicant", "receive minimum score on board test", [], [], "", "min score 70", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.duty, "applicant", "provide all information on approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "review and verify accuracy of submitted documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "forward application for review", ["all info and documentation received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "expires 90 days after initial submission", [], [], "90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s720_X_4__03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "board", "issue certificate to eligible individual", [], ["conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "applicant", "possess valid out-of-state or military license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "issuing body requirements", "must be greater or substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "applicant", "submit completed application documenting compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "submit application to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval by executive director", "results in issuance of one-year certificate", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "board", "report approvals at next regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.duty, "board", "notify applicant of unmet specific requirements", ["issuing body requirements not similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant temporary permit for 180 days", ["issuing body requirements not similar"], [], "180 days", "", "", [], ""⟩,
        ⟨.power, "executive director", "extend temporary certification period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report temporary certifications at next regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.right, "eligible individual", "receive waiver of initial license fee", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.procedure, "board", "administratively expedite completed application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s720_X_4__04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Executive Director", "waive certificate requirements for out-of-state applicant", ["state of emergency declared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "produce verifiable evidence of good standing", ["requested by Executive Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Executive Director", "waive one-half of applicable fee", [], [], "", "1/2 fee", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "emergency certification", "valid only in designated counties", [], [], "", "", "designated counties", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "emergency certification", "issued for duration of state of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "emergency certification", "valid for longer than 60 days", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.effect, "emergency certification", "non-renewable and non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.effect, "emergency certification", "governed by statutory and regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.duty, "emergency certificate holder", "keep proof of certification available for inspection", [], [], "", "", "during state of emergency", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s720_X_4__05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "Employee Competency Card holder", "apply for reciprocity and receive Master certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "applicant", "provide proof of citizenship or lawful presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "applicant", "provide verification of Employee Endorsement Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "applicant", "provide verification of card possession and exercise", [], [], "min 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.duty, "applicant", "provide verification of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.duty, "board", "grant administrative approval and issue certificate", ["verification complete", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.effect, "application with negative disciplinary history", "subject to director review and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s720_X_4__06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Board", "issue license pending approval", ["requirements substantially equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Board", "waive initial licensing fee", ["transfer of station ordered", "approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "Board", "issue temporary license for 180-day period", [], [], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "Board", "accept satisfactory evidence of military training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "governed institution", "award academic credit to enrolled veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.exemption, "deployed armed services member", "exempt from renewal dues fees and CE", ["qualifying military circumstance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require additional continuing education credits", [], [], "within 1 year of deployment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s720_X_5__01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "certified journeyman plumber", "perform plumbing work", [], ["working for registered company under master"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s720_X_6__01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "certified journeyman gas fitter", "perform gas fitting work", [], ["working for registered company under master"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s720_X_7__01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Board", "administer examinations through independent examining agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "examinations", "based on 2021 IPC and 2021 IFGC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s720_X_8__01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "certified heating and air contractor", "install vents on gas heating equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_X_9__01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "all certificates and registrations", "expire on December 31st annually", [], [], "December 31st", "", "", [], ""⟩,
        ⟨.duty, "certificate or registration holder", "pay fees by close of business or 11:59pm", [], [], "December 31st", "", "", [], ""⟩,
        ⟨.penalty, "certificate or registration holder", "late penalty equal to renewal rate", ["received after December 31st deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate or registration holder", "pay late penalty at payment of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "unpaid fees for previous years", "due at payment of current fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s720_X_1__01, c_s720_X_1__02, c_s720_X_1__03, c_s720_X_11__01, c_s720_X_12__01, c_s720_X_12__02, c_s720_X_12__03, c_s720_X_13__01, c_s720_X_13__02, c_s720_X_14__01, c_s720_X_16__01, c_s720_X_17__01, c_s720_X_18__01, c_s720_X_19__01, c_s720_X_2__01, c_s720_X_2__02, c_s720_X_20__01, c_s720_X_21__01, c_s720_X_21__02, c_s720_X_21__03, c_s720_X_21__04, c_s720_X_21__05, c_s720_X_21__06, c_s720_X_21__07, c_s720_X_21__08, c_s720_X_21__09, c_s720_X_21__10, c_s720_X_21__11, c_s720_X_21__12, c_s720_X_3__01, c_s720_X_3__02, c_s720_X_4__01, c_s720_X_4__02, c_s720_X_4__03, c_s720_X_4__04, c_s720_X_4__05, c_s720_X_4__06, c_s720_X_5__01, c_s720_X_6__01, c_s720_X_7__01, c_s720_X_8__01, c_s720_X_9__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s720_X_1__01, c_s720_X_1__02, c_s720_X_1__03, c_s720_X_11__01, c_s720_X_12__01, c_s720_X_12__02, c_s720_X_12__03, c_s720_X_13__01, c_s720_X_13__02, c_s720_X_14__01, c_s720_X_16__01, c_s720_X_17__01, c_s720_X_18__01, c_s720_X_19__01, c_s720_X_2__01, c_s720_X_2__02, c_s720_X_20__01, c_s720_X_21__01, c_s720_X_21__02, c_s720_X_21__03, c_s720_X_21__04, c_s720_X_21__05, c_s720_X_21__06, c_s720_X_21__07, c_s720_X_21__08, c_s720_X_21__09, c_s720_X_21__10, c_s720_X_21__11, c_s720_X_21__12, c_s720_X_3__01, c_s720_X_3__02, c_s720_X_4__01, c_s720_X_4__02, c_s720_X_4__03, c_s720_X_4__04, c_s720_X_4__05, c_s720_X_4__06, c_s720_X_5__01, c_s720_X_6__01, c_s720_X_7__01, c_s720_X_8__01, c_s720_X_9__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T720.N0
