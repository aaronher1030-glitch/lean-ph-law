import UsLaw.Kernel.Norm
import States.AL.Admin.T628.S0

namespace States.AL.Rules.Admin.T628.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T628.«s628-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T628.«s628-X-2-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T628.«s628-X-2-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T628.«s628-X-2-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T628.«s628-X-2-.04»
noncomputable abbrev x5 : Sec := States.AL.Admin.T628.«s628-X-2-.05»
noncomputable abbrev x6 : Sec := States.AL.Admin.T628.«s628-X-2-.06»
noncomputable abbrev x7 : Sec := States.AL.Admin.T628.«s628-X-2-.07»
noncomputable abbrev x8 : Sec := States.AL.Admin.T628.«s628-X-2-.08»
noncomputable abbrev x9 : Sec := States.AL.Admin.T628.«s628-X-3-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T628.«s628-X-3-.02»
noncomputable abbrev x11 : Sec := States.AL.Admin.T628.«s628-X-3-.03»
noncomputable abbrev x12 : Sec := States.AL.Admin.T628.«s628-X-3-.04»
noncomputable abbrev x13 : Sec := States.AL.Admin.T628.«s628-X-3-.05»
noncomputable abbrev x14 : Sec := States.AL.Admin.T628.«s628-X-3-.06»
noncomputable abbrev x15 : Sec := States.AL.Admin.T628.«s628-X-3-.07»
noncomputable abbrev x16 : Sec := States.AL.Admin.T628.«s628-X-3-.08»
noncomputable abbrev x17 : Sec := States.AL.Admin.T628.«s628-X-3-.09»
noncomputable abbrev x18 : Sec := States.AL.Admin.T628.«s628-X-3-.10»
noncomputable abbrev x19 : Sec := States.AL.Admin.T628.«s628-X-3-.11»
noncomputable abbrev x20 : Sec := States.AL.Admin.T628.«s628-X-3-.12»
noncomputable abbrev x21 : Sec := States.AL.Admin.T628.«s628-X-4-.01»
noncomputable abbrev x22 : Sec := States.AL.Admin.T628.«s628-X-4-.02»
noncomputable abbrev x23 : Sec := States.AL.Admin.T628.«s628-X-5-.01»
noncomputable abbrev x24 : Sec := States.AL.Admin.T628.«s628-X-5-.02»
noncomputable abbrev x25 : Sec := States.AL.Admin.T628.«s628-X-5-.03»
noncomputable abbrev x26 : Sec := States.AL.Admin.T628.«s628-X-5-.04»
noncomputable abbrev x27 : Sec := States.AL.Admin.T628.«s628-X-5-.05»
noncomputable abbrev x28 : Sec := States.AL.Admin.T628.«s628-X-5-.06»
noncomputable abbrev x29 : Sec := States.AL.Admin.T628.«s628-X-5-.07»
noncomputable abbrev x30 : Sec := States.AL.Admin.T628.«s628-X-5-.08»

noncomputable def c_s628_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Act", "Title 34 Chapter 21A Code of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "ADPH", "Alabama Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Advanced Level I", "AOWB licensee for specified advanced installation/servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Advanced Level II", "AOWB licensee for large flow/advanced systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Alabama Administrative Procedures Act", "Title 41 Chapter 22 Code of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "AOWB", "Alabama Onsite Wastewater Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Basic Installer", "AOWB licensee for small flow/shallow systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Board", "Alabama Onsite Wastewater Board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board", "nine-member Alabama Onsite Wastewater Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "make submission and request in writing", [], [], "", "", "Board mailing address", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Bond", "performance bond described in the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Building Sewer", "drainage system extending from building drain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.other, "Code of Ala. 1975 §34-21A-1", "provides definitions for specified statutory terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Continuing Education", "required hours of continuing education under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "electrical", "single-family dwelling connected to onsite system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power wires to disconnect box", "classified as electrical governed by AECB rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Inactive license", "licensed individual electing inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "obtain inactive application and submit to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee", "pay annual fee not exceeding half fee", [], [], "", "<= 1/2 annual fee", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "perform or solicit/bid regulated onsite work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reactivate license upon bond and fee difference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee", "submit fee difference between license and inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "License", "license issued or renewed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Manufacturer", "AOWB licensee manufacturing onsite wastewater tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "plumbing", "single-family dwelling sewer lines within 3-5ft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dwelling sewer lines 3-5 feet", "classified as plumbing governed by APGFEB", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plumbers", "install repair or replace associated pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "Portable Toilet", "AOWB licensee handling portable toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "Pumper", "AOWB licensee pumping/servicing tanks; excluding pumps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s628_X_2__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Board", "examine license and regulate onsite wastewater work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_2__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "annually elect Chairman Vice-Chairman Secretary/Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve over three consecutive one-year terms", [], [], "", "max 3 consecutive terms", "", [], ""⟩,
        ⟨.duty, "Chairman", "preside over meetings and appoint committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice-Chairman", "preside over meetings in Chairman's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "designate presiding member if both officers absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_2__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "public", "inspect Board records during business hours", [], ["protected by statute or regulation"], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "submit record requests in writing to Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "correspondent", "send correspondence and submissions to Director", [], [], "", "", "Montgomery Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_2__04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board", "meet quarterly and as Chairman designates", [], [], "October, January, April, July", "", "", [], ""⟩,
        ⟨.procedure, "Board", "govern meetings by Roberts Informal Rules", [], ["Chairman invokes regular Roberts Rules"], "", "", "", [], ""⟩,
        ⟨.effect, "five present members", "constitute quorum of the Board", [], [], "", ">= 5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_2__05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "all Board members", "make or second motions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority present and voting", "decide matter before the Board", [], ["procedural and evidence rulings"], "", "", "", [], ""⟩,
        ⟨.power, "presiding Chairman", "rule on procedure and evidence admissibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chairman", "regularly vote as member of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "vote to break tie vote", ["tie vote occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "vote at called meetings where present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present Board member", "presumed to assent to action taken", [], ["dissent entered in minutes"], "", "", "", [], ""⟩,
        ⟨.effect, "motion", "requires majority of members present to pass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_2__06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board", "issue declaratory rulings on rules or statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue ruling within ninety calendar days", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "promptly return inappropriate petition with explanation", ["request determined inappropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_2__07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "issue advisory opinions to affected persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "submit request in writing labeled advisory opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_2__08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "any person", "propose rule adoption amendment or repeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet and consider petition within ninety days", [], [], "within 90 days of submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person doing regulated onsite work", "maintain current license or have licensed supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish specified categories of licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "develop additional licensing areas or levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed entity performing regulated work", "cease work upon demand by Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only during calendar year issued", [], [], "January 1 thru December 31", "", "", [], ""⟩,
        ⟨.effect, "license", "automatically expires at end of calendar year", [], ["renewed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "ADPH permitted onsite systems", "not considered plumbing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building sewer", "considered part of Onsite Wastewater System", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "onsite grinder pumps or lift stations", "not considered plumbing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer of onsite pumps", "hold license from AOWB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "comply with International Plumbing Code", [], [], "", "", "building sewer and onsite pumps", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "applicant", "mail or email applications to Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application or submission", "deemed filed when received by Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "reject inaccurate incomplete or unpaid application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Executive Director", "investigate prospective licensees and forward questionable applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic installer applicant", "have twelve months relevant work experience", [], [], "", "12 months", "", [], ""⟩,
        ⟨.duty, "pumper portable restroom manufacturer applicant", "have six months relevant work experience", [], [], "", "6 months", "", [], ""⟩,
        ⟨.procedure, "Board", "notify approved applicants and list exam procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "post approved sponsors in January annually", [], [], "January annually", "", "", [], ""⟩,
        ⟨.procedure, "Board", "administer exam and post testing dates", [], [], "", "", "Montgomery administrative office", [], ""⟩,
        ⟨.procedure, "applicant", "complete test application and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing exam passing grade", "eighty percent", [], [], "", "80%", "", [], ""⟩,
        ⟨.procedure, "examinee", "complete licensing exam within two hours", [], [], "2 hours", "", "", [], ""⟩,
        ⟨.duty, "successful examinee", "obtain license within one year of exam", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "successful examinee", "candidate must begin licensing process anew", [], [], "after 12 months without license", "", "", [], ""⟩,
        ⟨.right, "unsuccessful examinee", "re-test up to two times", [], [], "", "max 2 re-tests; >= 14 days between", "", [], ""⟩,
        ⟨.effect, "unsuccessful examinee", "must begin licensing anew", ["failing second re-test"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or designee", "review application packets and approve complete applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be legal age of 18", [], ["family members age 14-15 nonhazardous"], "", "18 years old", "", [], ""⟩,
        ⟨.duty, "Advanced Level I applicant", "obtain Basic Level Installer License first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advanced Level I applicant", "complete 5 conventional systems; hold Basic 24m", [], [], "", "5 systems; 24 months; < 10 yrs service", "", [], ""⟩,
        ⟨.duty, "Advanced Level I applicant", "submit documentation verifying meeting qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advanced Level II applicant", "obtain Advanced Level I License first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advanced Level II applicant", "complete 5 engineered systems; hold Level I 24m", [], [], "", "5 systems; 24 months; < 10 yrs service", "", [], ""⟩,
        ⟨.duty, "Advanced Level II applicant", "submit documentation verifying meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "license", "valid only during calendar year indicated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires unless renewed by licensee", [], [], "end of calendar year", "", "", [], ""⟩,
        ⟨.effect, "prior advanced installer not transitioning", "becomes Advanced Level I installer", [], [], "3 years after rule adoption", "", "", [], ""⟩,
        ⟨.duty, "prior advanced installer", "fulfill requirements to become Advanced Level II", [], [], "after three years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for renewal at least 30 days prior", [], [], ">= 30 days before expiration", "", "", [], ""⟩,
        ⟨.prohibition, "unrenewed licensee", "do regulated work until renewal issued", [], [], "after last day of calendar year", "", "", [], ""⟩,
        ⟨.procedure, "Board", "remove unrenewed licensee and notify health authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal application fees CEUs and bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set required CEUs by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing renewal requirements", "expiration and possible revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "licensee failing to renew by December 31", "restoration fees assessed by Board", [], [], "after December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "expired licensee", "restore license within one year of expiration", [], [], "within 1 year of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "licensee not restored in one year", "renew restore or reissue expired license", [], [], "after 1 year", "", "", [], ""⟩,
        ⟨.right, "licensee not restored in one year", "apply for and obtain new license", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "unrestored Advanced licensee", "renew restore or reissue after three years", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.duty, "unrestored Advanced licensee", "obtain Basic License then apply Level I/II", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s628_X_3__06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "adopt training and continuing education programs", [], [], "by October 1 each year", "", "", [], ""⟩,
        ⟨.power, "Education Coordinator or Executive Director", "recommend approval or disapproval of courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant courses, classes or shows", "submit complete agenda of coursework", [], [], "no later than October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "all licensees", "obtain continuing education each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Basic, Pumper, or Manufacturer licensees", "obtain six credit hours continuing education", [], [], "", "6 credit hours", "each calendar year", [], ""⟩,
        ⟨.duty, "Advanced Level I licensees", "obtain eight credit hours continuing education", [], [], "", "8 credit hours", "each calendar year", [], ""⟩,
        ⟨.duty, "Advanced Level II licensees", "obtain ten credit hours continuing education", [], [], "", "10 credit hours", "each calendar year", [], ""⟩,
        ⟨.duty, "portable restroom licensees", "obtain four credit hours continuing education", [], [], "", "4 credit hours", "each year", [], ""⟩,
        ⟨.power, "Board", "require proof of continuing education compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "complete continuing education hours", [], [], "prior to receiving license renewal", "", "", [], ""⟩,
        ⟨.effect, "noncompletion of continuing education", "prevents license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restoration fees", "applicable upon failure to complete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "applicant", "obtain replacement license applications", [], [], "", "", "Executive Director or website", [], ""⟩,
        ⟨.duty, "applicant", "submit applications and appropriate fees", [], [], "before replacement licenses issued", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or Board", "review applications and appropriate fees", [], [], "before replacement licenses issued", "", "", [], ""⟩,
        ⟨.duty, "Board or Executive Director", "review reasons for replacement license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "applicant", "obtain inactive license status applications", [], [], "", "", "Executive Director", [], ""⟩,
        ⟨.prohibition, "inactive license holders", "perform work as dealer, installer, pumper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive license holders", "maintain educational requirements set by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit appropriate fees for inactive license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "obtain reactivation forms and instructions", [], [], "", "", "Executive Director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Executive Director", "make roster copies available", [], [], "updated monthly or as needed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_3__11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "eligible individual applicant", "possess valid license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "issuing body requirements", "be greater or substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "applicant", "submit completed application documenting compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of application", "issues license for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "Executive Director", "report approvals to board", [], [], "at next regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "Board", "notify applicant of specific unmet requirements", ["requirements not substantially similar"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible individual applicant", "granted temporary license for 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.power, "executive director", "extend temporary certification period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report temporary licensing to board", [], [], "at next regularly scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.right, "eligible individual applicant", "receive initial license fee waiver", [], [], "within 30 days of documentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.procedure, "Board", "administratively expedite completed application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s628_X_3__12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board", "allow one qualifying family member waiver", ["upon death of licensee"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board", "keep deceased licensee's business in operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying family member", "take approved training and pass test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deceased licensee waiver", "bypasses experience requirements up to level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying family member", "complete training and testing within 180 days", ["single license level"], [], "within 180 days of death", "", "", [], ""⟩,
        ⟨.duty, "qualifying family member", "complete remaining license levels within 360 days", ["multiple license levels"], [], "within 360 days of death", "", "", [], ""⟩,
        ⟨.effect, "failure to meet deadlines", "disallows use of waiver", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified family members", "surviving spouse, parents, children, step-children, siblings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blood relation and legal adoption", "qualify under family member definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying family member", "notify Board in writing of intent", [], [], "within 60 days of death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_4__01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "applicant", "accompany application with payment in full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccompanied application or request", "denied", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "pay fees by check, money order, online", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "deemed paid when received or available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for new license", "pay by personal, certified, cashier's check, money-order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_4__02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "application fee for any license", "amount is $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "exam fees", "amount is $200.00, $300.00, or $400.00", [], [], "", "$200.00 to $400.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.effect, "annual basic, pumper, portable, manufacturer fee", "amount is $300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.effect, "annual Advanced Level I installer fee", "amount is $400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.effect, "annual Advanced Level II installer fee", "amount is $600.00", [], [], "", "$600.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.duty, "person licensed in multiple categories", "purchase most advanced license first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional license fee other categories", "amount is $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.penalty, "licensee failing to renew", "late fee is $100.00 per license", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 8⟩, [⟨.effect, "replacement licenses fee", "amount is $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 9⟩, [⟨.effect, "obtaining inactive licenses fee", "amount is $100.00 each license", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [⟨.effect, "reinstatement of inactive license fee", "amount is regular license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 11⟩, [⟨.effect, "annual renewal of inactive license fee", "amount is $100.00 each license", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 12⟩, [⟨.effect, "reinstatement of revoked license fee", "amount up to $1,000.00", [], [], "", "up to $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 13⟩, [⟨.effect, "reinstatement of suspended license fee", "amount up to $1,000.00", [], [], "", "up to $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 14⟩, [⟨.effect, "non-sufficient fund fee", "maximum allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 15⟩, [⟨.effect, "reinstatement for bond suspension fee", "amount is $125.00", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 16⟩, [⟨.effect, "public record fee", "amount is $5.00 per page", [], [], "", "$5.00 per page", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s628_X_5__01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board", "initiate proceedings to investigate violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaints filed with Board", "statute of limitations is 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "person reporting alleged violations", "obtain consumer complaint form from Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person alleging violations", "request confidential treatment of identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt complaint investigation procedures by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter into ratified informal settlements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "make investigation resolution available at office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_5__02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Board", "conduct hearings per Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_5__03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Board", "enforce rules regarding suspension and revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke or suspend licenses for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "6", some 5⟩, [], true⟩,
    ⟨⟨x25, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s628_X_5__04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "parties", "effect informal settlement without formal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "either party", "initiate informal settlement negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Board", "negotiate approved settlement in best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "incorporate settlement terms in official minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s628_X_5__05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "aggrieved party", "appeal final Board actions under AAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_5__06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "applicant", "submit application for license reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include reasons and changed circumstances justifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include evidence meeting current licensure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "qualify through all initial testing procedures", [], ["excused by the Board"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant applicant hearing on reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal to Board at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay testing, issuance, and reinstatement fees", [], [], "before re-issuance of license", "", "", [], ""⟩,
        ⟨.power, "Board", "set reinstatement procedures at suspension time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_5__07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "board member", "vote or participate if personally biased", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or respondent", "file suggestion of disqualification and affidavit", [], [], "at least 3 days prior", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider disqualification suggestion as preliminary matter", [], [], "before any other question decided", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_X_5__08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Executive Director or designee", "present violation evidence to county authority", ["on instructions of the Board"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Executive Director or designee", "file complaint regarding violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s628_X_1__01, c_s628_X_2__01, c_s628_X_2__02, c_s628_X_2__03, c_s628_X_2__04, c_s628_X_2__05, c_s628_X_2__06, c_s628_X_2__07, c_s628_X_2__08, c_s628_X_3__01, c_s628_X_3__02, c_s628_X_3__03, c_s628_X_3__04, c_s628_X_3__05, c_s628_X_3__06, c_s628_X_3__07, c_s628_X_3__08, c_s628_X_3__09, c_s628_X_3__10, c_s628_X_3__11, c_s628_X_3__12, c_s628_X_4__01, c_s628_X_4__02, c_s628_X_5__01, c_s628_X_5__02, c_s628_X_5__03, c_s628_X_5__04, c_s628_X_5__05, c_s628_X_5__06, c_s628_X_5__07, c_s628_X_5__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s628_X_1__01, c_s628_X_2__01, c_s628_X_2__02, c_s628_X_2__03, c_s628_X_2__04, c_s628_X_2__05, c_s628_X_2__06, c_s628_X_2__07, c_s628_X_2__08, c_s628_X_3__01, c_s628_X_3__02, c_s628_X_3__03, c_s628_X_3__04, c_s628_X_3__05, c_s628_X_3__06, c_s628_X_3__07, c_s628_X_3__08, c_s628_X_3__09, c_s628_X_3__10, c_s628_X_3__11, c_s628_X_3__12, c_s628_X_4__01, c_s628_X_4__02, c_s628_X_5__01, c_s628_X_5__02, c_s628_X_5__03, c_s628_X_5__04, c_s628_X_5__05, c_s628_X_5__06, c_s628_X_5__07, c_s628_X_5__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T628.N0
