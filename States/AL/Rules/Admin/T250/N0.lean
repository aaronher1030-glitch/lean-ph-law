import UsLaw.Kernel.Norm
import States.AL.Admin.T250.S0

namespace States.AL.Rules.Admin.T250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T250.«s250-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T250.«s250-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T250.«s250-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T250.«s250-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T250.«s250-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T250.«s250-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T250.«s250-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T250.«s250-X-1-.09»
noncomputable abbrev x8 : Sec := States.AL.Admin.T250.«s250-X-1-.10»
noncomputable abbrev x9 : Sec := States.AL.Admin.T250.«s250-X-1-.11»
noncomputable abbrev x10 : Sec := States.AL.Admin.T250.«s250-X-2-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T250.«s250-X-2-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T250.«s250-X-3-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T250.«s250-X-3-.02»
noncomputable abbrev x14 : Sec := States.AL.Admin.T250.«s250-X-3-.03»
noncomputable abbrev x15 : Sec := States.AL.Admin.T250.«s250-X-3-.07»
noncomputable abbrev x16 : Sec := States.AL.Admin.T250.«s250-X-3-.08»
noncomputable abbrev x17 : Sec := States.AL.Admin.T250.«s250-X-4-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T250.«s250-X-4-.02»
noncomputable abbrev x19 : Sec := States.AL.Admin.T250.«s250-X-4-.03»
noncomputable abbrev x20 : Sec := States.AL.Admin.T250.«s250-X-5-.01»
noncomputable abbrev x21 : Sec := States.AL.Admin.T250.«s250-X-5-.02»
noncomputable abbrev x22 : Sec := States.AL.Admin.T250.«s250-X-5-.03»
noncomputable abbrev x23 : Sec := States.AL.Admin.T250.«s250-X-5-.04»
noncomputable abbrev x24 : Sec := States.AL.Admin.T250.«s250-X-5-.06»
noncomputable abbrev x25 : Sec := States.AL.Admin.T250.«s250-X-5-.07»
noncomputable abbrev x26 : Sec := States.AL.Admin.T250.«s250-X-5-.08»
noncomputable abbrev x27 : Sec := States.AL.Admin.T250.«s250-X-5-.09»
noncomputable abbrev x28 : Sec := States.AL.Admin.T250.«s250-X-5-.10»
noncomputable abbrev x29 : Sec := States.AL.Admin.T250.«s250-X-5-.11»
noncomputable abbrev x30 : Sec := States.AL.Admin.T250.«s250-X-5-.12»
noncomputable abbrev x31 : Sec := States.AL.Admin.T250.«s250-X-5-.13»
noncomputable abbrev x32 : Sec := States.AL.Admin.T250.«s250-X-6-.01»
noncomputable abbrev x33 : Sec := States.AL.Admin.T250.«s250-X-7-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T250.«s250-X-7-.02»
noncomputable abbrev x35 : Sec := States.AL.Admin.T250.«s250-X-7-.03»
noncomputable abbrev x36 : Sec := States.AL.Admin.T250.«s250-X-7-.04»
noncomputable abbrev x37 : Sec := States.AL.Admin.T250.«s250-X-7-.05»
noncomputable abbrev x38 : Sec := States.AL.Admin.T250.«s250-X-7-.06»
noncomputable abbrev x39 : Sec := States.AL.Admin.T250.«s250-X-7-.07»
noncomputable abbrev x40 : Sec := States.AL.Admin.T250.«s250-X-7-.08»

noncomputable def c_s250_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Board", "initiate investigations to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Board", "file complaint based on investigative findings", [], [], "", "", "licensed or violating person/business", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Board", "investigate written complaints filed by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Board", "require licensee submit sworn written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Board", "submit investigation reports to Investigative Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.establishment, "Investigative Committee", "one Board member, Board attorney, Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint Board member annually to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.duty, "Investigative Committee", "determine probable cause for disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating Board member", "participate in resulting Board disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.effect, "two members", "comprise quorum of Investigative Committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 8⟩, [⟨.prohibition, "Board member", "serve over two consecutive annual terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.power, "Board", "remove or replace designated Committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 9⟩, [⟨.power, "Board", "appoint substitute Committee member for conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.duty, "Board's attorney", "refer possible criminal violations to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s250_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Board", "prepare summons and complaint executed by Director", ["Committee determines discipline necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "enter into informal settlement before issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Board", "serve summons and complaint on licensee", [], [], "", "", "certified mail or personal service", [], ""⟩,
        ⟨.permission, "Board", "serve summons and complaint by first class", ["certified or personal service unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Board", "give APA compliant notice in summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Board", "schedule hearing within two months of service", [], [], "within two months of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "Executive Director", "notify charged Board member in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charged Board member", "participate in proceedings related to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Board's attorney", "prosecute administrative charges at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.duty, "Investigative Committee", "terminate proceedings if no probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.power, "Committee, Director, or Attorney", "enter into informal settlement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.power, "Board", "invoke administrative complaint procedures in lieu of criminal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12]⟩

noncomputable def c_s250_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "Board or party", "initiate informal settlement negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "Board or party", "no obligation to use informal settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Board or party", "negotiate informal settlement in Board's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Board or Hearing Officer", "order consolidation of administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "party", "request severance of consolidated proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "moving party", "file written motion stating grounds and authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "serve copy of motion with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Board or Hearing Officer", "permit non-moving party to respond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "serve response on other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "party", "submit supporting affidavits or evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "parties", "request waiver of hearing time requirements", [], [], "", "", "joint written motion", [], ""⟩,
        ⟨.power, "Board or Hearing Officer", "grant or deny request to delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Board or Hearing Officer", "require parties appear for pre-hearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.duty, "Board or Hearing Officer", "issue written pre-hearing order reciting actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s250_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Board or Hearing Officer", "permit pre-hearing discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.duty, "requesting party", "seek discovery related to charges or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.power, "Board or Hearing Officer", "permit specified discovery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/e", some 12⟩, [], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.duty, "parties", "conduct discovery under Board terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear court reporter fees and copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.duty, "parties and deponents", "conduct depositions at Montgomery office", [], ["another location agreed upon"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s250_X_1__09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board or Hearing Officer", "proceed with hearing in party's absence", ["party fails to appear after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_X_1__10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board", "appoint Hearing Officer to preside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "rule on evidence, consider proof, submit recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Hearing Officer", "admit offers of settlement and compromise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue administrative order modifying, approving, rejecting recommendation", [], [], "within 60 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue order within 60 days of transcript", ["Board conducted hearing itself"], [], "within 60 days of transcript", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Respondent", "enter plea of guilty or not guilty", [], [], "prior to witness testimony", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "all parties", "make concise opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "all parties", "present evidence by direct and cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investigative Committee designee", "present evidence first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Hearing Officer", "administer oath to parties and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "Board or Hearing Officer", "examine and question party or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.right, "all parties", "make brief closing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "Board or Hearing Officer", "record all testimony electronically or stenographically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "receive transcript copy at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.exemption, "parties", "strict rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make complaint and attachments part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.power, "Board or Hearing Officer", "admit deposition of unavailable witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "Board or Hearing Officer", "include offered exhibits in administrative record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Hearing Officer", "permit substitution of true copy of exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.permission, "party", "state or file objections during hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Hearing Officer", "include objection rulings in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "make offer of proof regarding excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.power, "Board or Hearing Officer", "allow parties to submit proposed order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "cite transcript pages for proposed findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.duty, "Board or Hearing Officer", "conduct hearing in compliance with APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s250_X_1__11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "reprimand, remove, revoke, or suspend violator's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "two or more public reprimands", "may serve as probable cause for charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Board", "levy and collect administrative fines", [], [], "", "up to $750 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_X_2__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "issue personal and business licenses to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Board", "issue business licenses to shops or schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Board", "issue personal licenses; establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.effect, "written examination or reexamination fee", "is $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.effect, "practical examination or reexamination fee", "is $130", [], [], "", "$130", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.effect, "original license fee", "is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [⟨.effect, "personal renewal fee", "is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [⟨.effect, "new shop fee", "is $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 8⟩, [⟨.effect, "shop renewal fee", "is $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 9⟩, [⟨.effect, "shop relocation fee", "is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/h/1", some 11⟩, [⟨.effect, "shop name change fee", "is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h/2", some 12⟩, [⟨.effect, "shop owner change fee", "is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h/3", some 13⟩, [⟨.effect, "simultaneous name and owner change", "only one $25 fee applies", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/i", some 14⟩, [⟨.effect, "new school fee", "is $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/j", some 15⟩, [⟨.effect, "school renewal fee", "is $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/k", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/k/1", some 17⟩, [⟨.effect, "school name change fee", "is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/k/2", some 18⟩, [⟨.effect, "school relocation fee", "is $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/k/3", some 19⟩, [⟨.effect, "school ownership change fee", "is $25 plus current financial statement", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "new school owner or stockholder", "appear before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/l", some 20⟩, [⟨.effect, "reciprocity fee", "is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/m", some 21⟩, [⟨.effect, "apprentice fee", "is $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/n", some 22⟩, [⟨.effect, "apprentice change fee", "is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/o", some 23⟩, [⟨.effect, "shampoo assistant fee", "is $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/p", some 24⟩, [⟨.effect, "duplicate license fee", "is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/q", some 25⟩, [⟨.effect, "instructor duplicate license fee", "is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/r", some 26⟩, [⟨.effect, "late charge", "is $54", [], [], "", "$54", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/s", some 27⟩, [⟨.effect, "letter of certification fee", "is $25 each state requested", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/t", some 28⟩, [⟨.effect, "returned check charge", "maximum provided by statute", [], [], "", "currently $30", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/u", some 29⟩, [⟨.effect, "open records request fees", "rates and rules for open records", [], [], "", "$30 initial research, $20/hr labor", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/v", some 30⟩, [⟨.effect, "shop mailing list fee", "is $35", [], [], "", "$35", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s250_X_2__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person providing public services", "meet statutory requirements, apply, pay, obtain license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_X_3__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant for shop license", "apply, pay fee, obtain premises approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant for shop license", "prove location is properly zoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "shop", "comply with building codes for entrance/exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "shop", "be adequately ventilated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "shop", "keep premises clean; prevent trash accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "shop", "be adequately and safely lighted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "shop", "provide adequate toilet facilities", [], [], "", "within 300 feet of entrance", "", [], ""⟩,
        ⟨.power, "Board", "grant toilet distance exception to mall shops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop", "equip, light, ventilate, and clean toilet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.permission, "shop", "locate in residence where not prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop", "separate residential shop, entrance, and toilet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.prohibition, "shop", "use shop as living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [], true⟩,
    ⟨⟨x12, "10/a", some 10⟩, [⟨.duty, "shop", "display shop license near entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/b", some 11⟩, [⟨.duty, "shop", "post personal licenses near workstations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/c", some 12⟩, [⟨.duty, "shop", "post inspection report near shop license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/d", some 13⟩, [⟨.duty, "shop", "post apprentice/exam/student permits near workstation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 14⟩, [⟨.duty, "shop", "keep Board laws and rules readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 15⟩, [⟨.prohibition, "licensee", "perform service outside authorized scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 16⟩, [⟨.prohibition, "licensee", "perform service in unlicensed facility", [], ["subdivisions 13/a through 13/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a", some 17⟩, [], true⟩,
    ⟨⟨x12, "13/b", some 18⟩, [], true⟩,
    ⟨⟨x12, "13/c", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s250_X_3__02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "licensee", "conduct services at noncompliant location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "possession of barbering/cosmetology equipment", "prima facie evidence of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "licensee", "use banned equipment, supplies, or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "licensee", "use styptic pencils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "shop, salon, school, or facility", "possess methyl methacrylate or banned cosmetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "licensee", "use drill or equipment for unintended purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.prohibition, "licensee", "use craft or hobby tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.prohibition, "licensee", "perform service outside Board regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.prohibition, "licensee", "use callous razors or skin-cutting implements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.prohibition, "licensee", "perform services on infected/irritated skin/scalp", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "diagnose or treat disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.prohibition, "licensee", "tint eyebrows/eyelashes with unapproved dyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.prohibition, "licensee", "practice photo rejuvenation, tattooing, or unauthorized acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.prohibition, "person with communicable disease", "work in licensed salon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "decline service to symptomatic clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.effect, "natural hairstyling practice", "limited to non-chemical styling without cutting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.effect, "manicurist/waxer waxing scope", "limited to treatment above neck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.duty, "licensee", "treat roll on wax applicators as single-use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.duty, "licensee", "store cleaned instruments in closed containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.duty, "licensee", "keep client products in closed containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 18⟩, [⟨.duty, "licensee", "remove multi-use products without contaminating remaining product", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use fingers to remove product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 19⟩, [⟨.duty, "shop", "use EPA registered wet disinfecting units", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "shop", "disinfect metal shears with registered spray", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 20⟩, [⟨.duty, "shop", "clean, disinfect, and store items properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 21⟩, [⟨.duty, "shop", "properly label and identify client products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23", some 22⟩, [⟨.duty, "shop", "use and store chemicals per instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24", some 23⟩, [⟨.duty, "shop", "mix chemicals in well-ventilated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25", some 24⟩, [⟨.duty, "licensee", "make Safety Data Sheets available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "26", some 25⟩, [⟨.effect, "uncleanable tool contacting client", "is single-use item", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "reuse single-use item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "27", some 26⟩, [⟨.duty, "licensee", "dispose of blood-contaminated items in lined receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "28", some 27⟩, [⟨.duty, "licensee", "clean and disinfect tools before client use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "29", some 28⟩, [⟨.prohibition, "licensee", "carry tools in porous belts/pockets/holsters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30", some 29⟩, [], true⟩,
    ⟨⟨x13, "30/a", some 30⟩, [⟨.duty, "licensee", "clean, disinfect, and store removable parts", [], [], "after each client", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30/b", some 31⟩, [⟨.duty, "licensee", "clean and rinse tub or basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30/c", some 32⟩, [⟨.duty, "licensee", "disinfect tub or basin for contact time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30/d", some 33⟩, [⟨.duty, "licensee", "drain and dry tub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30/e", some 34⟩, [⟨.duty, "licensee", "discard basin liners after each client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "31", some 35⟩, [⟨.duty, "licensee", "use clean service cape or neck strip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "32", some 36⟩, [⟨.duty, "shop", "maintain sufficient linens, tools, and products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "33", some 37⟩, [⟨.duty, "shop", "keep shop free of pests and animals", [], ["service animals", "maintained aquariums"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "34", some 38⟩, [⟨.duty, "shop", "maintain accessible, stocked first aid kit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop", "maintain accessible, stocked blood spill kit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s250_X_3__03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "shops", "have equipment only for provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "barber shop", "have one shampoo bowl", ["shampoo service is provided", "a:1 shampoo bowl"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "barber shop", "have one sink near work stations", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "barber shop", "have one barber or all-purpose chair", [], [], "", "1 chair", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "barber shop", "have one work station and mirror", [], [], "", "1 station and mirror", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "barber shop", "have proper containers for towels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "barber shop", "have one covered trash container", [], [], "", "1 trash container", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.duty, "cosmetology shop", "have one shampoo bowl", [], [], "", "1 shampoo bowl", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.duty, "cosmetology shop", "have one sink near work stations", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 11⟩, [⟨.duty, "cosmetology shop", "have one chair", [], [], "", "1 chair", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 12⟩, [⟨.duty, "cosmetology shop", "have sufficient hair drying facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 13⟩, [⟨.duty, "cosmetology shop", "have one covered trash container", [], [], "", "1 trash container", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 14⟩, [⟨.duty, "cosmetology shop", "have manicure table, light, and chair", ["offering manicure", "a:1 table, light, chair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 15⟩, [⟨.duty, "cosmetology shop", "have facial chair and magnifying glass", ["offering esthetics", "a:1 chair, magnifying glass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 17⟩, [⟨.duty, "esthetics shop", "have one facial or all-purpose chair", [], [], "", "1 chair", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 18⟩, [⟨.duty, "esthetics shop", "have one magnifying glass", [], [], "", "1 magnifying glass", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 19⟩, [⟨.duty, "esthetics shop", "have one sink in work area", [], [], "", "1 sink; s:within 5 feet of area", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 20⟩, [⟨.duty, "esthetics shop", "have one covered trash container", [], [], "", "1 trash container", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 21⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 22⟩, [⟨.duty, "manicure shop", "have one manicure table with light", [], [], "", "1 manicure table", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 23⟩, [⟨.duty, "manicure shop", "have one manicure chair", [], [], "", "1 manicure chair", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 24⟩, [⟨.duty, "manicure shop", "have one sink near work stations", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 25⟩, [⟨.duty, "manicure shop", "have one covered trash container", [], [], "", "1 trash container", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 26⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 27⟩, [⟨.duty, "natural hair stylist shop", "have one shampoo bowl", [], [], "", "1 shampoo bowl", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 28⟩, [⟨.duty, "natural hair stylist shop", "have one all-purpose chair", [], [], "", "1 chair", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 29⟩, [⟨.duty, "natural hair stylist shop", "have one hair dryer", [], [], "", "1 hair dryer", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 30⟩, [⟨.duty, "natural hair stylist shop", "have one sink near work stations", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/e", some 31⟩, [⟨.duty, "natural hair stylist shop", "have one covered trash container", [], [], "", "1 trash container", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 32⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 33⟩, [⟨.duty, "threading shop", "have one all-purpose chair", [], [], "", "1 chair", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 34⟩, [⟨.duty, "threading shop", "have one sink near work stations", [], [], "", "1 sink", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s250_X_3__07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "employer of unlicensed person", "guilty of violation; subject to discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_X_3__08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "licensed shops and schools", "subject to periodic inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "multi-purpose facility licensed portion", "comply with shop regulations and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "unlicensed shop or school", "issued zero score and subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.penalty, "shop with unlicensed personnel", "issued zero score and subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "shop or school scoring under 80", "re-inspected for compliance", [], ["license violations", "a:under 80"], "", "", "", [], ""⟩,
        ⟨.penalty, "shop or school scoring under 80", "subject to discipline if under 80", ["score under 80 on re-inspection", "a:under 80"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "shop or school scoring under 80", "correct deficiencies noted on inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "closed shop or school", "post closure sign furnished by Board", [], [], "", "", "conspicuous location outside facility", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s250_X_4__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "apprentices", "apply for permit and pay fee", [], [], "before beginning work", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "apprentices", "train under licensed sponsor with same license", [], [], "", "", "licensed shop", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "sponsor", "remain licensed during entire apprenticeship period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "sponsor", "train more than one apprentice at once", [], [], "", "1 apprentice", "", [], ""⟩,
        ⟨.duty, "shop or sponsor", "notify Board immediately of sponsorship change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "apprentices", "pay registration fee when changing sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.effect, "apprentice", "limited to three sponsor changes", [], [], "", "3 changes", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.effect, "barber and manicure apprentices", "allowed two years to complete training", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.effect, "cosmetology and esthetic apprentices", "allowed three years to complete training", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.effect, "Natural Hair Stylist apprentices", "allowed six months to complete training", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "apprentices", "meet Code of Ala. Section 34-7B-16", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors", "provide apprentice Board approved theory textbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.duty, "shops with apprentices", "display sign advising public of trainees", [], [], "", "at least 8\"x10\"", "reception or work stations", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.duty, "shops and sponsors", "keep daily, monthly, accumulated apprentice hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors", "submit monthly and accumulated hours to Board", [], [], "by 15th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.effect, "apprentice hours", "not credited if postmarked after 15th", [], [], "after 15th of following month", "", "", [], ""⟩,
        ⟨.penalty, "shop and sponsoring licensee", "fine under Code Section 34-7B-10", ["hours postmarked after 15th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.right, "military apprentices", "reenroll and receive prior hours credit", [], [], "within 1 year of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.effect, "person", "may complete apprenticeship only once per type", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 15⟩, [⟨.permission, "apprentice", "have primary and secondary sponsors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all sponsors", "meet Code Section 34-7B-16 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all sponsors", "at least one sponsor present during services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 16⟩, [⟨.duty, "primary sponsor", "maintain and submit apprentice hours to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop or primary sponsor", "include secondary sponsors on attendance records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop or primary sponsor", "maintain copy of attendance records in shop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s250_X_4__02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "shop owners and sponsors", "return temporary permits and earned hours", ["for discontinued apprentices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "apprentice permits", "not transferable between sponsors or shops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentices", "apply for new permit and pay fee", ["change in shop or sponsor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "cosmetology and esthetician apprentices", "complete training within three years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "barber and manicure apprentices", "complete training within two years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "Natural Hair Stylist apprentices", "complete training within six months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.prohibition, "Board", "issue apprentice permit to student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_X_4__03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "barber apprentices", "complete required 2,000-hour curriculum", [], [], "", "2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "cosmetology apprentices", "complete required 3,000-hour curriculum", [], [], "", "3,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "esthetician apprentices", "complete required 2,000-hour curriculum", [], [], "", "2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "manicure apprentices", "complete required 1,200-hour curriculum", [], [], "", "1,200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "Natural Hair Stylist apprentices", "complete required 420-hour curriculum", [], [], "", "420 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s250_X_5__01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "person receiving cosmetology teaching compensation", "classified as school of cosmetology or barbering", [], ["apprentice training"], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving cosmetology teaching compensation", "comply with Board provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicants for school license", "submit application and fee to Board", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "schools", "be inspected and approved by Board", [], [], "before receiving license", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "relocating school", "furnish floor plan and insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relocating school", "pass inspection before beginning operations", [], [], "", "", "new location", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "school changing controlling ownership", "furnish updated financial statement to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling owner or stockholder", "appear before the Board", ["controlling ownership changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.effect, "school changes", "may be subject to administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "school", "display school and instructor licenses conspicuously", [], [], "", "", "school office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s250_X_5__02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "school applicant", "furnish Board statement of zoning approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school applicant", "furnish statement if no zoning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "school applicant or operator", "furnish personal financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "school applicant or operator", "furnish $50,000 bond to Alabama", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "school applicant or operator", "maintain liability insurance policy", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "expanding school", "notify Board in writing; maintain requirements", [], [], "", "", "same physical location", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "each school", "furnish copy of standard student contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "each school", "furnish copies of student financial forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [], true⟩,
    ⟨⟨x21, "8/a", some 8⟩, [⟨.duty, "terminating school", "inform Board of termination", [], [], "at least 30 working days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b", some 9⟩, [⟨.duty, "terminating school", "provide certified student records to Board", [], [], "on or before last day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/c", some 10⟩, [⟨.duty, "terminating school", "provide each student certified hours transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/d", some 11⟩, [⟨.duty, "terminating school", "refund unearned tuition to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/e", some 12⟩, [⟨.duty, "terminating school", "transfer certified student records to buyer", ["school sold or transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 13⟩, [⟨.duty, "all schools", "maintain required square feet floor space", [], [], "", "1,200 sq ft for 20 students; 15 sq ft per extra", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 14⟩, [⟨.duty, "schools", "be segregated from other businesses completely", [], [], "", "", "solid ceiling-to-floor wall", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 15⟩, [⟨.duty, "schools", "maintain open booths providing clear view", [], [], "", "", "work areas", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 16⟩, [⟨.duty, "schools", "maintain clean, ventilated, code-compliant facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 17⟩, [⟨.duty, "schools", "provide inventory of equipment to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 18⟩, [⟨.duty, "schools", "maintain required full-time and on-call instructors", [], [], "", "1 FT and 1 on-call per 20 students", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 19⟩, [⟨.prohibition, "person", "be on-call instructor for two schools", [], [], "", "2 schools", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s250_X_5__03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "all schools", "maintain course of study meeting Board standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public schools", "set curricula under governing authority guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "students", "receive credit for on-site or hybrid education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "students", "obtain distance learning up to 50%", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "school", "determine distance learning theory and practical hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "school", "maintain distance learning attendance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "school", "notify students distance learning may lack reciprocity", [], [], "upon enrollment", "", "", [], ""⟩,
        ⟨.duty, "school", "include signed dated disclaimer in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.duty, "institution offering distance learning", "comply with NACCAS Policy VI.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.effect, "Board", "accepts public institution credit hours", ["certified by licensed instructor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.duty, "day schools", "conduct at least six theory hours weekly", [], [], "", "at least 6 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.duty, "night schools", "conduct at least three theory hours weekly", [], [], "", "at least 3 hours weekly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s250_X_5__04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "instructors and trainees", "perform public demonstrations without charge", [], ["students observing", "relevant curriculum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "instructors", "demonstrate work only in appropriate field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "instructors and school owners", "notify Board of instructor transfer or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "school", "replace necessary terminated instructor", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "school", "have properly licensed instructor present constantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "instructor trainees", "complete 12 grades, hold license, register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.duty, "instructor trainees", "complete 1,500 instructor training hours", [], ["path 6/b"], "", "1,500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 7⟩, [⟨.duty, "instructor trainees", "document 1-year work and 650 training hours", [], ["path 6/a"], "", "1 year; 650 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 8⟩, [⟨.prohibition, "instructor trainees", "instruct outside presence of licensed instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 9⟩, [⟨.duty, "instructor trainee applicant", "hold license in appropriate field", [], [], "before enrolling", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 10⟩, [⟨.duty, "instructor trainees", "pass appropriate examination for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 11⟩, [⟨.duty, "instructor trainees", "schedule own examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 12⟩, [⟨.duty, "each school", "have one instructor per two trainees", [], [], "", "1 instructor per 2 trainees", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 13⟩, [⟨.duty, "instructors practicing in shop", "post license in school and shop", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate license", "subject to copy fee; single license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 14⟩, [⟨.prohibition, "student", "receive credit for courses in owned school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s250_X_5__06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "schools", "submit student enrolment records to Board", [], [], "within 30 days of enrollment", "", "", [], ""⟩,
        ⟨.effect, "student hours", "uncredited if earned before enrolment received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "all schools", "keep daily, monthly, and cumulative attendance records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all schools", "furnish Board certified hours upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "private schools", "send attendance records to Board office", [], [], "by 15th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "students", "receive credit for over 48 hours weekly", [], [], "", "max 48 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "schools", "promise students guaranteed employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.prohibition, "schools", "call student from theory to perform service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "schools", "conduct process demonstrations with staff instructors present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.prohibition, "schools", "prepare food for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.prohibition, "schools", "charge public before student completes 15% training", [], [], "", "15% training", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.prohibition, "schools", "pay student, trainee, or instructor for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.duty, "schools", "hold regular written and practical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.prohibition, "schools", "prohibit Board representative from inspecting school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.permission, "schools", "set own absenteeism and tardiness rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.duty, "schools", "submit completion form certifying students for exams", ["appropriate hours completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [⟨.duty, "cosmetology, barber, esthetics, manicure students", "become licensed or complete 375 extra hours", [], [], "within 2 years of completion", "375 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 15⟩, [⟨.duty, "Natural Hair Stylist students", "become licensed or complete 75 extra hours", [], [], "within 2 years of completion", "75 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 16⟩, [⟨.prohibition, "student", "enroll in multiple schools simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 17⟩, [⟨.permission, "schools", "use students for paid public services; advertise", ["conditions in 18/a and 18/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18/a", some 18⟩, [⟨.duty, "schools", "state in bold that students perform services", [], [], "", "", "advertisement", [], ""⟩], true⟩,
    ⟨⟨x24, "18/b", some 19⟩, [⟨.duty, "schools", "post legible signs notifying public of students", [], [], "", "", "service areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s250_X_5__07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "each school", "maintain designated dispensing area with required equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "each school", "maintain separate, enclosed designated demonstration area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "each school", "maintain reference library with Board-approved materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "each school", "provide approved wet disinfecting unit per student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "each school", "use restrooms to store supplies or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "each school", "maintain adequate office equipment for record maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_X_5__08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "barber school", "have three shampoo bowls for licensing", [], [], "", "3 shampoo bowls", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "barber school", "have three barber or all-purpose chairs", [], [], "", "3 chairs", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "barber school", "have one sink", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "barber school", "have adequate drying equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "barber school", "have reference books, charts, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_X_5__09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "school of cosmetology", "have five shampoo bowls for licensing", [], [], "", "5 shampoo bowls", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "school of cosmetology", "have three facial or all-purpose chairs", [], [], "", "3 chairs", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "school of cosmetology", "have one sink", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "school of cosmetology", "have six dryers", [], [], "", "6 dryers", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "school of cosmetology", "have two manicure tables", [], [], "", "2 manicure tables", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.duty, "school of cosmetology", "have six styling chairs", [], [], "", "6 styling chairs", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.duty, "school of cosmetology", "have six mannequins", [], [], "", "6 mannequins", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 8⟩, [⟨.duty, "school of cosmetology", "have curriculum reference books, charts, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 9⟩, [⟨.duty, "school of cosmetology", "have adequate cosmetology, manicure, and sanitation supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s250_X_5__10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "school of manicure", "have six manicure tables for licensing", [], [], "", "6 manicure tables", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "school of manicure", "have six manicure chairs", [], [], "", "6 manicure chairs", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "school of manicure", "have one sink", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "school of manicure", "have curriculum reference books, charts, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "school of manicure", "have adequate nail technology and sanitation supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_X_5__11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "esthetics school", "have three facial chairs or treatment tables", [], [], "", "3 chairs or tables", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "esthetics school", "have three esthetician stools", [], [], "", "3 stools", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "esthetics school", "have three facial vaporizers", [], [], "", "3 vaporizers", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "esthetics school", "have three Woods lamps", [], [], "", "3 Woods lamps", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.duty, "esthetics school", "have three footed magnifying lamps", [], [], "", "3 magnifying lamps", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.duty, "esthetics school", "have one electric wax heater", [], [], "", "1 wax heater", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [⟨.duty, "esthetics school", "have three utility tables or continuous countertop", [], [], "", "3 tables", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/h", some 8⟩, [⟨.duty, "esthetics school", "have three high frequency apparatuses", [], [], "", "3 apparatuses", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/i", some 9⟩, [⟨.duty, "esthetics school", "have one galvanic or faradic/sinusoidal apparatus", [], [], "", "1 apparatus", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/j", some 10⟩, [⟨.duty, "esthetics school", "have one sink", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/k", some 11⟩, [⟨.duty, "esthetics school", "have curriculum reference books, charts, and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s250_X_5__12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "prospective student", "be at least 16 years old", [], [], "", "at least 16", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "prospective student", "furnish proof of completing 10 school grades", [], [], "", "10 grades", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.right, "students", "receive permit to work in licensed shop", ["completed 70% of training", "school not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "students", "conduct all other training at licensed school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.prohibition, "Board", "credit shop hours toward required training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.effect, "student shop work permit", "expires six months after issue", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.prohibition, "Board", "issue apprentice permit to student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s250_X_5__13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "natural hair stylist school", "have three shampoo bowls for licensing", [], [], "", "3 shampoo bowls", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "natural hair stylist school", "have three all purpose chairs", [], [], "", "3 chairs", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "natural hair stylist school", "have adequate drying equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "natural hair stylist school", "have one sink", [], [], "", "1 sink", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "natural hair stylist school", "have curriculum reference books, charts, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "natural hair stylist school", "have adequate sanitation and sterilization supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_X_6__01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "licensure candidates", "meet requirements, apply, pay fee, pass exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "licensure candidates", "receive temporary work permit before public services", ["furnishing proof of examination eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "licensure candidates", "pass all exams within eligibility period", [], [], "within 24 months of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.right, "candidates", "retake exam once prior results are released", [], ["eligibility period expired"], "", "", "", [], ""⟩,
        ⟨.duty, "candidates", "reapply and forfeit prior credits", ["eligibility period expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "licensure candidates", "furnish own supplies for practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.effect, "licensure passing grade", "is at least 70 percent", [], ["instructor examinations"], "", "at least 70%", "", [], ""⟩,
        ⟨.effect, "instructor passing grade", "is at least 80 percent", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "candidates", "pay exam rescheduling fee", ["cancellation or failure to appear"], ["emergency or act of God"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.prohibition, "Board member", "attend rater training or rate candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_X_7__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "mobile salon", "shop where barbering or cosmetology is performed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile salon operator", "be properly licensed non-apprentice non-student", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_X_7__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "mobile salon applicant", "submit approved application and pay license fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "schedule mobile salon inspection upon receiving application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "applicant", "include name, address, and license number", [], [], "", "", "mobile salon application", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "applicant", "include operating name", [], [], "", "", "mobile salon application", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "applicant", "include types of cosmetology or barbering", [], [], "", "", "mobile salon application", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "applicant", "include mobile salon license fee", [], [], "", "", "mobile salon application", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.duty, "applicant", "include vehicle registration and insurance certificates", [], [], "", "", "mobile salon application", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 8⟩, [⟨.duty, "renewal applicant", "include updated or changed information", [], [], "", "", "license renewal application", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 9⟩, [⟨.duty, "renewal applicant", "include mobile salon license renewal fee", [], [], "", "", "license renewal application", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 10⟩, [⟨.duty, "renewal applicant", "include vehicle registration and insurance certificates", [], [], "", "", "license renewal application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s250_X_7__03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "mobile salon", "contain sufficient working equipment for offered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "mobile salon", "have covered non-corrosive metal waste container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "mobile salon furniture", "be anchored to the unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "mobile salon", "display most recent Board license prominently", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "mobile salon", "display conspicuous motion warning sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "mobile salon", "have and use stabilizing jacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "mobile salon", "be legally parked, fixed, fully stationary", ["rendering services to customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.duty, "mobile salon", "prevent customer exposure to emissions or maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_X_7__04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "mobile salon", "have shampoo bowl with running water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "mobile salon", "have shampoo chair or all-purpose chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "mobile salon", "have one hair dryer", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "mobile salon", "have one work station and mirror", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.duty, "mobile salon", "have enclosed clean towel storage area", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.duty, "mobile salon", "have covered labeled soiled towel container", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 7⟩, [⟨.duty, "mobile salon", "have covered labeled clean trash container", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 8⟩, [⟨.duty, "mobile salon", "have covered wet disinfecting unit", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 9⟩, [⟨.duty, "mobile salon", "have work station for each operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j", some 10⟩, [⟨.duty, "mobile salon", "have one blood spill kit", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 11⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 12⟩, [⟨.duty, "mobile salon offering esthetics", "have sink with running water", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 13⟩, [⟨.duty, "mobile salon offering esthetics", "have facial or all-purpose chair", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 14⟩, [⟨.duty, "mobile salon offering esthetics", "have hands-free magnifying lamp", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 15⟩, [⟨.duty, "mobile salon offering esthetics", "have enclosed clean towel storage area", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 16⟩, [⟨.duty, "mobile salon offering esthetics", "have covered labeled soiled towel container", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 17⟩, [⟨.duty, "mobile salon offering esthetics", "have covered labeled sanitary trash container", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 18⟩, [⟨.duty, "mobile salon offering esthetics", "have covered wet disinfecting unit", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/h", some 19⟩, [⟨.duty, "mobile salon offering esthetics", "have one blood spill kit", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 20⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 21⟩, [⟨.duty, "mobile salon offering manicures", "have sink with running water", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 22⟩, [⟨.duty, "mobile salon offering manicures", "have lighted manicure station per manicurist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 23⟩, [⟨.duty, "mobile salon offering manicures", "have covered wet disinfecting unit", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 24⟩, [⟨.duty, "mobile salon offering manicures", "have foot bath", ["pedicures are offered"], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 25⟩, [⟨.duty, "mobile salon offering manicures", "have one blood spill kit", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 26⟩, [⟨.power, "executive director of Board", "waive equipment requirements for limited services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile salon", "complete new application, receive new license", ["services offered change"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s250_X_7__05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "mobile salon", "store chemicals in safety-latched separate cabinets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "mobile salon", "have sufficient potable fresh water tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile salon", "cease operations", ["potable water supply depleted"], [], "until replenished", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "mobile salon", "have self-contained flush chemical toilet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "mobile salon", "have adequate wastewater and chemical tanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile salon", "dispose discharge in legal sanitary sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "mobile salon", "have on-demand continuous fresh hot water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.prohibition, "any person", "perform services outside or in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.prohibition, "mobile salon", "be used as residence or non-cosmetology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "mobile salon", "be registered, inspected, approved by Board", [], [], "before operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_X_7__06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "licensed person offering cosmetology", "register with Board and receive approval", [], [], "before providing services", "", "in mobile salon", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "licensee in mobile salon", "possess license, approved registration, photo ID", [], [], "while providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "person registering for services", "provide permanent mailing address, phone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "mobile salon registration", "valid only for named person, non-transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_X_7__07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "mobile salon", "comply with shop health safety requirements", [], ["as modified by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "inspector", "inspect open mobile salon any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.penalty, "refusing mobile salon", "score of 0; license suspension hearing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing inspection", "personal license suspension or revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "mobile salon", "submit service itinerary upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "mobile salon", "obtain applicable local licenses or permits", [], [], "", "", "in each city or town", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "license holder", "maintain permanent Alabama non-P.O. Box address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "notify Board of address change", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "mobile salon", "receive Board correspondence through permanent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "new owner", "apply for new license and pay fees", [], [], "prior to operating mobile salon", "", "", [], ""⟩,
        ⟨.effect, "change of owner", "requires new mobile salon license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_X_7__08 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Act 2021-406 chapter", "effective January 1, 2022", [], [], "January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s250_X_1__01, c_s250_X_1__02, c_s250_X_1__03, c_s250_X_1__04, c_s250_X_1__05, c_s250_X_1__06, c_s250_X_1__07, c_s250_X_1__09, c_s250_X_1__10, c_s250_X_1__11, c_s250_X_2__01, c_s250_X_2__02, c_s250_X_3__01, c_s250_X_3__02, c_s250_X_3__03, c_s250_X_3__07, c_s250_X_3__08, c_s250_X_4__01, c_s250_X_4__02, c_s250_X_4__03, c_s250_X_5__01, c_s250_X_5__02, c_s250_X_5__03, c_s250_X_5__04, c_s250_X_5__06, c_s250_X_5__07, c_s250_X_5__08, c_s250_X_5__09, c_s250_X_5__10, c_s250_X_5__11, c_s250_X_5__12, c_s250_X_5__13, c_s250_X_6__01, c_s250_X_7__01, c_s250_X_7__02, c_s250_X_7__03, c_s250_X_7__04, c_s250_X_7__05, c_s250_X_7__06, c_s250_X_7__07, c_s250_X_7__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s250_X_1__01, c_s250_X_1__02, c_s250_X_1__03, c_s250_X_1__04, c_s250_X_1__05, c_s250_X_1__06, c_s250_X_1__07, c_s250_X_1__09, c_s250_X_1__10, c_s250_X_1__11, c_s250_X_2__01, c_s250_X_2__02, c_s250_X_3__01, c_s250_X_3__02, c_s250_X_3__03, c_s250_X_3__07, c_s250_X_3__08, c_s250_X_4__01, c_s250_X_4__02, c_s250_X_4__03, c_s250_X_5__01, c_s250_X_5__02, c_s250_X_5__03, c_s250_X_5__04, c_s250_X_5__06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_X_5__07, c_s250_X_5__08, c_s250_X_5__09, c_s250_X_5__10, c_s250_X_5__11, c_s250_X_5__12, c_s250_X_5__13, c_s250_X_6__01, c_s250_X_7__01, c_s250_X_7__02, c_s250_X_7__03, c_s250_X_7__04, c_s250_X_7__05, c_s250_X_7__06, c_s250_X_7__07, c_s250_X_7__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T250.N0
