import UsLaw.Kernel.Norm
import States.AL.Admin.T820.S0

namespace States.AL.Rules.Admin.T820.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T820.«s820-2-9-.02»
noncomputable abbrev x1 : Sec := States.AL.Admin.T820.«s820-2-9-.03»
noncomputable abbrev x2 : Sec := States.AL.Admin.T820.«s820-2-9-.04»
noncomputable abbrev x3 : Sec := States.AL.Admin.T820.«s820-2-9-.05»
noncomputable abbrev x4 : Sec := States.AL.Admin.T820.«s820-2-9-.06»
noncomputable abbrev x5 : Sec := States.AL.Admin.T820.«s820-2-9-.07»
noncomputable abbrev x6 : Sec := States.AL.Admin.T820.«s820-2-9-.08»
noncomputable abbrev x7 : Sec := States.AL.Admin.T820.«s820-2-9-.09»
noncomputable abbrev x8 : Sec := States.AL.Admin.T820.«s820-2-9-.10»
noncomputable abbrev x9 : Sec := States.AL.Admin.T820.«s820-2-9-.11»
noncomputable abbrev x10 : Sec := States.AL.Admin.T820.«s820-2-9-.12»
noncomputable abbrev x11 : Sec := States.AL.Admin.T820.«s820-2-9-.13»
noncomputable abbrev x12 : Sec := States.AL.Admin.T820.«s820-3-1-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T820.«s820-3-1-.02»
noncomputable abbrev x14 : Sec := States.AL.Admin.T820.«s820-4-2-.01»
noncomputable abbrev x15 : Sec := States.AL.Admin.T820.«s820-4-2-.02»
noncomputable abbrev x16 : Sec := States.AL.Admin.T820.«s820-4-2-.03»
noncomputable abbrev x17 : Sec := States.AL.Admin.T820.«s820-4-2-.04»
noncomputable abbrev x18 : Sec := States.AL.Admin.T820.«s820-4-2-.05»
noncomputable abbrev x19 : Sec := States.AL.Admin.T820.«s820-4-2-.06»
noncomputable abbrev x20 : Sec := States.AL.Admin.T820.«s820-4-2-.07»
noncomputable abbrev x21 : Sec := States.AL.Admin.T820.«s820-4-3-.01»
noncomputable abbrev x22 : Sec := States.AL.Admin.T820.«s820-4-3-.02»
noncomputable abbrev x23 : Sec := States.AL.Admin.T820.«s820-4-3-.03»
noncomputable abbrev x24 : Sec := States.AL.Admin.T820.«s820-4-3-.04»
noncomputable abbrev x25 : Sec := States.AL.Admin.T820.«s820-4-3-.05»
noncomputable abbrev x26 : Sec := States.AL.Admin.T820.«s820-4-3-.06»
noncomputable abbrev x27 : Sec := States.AL.Admin.T820.«s820-4-3-.07»
noncomputable abbrev x28 : Sec := States.AL.Admin.T820.«s820-5-1-.01»
noncomputable abbrev x29 : Sec := States.AL.Admin.T820.«s820-5-1-.02»
noncomputable abbrev x30 : Sec := States.AL.Admin.T820.«s820-5-1-.03»
noncomputable abbrev x31 : Sec := States.AL.Admin.T820.«s820-5-1-.04»
noncomputable abbrev x32 : Sec := States.AL.Admin.T820.«s820-5-1-.05»
noncomputable abbrev x33 : Sec := States.AL.Admin.T820.«s820-5-1-.06»
noncomputable abbrev x34 : Sec := States.AL.Admin.T820.«s820-6-1-.01»
noncomputable abbrev x35 : Sec := States.AL.Admin.T820.«s820-6-1-.02»
noncomputable abbrev x36 : Sec := States.AL.Admin.T820.«s820-6-1-.03»
noncomputable abbrev x37 : Sec := States.AL.Admin.T820.«s820-6-2-.01»
noncomputable abbrev x38 : Sec := States.AL.Admin.T820.«s820-6-2-.02»
noncomputable abbrev x39 : Sec := States.AL.Admin.T820.«s820-6-3-.01»
noncomputable abbrev x40 : Sec := States.AL.Admin.T820.«s820-6-3-.02»
noncomputable abbrev x41 : Sec := States.AL.Admin.T820.«s820-6-4-.01»
noncomputable abbrev x42 : Sec := States.AL.Admin.T820.«s820-6-A-.01»
noncomputable abbrev x43 : Sec := States.AL.Admin.T820.«s820-6-A-.02»
noncomputable abbrev x44 : Sec := States.AL.Admin.T820.«s820-6-A-.03»
noncomputable abbrev x45 : Sec := States.AL.Admin.T820.«s820-6-A-.04»
noncomputable abbrev x46 : Sec := States.AL.Admin.T820.«s820-7-1-.01»
noncomputable abbrev x47 : Sec := States.AL.Admin.T820.«s820-7-1-.02»
noncomputable abbrev x48 : Sec := States.AL.Admin.T820.«s820-7-1-.03»
noncomputable abbrev x49 : Sec := States.AL.Admin.T820.«s820-7-1-.04»
noncomputable abbrev x50 : Sec := States.AL.Admin.T820.«s820-7-1-.05»
noncomputable abbrev x51 : Sec := States.AL.Admin.T820.«s820-7-1-.06»
noncomputable abbrev x52 : Sec := States.AL.Admin.T820.«s820-7-1-.07»
noncomputable abbrev x53 : Sec := States.AL.Admin.T820.«s820-7-1-.08»

noncomputable def c_s820_2_9__02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Alabama elector", "provide valid photo identification prior to voting", [], ["exempted by Code or rule"], "beginning first primary 2014", "", "", [], ""⟩,
        ⟨.duty, "absentee voter", "submit copy of valid photo ID", [], ["exempted by Code or rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_2_9__03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "valid", "having legal strength, force, and effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered voter", "apply for card at specified locations", ["eligible for free voter ID card"], [], "", "", "", [], ""⟩,
        ⟨.permission, "unregistered elector", "apply for card with voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit registration and application in person", [], [], "", "", "to Board of Registrars", [], ""⟩,
        ⟨.power, "Board of Registrars", "process application if applicant qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/_1", some 11⟩, [⟨.right, "registered voter", "receive free card if lacking specified IDs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide document showing legal name and birthdate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter registration", "can be verified electronically by issuing office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign and swear application under perjury penalty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent applicant", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_1/a", some 12⟩, [], true⟩,
    ⟨⟨x1, "1/_1/b", some 13⟩, [], true⟩,
    ⟨⟨x1, "1/_1/c", some 14⟩, [], true⟩,
    ⟨⟨x1, "1/_1/d", some 15⟩, [], true⟩,
    ⟨⟨x1, "1/_1/e", some 16⟩, [], true⟩,
    ⟨⟨x1, "1/_1/f", some 17⟩, [], true⟩,
    ⟨⟨x1, "1/_1/g", some 18⟩, [], true⟩,
    ⟨⟨x1, "1/_1/h", some 19⟩, [], true⟩,
    ⟨⟨x1, "1/_1/i", some 20⟩, [], true⟩,
    ⟨⟨x1, "1/_2", some 21⟩, [⟨.duty, "applicant", "present application in person at authorized location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_2/2", some 22⟩, [⟨.procedure, "Secretary of State", "location for presenting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_2/3", some 23⟩, [⟨.procedure, "mobile locations", "location for presenting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_3", some 24⟩, [⟨.duty, "applicant", "provide required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_3/1", some 25⟩, [⟨.procedure, "applicant", "provide photo or non-photo ID document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_3/2", some 26⟩, [⟨.procedure, "applicant", "provide documentation showing date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_3/3", some 27⟩, [⟨.procedure, "applicant", "show registration as Alabama registered voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_3/4", some 28⟩, [⟨.procedure, "applicant", "show name and address on registration record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s820_2_9__04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Alabama electors", "use application form to obtain nondriver ID", ["lack specified forms of photo ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/_1", some 10⟩, [⟨.duty, "applicant", "attest lack of specified photo ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/_1/a", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/_1/b", some 12⟩, [], true⟩,
    ⟨⟨x2, "1/_1/c", some 13⟩, [], true⟩,
    ⟨⟨x2, "1/_1/d", some 14⟩, [], true⟩,
    ⟨⟨x2, "1/_1/e", some 15⟩, [], true⟩,
    ⟨⟨x2, "1/_1/f", some 16⟩, [], true⟩,
    ⟨⟨x2, "1/_1/g", some 17⟩, [], true⟩,
    ⟨⟨x2, "1/_1/h", some 18⟩, [], true⟩,
    ⟨⟨x2, "1/_1/i", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s820_2_9__05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "Alabama electors", "obtain free nondriver ID in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama elector", "complete application stating lack of specified IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [⟨.appropriation, "Secretary of State's office", "billed for nondriver ID production costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing office", "charge elector for card production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 12⟩, [⟨.appropriation, "Secretary of State's office", "billed for county Board production costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county Board", "charge elector for card production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 13⟩, [⟨.appropriation, "Secretary of State's office", "pay production costs incurred at office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State's office", "charge elector for card production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 14⟩, [⟨.appropriation, "Secretary of State", "pay costs for mobile location production", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "charge elector for card production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 15⟩, [⟨.permission, "elector", "obtain card at any Board location", ["county has multiple Board offices"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s820_2_9__06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "processing agent", "require completed application and identifying documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant voter registration", "can be confirmed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "processing agent", "immediately capture digital photograph of elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "processing agent", "immediately issue receipt containing digital photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "processing agent", "inform elector of card arrival timeline", [], [], "", "within 14 days", "", [], ""⟩,
        ⟨.right, "elector", "use receipt to vote", [], [], "", "for 45 days from issuance", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "processing agent", "advise elector of denial and appeal", ["identification does not satisfy requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.right, "elector", "appeal denial or cancellation of card", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "processing or issuing agent", "not party to appeal nor liable costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file petition in probate court", [], ["without giving security for costs"], "within 30 days of action", "", "", [], ""⟩,
        ⟨.duty, "clerk of probate court", "give notice of petition to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "appear and defend against petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "appeal to circuit court", [], [], "within 30 days from judgment", "", "", [], ""⟩,
        ⟨.right, "petitioner", "free voter ID card as of application", ["final judgment in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s820_2_9__07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "issuing agent", "cancel and require surrender of card/receipt", ["issued to person not entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agent", "give notice of cancellation to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county Board of Registrars", "record cancellation and mail notice to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county Board of Registrars", "inform elector in notice of appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "issuing agent", "cancel card or receipt after issuance", ["any condition in 2/a-2/d occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s820_2_9__08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "issuing agent", "issue replacement card upon application", ["card lost, destroyed, marred, or mutilated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "issuing agent", "issue replacement card upon name change", ["conditions in 2/a and 2/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "prior card issuance", "prima facie establishes qualification for new card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s820_2_9__09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "photo voter identification card", "no expiration date; valid while qualified/residing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondriver identification card", "valid until expiration date on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "elector", "surrender voter ID card to local Board", ["moves within county of registration"], [], "", "", "", [], ""⟩,
        ⟨.permission, "elector", "apply for new card with updated address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior card issuance", "prima facie establishes voter card qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "person", "surrender voter ID card to Board", ["moves to different Alabama county"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for new voter ID card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior card issuance", "prima facie establishes qualification for card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "person", "surrender card to Secretary of State", ["moves outside state or becomes unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Board of Registrars", "forward surrendered cards to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "nondriver identification card", "valid until expiration date on card", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nondriver ID for senior", "no expiration date", ["person is 62 years or older"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nondriver ID for disabled", "no expiration date", ["person disabled or legally blind"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s820_2_9__10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "elector unable to produce ID", "vote a provisional ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_2_9__11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "elector", "cast regular ballot without photo ID", ["positively identified by two election officials", "officials sign sworn affidavits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "election officials", "use specified affidavit form for positive identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s820_2_9__12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "UOCAVA absentee voter", "producing identification prior to voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "voter under federal disability law", "producing identification prior to voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "accessible", "physically accessible polling place location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "polling place", "deemed not accessible", ["voter unable to access due to specified disorder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s820_2_9__13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "application", "for voters needing free certificate for photo ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "birth or marriage certificate", "provided electronically for voting purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "processing or issuing agent", "give voter copy of free certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing or issuing agent", "transmit both sides of application to Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "processing or issuing agent", "include transmittal form identifying transmitting office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 3⟩, [], true⟩,
    ⟨⟨x11, "_1/1", some 4⟩, [⟨.procedure, "applicant", "complete and sign Side A and Side B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s820_3_1__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "ABANDONED CORPORATION", "corporation noncompliant for thirteen preceding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "ADMINISTRATIVE DISSOLUTION", "dissolution of corporation by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "DELINQUENT CORPORATION", "non-abandoned corporation subject to administrative dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "DISSOLVED CORPORATION", "administratively dissolved corporation eligible for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "SECRETARY OF STATE'S INTERNET SITE", "location on world wide web at sos.state.al.us", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s820_3_1__02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "Secretary of State", "send notice of grounds by first-class mail", [], [], "", "", "registered agent address", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt Revenue Department delinquency notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish notice on internet site", ["no address on record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporations Division", "maintain log of mailed or published notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of grounds", "deemed perfected ten or sixty days", [], [], "10 days mailing, 60 days posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "Secretary of State", "mail certificate of dissolution certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish name on internet dissolved listing", ["no address or mail returned"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent corporation", "deemed dissolved from publication date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 5⟩, [⟨.purpose, "Secretary of State", "findings on abandoned corporation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 6⟩, [⟨.purpose, "Secretary of State", "newspaper publication cost and deficiency findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 7⟩, [⟨.purpose, "Secretary of State", "internet publication suitability findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.procedure, "Secretary of State", "publish notice to abandoned corporations online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.permission, "Secretary of State", "provide monthly dissolution certificates to probate judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain dissolution certificates on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s820_4_2__01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "terms in Chapter", "terms defined in Food Security Act § 1324", [], ["otherwise specified in this Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_4_2__02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "System Operator", "Alabama Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "file statements and continuations with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Central Filing System", "USDA-certified statewide filing system in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Effective Financing Statement", "signed statement meeting statutory content requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "E.F.S.", "effective financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "System", "central filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Registrant", "registered farm products buyer or merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Master List", "accumulation of organized farm products data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "Secretary", "Alabama Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "Portion", "distributed portion of master list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "Debtor", "person subjecting owned product to security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s820_4_2__03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "any person", "register non-Alabama products in Central System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "U.C.C.-1F form", "designated official effective financing statement form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "U.C.C.-3F form", "official form for amendments and continuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Secretary of State", "accept compliant nonapproved forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing on nonapproved form", "subject to additional $5 fee", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "filer", "include debtor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "filer", "include debtor Social Security or tax ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.duty, "filer", "include secured party name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [⟨.duty, "filer", "include crop year", [], ["every crop year subject"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 7⟩, [⟨.duty, "filer", "include farm product name and code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 8⟩, [⟨.duty, "filer", "include state county code numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 9⟩, [⟨.duty, "filer", "include debtor and secured party signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 10⟩, [⟨.duty, "filer", "include further product details if needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "filer", "file amendment upon material change", [], [], "within three months", "", "", [], ""⟩,
        ⟨.definition, "material change", "change rendering master list entry non-informative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.effect, "effective financing statement", "effective for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "filer", "extend statement five years by continuation statement", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "filer", "file continuation within six months before expiration", [], [], "within 6 months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 13⟩, [⟨.permission, "secured party", "terminate effective financing statement at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 14⟩, [⟨.effect, "U.C.C.-3F", "official form for amendments, continuations, terminations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral release or assignment", "considered amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Secretary of State", "accept nonstandard forms with required information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonstandard form filing", "subject to additional $5 fee", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.duty, "filer", "include signatures of secured party and debtor", [], ["continuations, terminations, assignments, or releases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a", some 15⟩, [⟨.duty, "filer", "include debtor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 16⟩, [⟨.duty, "filer", "include original filing file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/c", some 17⟩, [⟨.duty, "filer", "include secured party name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/d", some 18⟩, [⟨.duty, "filer", "designate type of form submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/e", some 19⟩, [⟨.duty, "filer", "include details of material changes", ["form is amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 21⟩, [⟨.effect, "effective financing statement", "lapses on expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 22⟩, [⟨.duty, "filer", "identify specific commodities and products on E.F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 23⟩, [], true⟩,
    ⟨⟨x16, "10/a", some 24⟩, [], true⟩,
    ⟨⟨x16, "10/a/1", some 25⟩, [⟨.definition, "crop year", "harvest calendar year for soil crop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/a/2", some 26⟩, [⟨.definition, "crop year", "birth or acquisition year for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/a/3", some 27⟩, [⟨.definition, "crop year", "sale calendar year for poultry or eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b", some 28⟩, [⟨.effect, "E.F.S. omitting crop year", "applies to every crop year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 29⟩, [⟨.exemption, "filer", "need not show product amount on E.F.S.", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "E.F.S. omitting amount", "all owned product subject to interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 30⟩, [⟨.exemption, "filer", "need not show county on E.F.S.", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "E.F.S. omitting county", "all owned product in Alabama subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 31⟩, [⟨.duty, "filer", "provide additional distinguishing information", ["some owned products not subject"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s820_4_2__04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "presentation, fee tender, and acceptance", "constitutes filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mark statement with number, date, and hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "hold statement or copy for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Secretary of State", "note filing details on furnished copy; mail", ["copy furnished by filer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Secretary of State", "index statements complying with master list requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "distribute list and portions under Rule 820-4-2-.05", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s820_4_2__05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "buyers, merchants and agents", "register with Secretary of State annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "prorate annual registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Secretary of State", "designate form U.C.C.-20 as official form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registrants", "need not use U.C.C.-20 form", [], ["must meet listed requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "registrant", "include name and address on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "report address changes immediately to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "registrant", "include interested farm products on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "registrant", "include interested counties on form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant omitting counties", "deemed registered for all counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 7⟩, [⟨.duty, "Secretary of State", "organize master list alphabetically by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 8⟩, [⟨.duty, "Secretary of State", "organize master list numerically by SSN/TIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 9⟩, [⟨.duty, "Secretary of State", "organize master list geographically by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 10⟩, [⟨.duty, "Secretary of State", "organize master list by crop year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 12⟩, [⟨.duty, "master list", "contain secured party name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 13⟩, [⟨.duty, "master list", "contain debtor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 14⟩, [⟨.duty, "master list", "contain debtor SSN or TIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 15⟩, [⟨.duty, "master list", "contain farm products description and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 16⟩, [⟨.procedure, "Secretary of State", "prepare and distribute master lists monthly", [], [], "within five working days post-month", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "divide master list into five sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 17⟩, [⟨.procedure, "Secretary of State", "prepare and distribute partial lists monthly", [], [], "within five working days post-month", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "divide partial lists into two sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 18⟩, [⟨.duty, "partial lists", "contain farm product headings and subheadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 19⟩, [⟨.duty, "partial lists", "contain debtor name, address, and SSN/TIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c", some 20⟩, [⟨.duty, "partial lists", "contain farm product details from statement", ["details supplied on financing statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/d", some 21⟩, [⟨.duty, "partial lists", "contain secured party name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 22⟩, [⟨.right, "registrants", "elect direct computer access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct computer access costs", "direct costs and registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 23⟩, [⟨.duty, "Secretary of State", "furnish oral confirmation of financing statement", ["telephone request received"], [], "within 24 hours of request", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail written confirmation of oral confirmation", [], [], "by next business day end", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "accept telephone requests only by identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 24⟩, [⟨.effect, "registrants", "considered notified of master list", ["mailed in 5 days", "no non-receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send new list to notifying registrants", [], [], "within 5 working days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s820_4_2__06 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "claimants", "file pre-existing security interests in system", ["documents meet Rule 820-4-2-.03 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Secretary of State", "mail first master list", [], [], "within 5 working days of 1987-12-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s820_4_2__07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "filer", "debt need not exist when filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "Secretary of State", "incorporates 9 CFR Part 205", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "obtain copies of 9 CFR 205 free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "unregistered persons", "subject to master list security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "requester", "request certified copies consistent with Section 7-9A-523", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requester", "fee of $5.00 certification plus $1.00/page", [], [], "", "$5.00; $1.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.effect, "electronic farm product transactions", "charged access fee of $9.75", [], [], "", "$9.75 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 5⟩, [⟨.effect, "access fees", "in addition to statutory filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.effect, "new financing statements", "appear only in latest master list", ["filing not terminated or lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.duty, "registrants", "pay additional delivery charges for expedited service", ["delivery not by first class mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.power, "Secretary of State", "prescribe and modify Central Filing forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "obtain copies of rules and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s820_4_3__01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Amendment", "UCC record amending financing statement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "Assignment", "amendment assigning secured party amendment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "Correction statement", "UCC record indicating inaccuracy or wrongful filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "Individual", "human being or decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "Initial financing statement", "UCC record causing initial record establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.definition, "Notice of Correction", "correction entered to correct filing office error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.definition, "Organization", "legal person who is not an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.definition, "Remitter", "person tendering UCC record for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.definition, "UCC", "Uniform Commercial Code in Title 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/j", some 10⟩, [⟨.definition, "UCC record", "initial statement, amendment, assignment, continuation, termination, correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 11⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 12⟩, [⟨.procedure, "remitter", "tender UCC records by personal delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personally delivered UCC record", "file time is acceptance of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 13⟩, [⟨.procedure, "remitter", "tender UCC records by courier delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "courier-delivered UCC record", "file time is next close of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 14⟩, [⟨.procedure, "remitter", "tender UCC records by postal delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "postal-delivered UCC record", "file time is next close of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 15⟩, [⟨.procedure, "remitter", "transmit UCC records electronically via XML", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronically delivered UCC record", "file time is machine-readable acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 16⟩, [⟨.procedure, "remitter", "deliver search requests by allowed means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "remitter", "request search on initial financing statement", ["form accepted and fee tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 17⟩, [⟨.duty, "filing office", "accept statutory and approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 18⟩, [⟨.effect, "filing and applicable fees", "set forth in Sections 7-9A-525, 40-22-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 19⟩, [], true⟩,
    ⟨⟨x21, "10/a", some 20⟩, [], true⟩,
    ⟨⟨x21, "10/a/1", some 21⟩, [⟨.prohibition, "filing office", "provide expedited acceptance and refusal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/a/2", some 22⟩, [⟨.right, "requester", "expedited priority response for search requests", [], [], "", "$100.00 additional fee", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b", some 23⟩, [], true⟩,
    ⟨⟨x21, "11", some 26⟩, [], true⟩,
    ⟨⟨x21, "11/a", some 27⟩, [⟨.duty, "filing office", "accept cash paid in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/b", some 28⟩, [⟨.power, "filing office", "accept checks or money orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/c", some 29⟩, [⟨.power, "filing office", "accept payment via electronic funds transfer", ["remitter entered NACHA arrangements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/d", some 30⟩, [⟨.procedure, "remitter", "open prepaid account with minimum $500.00", [], [], "", "at least $500.00", "", [], ""⟩,
        ⟨.duty, "filing officer", "issue account number; deduct authorized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/e", some 31⟩, [⟨.duty, "filing office", "accept debit and approved credit cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remitter", "provide required card details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "card payment", "not deemed tendered until issuer confirms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 32⟩, [], true⟩,
    ⟨⟨x21, "12/a", some 33⟩, [⟨.prohibition, "filing officer", "refund any amount of overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/b", some 34⟩, [⟨.duty, "filing officer", "return record and payment for underpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 35⟩, [], true⟩,
    ⟨⟨x21, "13/a", some 36⟩, [], true⟩,
    ⟨⟨x21, "13/a/1", some 37⟩, [⟨.effect, "paper record reproduction fee", "$1.00 per page", [], [], "", "$1.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/a/2", some 38⟩, [⟨.effect, "certificate and seal fee", "$5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/b", some 39⟩, [], true⟩,
    ⟨⟨x21, "13/b/1", some 40⟩, [⟨.effect, "full data extract fee", "$1,500.00", [], [], "", "$1,500.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/b/2", some 41⟩, [⟨.effect, "weekly update extract fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/b/3", some 42⟩, [⟨.procedure, "filing office and purchaser", "establish data format and delivery by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/c", some 43⟩, [], true⟩,
    ⟨⟨x21, "13/c/1", some 44⟩, [⟨.effect, "electronic UCC transactions", "charged $9.75 access fee per transaction", [], [], "", "$9.75 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/c/2", some 45⟩, [⟨.effect, "electronic access fees", "in addition to statutory fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s820_4_3__02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "filing officer", "perform ministerial duties under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "filing officer", "determine legal sufficiency of a document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "filing officer", "determine existence of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.prohibition, "filing officer", "determine correctness of information in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.prohibition, "filing officer", "create presumption that information is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.effect, "continuation statement first filing day", "six months preceding lapse month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuation statement last filing day", "date upon which financing statement lapses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.duty, "filing officer", "return refused record and refund fee", [], ["Rule 820-4-3-.01(12)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.permission, "filing officer", "communicate apparent potential defects to remitter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filing office", "no obligation to communicate defects", [], ["Section 7-9A-520(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "filers and remitters", "bear responsibility for legal filing effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.duty, "filing officer", "file erroneously refused record upon demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "file notice of correction with tender date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s820_4_3__03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "filing office", "add filed UCC record to information system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "delete information from information system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "no effect on statement status", [], ["continuation extending effectiveness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "filing office", "remove lapsed UCC record and delete names", [], [], "one year after lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "transmitting utility financing statement", "lapses when terminated by last secured party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s820_4_3__04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "IACA XML Format", "adopted for electronic UCC record transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "identify acceptable XML versions upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "filing office", "publish XML Format implementation guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "make implementation guide available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s820_4_3__05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s820_4_3__06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "filing office", "correct filing officer personnel errors", [], [], "", "", "UCC information management system", [], ""⟩,
        ⟨.duty, "filing officer", "file notice of correction in system", ["correction occurs after certification date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "preserve correction record with initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "filing", "designate individual or organization name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "give first, middle, last names, suffix", ["name is of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.procedure, "filing office", "enter organization names exactly as set forth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.procedure, "filing officer", "enter individual names exactly as set forth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "filers", "use designated fields in direct/EDI submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "filing officer", "take no action upon bankruptcy notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s820_4_3__07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "filing officer", "maintain searchable index for UCC records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "provide retrieval by debtor and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "search request", "specify individual or organization debtor name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing officer", "process search using name exactly as submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "search request", "contain name and address of requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.duty, "searcher", "enclose appropriate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.effect, "search request with filing", "search debtor name as on form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "search request with filing", "deemed search for statements filed on/before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 7⟩, [⟨.effect, "search results", "no limit to number of matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 8⟩, [⟨.effect, "search results", "no distinction between upper and lower case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 9⟩, [⟨.effect, "search results", "punctuation marks and accents disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 10⟩, [⟨.effect, "search results", "ending organization noise words disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 11⟩, [⟨.effect, "search results", "word the at beginning or end disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f", some 12⟩, [⟨.effect, "search results", "all spaces disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/g", some 13⟩, [⟨.effect, "search results", "initials treated as equivalent to beginning names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/h", some 14⟩, [⟨.effect, "search results", "reveal only exact matching unlapsed debtor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 15⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 16⟩, [⟨.permission, "UCC search request", "limit records by address, city, filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "include disclaimer statement on limited search report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "identify filing officer and required certification", [], [], "", "", "search reports", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 17⟩, [⟨.permission, "UCC search request", "ask for copies of identified UCC documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "include report date", [], [], "", "", "search reports", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 18⟩, [⟨.permission, "UCC search request", "provide delivery instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "honor requested delivery mode", ["mode is available to filing office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "identify name searched", [], [], "", "", "search reports", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 23⟩, [⟨.duty, "filing officer", "include certification date and time", [], [], "", "", "search reports", [], ""⟩], true⟩,
    ⟨⟨x27, "4/e", some 24⟩, [⟨.duty, "filing officer", "identify corresponding unlapsed initial financing statements", [], [], "", "", "search reports", [], ""⟩], true⟩,
    ⟨⟨x27, "4/f", some 25⟩, [⟨.duty, "filing officer", "list related filed UCC records", [], [], "", "", "search reports", [], ""⟩], true⟩,
    ⟨⟨x27, "4/g", some 26⟩, [⟨.right, "searcher", "obtain copies of revealed UCC records", [], [], "", "$1.00 per page", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 27⟩, [⟨.permission, "filing office", "provide access to supplemental search database", [], [], "January 1, 2002 to December 31, 2006", "", "", [], ""⟩,
        ⟨.effect, "supplemental database", "not standard logic; not official search", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s820_5_1__01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "rules", "apply to HOAs recorded on/after January 1, 2016", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "apply to electing pre-2016 HOAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_5_1__02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "homeowners' association", "be organized as Title 10A nonprofit corporation", [], [], "on or after January 1, 2016", "", "", [], ""⟩,
        ⟨.effect, "homeowners' association", "governed in all respects as nonprofit corporation", [], [], "on or after January 1, 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_5_1__03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "homeowners' associations", "file documents required by Section 35-20-5(b)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_5_1__04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "electing pre-2016 HOA", "file amended and restated formation documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_5_1__05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Office of Secretary of State", "provide fillable forms on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic and foreign HOAs", "use mandatory website forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_5_1__06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "document filing fees", "fees listed in Section 10A-1-4.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "supplemental filing fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "administer Secretary of State's Act duties", [], [], "", "$50.00 fee", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "county filing fees", "not affected by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s820_6_1__01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "Alabama Civil-Law Notaries", "continue to use title Alabama International Notary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request Form ACLN-1 by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "applicant", "submit Supreme Court good standing certificate", [], [], "issued within 90 days of application", "member at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "applicant", "submit application processing fee", [], [], "", "$100.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s820_6_1__02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "testing authority", "forward examination results to Secretary of State", [], [], "promptly after scoring", "", "", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "notify applicants of scores", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Secretary of State", "appoint persons scoring 70% as notaries", [], [], "", "score of 70%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "applicant", "file Form ACLN-2 with Secretary of State", [], [], "within 90 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify eligible secondary protocol custodian notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil-law notary", "notify Secretary of State of custodian change", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "civil-law notary appointment", "continues while Bar member in good standing", [], ["suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "civil-law notary", "file Form ACLN-3 annual report", [], [], "by last business day of January", "", "", [], ""⟩,
        ⟨.duty, "civil-law notary", "pay $100 processing fee with annual report", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.penalty, "civil-law notary", "late fee of $10 per day", ["report late", "through last business day of February"], [], "", "$10/day, max $250", "", [], ""⟩,
        ⟨.effect, "civil-law notary appointment", "revoked", ["annual report not received by February end"], [], "", "", "", [], ""⟩,
        ⟨.right, "revoked civil-law notary", "file new application with certificate and fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revoked civil-law notary", "re-examination requirement", ["reapplied within one year of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked civil-law notary", "complete new examination process", ["reapplied after one year of notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s820_6_1__03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Alabama Civil-law Notary", "disciplined for misrepresentation or fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "refer notary complaints to Alabama Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Office of Secretary of State", "investigate notary complaints alleging misrepresentation or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.power, "Secretary of State", "issue letter of warning to notary", ["misrepresentation or fraud determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.power, "Secretary of State", "order compliance with rules", ["misrepresentation or fraud determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.power, "Secretary of State", "order restitution", ["misrepresentation or fraud determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 6⟩, [⟨.power, "Secretary of State", "order suspension of appointment", ["misrepresentation or fraud determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 7⟩, [⟨.power, "Secretary of State", "order revocation of appointment", ["misrepresentation or fraud determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 8⟩, [⟨.power, "Secretary of State", "refer allegations for criminal investigation", ["misrepresentation or fraud determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/g", some 9⟩, [⟨.power, "Secretary of State", "refer allegations for Bar disciplinary proceedings", ["misrepresentation or fraud determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 10⟩, [⟨.duty, "Secretary of State", "accompany order with final agency notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Alabama Civil-law Notary", "fair hearing under AAPA", ["order requires restitution, suspension, or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 11⟩, [⟨.prohibition, "former Alabama Civil-law Notary", "reappointment for at least five years", ["appointment revoked for misrepresentation or fraud"], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 12⟩, [⟨.permission, "Alabama Civil-law Notary", "voluntarily resign by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voluntarily resigned notary", "file new application with certificate and fee", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.exemption, "reapplying resigned notary", "examination process", ["filed within one year of resignation"], [], "within 1 year", "", "", [], ""⟩,
        ⟨.duty, "reapplying resigned notary", "complete new examination process", ["resuming service after one year of resignation"], [], "after 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s820_6_2__01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "persons or entities", "submit proposed notary curriculum for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.procedure, "proposed curriculum", "incorporate civil-law notarial practice elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.procedure, "proposed curriculum", "incorporate comparison of notarial practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.procedure, "proposed curriculum", "incorporate practice differences and similarities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.procedure, "proposed curriculum", "incorporate authentic acts purposes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.procedure, "proposed curriculum", "incorporate solemnization of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.procedure, "proposed curriculum", "incorporate relevant Alabama laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.procedure, "proposed curriculum", "incorporate Alabama Bar rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [⟨.procedure, "proposed curriculum", "incorporate potential malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 9⟩, [⟨.duty, "Office of Secretary of State", "maintain and provide approved program list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "education program", "subject to annual renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [⟨.power, "approved curriculum submitter", "administer civil-law notary test under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved curriculum submitter", "charge test administration fee over $200", [], [], "", "maximum $200", "", [], ""⟩,
        ⟨.effect, "test materials", "confidential property of Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "confidentiality compromiser", "ineligible to serve as test administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s820_6_2__02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "Civil-law Notary application", "valid for one year from receipt", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete notary examination", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "successful applicant", "eligible for appointment after one year", ["scores at least 70% within year"], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Office of Secretary of State", "provide eligibility certificate and exam dates", ["application complete and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "certified applicant", "notify Secretary of State of exam intention", [], [], "at least 2 weeks in advance", "", "", [], ""⟩,
        ⟨.prohibition, "examination authorities", "admit applicant to examination", ["notice not received or untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "applicant", "present eligibility certificate, photo ID, exam fee", [], [], "prior to entering facility", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s820_6_3__01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Alabama Civil-law Notary", "register signature and seal via Form ACLN-4", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Civil-law Notary", "act officially until signature and seal registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Alabama Civil-law Notary", "affix handwritten signature and original seal impression", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Civil-law Notary", "allow another to use official signature/seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "civil-law notary's seal", "be embossing seal or rubber stamp", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil-law notary's seal", "specifications for shape and size", [], [], "", "1 to 2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "Alabama Civil-law Notary", "change registered signature and seal by application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new signature and seal form", "supersedes old form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary changing signature/seal", "pay processing fee of fifty dollars", [], [], "", "$50 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s820_6_3__02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Alabama Civil-law Notary", "maintain protocol in secure fireproof location", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Alabama Civil-law Notary", "permanently archive acts and related documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Alabama Civil-law Notary", "maintain dated index identifying fee-paying parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "Alabama Civil-law Notary", "make protocol available for inspection; furnish copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protocol contents", "confidential except to legally interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "custodial notary", "maintain protocol during temporary custody", ["suspension or incapacitation of other notary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial notary", "permanently maintain protocol", ["revocation or death of other notary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s820_6_4__01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "authentic act", "contain handwritten signature and original seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "authentic act", "contain typewritten full name and English title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "authentic act", "contain typewritten business address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "authentic act", "contain typewritten English legal equivalency statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "authentic act", "contain signing/sealing date and parties' signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.permission, "authentic act", "contain required English statements in other languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.permission, "authentic act", "contain other information or attesting statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s820_6_A__01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "applicant", "Form ACLN-1 application for civil-law notary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_6_A__02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "applicant", "Form ACLN-2 appointment of protocol custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_6_A__03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "civil-law notary", "Form ACLN-3 annual report form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_6_A__04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "civil-law notary", "Form ACLN-4 signature and seal change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_7_1__01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "PRIA standards 2.4.1 and higher", "adopted for recording real property records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_7_1__02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "judge of probate", "authorize electronic recording filers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "authorized filer", "visually inspect instrument prior to transmitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "authorized filer", "include filer ID, instrument ID, required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.duty, "electronically transmitted instruments", "provide fidelity to original appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.duty, "electronically transmitted instruments", "retain original content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.duty, "electronically transmitted instruments", "provide non-proprietary digital file format", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s820_7_1__03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "judge of probate", "accept or reject electronically submitted records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "no additional duties regarding electronic records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_7_1__04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "judge of probate", "determine electronic recording acceptance methods", ["complies with Electronic Recording Commission standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "electronic recording acceptance", "in addition to other required recording methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s820_7_1__05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "electronic document", "recorded in same order, preference, manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_7_1__06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "judge of probate", "accept recording fees/taxes electronically; contract vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "reconcile fee and tax collections daily", [], [], "at least daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_7_1__07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "judge of probate", "follow Local Government Records Commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_7_1__08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "electronic recording vendor", "be bonded for processed fees/taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "set bond amount in sole discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s820_2_9__02, c_s820_2_9__03, c_s820_2_9__04, c_s820_2_9__05, c_s820_2_9__06, c_s820_2_9__07, c_s820_2_9__08, c_s820_2_9__09, c_s820_2_9__10, c_s820_2_9__11, c_s820_2_9__12, c_s820_2_9__13, c_s820_3_1__01, c_s820_3_1__02, c_s820_4_2__01, c_s820_4_2__02, c_s820_4_2__03, c_s820_4_2__04, c_s820_4_2__05, c_s820_4_2__06, c_s820_4_2__07, c_s820_4_3__01, c_s820_4_3__02, c_s820_4_3__03, c_s820_4_3__04, c_s820_4_3__05, c_s820_4_3__06, c_s820_4_3__07, c_s820_5_1__01, c_s820_5_1__02, c_s820_5_1__03, c_s820_5_1__04, c_s820_5_1__05, c_s820_5_1__06, c_s820_6_1__01, c_s820_6_1__02, c_s820_6_1__03, c_s820_6_2__01, c_s820_6_2__02, c_s820_6_3__01, c_s820_6_3__02, c_s820_6_4__01, c_s820_6_A__01, c_s820_6_A__02, c_s820_6_A__03, c_s820_6_A__04, c_s820_7_1__01, c_s820_7_1__02, c_s820_7_1__03, c_s820_7_1__04, c_s820_7_1__05, c_s820_7_1__06, c_s820_7_1__07, c_s820_7_1__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s820_2_9__02, c_s820_2_9__03, c_s820_2_9__04, c_s820_2_9__05, c_s820_2_9__06, c_s820_2_9__07, c_s820_2_9__08, c_s820_2_9__09, c_s820_2_9__10, c_s820_2_9__11, c_s820_2_9__12, c_s820_2_9__13, c_s820_3_1__01, c_s820_3_1__02, c_s820_4_2__01, c_s820_4_2__02, c_s820_4_2__03, c_s820_4_2__04, c_s820_4_2__05, c_s820_4_2__06, c_s820_4_2__07, c_s820_4_3__01, c_s820_4_3__02, c_s820_4_3__03, c_s820_4_3__04, c_s820_4_3__05, c_s820_4_3__06, c_s820_4_3__07, c_s820_5_1__01, c_s820_5_1__02, c_s820_5_1__03, c_s820_5_1__04, c_s820_5_1__05, c_s820_5_1__06, c_s820_6_1__01, c_s820_6_1__02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s820_6_1__03, c_s820_6_2__01, c_s820_6_2__02, c_s820_6_3__01, c_s820_6_3__02, c_s820_6_4__01, c_s820_6_A__01, c_s820_6_A__02, c_s820_6_A__03, c_s820_6_A__04, c_s820_7_1__01, c_s820_7_1__02, c_s820_7_1__03, c_s820_7_1__04, c_s820_7_1__05, c_s820_7_1__06, c_s820_7_1__07, c_s820_7_1__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T820.N1
