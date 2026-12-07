import UsLaw.Kernel.Norm
import States.IA.Admin.T821.S0

namespace States.IA.Rules.Admin.T821.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T821.«s821-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T821.«s821-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T821.«s821-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T821.«s821-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T821.«s821-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T821.«s821-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T821.«s821-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T821.«s821-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T821.«s821-10.1»
noncomputable abbrev x9 : Sec := States.IA.Admin.T821.«s821-10.2»
noncomputable abbrev x10 : Sec := States.IA.Admin.T821.«s821-10.3»
noncomputable abbrev x11 : Sec := States.IA.Admin.T821.«s821-11.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T821.«s821-11.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T821.«s821-11.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T821.«s821-11.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T821.«s821-11.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T821.«s821-11.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T821.«s821-11.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T821.«s821-12.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T821.«s821-2.1»
noncomputable abbrev x20 : Sec := States.IA.Admin.T821.«s821-2.10»
noncomputable abbrev x21 : Sec := States.IA.Admin.T821.«s821-2.11»
noncomputable abbrev x22 : Sec := States.IA.Admin.T821.«s821-2.12»
noncomputable abbrev x23 : Sec := States.IA.Admin.T821.«s821-2.13»
noncomputable abbrev x24 : Sec := States.IA.Admin.T821.«s821-2.14»
noncomputable abbrev x25 : Sec := States.IA.Admin.T821.«s821-2.15»
noncomputable abbrev x26 : Sec := States.IA.Admin.T821.«s821-2.16»
noncomputable abbrev x27 : Sec := States.IA.Admin.T821.«s821-2.17»
noncomputable abbrev x28 : Sec := States.IA.Admin.T821.«s821-2.2»
noncomputable abbrev x29 : Sec := States.IA.Admin.T821.«s821-2.3»
noncomputable abbrev x30 : Sec := States.IA.Admin.T821.«s821-2.4»
noncomputable abbrev x31 : Sec := States.IA.Admin.T821.«s821-2.5»
noncomputable abbrev x32 : Sec := States.IA.Admin.T821.«s821-2.6»
noncomputable abbrev x33 : Sec := States.IA.Admin.T821.«s821-2.7»
noncomputable abbrev x34 : Sec := States.IA.Admin.T821.«s821-2.8»
noncomputable abbrev x35 : Sec := States.IA.Admin.T821.«s821-2.9»
noncomputable abbrev x36 : Sec := States.IA.Admin.T821.«s821-3.1»
noncomputable abbrev x37 : Sec := States.IA.Admin.T821.«s821-3.10»
noncomputable abbrev x38 : Sec := States.IA.Admin.T821.«s821-3.2»
noncomputable abbrev x39 : Sec := States.IA.Admin.T821.«s821-3.3»
noncomputable abbrev x40 : Sec := States.IA.Admin.T821.«s821-3.4»
noncomputable abbrev x41 : Sec := States.IA.Admin.T821.«s821-3.5»
noncomputable abbrev x42 : Sec := States.IA.Admin.T821.«s821-3.6»
noncomputable abbrev x43 : Sec := States.IA.Admin.T821.«s821-3.7»
noncomputable abbrev x44 : Sec := States.IA.Admin.T821.«s821-3.8»
noncomputable abbrev x45 : Sec := States.IA.Admin.T821.«s821-3.9»
noncomputable abbrev x46 : Sec := States.IA.Admin.T821.«s821-5.1»
noncomputable abbrev x47 : Sec := States.IA.Admin.T821.«s821-6.1»
noncomputable abbrev x48 : Sec := States.IA.Admin.T821.«s821-7.1»
noncomputable abbrev x49 : Sec := States.IA.Admin.T821.«s821-7.2»
noncomputable abbrev x50 : Sec := States.IA.Admin.T821.«s821-7.3»
noncomputable abbrev x51 : Sec := States.IA.Admin.T821.«s821-7.4»
noncomputable abbrev x52 : Sec := States.IA.Admin.T821.«s821-7.5»
noncomputable abbrev x53 : Sec := States.IA.Admin.T821.«s821-8.1»
noncomputable abbrev x54 : Sec := States.IA.Admin.T821.«s821-8.2»
noncomputable abbrev x55 : Sec := States.IA.Admin.T821.«s821-8.3»
noncomputable abbrev x56 : Sec := States.IA.Admin.T821.«s821-8.4»
noncomputable abbrev x57 : Sec := States.IA.Admin.T821.«s821-8.5»
noncomputable abbrev x58 : Sec := States.IA.Admin.T821.«s821-9.1»
noncomputable abbrev x59 : Sec := States.IA.Admin.T821.«s821-9.2»
noncomputable abbrev x60 : Sec := States.IA.Admin.T821.«s821-9.3»
noncomputable abbrev x61 : Sec := States.IA.Admin.T821.«s821-9.4»

noncomputable def c_s821_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "commission", "consists of four members", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "state registrar of voters", "state commissioner of elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "regulate preservation, preparation and maintenance of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation activity", "in accordance with commission policies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "intended to implement Iowa Code section 47.7(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "chair of the commission", "state commissioner of elections or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "commission member", "make and second any motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "motion or ruling", "receive votes of majority present and voting", ["to prevail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "designee of statutory member", "present appointment letter from statutory member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "commission", "quorum is four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.prohibition, "commission", "take official action without quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s821_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "voter registration staff", "implement and maintain statewide registration system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter registration staff", "includes assigned clerical and technical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "voter registration staff", "assist county commissioners with voter registration duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter registration staff", "communicate with courts regarding registration data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter registration staff", "ensure electronic registration data transfer to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "registrar and staff", "provide support services to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s821_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s821_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s821_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Agency", "voter registration agency and driver services office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Commission", "voter registration commission under Iowa Code 47.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Commissioner", "county commissioner of registration under 48.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Driver license clerk", "driver services employee or designated county employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "NCOA", "National Change of Address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Registrar", "state registrar of voters under 47.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7", some 6⟩, [⟨.definition, "Voter registration agency", "state department providing voter registration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_8", some 7⟩, [⟨.definition, "Voter registration commissioner", "member of voter registration commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s821_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s821_10_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "state registrar", "examine records to identify inactive voters", [], [], "first quarter following general election", "", "", [], ""⟩,
        ⟨.definition, "activity", "voter-initiated activity listed in subrule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "send notice to voter under 18 at election", ["voter not 18 at recent election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "state registrar", "coordinate printing and mailing of notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "notify commissioners when notifications mailed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "return cards sent to counties not registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "send one notification to voter's mailing address", [], [], "", "one notification", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s821_10_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state registrar", "charge counties actual costs of no-activity process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "pay fees reflecting actual costs of process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_10_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "registered voter receiving rule 10.1 mailing", "status made inactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_11_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state registrar and DOT", "develop computerized registration check mechanism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_11_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "driver license clerk", "advise client of voter registration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "driver license clerk", "not pursue registration", ["client reply is negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "driver license clerk", "invoke computer check operation", ["client reply affirmative or uncertain"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s821_11_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "driver license clerk", "ask questions to determine registration information", ["computer shows client unregistered and desiring registration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver license clerk", "make computer entries reflecting replies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_11_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "driver license clerk", "state search result and inquire about registration", ["search reveals unregistered and client uncertain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver license clerk", "not pursue voter registration", ["reply is negative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver license clerk", "proceed as specified in rule 11.2", ["reply is affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_11_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "driver license clerk", "review record and determine necessary changes", ["search reveals client registered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver license clerk", "make appropriate computer entries based on reply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_11_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "driver services", "ask applicants to sign registration attestation", [], [], "at conclusion of applicant's business", "", "", [], ""⟩,
        ⟨.effect, "applicant failing to sign attestation", "deemed to decline voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "driver services", "ask applicants about voter registration during renewal", [], [], "during online renewal transaction", "", "", [], ""⟩,
        ⟨.right, "applicant", "select political party and affirm digitized signature", ["applicant answers affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "office of driver services", "offer stand-alone online voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "provide state ID information to begin application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver services", "offer paper registration to applicant without ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "driver services", "display termination notice instructing alternate application methods", ["stand-alone application terminated for incomplete information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver services", "advise applicants of election day registration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "commissioner", "enter party selection as no party", ["new applicant fails to make selection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain previous party choice", ["registered applicant fails to make selection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s821_11_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "electronic registration transactions", "transmitted to registrar per Chapter 8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver services", "include driver's license or ID card number", [], [], "", "", "every transaction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_12_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county commissioner", "mail polling place change notification to voters", ["polling place changes"], [], "7 to 20 days before election", "", "", [], ""⟩,
        ⟨.permission, "county commissioner", "send notice per household or per registered voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "voter registration form", "include room for county commissioner notations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commissioner", "place notations on reverse of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.permission, "applicant", "complete paper voter registration form electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "print form; firmly affix adhesive labels; sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.definition, "Agency application", "application received at voter registration agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/_1", some 4⟩, [⟨.definition, "Application", "request to register to vote from unregistered person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make application on commission prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/_2", some 5⟩, [⟨.definition, "By-mail application", "application received through the mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/_3", some 6⟩, [⟨.definition, "In-person application", "application received in person by authorized official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/_4", some 7⟩, [⟨.definition, "New voter registration application", "application from individual not already registered in county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s821_2_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "voter registration commission", "authorizes alternate registration form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alternate registration form", "contain spaces for required information and attestations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "alternate registration form", "be printed on at least 20-pound paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "make available limited free forms and PDFs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s821_2_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "county registration date", "date in-person application received", ["applicant at least 18", "u:preregistration closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "county registration date", "date by-mail application received", ["applicant at least 18", "u:preregistration closed", "timely postmarked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "county registration date", "date received or submitted to agency", ["application not in person or mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "county registration date", "date of applicant's eighteenth birthday", ["applicant aged 17 to 18", "u:preregistration closed", "pending primary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s821_2_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s821_2_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "election officials", "code voter registration records to show status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "active status", "registration in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "commissioner", "change registrant's status to inactive", ["mail returned undeliverable or via NCOA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive registration", "deleted after two general elections", [], ["registrant responds, votes, or updates"], "", "", "", [], ""⟩,
        ⟨.duty, "inactive registrant", "show identification or restore active status", ["voting in person or absentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "commissioner", "assign pending status No DL or SSN Provided", ["applicant lacks DL and SSN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "commissioner", "assign pending status DL or SSN Not Verified", ["DL or SSN cannot be verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.prohibition, "commissioner", "activate pending registration until ID and residence provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s821_2_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county commissioners", "verify all new voter registration applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registrar", "arrange DOT verification without submitting to registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "commissioner", "compare identification number with DOT records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "application elements", "match existing record to verify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.duty, "commissioner", "assign status DL or SSN Not Verified", ["elements do not match"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send pending status notice with required statement", ["elements do not match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.duty, "commissioner", "make verified registration record active", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar or commissioner", "keep verification records under 48A.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [⟨.duty, "commissioner", "issue voter identification card to registered voter", ["verified but not in DOT files"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s821_2_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "official Iowa voter registration application", "State of Iowa Official Form Revised 4/9/2014", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Electronic poll book", "hardware and software for voting and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 1⟩, [⟨.permission, "commissioner", "use electronic poll book for alternate form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter or assistant", "complete alternate registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 2⟩, [⟨.duty, "electronic poll book", "print alternate registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "sign printed alternate registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accept signature under Iowa Code 39.3(17)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "use electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 3⟩, [⟨.duty, "alternate registration form", "contain required spaces, qualifications, and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 4⟩, [⟨.duty, "commissioner", "endeavor to store thermal paper properly", ["thermal receipt paper used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "store completed application as electronic document", ["thermal receipt paper used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "upload electronic application to database", ["thermal receipt paper used"], [], "within 60 days of completion", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain electronic document under section 48A.32", ["thermal receipt paper used"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "destroy original thermal paper document", ["alternate form stored electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 5⟩, [⟨.duty, "commissioner", "retain form under sections 48A.32/48A.35", ["paper at least 20-pound xerographic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 6⟩, [⟨.duty, "commissioner", "obtain commission approval prior to use", ["other paper types used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s821_2_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "registration forms used by agencies", "contain code indicating type of agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "federal mail voter registration form", "exempt from rules 821-2.1 and 821-2.2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "federal mail voter registration form", "accepted under Iowa Code section 48A.12", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter registration agencies", "use federal mail voter registration form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "voter registration agency and DOT", "collect registration applications without paper forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "agency", "collect required information and capture electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "ask applicant to disclose optional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "agency", "show eligibility requirements and penalties to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "agency", "record application and signature in digitized form permanently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "ensure application and signature cannot be edited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "agency", "develop procedures to retrieve and reproduce signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide reproduction of requested application and signature", [], [], "within three working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "agency", "transmit electronic registration records to registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "applicant signature", "last signature on file with DOT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOT", "offer opportunity to use paper copy", ["no signature on file with DOT"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s821_2_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "all agency forms", "be ordered through state registrar of voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "negotiate procurement contract under procurement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "any person or organization", "print and produce voter registration applications", [], ["voter registration agencies"], "", "", "", [], ""⟩,
        ⟨.procedure, "applications produced", "be identical in size and shape", [], ["agency type code", "preaddressed", "postage"], "", "", "", [], ""⟩,
        ⟨.exemption, "forms in newspapers or phonebooks", "exempt from this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "public", "purchase voter registration applications at production cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "free personal use application forms at offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "commissioner", "refuse application lacking correct political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine correct political subdivisions from available means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "commissioner", "instruct applicant how to provide missing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send notice of election day and absentee procedures", ["application received during closed period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "commissioner", "include specific identification warning statement in notice", ["no ID or SSN provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "commissioner", "assign unique identifying number and pending status", ["applicant has no driver's license or SSN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "commissioner", "keep incomplete application for 22 months", [], [], "22 months after next general election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s821_2_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "commissioner", "refuse application lacking telephone number or party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_3_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "list of registered voters", "information from registration records related to voters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statistical data without PII", "not a list of registered voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_3_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commissioner and state registrar", "remove driver's license numbers and SSN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_3_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "requester", "request voter list in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or registrar", "accept telephone request for voter list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or registrar", "require unclear telephone request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "political purpose", "research advocacy education on elections or governance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s821_3_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "requester", "include requester name in written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "requester", "include requester address in written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "requester", "include telephone number in written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "requester", "include record description in written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "requester", "include record sequence description in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "requester", "include output medium description in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "requester", "include date of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "requester", "include date list is desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.duty, "requester", "include intended use of list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.duty, "requester", "include signed statement specifying permitted uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s821_3_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person taking request", "gather and record 3.3(1) through 3.3(9)", ["telephone request made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking request", "read statement in 3.3(10) to requester", ["telephone request made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking request", "note on signature line statement was read", ["telephone request made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar or commissioner", "provide requested information", ["requester refuses identity or use restrictions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_3_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "county commissioner", "honor request or forward to registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "adhere to consistent policy on lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "provide lists to all requesters", ["commissioner provides list to any requester"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner", "refuse all requests for lists", ["commissioner refuses list to any requester"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_3_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "registrar", "honor list requests in receipt order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar", "contact requester and explain data delay", ["provision delayed due to absent data"], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "modify request, cancel, or wait", ["provision delayed due to absent data"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_3_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "commissioner or registrar", "provide list to delinquent requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "pay at delivery of list", [], ["political subdivisions within 60 days"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or registrar", "require advance payment of 80 percent", [], [], "", "80 percent; $1000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_3_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "commissioner or registrar", "no disclosure of confidential information authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_3_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "any person", "view own voter registration record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_5_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "election register", "contain full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "election register", "contain address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.duty, "election register", "contain date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.duty, "election register", "contain registration status if pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.duty, "election register", "contain political affiliation", [], [], "", "", "partisan primary elections only", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.power, "county commissioner", "approve other information on election register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s821_6_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "every county commissioner", "use statewide voter registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "statewide voter registration system", "enable commissioner to create county file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "statewide voter registration system", "automatically post election districts to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "statewide voter registration system", "ensure uniform spelling of street names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "statewide voter registration system", "ensure uniform spelling of city names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.power, "statewide voter registration system", "prevent duplicate registrations for an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.power, "statewide voter registration system", "ensure compatibility of manually assigned districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.power, "statewide voter registration system", "ensure data type integrity in fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.power, "statewide voter registration system", "ensure all dates are reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.power, "statewide voter registration system", "ensure ZIP code compatibility with city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.power, "statewide voter registration system", "assign unique identification number when needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.power, "statewide voter registration system", "capture, retain, and report mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 11⟩, [⟨.power, "statewide voter registration system", "create election registers for eligible voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 12⟩, [⟨.power, "statewide voter registration system", "identify voters eligible on specific issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 13⟩, [⟨.power, "statewide voter registration system", "receive maintenance files from agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s821_7_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "voter registration application", "contain space for mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "county registrar", "remove mailing address and mail acknowledgment", ["residential address changed", "no new mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "county registrar", "retain mailing address and mail acknowledgment", ["residential unchanged", "no new mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "county registrar", "list new mailing address and mail", ["residential unchanged", "new mailing provided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s821_7_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "county registrar", "mail card to residential address", ["card returned undeliverable from mailing address"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "make record inactive and mail notice", ["card returned from residential address too"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_7_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "county registrar", "send list maintenance notice to residential", ["notice returned undeliverable from mailing address"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "make status inactive and mail notice", ["notice returned from residential address too"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_7_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "participating county registrars", "include mailing address maintenance in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "county registrar", "add mailing address and mail acknowledgment", ["NCOA returns mailing address", "none listed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "remove mailing address if undeliverable", ["acknowledgment returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.procedure, "county registrar", "remove mailing address and mail NCOA", ["within-county move", "no mailing address returned"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "restore mailing address and forward NCOA", ["NCOA card returned from residential address"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "change voter status to inactive", ["NCOA card returned from mailing address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.procedure, "county registrar", "make status inactive and mail NCOA", ["out-of-county or out-of-state move"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "forward NCOA card to mailing address", ["NCOA card returned from residential address"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "keep voter status inactive", ["NCOA card returned from mailing address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.procedure, "county registrar", "update mailing address and mail acknowledgment", ["NCOA returns different mailing address"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "restore previous mailing address and mail", ["acknowledgment returned from new mailing address"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "make status inactive and mail notice", ["acknowledgment returned from old mailing address"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s821_7_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county registrar", "update or remove mailing addresses", ["Post Office notices delivery change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county registrar", "mail acknowledgment to updated address", ["mailing address added or removed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county registrar", "restore record to remove update", ["acknowledgment returned as undeliverable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_8_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "paperless voter registration agency", "transmit file of applications daily", [], [], "daily basis", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_8_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "file", "contain county number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "file", "contain driver's license, nonoperator, or SSN4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "file", "contain applicant date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "file", "contain applicant gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "file", "contain applicant full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.duty, "file", "contain applicant residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.duty, "file", "contain applicant mailing address if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.duty, "file", "contain date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.duty, "file", "contain party affiliation if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [⟨.duty, "file", "contain applicant telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 10⟩, [⟨.duty, "file", "contain receiving agency identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 11⟩, [⟨.duty, "file", "contain jurisdiction of previous registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 12⟩, [⟨.duty, "file", "contain name of previous registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 13⟩, [⟨.duty, "file", "contain audit information including signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s821_8_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "registrar and submitting agency", "agree upon technical file requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_8_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "paperless voter registration agencies", "maintain electronic copy with applicant signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paperless voter registration agencies", "design system preventing changes and reproducing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_8_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "agencies accepting paper forms", "send documents to county commissioner", [], [], "by Friday of week received", "", "", [], ""⟩,
        ⟨.exemption, "agency", "not required open on registration deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_9_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "state registrar of voters", "annually offer NCOA match participation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "state registrar", "select vendor in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "state registrar", "prepare categorized file of registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "state registrar", "prepare county data file upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "prescribe NCOA processing instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s821_9_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "commissioner", "examine vendor data and update records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "commissioner", "process in-county and out-of-county moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "state registrar", "provide two processing date ranges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s821_9_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "state registrar", "coordinate printing and mailing of NCOA notifications", [], [], "after commissioners process records", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "notify commissioners when notifications mailed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "return cards sent to counties not registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "state registrar", "send one notification to moved voter", [], [], "", "", "voter's new NCOA address", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s821_9_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "state registrar", "charge counties actual costs of NCOA process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "pay fees reflecting actual costs of process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s821_1_1, c_s821_1_2, c_s821_1_3, c_s821_1_4, c_s821_1_5, c_s821_1_6, c_s821_1_7, c_s821_1_8, c_s821_10_1, c_s821_10_2, c_s821_10_3, c_s821_11_1, c_s821_11_2, c_s821_11_3, c_s821_11_4, c_s821_11_5, c_s821_11_6, c_s821_11_7, c_s821_12_1, c_s821_2_1, c_s821_2_10, c_s821_2_11, c_s821_2_12, c_s821_2_13, c_s821_2_14, c_s821_2_15, c_s821_2_16, c_s821_2_17, c_s821_2_2, c_s821_2_3, c_s821_2_4, c_s821_2_5, c_s821_2_6, c_s821_2_7, c_s821_2_8, c_s821_2_9, c_s821_3_1, c_s821_3_10, c_s821_3_2, c_s821_3_3, c_s821_3_4, c_s821_3_5, c_s821_3_6, c_s821_3_7, c_s821_3_8, c_s821_3_9, c_s821_5_1, c_s821_6_1, c_s821_7_1, c_s821_7_2, c_s821_7_3, c_s821_7_4, c_s821_7_5, c_s821_8_1, c_s821_8_2, c_s821_8_3, c_s821_8_4, c_s821_8_5, c_s821_9_1, c_s821_9_2, c_s821_9_3, c_s821_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s821_1_1, c_s821_1_2, c_s821_1_3, c_s821_1_4, c_s821_1_5, c_s821_1_6, c_s821_1_7, c_s821_1_8, c_s821_10_1, c_s821_10_2, c_s821_10_3, c_s821_11_1, c_s821_11_2, c_s821_11_3, c_s821_11_4, c_s821_11_5, c_s821_11_6, c_s821_11_7, c_s821_12_1, c_s821_2_1, c_s821_2_10, c_s821_2_11, c_s821_2_12, c_s821_2_13, c_s821_2_14, c_s821_2_15, c_s821_2_16, c_s821_2_17, c_s821_2_2, c_s821_2_3, c_s821_2_4, c_s821_2_5, c_s821_2_6, c_s821_2_7, c_s821_2_8, c_s821_2_9, c_s821_3_1, c_s821_3_10, c_s821_3_2, c_s821_3_3, c_s821_3_4, c_s821_3_5, c_s821_3_6, c_s821_3_7, c_s821_3_8, c_s821_3_9, c_s821_5_1, c_s821_6_1, c_s821_7_1, c_s821_7_2, c_s821_7_3, c_s821_7_4, c_s821_7_5, c_s821_8_1, c_s821_8_2, c_s821_8_3, c_s821_8_4, c_s821_8_5, c_s821_9_1, c_s821_9_2, c_s821_9_3, c_s821_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T821.N0
