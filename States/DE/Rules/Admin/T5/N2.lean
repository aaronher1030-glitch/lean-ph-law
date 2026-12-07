import UsLaw.Kernel.Norm
import States.DE.Admin.T5.S0
import States.DE.Admin.T5.S1

namespace States.DE.Rules.Admin.T5.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T5.«s2401-12.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T5.«s2401-13.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T5.«s2401-14.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T5.«s2401-15.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T5.«s2401-16.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T5.«s2401-17.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T5.«s2401-18.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T5.«s2401-19.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T5.«s2401-2.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T5.«s2401-20.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T5.«s2401-21.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T5.«s2401-22.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T5.«s2401-23.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T5.«s2401-3.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T5.«s2401-4.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T5.«s2401-5.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T5.«s2401-6.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T5.«s2401-7.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T5.«s2401-8.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T5.«s2401-9.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T5.«s2701-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T5.«s2701-2.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T5.«s2701-3.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T5.«s2701-4.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T5.«s2701-5.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T5.«s2701-6.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T5.«s2702-1.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T5.«s2702-2.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T5.«s2702-3.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T5.«s2901-1.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T5.«s2901-10.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T5.«s2901-11.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T5.«s2901-2.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T5.«s2901-3.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T5.«s2901-4.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T5.«s2901-5.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T5.«s2901-6.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T5.«s2901-7.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T5.«s2901-8.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T5.«s2901-9.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T5.«s2902-1.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T5.«s2902-2.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T5.«s2902-3.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T5.«s2903»
noncomputable abbrev x44 : Sec := States.DE.Admin.T5.«s2904»
noncomputable abbrev x45 : Sec := States.DE.Admin.T5.«s3201-1.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T5.«s3201-2.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T5.«s3201-3.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T5.«s3301-1.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T5.«s3301-2.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T5.«s3301-3.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T5.«s3301-4.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T5.«s3301-5.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T5.«s3302-1.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T5.«s3302-2.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T5.«s3303-1.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T5.«s3303-2.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T5.«s3303-3.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T5.«s3304-1.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T5.«s3305-1.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T5.«s3305-2.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T5.«s3305-3.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T5.«s3306-1.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T5.«s3307-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T5.«s3307-2.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T5.«s3307-3.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T5.«s3308-1.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T5.«s3308-2.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T5.«s3308-3.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T5.«s3401-1.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T5.«s3401-2.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T5.«s3401-3.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T5.«s3401-4.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T5.«s3401-5.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T5.«s3401-6.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T5.«s3401-7.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T5.«s3401-8.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T5.«s3401-9.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T5.«s3402-1.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T5.«s3402-2.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T5.«s701-1.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T5.«s701-2.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T5.«s701-3.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T5.«s701-4.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T5.«s701-5.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T5.«s701-6.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T5.«s701-7.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T5.«s701-8.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T5.«s701-9.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T5.«s702-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T5.«s703-1.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T5.«s703-2.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T5.«s704-1.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T5.«s704-2.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T5.«s704-3.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T5.«s704-4.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T5.«s705-1.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T5.«s705-2.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T5.«s706-1.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T5.«s706-2.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T5.«s706-3.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T5.«s707-1.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T5.«s707-2.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T5.«s708-1.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T5.«s708-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T5.«s708-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T5.«s708-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T5.«s708-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T5.«s708-6.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T5.«s708-7.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T5.«s708-8.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T5.«s709-1.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T5.«s709-2.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T5.«s710-1.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T5.«s710-2.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T5.«s710-3.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T5.«s711-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T5.«s711-2.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T5.«s711-3.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T5.«s711-4.0»

noncomputable def c_s2401_12_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "licensees and initial applicants", "file satisfactory original corporate surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "surety bond for initial applicant", "minimum $25,000", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.effect, "surety bond for licensed originator", "minimum determined by annual Delaware loan volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee with multi-year bond", "adjust bond amount as of December 31", [], [], "December 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Commissioner", "require larger surety bond based on circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 4⟩, [⟨.effect, "aggregate value of bond", "must equal or exceed required amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2", some 5⟩, [⟨.effect, "term of surety bond", "commensurate with license period or continuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/3", some 6⟩, [⟨.effect, "surety bond expiration date", "not earlier than license expiration midnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/4", some 7⟩, [⟨.effect, "surety bond terms and claim procedures", "runs to State; payable within 90 days", [], [], "within 90 days of claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.duty, "mortgage loan originator", "provide amended original bond upon company change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of bond by surety", "ineffective without 30 days prior written notice", [], [], "at least 30 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.power, "Commissioner", "require documentation and affirmations from potential claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice to identify claims if multiple consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.duty, "surety company", "notify Commissioner upon receiving claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety company", "pay claim until notice received from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.right, "Commissioner", "submit claims to insurer within 2 years", [], [], "2 calendar years after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.duty, "licensee", "file new bond when action commenced on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.permission, "originator employed by Chapter 21/22 licensee", "use employer's or principal's surety bond", ["employer consents", "bond satisfies requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chapter 21 or 22 licensees", "notify Commissioner of covered originators in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2401_13_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Commissioner", "revoke, suspend, condition, refuse renewal, or reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.effect, "violation of statutes, regulations, or orders", "grounds for licensee discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.effect, "failure to meet initial or renewal standards", "grounds for licensee discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.effect, "withholding information or material misstatement in application", "grounds for licensee discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "Commissioner", "issue written order stating facts and hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "order under this section", "effective not less than 10 days after mailing", [], ["emergency order under §13.4"], "at least 10 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.power, "Commissioner", "issue emergency order effective immediately upon issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "Commissioner", "send order copy by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/1", some 8⟩, [⟨.duty, "Commissioner", "hold Delaware APA hearing upon timely request", ["written request within 10 days"], [], "within 10 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "order under this section", "stayed until conclusion of hearing", [], ["emergency order under §13.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2", some 9⟩, [⟨.power, "Commissioner", "affirm, modify, amend, or rescind order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.effect, "disciplinary action under section", "does not impair contracts or affect liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.power, "Commissioner", "proceed with discipline despite license expiration or surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.power, "Commissioner", "impose condition of restitution to consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2401_14_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "mortgage loan originator", "challenge NMLS information by written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Commissioner", "consider challenge merits and issue preliminary determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Commissioner", "send determination by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "preliminary determination", "becomes final resolution of challenge", [], ["hearing requested within 10 days"], "within 10 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing in accordance with Delaware APA", ["hearing requested within 10 days", "not prior decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "confirm and inform originator without holding hearing", ["information is prior court or hearing decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2401_15_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "licensed mortgage loan originator", "notify Commissioner of primary residence change", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "licensed mortgage loan originator", "notify Commissioner of pending felony charges/convictions", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "licensed mortgage loan originator", "notify Commissioner of financial/dishonesty criminal charges/convictions", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "licensed mortgage loan originator", "notify Commissioner of cessation/termination of employment", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "licensed mortgage loan originator", "notify Commissioner of resolved/initiated proceedings against originator", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [⟨.duty, "licensed mortgage loan originator", "notify Commissioner of bankruptcy petition filing", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/7", some 7⟩, [⟨.duty, "licensed mortgage loan originator", "notify Commissioner of judgment, tax/government lien entry", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/8", some 8⟩, [⟨.duty, "licensed mortgage loan originator", "notify Commissioner of foreclosure action initiation", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 10⟩, [⟨.duty, "licensed mortgage loan originator", "record names and addresses of borrowers", [], [], "", "", "journal of loan applications", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 11⟩, [⟨.duty, "licensed mortgage loan originator", "record address of residential real estate", [], [], "", "", "journal of loan applications", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 12⟩, [⟨.duty, "licensed mortgage loan originator", "record date loan application taken", [], [], "", "", "journal of loan applications", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 13⟩, [⟨.duty, "licensed mortgage loan originator", "record employer name and unique identifier", [], [], "", "", "journal of loan applications", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5", some 14⟩, [⟨.duty, "licensed mortgage loan originator", "record application disposition and date", [], [], "", "", "journal of loan applications", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6", some 15⟩, [⟨.duty, "licensed mortgage loan originator", "update journal of applications", [], [], "every 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.duty, "licensed mortgage loan originator", "keep copies of surety bonds", ["maintains own bond coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed mortgage loan originator", "provide bond copies to employer", ["maintains own bond coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.duty, "licensed mortgage loan originator", "maintain required records for five years", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2401_16_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "mortgage loan originator", "surrender license by written notice", [], [], "", "", "Commissioner or NMLS", [], ""⟩,
        ⟨.right, "licensee", "only individual issued license may surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401_17_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "licenses", "expire on December 31 each year", [], [], "annually December 31", "", "", [], ""⟩,
        ⟨.permission, "applicant", "continue acting as mortgage loan originator", ["renewal application received prior December 31", "determination pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Commissioner", "send written notice of expiration to licensee", ["license expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2401_18_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "license", "remains in effect until expiration, surrender, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "Commissioner", "send written notice of ineffective license", [], [], "", "", "to employer or principal", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "mortgage loan originator", "pre-existing contracts and liabilities unaffected", ["license ceases to be effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2401_19_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "administrator of NMLS", "act on Commissioner's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401_2_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "registered mortgage loan originators", "exempt from statute and regulation", ["acting for covered financial entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/2/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/2/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.exemption, "immediate family mortgage negotiator", "exempt from statute and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.exemption, "personal residence mortgage negotiator", "exempt from statute and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.exemption, "licensed attorney negotiating mortgage ancillary", "exempt from statute and regulation", [], ["compensated by lender or loan originator"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2401_20_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commissioner", "conduct investigations and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "cost of investigations and examinations", "assessed under statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to examination", "remit payment within 30 days", [], [], "within 30 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Commissioner", "assess each licensee supervisory assessment", [], [], "due August 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.penalty, "delinquent licensee", "penalty of 0.05 percent per day", [], [], "", "0.05 percent daily", "", [], ""⟩,
        ⟨.penalty, "delinquent licensee", "license revocation, suspension, or disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2401_21_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "individual originating residential mortgage", "display unique identifier on documents", [], [], "", "", "applications, solicitations, ads, cards, websites", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401_22_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person subject to regulation", "employ scheme or device to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person subject to regulation", "engage in unfair or deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "person subject to regulation", "obtain property by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "person subject to regulation", "contract for best-efforts fee without loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "person subject to regulation", "advertise terms not actually available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.prohibition, "person subject to regulation", "conduct unlicensed business or aid unlicensed business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.prohibition, "person subject to regulation", "fail to make required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.prohibition, "person subject to regulation", "fail to comply with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.prohibition, "person subject to regulation", "make false statements or bait-and-switch advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.prohibition, "person subject to regulation", "negligently make false statement or omission", [], [], "", "", "reports, NMLS, or investigations", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.prohibition, "person subject to regulation", "pay, threaten, or promise to influence judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.prohibition, "person subject to regulation", "collect, charge, or propose prohibited fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.prohibition, "person subject to regulation", "require property insurance exceeding replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.prohibition, "person subject to regulation", "fail to truthfully account for monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2401_23_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Commissioner", "renew prior Chapter 24 licenses annually", [], [], "until statute fully implemented", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue new prior Chapter 24 licenses", [], [], "until later of July 31, 2010 or test/system ready", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401_3_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "unlicensed individual", "engage in business of mortgage loan originator", [], ["specifically exempted"], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "obtain and maintain annual MLO license", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "loan processor or underwriter", "engage in activities without annual license", ["is independent contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "licensed mortgage loan originator", "register and maintain unique identifier with NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "licensee", "is financial institution under Part I Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2401_4_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant for initial license", "submit application to Commissioner through NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for initial license", "furnish identity information to NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "applicant for initial license", "furnish fingerprints for criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "applicant for initial license", "furnish personal history and authorization to obtain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2/1", some 3⟩, [⟨.duty, "applicant for initial license", "authorize NMLS and Commissioner to obtain credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2/2", some 4⟩, [⟨.duty, "applicant for initial license", "authorize obtaining administrative, civil, or criminal findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "individual renewing license", "submit renewal application through NMLS", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "late renewal application", "treated as initial license application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late renewal application", "subject to investigation fee, exempt from pre-licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.power, "Commissioner", "designate application information, forms, and manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "change and update application forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require additional information for particular application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "all applicants", "submit annual license and NMLS processing fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial license applicants", "submit investigation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.effect, "application", "not deemed complete until all items received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "Commissioner", "send written notice of incomplete application items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider incomplete application withdrawn", [], [], "after 30 days without complete response", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.duty, "applicant following withdrawal", "submit new initial application with all fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2401_5_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant for initial license", "submit non-refundable $250.00 investigation fee", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "all applicants", "submit annual license fee of $250.00", [], [], "", "$250.00", "", [], ""⟩,
        ⟨.effect, "annual license fee", "refunded if denied; non-refundable otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "all applicants", "submit non-refundable $30.00 NMLS processing fee", [], [], "", "$30.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2401_6_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commissioner", "issue initial license only upon specified findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.definition, "mortgage loan originator revocation", "excludes subsequently formally vacated revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of license in any jurisdiction", "bars initial license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.effect, "applicant felony conviction", "bars initial license issuance", [], ["pardoned conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2/1", some 3⟩, [⟨.effect, "felony conviction within 7 years", "bars initial license issuance", [], [], "7 years preceding application date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2/2", some 4⟩, [⟨.effect, "felony of fraud, dishonesty, or money laundering", "bars initial license issuance anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2/3", some 5⟩, [⟨.definition, "conviction", "excludes any conviction that has been pardoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 6⟩, [⟨.effect, "applicant financial responsibility, character, fitness", "required for initial license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "not financially responsible", "shown disregard in managing own financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3/1", some 7⟩, [⟨.effect, "current outstanding non-medical judgments", "may indicate lack of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3/2", some 8⟩, [⟨.effect, "current outstanding tax or government liens", "may indicate lack of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3/3", some 9⟩, [⟨.effect, "foreclosures within past three years", "may indicate lack of financial responsibility", [], [], "past three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3/4", some 10⟩, [⟨.effect, "pattern of seriously delinquent accounts", "may indicate lack of financial responsibility", [], [], "past three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3/5", some 11⟩, [⟨.effect, "failure to pay State or Commissioner", "may indicate lack of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 12⟩, [⟨.effect, "pre-licensing education requirements completion", "required for initial license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/5", some 13⟩, [⟨.effect, "written test passage", "required for initial license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/6", some 14⟩, [⟨.effect, "surety bond requirements compliance", "required for initial license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2401_7_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Commissioner", "notify applicant in writing of initial license refusal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "retain fees charged for initial application processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Commissioner", "send refusal notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing under Delaware APA", ["applicant requests hearing within 10 days"], [], "within 10 days of mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2401_8_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for initial license", "complete at least 20 education hours", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "applicant for initial license", "complete 3 hours federal law and regulations", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "applicant for initial license", "complete 3 hours ethics instruction", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.duty, "applicant for initial license", "complete 2 hours nontraditional mortgage product standards", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "pre-licensing education course provider", "obtain course approval by NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.permission, "education course provider", "offer courses in classroom, online, or approved means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.effect, "out-of-state NMLS-approved pre-licensing courses", "accepted as credit for pre-licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 7⟩, [⟨.duty, "person seeking re-licensure", "complete continuing education for last-held year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2401_9_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant for initial license", "pass NMLS-developed written test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.effect, "passing grade on written test", "at least 75 percent correct answers", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "test provider", "be approved by NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take test at any NMLS-approved location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.permission, "applicant", "take test 3 consecutive times", [], [], "at least 30 days between tests", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.duty, "applicant failing 3 consecutive tests", "wait at least 6 months before retaking", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.duty, "originator unlicensed for 5 years", "retake test", [], ["time as registered loan originator"], "5 years or longer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2701_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensees", "comply with Ch. 27 and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "manager and appropriate staff", "familiarize themselves with statutes and regulations", [], [], "", "", "each licensed office/mobile unit", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 3⟩, [⟨.duty, "licensed office and mobile units", "maintain Regulation 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 4⟩, [⟨.duty, "licensed office and mobile units", "maintain Regulation 2701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3", some 5⟩, [⟨.duty, "licensed office and mobile units", "maintain Regulation 2702", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2701_2_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensed office and mobile units", "prominently display statutory fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2701_3_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "licensees", "accept expired form of identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2701_4_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "licensee", "advertise falsely, misleadingly, or deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "licensee", "state licensure, license number, and expiration date", [], [], "", "", "in advertisements", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2701_5_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Commissioner", "examine licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of examinations", "assessed under 5 Del.C. §127(a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit payment within 30 days", [], [], "within 30 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Commissioner", "assess licensee annual supervisory assessment", [], [], "due August 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.penalty, "licensee", "penalty of 0.05 percent per day", [], [], "", "0.05 percent daily", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2701_6_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensee", "send written response to examination report", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2702_1_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "licensed office and mobile units", "record transaction date", [], [], "", "", "Transactions Journal", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "licensed office and mobile units", "record customer's name", [], [], "", "", "Transactions Journal", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.duty, "licensed office and mobile units", "record customer's address", [], [], "", "", "Transactions Journal", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.duty, "licensed office and mobile units", "record customer identification details", [], [], "", "", "Transactions Journal", [], ""⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.duty, "licensed office and mobile units", "record item number and amount", [], [], "", "", "Transactions Journal", [], ""⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.duty, "licensed office and mobile units", "record fee received", [], [], "", "", "Transactions Journal", [], ""⟩], true⟩,
    ⟨⟨x26, "1/7", some 7⟩, [⟨.duty, "licensed office and mobile units", "record employee conducting transaction", [], [], "", "", "Transactions Journal", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.duty, "licensed office and mobile units", "maintain daily deposit records of cashed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 10⟩, [⟨.duty, "licensed office and mobile units", "record daily/monthly total cashed items", [], [], "", "", "Business Summary Record", [], ""⟩], true⟩,
    ⟨⟨x26, "3/2", some 11⟩, [⟨.duty, "licensed office and mobile units", "record daily/monthly aggregate fees received", [], [], "", "", "Business Summary Record", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2702_2_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "licensee", "make records available to Commissioner's staff", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "licensee", "maintain records at office or suitable location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "licensee", "maintain separate record for repeat customers", ["customer identified in journal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "update separate repeat customer record annually", [], [], "annually or sooner if expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "licensee", "maintain consolidated or combined records", ["separate figures reflected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.permission, "licensee", "maintain records in paper or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "licensee", "retain records per Regulation 101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2702_3_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commissioner", "grant written approval for recordkeeping variations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "request variation approval in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2901_1_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.effect, "5 Del.C. Ch. 29", "applies to motor vehicle lease contracts", ["total payments equal or exceed value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.effect, "5 Del.C. Ch. 29", "applies to motor vehicle lease contracts", ["lessee must or may purchase vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.effect, "5 Del.C. Ch. 29", "applies to motor vehicle lease contracts", ["end value not paid in single installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.effect, "5 Del.C. Ch. 29", "applies to all statutory motor vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2901_10_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Commissioner", "examine licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination costs", "assessed under 5 Del.C. §127(a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit payment within 30 days", [], [], "within 30 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Commissioner", "assess annual supervisory assessment fee", [], [], "due August 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "licensee", "penalty of 0.05 percent per day", [], [], "", "0.05 percent daily", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2901_11_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "licensee", "send written response to examination report", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2901_2_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "all licensees", "comply with Ch. 29 and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "manager and appropriate staff", "familiarize themselves with statutes and regulations", [], [], "", "", "each licensed office", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 3⟩, [⟨.duty, "licensed office", "maintain Regulation 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/2", some 4⟩, [⟨.duty, "licensed office", "maintain Regulation 2901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/3", some 5⟩, [⟨.duty, "licensed office", "maintain Regulation 2902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/4", some 6⟩, [⟨.duty, "licensed office", "maintain Regulation 2903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/5", some 7⟩, [⟨.duty, "licensed office", "maintain Regulation 2904", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2901_3_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "licensee", "release security interest within 30 days", [], [], "within 30 days of satisfaction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2901_4_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.permission, "licensee", "offer credit life and health insurance", [], [], "", "", "qualified borrowers", [], ""⟩,
        ⟨.duty, "licensee", "conform insurance transactions to Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "licensee offering non-conforming insurance", "maintain copy of request and approval", [], [], "", "", "each office", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.effect, "credit life insurance refunds", "calculated as of date of death", [], ["permitted by 18 Del.C. §3705(b)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/4", some 4⟩, [⟨.duty, "licensee", "apply credit health insurance payments to period", [], [], "", "", "regardless of receipt date", [], ""⟩,
        ⟨.prohibition, "licensee", "accrue additional interest charges", ["payment received after due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.permission, "licensee", "offer approved other insurance products", [], ["cannot require"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.permission, "licensee", "require proof of insurance coverage", [], [], "", "", "motor vehicle or collateral loans", [], ""⟩,
        ⟨.right, "borrower", "submit existing acceptable insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "place coverage protecting licensee's interest", ["notification of cancellation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "inform borrower of placed coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "placed coverage expenditures", "due and payable by borrower", [], [], "before loan satisfied", "", "", [], ""⟩,
        ⟨.permission, "licensee", "place insurance at loan inception", ["requested by borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "borrower", "specifically request authorized insurance in writing", [], ["insurance authorized by §4.3"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "attach borrower request to loan application", [], ["insurance authorized by §4.3"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2901_5_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "licensees", "include negative equity financing", ["existing lien exceeds trade-in value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "disclose zero down-payment", ["negative equity trade-in without cash"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "disclose negative equity as negative down-payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "disclose financed negative equity under §2907(e)(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2901_6_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "licensee", "advertise falsely, misleadingly, or deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "licensee", "falsely indicate government agency/lender source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "licensee", "advertise credit terms not available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2901_7_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "licensee", "properly secure confidential website transmissions", ["website conducts governed business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2901_8_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "licensee", "implement comprehensive information security program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2901_9_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "licensee", "comply with 6 Del.C. Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2902_1_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "licensed office", "maintain required records on current basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/1/1", some 2⟩, [⟨.duty, "licensed office", "maintain applicant name and address in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1/2", some 3⟩, [⟨.duty, "licensed office", "maintain file ID number in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1/3", some 4⟩, [⟨.duty, "licensed office", "maintain application date in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1/4", some 5⟩, [⟨.duty, "licensed office", "maintain credit decision or withdrawal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1/5", some 6⟩, [⟨.duty, "licensed office", "maintain reason credit not granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x40, "1/2/1", some 8⟩, [⟨.duty, "licensed office", "maintain applicant details in borrower register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/2", some 9⟩, [⟨.duty, "licensed office", "maintain loan date in borrower register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/3", some 10⟩, [⟨.duty, "licensed office", "maintain APR in borrower register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/4", some 11⟩, [⟨.duty, "licensed office", "maintain loan amount in borrower register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2/5", some 12⟩, [⟨.duty, "licensed office", "maintain lender name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 13⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 14⟩, [⟨.duty, "licensed office", "maintain applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 15⟩, [⟨.duty, "licensed office", "maintain applicant file identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 16⟩, [⟨.duty, "licensed office", "maintain credit application document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 17⟩, [⟨.duty, "licensed office", "maintain document specifying denial reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/5", some 18⟩, [⟨.duty, "licensed office", "maintain written communications with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 19⟩, [], true⟩,
    ⟨⟨x40, "3/1", some 20⟩, [⟨.duty, "licensed office", "maintain borrower information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2", some 21⟩, [⟨.duty, "licensed office", "maintain loan contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/3", some 22⟩, [⟨.duty, "licensed office", "maintain date loan was granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/4", some 23⟩, [⟨.duty, "licensed office", "maintain face amount of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/5", some 24⟩, [⟨.duty, "licensed office", "maintain total vehicle sale price financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/6", some 25⟩, [⟨.duty, "licensed office", "maintain APR and other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/7", some 26⟩, [⟨.duty, "licensed office", "maintain repayment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/8", some 27⟩, [⟨.duty, "licensed office", "maintain vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/9", some 28⟩, [⟨.duty, "licensed office", "maintain required federal TILA disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/10", some 29⟩, [⟨.duty, "licensed office", "maintain names of endorsers, co-makers, guarantors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/11", some 30⟩, [⟨.duty, "licensed office", "maintain receipt date of each payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/12", some 31⟩, [⟨.duty, "licensed office", "maintain breakdown of payment applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/13", some 32⟩, [⟨.duty, "licensed office", "maintain name of contract assignee/purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/14", some 33⟩, [⟨.duty, "licensed office", "maintain current principal balance due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/15", some 34⟩, [⟨.duty, "licensed office", "maintain any workout agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/16", some 35⟩, [⟨.duty, "licensed office", "maintain credit related insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/17", some 36⟩, [⟨.duty, "licensed office", "maintain copies of non-insurance products sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/18", some 37⟩, [⟨.duty, "licensed office", "maintain evidence of timely lien release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/19", some 38⟩, [⟨.duty, "licensed office", "maintain evidence of SCRA compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/20", some 39⟩, [⟨.duty, "licensed office", "maintain written communication with borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 40⟩, [⟨.duty, "licensed office", "maintain daily transaction receipts and disbursements", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 41⟩, [], true⟩,
    ⟨⟨x40, "5/1", some 42⟩, [⟨.duty, "licensed office", "maintain judicial and arbitration litigation records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed office", "maintain litigation records in central office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/2", some 43⟩, [⟨.duty, "licensed office", "maintain non-judicial repossession or surrender records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3", some 44⟩, [], true⟩,
    ⟨⟨x40, "5/3/1", some 45⟩, [⟨.duty, "licensed office", "maintain unpaid balance prior to proceeding/surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/2", some 46⟩, [⟨.duty, "licensed office", "maintain repossession vehicle identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/3", some 47⟩, [⟨.duty, "licensed office", "maintain date licensee acquired vehicle possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/4", some 48⟩, [⟨.duty, "licensed office", "maintain description of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/5", some 49⟩, [⟨.duty, "licensed office", "maintain copies of court/arbitrator filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/6", some 50⟩, [⟨.duty, "licensed office", "maintain judgment, decision, dismissal, or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/7", some 51⟩, [⟨.duty, "licensed office", "maintain vehicle sale date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/8", some 52⟩, [⟨.duty, "licensed office", "maintain vehicle sale terms, bids, purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/9", some 53⟩, [⟨.duty, "licensed office", "maintain evidence borrower notified of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/10", some 54⟩, [⟨.duty, "licensed office", "maintain evidence of third-party payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3/11", some 55⟩, [⟨.duty, "licensed office", "maintain documents pursuant to 6 Del.C. 9-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 56⟩, [], true⟩,
    ⟨⟨x40, "6/1", some 57⟩, [], true⟩,
    ⟨⟨x40, "6/1/1", some 58⟩, [⟨.duty, "licensed office", "maintain credit insurance claim date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/1/2", some 59⟩, [⟨.duty, "licensed office", "maintain credit insurance claim amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/1/3", some 60⟩, [⟨.duty, "licensed office", "maintain insurer payment or rejection details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/1/4", some 61⟩, [⟨.duty, "licensed office", "maintain claimant borrower name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/1/5", some 62⟩, [⟨.duty, "licensed office", "maintain claim file identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/1/6", some 63⟩, [⟨.duty, "licensed office", "maintain reason for insurance claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/1/7", some 64⟩, [⟨.duty, "licensed office", "maintain proof of death", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/1/8", some 65⟩, [⟨.duty, "licensed office", "maintain check or record of disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/1/9", some 66⟩, [⟨.duty, "licensed office", "maintain check or record returning premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 67⟩, [], true⟩,
    ⟨⟨x40, "7/1", some 68⟩, [⟨.duty, "licensed office", "maintain copy, type, locations, dates: print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2", some 69⟩, [⟨.duty, "licensed office", "maintain transcript, stations, dates: radio advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/3", some 70⟩, [⟨.duty, "licensed office", "maintain transcript, scenes, stations, dates: TV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/4", some 71⟩, [⟨.duty, "licensed office", "maintain copy of internet advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 72⟩, [⟨.duty, "licensed office", "maintain additional records verifying regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s2902_2_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "licensee", "make records available to Commissioner staff", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "licensee", "maintain records at licensed or suitable location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "licensee", "maintain records by paper or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "licensee", "retain records per Regulation 101 periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2902_3_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Commissioner", "grant written approval for recordkeeping variations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request variation approval in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "licensee", "submit Delaware loan volume report biannually", [], [], "by July 31 and January 31", "", "", [], ""⟩,
        ⟨.permission, "licensee with multiple offices", "file consolidated report", ["files maintained at centralized location"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "scan and submit report by email", [], [], "no later than July 31, January 31", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "failure to submit report is violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Bank Commissioner", "schedule examination without respect to volume", ["failure to submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "6", some 5⟩, [], true⟩,
    ⟨⟨x43, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x43, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x43, "6/C", some 8⟩, [], true⟩,
    ⟨⟨x43, "6/D", some 9⟩, [], true⟩,
    ⟨⟨x43, "6/E", some 10⟩, [], true⟩,
    ⟨⟨x43, "6/F", some 11⟩, [], true⟩,
    ⟨⟨x43, "6/G", some 12⟩, [], true⟩,
    ⟨⟨x43, "7", some 13⟩, [⟨.duty, "officer", "certify loan volume report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "licensee", "submit Delaware assets report annually", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.permission, "licensee", "scan and submit report by email", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "failure to submit report is violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Bank Commissioner", "schedule examination without respect to assets", ["failure to submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "officer", "certify Delaware assets report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3201_1_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "State Bank Commissioner", "interpret \"All Risk\" under 5 Del.C. 3209(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201_2_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "insurance policy", "deemed all risk if insuring transport risks", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "establish reasonable conditions precedent to recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3201_3_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "reasonable conditions precedent", "include prudent performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditions precluding recovery for third-party acts/negligence", "not deemed reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301_1_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "applicant", "application shall be written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "applicant", "submit non-refundable investigation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "applicant", "be a Delaware corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "applicant", "submit certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "applicant", "submit authorizing board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "applicant", "submit detailed business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "applicant", "submit current and 3-year financial statements", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "applicant", "submit management resumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "applicant", "submit completed officer and director questionnaires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.duty, "applicant", "submit summary of geographical business markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "applicant", "submit proposed main and branch office locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain not less than one State office", [], [], "", "at least 1 office", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.duty, "applicant", "submit capital conservation and investment summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.duty, "applicant", "submit summary of business firm types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 12⟩, [⟨.duty, "applicant", "submit 3-year detailed financial projections", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 13⟩, [⟨.duty, "applicant", "submit evidence of sufficient liquid assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 14⟩, [⟨.duty, "applicant", "submit evidence of net worth >= $1,000,000", [], [], "", ">= $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 15⟩, [⟨.duty, "applicant", "submit market studies", ["conducted or requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "17", some 16⟩, [⟨.duty, "applicant", "submit 3-year officer/director compensation schedule", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "18", some 17⟩, [⟨.duty, "applicant", "submit advisory personnel information and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "19", some 18⟩, [⟨.permission, "applicant", "submit other supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "20", some 19⟩, [⟨.power, "Commissioner", "require other appropriate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3301_2_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "State Bank Commissioner", "issue findings and decision of intent", ["application should be approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301_3_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "applicant", "amend charter and Article III", ["receipt of Findings and Decision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301_4_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "State Bank Commissioner", "issue Bidco license", ["amended Certificate received and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301_5_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "State Bank Commissioner", "give written notice of proposed disapproval", [], [], "", "", "29 Del.C. §10131(c)", [], ""⟩], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.procedure, "written notice", "describe proceeding subject matter and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.procedure, "written notice", "inform applicant of proposed action and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/3", some 3⟩, [⟨.procedure, "written notice", "inform applicant of hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/4", some 7⟩, [⟨.procedure, "written notice", "inform applicant of hearing request period", [], [], "", "at least 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 8⟩, [⟨.duty, "Commissioner", "fix hearing date with advance notice", ["applicant requests hearing"], [], "", "at least 20 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s3302_1_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "State Bank Commissioner", "interpret \"prudent business manner\" in 5 Del.C. 3324", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3302_2_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Bidco", "deemed conducting business in prudent manner", ["officers/directors act in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303_1_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Bidco", "maintain main office in Delaware", [], [], "", "", "5 Del.C. §3321", [], ""⟩,
        ⟨.procedure, "State Bank Commissioner", "conduct examinations at designated main office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303_2_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "Bidco", "provide notice to establish alternate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "notice", "contain name of Bidco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "notice", "contain address of alternate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.procedure, "notice", "contain functions performed at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.procedure, "notice", "contain personnel and staffing of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.procedure, "notice", "contain records availability statement per Regulation 3306", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.procedure, "notice", "contain other required or provided information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3303_3_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "State Bank Commissioner", "issue license for alternate location", ["request should be approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3304_1_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "incidental activities of Bidco", "include specified business and financial services", [], [], "", "", "5 Del.C. §3322(d)", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "5", some 4⟩, [], true⟩,
    ⟨⟨x58, "6", some 5⟩, [], true⟩,
    ⟨⟨x58, "7", some 6⟩, [], true⟩,
    ⟨⟨x58, "8", some 7⟩, [], true⟩,
    ⟨⟨x58, "9", some 8⟩, [], true⟩,
    ⟨⟨x58, "10", some 9⟩, [], true⟩,
    ⟨⟨x58, "11", some 10⟩, [], true⟩,
    ⟨⟨x58, "12", some 11⟩, [], true⟩,
    ⟨⟨x58, "13", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3305_1_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "applicant for Bidco formation", "pay non-refundable $2,000 investigation fee", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.duty, "applicant for merger or acquisition", "pay non-refundable $1,000 investigation fee", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_2_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "licensee", "pay $1,000 licensing fee per location", [], [], "prior to issuance and upon renewal", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305_3_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Bidco licensees", "subject to examination under 5 Del.C. 122", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay examination costs assessed under 5 Del.C. 127(a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "assess annual supervisory assessment fee", [], [], "annually", "", "5 Del.C. §127(b)", [], ""⟩,
        ⟨.duty, "licensee", "pay fees and expenses of third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306_1_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "licensee", "submit corporate by-laws to Commissioner", [], [], "within 30 days of license", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit by-law amendments", [], [], "within 30 days of amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "licensee", "post license prominently in business place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return license to Commissioner for endorsement", ["location is to be changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "endorse license for location change without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "each licensed office", "maintain books and records on current basis", [], [], "", "", "main office or alternate office", [], ""⟩,
        ⟨.permission, "each licensed office", "vary accounting systems", ["data current and readily available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/1", some 3⟩, [⟨.duty, "licensee", "maintain daily cash receipt and disbursement record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x62, "3/2/1", some 5⟩, [⟨.duty, "licensee", "maintain loan or account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/3", some 6⟩, [⟨.duty, "licensee", "maintain loan or investment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/4", some 7⟩, [⟨.duty, "licensee", "maintain loan or investment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/5", some 8⟩, [⟨.duty, "licensee", "maintain rate of charge or return provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/6", some 9⟩, [⟨.duty, "licensee", "maintain repayment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/7", some 10⟩, [⟨.duty, "licensee", "maintain indication of management assistance provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/8", some 11⟩, [⟨.duty, "licensee", "maintain collateral description if secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/9", some 12⟩, [⟨.duty, "licensee", "maintain indication of guarantors if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/10", some 13⟩, [⟨.duty, "licensee", "maintain description and amount of collected fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/11", some 14⟩, [⟨.duty, "licensee", "maintain payment dates, amounts, cash disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/12", some 15⟩, [⟨.duty, "licensee", "maintain paid-to interest date and unpaid balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2/13", some 16⟩, [⟨.duty, "licensee", "maintain incidental services description and derived fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/3", some 17⟩, [], true⟩,
    ⟨⟨x62, "3/3/1", some 18⟩, [⟨.duty, "licensee", "maintain applications, credit decisions documentation, correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/3/2", some 19⟩, [⟨.duty, "licensee", "maintain evidence regarding restructured loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/3/3", some 20⟩, [⟨.duty, "licensee", "maintain financial assistance and exit agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/3/4", some 21⟩, [⟨.duty, "licensee", "maintain management assistance agreements and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/3/5", some 22⟩, [⟨.duty, "licensee", "maintain documentation of management assistance provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/3/6", some 23⟩, [⟨.duty, "licensee", "maintain loan performance evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/4", some 24⟩, [], true⟩,
    ⟨⟨x62, "3/4/1", some 25⟩, [⟨.duty, "licensee", "maintain denied firm's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/4/2", some 26⟩, [⟨.duty, "licensee", "maintain denied firm's applications, decisions, correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 27⟩, [⟨.duty, "licensee", "maintain consolidated financial reports quarterly or requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 28⟩, [⟨.duty, "licensee", "retain Bank Commissioner correspondence in designated file", [], [], "", "", "main office", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 29⟩, [⟨.duty, "licensee", "maintain applicable regulations available for review", [], [], "", "", "main office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3307_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "applicant", "submit signed written request under §3331", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "applicant", "include non-refundable investigation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "applicant", "include name of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Bank Commissioner", "grant merger approval unless licensee survives", [], ["surviving corporation is also licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "applicant", "include name of surviving corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "applicant", "include name of disappearing corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "applicant", "include authorizing board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.duty, "applicant", "include explanation of merger or acquisition purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.duty, "applicant", "include specific terms of merger or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.duty, "applicant", "submit detailed amended business plan", ["business plan modified by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.duty, "applicant", "include financial statements for new management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 9⟩, [⟨.duty, "applicant", "include resumes for new management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 10⟩, [⟨.duty, "applicant", "include completed officers and directors questionnaires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 11⟩, [⟨.duty, "applicant", "include amendments to geographical business markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 12⟩, [⟨.duty, "applicant", "include amendments to capital conservation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 13⟩, [⟨.duty, "applicant", "include amendments to assisted business firm types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "15", some 14⟩, [⟨.duty, "applicant", "include three years financial projections", [], [], "", "3 years; until profitable", "", [], ""⟩], true⟩,
    ⟨⟨x63, "16", some 15⟩, [⟨.duty, "applicant", "include evidence of $1,000,000 net worth", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "17", some 16⟩, [⟨.duty, "applicant", "include market studies not previously submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "18", some 17⟩, [⟨.duty, "applicant", "include advisory personnel details if amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "19", some 18⟩, [⟨.duty, "applicant", "include current quarterly financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "20", some 19⟩, [⟨.permission, "applicant", "provide other supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "21", some 20⟩, [⟨.power, "State Bank Commissioner", "require additional appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "22", some 21⟩, [⟨.permission, "applicant", "reference unchanged information from formation application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3307_2_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "State Bank Commissioner", "issue written approval for merger or acquisition", ["Commissioner concludes request should be approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307_3_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "State Bank Commissioner", "give written notice of proposed disapproval", ["Commissioner proposes to disapprove request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.duty, "State Bank Commissioner", "describe proceeding subject matter and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.duty, "State Bank Commissioner", "inform applicant of proposed action and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/3", some 3⟩, [⟨.duty, "State Bank Commissioner", "inform applicant of hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/4", some 7⟩, [⟨.duty, "State Bank Commissioner", "inform applicant of hearing request period", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 8⟩, [⟨.duty, "State Bank Commissioner", "fix hearing date and provide advance notice", ["applicant requests hearing"], [], "at least 20 days advance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s3308_1_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "applicant", "submit written request for incidental activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "applicant", "include Bidco name and authorized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "applicant", "include complete explanation of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "applicant", "include explanation why activities necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "applicant", "include explanation of relevant experience or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.permission, "applicant", "provide other supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "State Bank Commissioner", "require other appropriate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3308_2_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "State Bank Commissioner", "issue written approval, possibly conditional", ["Commissioner concludes request should be approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308_3_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "State Bank Commissioner", "give written notice of proposed disapproval", ["Commissioner proposes to disapprove application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "State Bank Commissioner", "describe proceeding subject matter and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "State Bank Commissioner", "inform applicant of proposed action and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "State Bank Commissioner", "inform applicant of hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 6⟩, [⟨.duty, "State Bank Commissioner", "inform applicant of hearing request period", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 7⟩, [⟨.duty, "State Bank Commissioner", "fix hearing date and provide advance notice", ["applicant requests hearing"], [], "at least 20 days advance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s3401_1_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "licenses under Ch. 34", "expire on December 31 each year", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal application before expiration date", [], [], "before December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401_2_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "all licensees", "comply with Ch. 34 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "manager and staff", "familiarize themselves with statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "each licensee", "maintain Ch. 34 and specified regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x70, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x70, "3/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3401_3_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "each licensee", "maintain records verifying compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "each licensee", "make records available to Commissioner's staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.permission, "each licensee", "maintain records at any suitable location", ["available within reasonable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.permission, "each licensee", "maintain records by paper or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.procedure, "each licensee", "maintain records under Regulation 101 periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.power, "Commissioner", "grant written approval for recordkeeping variations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request recordkeeping variation approval in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3401_4_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "each licensee", "prominently display license in clear customer view", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401_5_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "each licensee", "deliver annual statement to preneed contract beneficiaries", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.duty, "each licensee", "include name and address of financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.duty, "each licensee", "include beginning total amount in trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.duty, "each licensee", "include number and amounts of received payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/4", some 4⟩, [⟨.duty, "each licensee", "include accrued interest amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/5", some 5⟩, [⟨.duty, "each licensee", "include ending total amount in trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3401_6_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "each licensee", "submit annual statement to Commissioner", [], [], "annually on July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.duty, "each licensee", "include beneficiary name and representative address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [⟨.duty, "each licensee", "include financial institution name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/3", some 3⟩, [⟨.duty, "each licensee", "include trustee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/4", some 4⟩, [⟨.duty, "each licensee", "include trust amount as of June 30", [], [], "as of June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/5", some 5⟩, [⟨.duty, "each licensee", "include financial institution certification of accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3401_7_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.duty, "irrevocable trust document", "state expressly that trust is irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.duty, "irrevocable trust document", "provide for fund transfer upon trustee discontinuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.duty, "irrevocable trust document", "provide trustee contribute all funds for expenses", ["funds inadequate at beneficiary death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4", some 4⟩, [⟨.duty, "irrevocable trust document", "provide excess funds paid to beneficiary estate", ["funds exceed funeral expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/5", some 5⟩, [⟨.power, "trustee", "accept monetary contributions from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/6", some 6⟩, [⟨.duty, "irrevocable trust document", "limit principal amount to $15,000 maximum", [], [], "", "$15,000 maximum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3401_8_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "Commissioner", "examine licensees pursuant to Section 122", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit payment of examination costs", [], [], "within 30 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "Commissioner", "assess annual supervisory assessment against each licensee", [], [], "due August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.penalty, "licensee", "0.05 percent daily penalty on unpaid amounts", [], [], "", "0.05 percent per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3401_9_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensee", "send written response to examination report violations", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3402_1_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "each licensee", "file corporate surety bond or letter credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3402_2_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "each licensee", "obtain surety bond or letter of credit", [], [], "", "$50,000 to $200,000", "", [], ""⟩,
        ⟨.duty, "each licensee", "annually review amount of bond or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "Commissioner", "require larger bond or credit up to $200,000", [], [], "", "up to $200,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_1_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.purpose, "Regulation", "establishes bank or trust company application procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s701_2_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "Incorporators", "file Notice of Intent in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "Incorporators", "submit $1,150 non-refundable investigation fee", [], [], "", "$1,150", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "Incorporators", "specify required organizational details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [⟨.duty, "Incorporators", "attach required exhibits to Notice of Intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s701_3_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Commissioner", "schedule formal public evidentiary hearing", ["notice and exhibits approved"], [], "within 60 days following second publication; not prior to 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "Incorporators", "publish approved Public Notice in newspapers", [], [], "once weekly for two successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "Incorporators", "include required information in Public Notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_4_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "Incorporators", "file definitive fully executed Application", [], [], "within 60 days of second publication; not prior to 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "Incorporators", "include specifically and supplementally requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_5_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "Commissioner or designee", "conduct public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "accept all relevant non-cumulative evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "appear at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "register with Commissioner in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "parties", "make record for verbatim transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Incorporators", "arrange court reporter and bear transcript expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional transcripts", "at expense of requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "Commissioner or designee", "request submission of findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_6_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "Commissioner", "include all proceeding items in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "retain record for at least five years", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "Commissioner", "mail or deliver proposed order", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.right, "hearing participants", "submit written exceptions, comments, and arguments", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Commissioner", "waive proposed order and enter final order", ["decision not adverse to Incorporators"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_7_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "Commissioner", "incorporate decision in final order with findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 6⟩, [⟨.duty, "Commissioner", "authenticate final order by signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "mail or deliver final order to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s701_8_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.procedure, "Incorporators", "call first meeting by signed notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "be sworn to faithful duty performance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Incorporators", "take action by unanimous written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.duty, "President and directors", "make, sign, swear to Articles of Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 9⟩, [⟨.duty, "Incorporators", "submit Articles of Organization to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require amendments or additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "endorse approval upon Articles of Organization", ["applicable provisions of law complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 9]⟩

noncomputable def c_s701_9_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "Incorporators", "file Articles of Organization with Secretary", [], [], "within 30 days after endorsement", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "Incorporators", "record Certificate of Incorporation and Articles", ["upon issuance of Certificate of Incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "Incorporators", "file certified Certificate, bylaws, Articles, fee", [], [], "", "$5,750 fee", "", [], ""⟩,
        ⟨.prohibition, "Bank or trust company", "begin transaction of business before certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "applicant", "include required certifications and evidence in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "Commissioner", "review application and FDIC insurance status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue certificate authorizing business", ["fee paid", "requirements complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s702_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "applicant", "submit application on appended form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include called documents and Articles of Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable investigation fee", [], [], "", "$1,150.00", "", [], ""⟩,
        ⟨.procedure, "applicant", "follow application procedures in regulation 701", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_1_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "applicant", "submit application on appended form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include called documents and Articles of Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable investigation fee", [], [], "", "$1,150.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_2_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "assigned regulation number", "reflect mandated 15% fee increase", [], [], "October 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_1_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "bank or bank and trust company", "notify Commissioner of intent regarding securities subsidiary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank or bank and trust company", "submit written notice to Commissioner's office", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "bank or bank and trust company", "notify Commissioner in writing of acquisition or commencement", [], [], "within 10 days after", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive or shorten 60-day notice requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_2_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "notifying bank or trust company", "include corporate and business name of subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "notifying bank or trust company", "include address location of subsidiary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "notifying bank or trust company", "include capital amount of subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "notifying bank or trust company", "include name, address, age, occupation of directors/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "notifying bank or trust company", "include description of proposed subsidiary activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "notifying bank or trust company", "include amount of subsidiary stock owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/1", some 6⟩, [⟨.duty, "notifying bank or trust company", "provide written undertaking to operate subsidiary lawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_3_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "bank or bank and trust company", "provide additional notice of new securities activity", [], [], "within 30 days after commencement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_4_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "direct investment in subsidiary", "not counted toward bank capital", [], ["FDIC insured permissible securities activities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/1/1", some 2⟩, [⟨.duty, "applicant", "include name of applying bank or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/2", some 3⟩, [⟨.duty, "applicant", "include location and address of proposed branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/3", some 4⟩, [⟨.duty, "applicant", "include inquiry contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/4", some 5⟩, [⟨.duty, "applicant", "include explanation of branch necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [], true⟩,
    ⟨⟨x96, "2/1", some 7⟩, [⟨.duty, "applicant", "pay non-refundable investigation fee to Commissioner", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 8⟩, [], true⟩,
    ⟨⟨x96, "3/1", some 9⟩, [⟨.duty, "applicant", "publish approved application notice in local newspaper", ["upon notification by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 10⟩, [], true⟩,
    ⟨⟨x96, "4/1", some 11⟩, [⟨.power, "Commissioner", "require information, conduct investigation, or hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 12⟩, [], true⟩,
    ⟨⟨x96, "5/1", some 13⟩, [⟨.duty, "Commissioner", "issue written Order approving or disapproving application", [], [], "no earlier than 20 days post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 14⟩, [], true⟩,
    ⟨⟨x96, "6/1", some 15⟩, [⟨.duty, "Commissioner", "issue Certificate of Authority for approved branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 16⟩, [], true⟩,
    ⟨⟨x96, "7/1", some 17⟩, [⟨.duty, "approved branch office", "open within one year of certificate", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend initial opening date beyond one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Authority", "void at expiration of prescribed time", [], ["branch actually opened"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s705_2_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "section", "applies to foreign branch applications without existing branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/1/1/1", some 3⟩, [⟨.duty, "applicant", "include name of applying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/2", some 4⟩, [⟨.duty, "applicant", "include location and address of proposed branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/3/1", some 6⟩, [⟨.duty, "applicant", "include existing representation in foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/3/2", some 7⟩, [⟨.duty, "applicant", "include reasons branch furthers international business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/4", some 8⟩, [], true⟩,
    ⟨⟨x97, "1/1/1/4/1", some 9⟩, [⟨.duty, "applicant", "include volume of customer business through affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/4/2", some 10⟩, [⟨.duty, "applicant", "state whether and what existing/planned business transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/4/3", some 11⟩, [⟨.duty, "applicant", "state whether branch will engage in trust activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/5/1", some 13⟩, [⟨.duty, "applicant", "show consolidated direct and indirect exposure", ["exposure changed over 25% from report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/5/2", some 16⟩, [⟨.duty, "applicant", "show projected consolidated country exposure", ["projected increase over 25% and >10% capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/6", some 17⟩, [⟨.duty, "applicant", "include estimated startup costs and three-year projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/7", some 18⟩, [⟨.duty, "applicant", "include management of proposed branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/8", some 19⟩, [⟨.duty, "applicant", "describe competitive situation in foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/9", some 20⟩, [⟨.duty, "applicant", "state status of foreign government approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/10", some 21⟩, [⟨.duty, "applicant", "summarize experience in international banking or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/1/11", some 22⟩, [⟨.duty, "applicant", "detail local capital and special fund requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 23⟩, [], true⟩,
    ⟨⟨x97, "1/2/1", some 24⟩, [⟨.duty, "applicant", "pay non-refundable investigation fee to Commissioner", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 25⟩, [], true⟩,
    ⟨⟨x97, "1/3/1", some 26⟩, [⟨.duty, "State Bank Commissioner", "afford notice of filing to appropriate persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 27⟩, [], true⟩,
    ⟨⟨x97, "1/4/1", some 28⟩, [⟨.power, "State Bank Commissioner", "request additional information in particular case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5", some 29⟩, [], true⟩,
    ⟨⟨x97, "1/5/1", some 30⟩, [⟨.duty, "Commissioner", "issue written Order approving or disapproving application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6", some 31⟩, [], true⟩,
    ⟨⟨x97, "1/6/1", some 32⟩, [⟨.power, "State Bank Commissioner", "issue Certificate of Authority with conditions", ["application should be approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7", some 33⟩, [], true⟩,
    ⟨⟨x97, "1/7/1", some 34⟩, [⟨.duty, "approved foreign branch office", "open within one year of certificate", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend initial opening date beyond one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Authority", "void at expiration of prescribed time", [], ["branch actually opened"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s706_1_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.duty, "bank or trust company", "notify office in writing of insurance intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 2⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 3⟩, [⟨.procedure, "bank or trust company", "file notice prior to transacting insurance activities", [], [], "prior to insurance transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [], true⟩,
    ⟨⟨x98, "3/1", some 5⟩, [⟨.procedure, "bank or trust company", "file copy of Insurance Commissioner notice with supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/1", some 6⟩, [], true⟩,
    ⟨⟨x98, "3/1/1/1", some 7⟩, [⟨.duty, "bank or trust company", "disclose capitalization, paid-in capital and surplus sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/1/2", some 8⟩, [⟨.duty, "bank or trust company", "disclose capital, surplus, and profit allocations for 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/1/3", some 9⟩, [⟨.duty, "bank or trust company", "disclose capital relationship expressed as percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/1/4", some 10⟩, [⟨.duty, "bank or trust company", "disclose expected capital allocations for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/2", some 11⟩, [⟨.duty, "bank or trust company", "disclose Delaware office location and occupancy document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/1/3", some 12⟩, [⟨.duty, "bank or trust company", "file copy of FDIC communication", ["proposing to act as insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 13⟩, [], true⟩,
    ⟨⟨x98, "4/1", some 14⟩, [⟨.duty, "filing bank or trust company", "file supplementary notice prior to new activity or capital", [], [], "prior to activity or allocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s706_2_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "State Bank Commissioner", "determine approval or disapproval of proposed activities", [], [], "within 30 days after notice filing", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "forthwith issue certificate of authority for approved activities", ["approved in whole or in part"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "give written notice of disapproval with reasons", ["disapproved in whole or in part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.duty, "State Bank Commissioner", "inform bank of hearing rights and evidentiary standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 5⟩, [⟨.duty, "State Bank Commissioner", "inform bank of period to request hearing", [], [], "", "not less than 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 6⟩, [⟨.duty, "Commissioner", "fix hearing date and provide advance notice", ["hearing requested"], [], "at least 20 days advance notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s706_3_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "direct investment in insurance subsidiary/division", "not counted toward bank capital or surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s707_1_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "regulation", "limit debt incurred to increase capital or surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_2_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "division or subsidiary", "incur capital-increasing debt over one percent without approval", [], [], "", ">1% total capital, surplus, undivided profits", "", [], ""⟩,
        ⟨.prohibition, "division or subsidiary", "incur capital-increasing debt exceeding ten percent in aggregate", [], [], "", ">10% total capital, surplus, undivided profits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_1_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "regulation", "establish branch application and review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mobile branch office application", "covered separately under Regulation No. 714", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s708_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.duty, "applicant", "include name of applying bank or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.duty, "applicant", "include location and address of proposed branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.duty, "applicant", "include explanation of branch office necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/4", some 4⟩, [⟨.duty, "applicant", "include inquiry contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.power, "Commissioner", "designate portions of application as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [⟨.effect, "application", "not deemed filed until complete, executed, and paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s708_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "applicant", "pay nonrefundable investigation fee to Commissioner", [], [], "", "$250.00", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s708_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "applicant", "publish approved single notice in two Delaware newspapers", ["upon notification by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s708_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "Commissioner", "require information, conduct investigation, or hold hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s708_6_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "Commissioner", "issue written Order approving or disapproving application", [], [], "no earlier than 20 days post-notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider public convenience and sufficient reason for branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s708_7_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "Commissioner", "issue Certificate of Authority for approved branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s708_8_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "approved branch office", "open within one year of certificate", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend initial opening date beyond one year", ["completion will exceed one year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "extend initial opening date beyond 90 days planned", [], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "Certificate of Authority", "void at expiration of initial opening date", [], ["office actually opened"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend Certificate of Authority for six-month periods", ["unavoidable delay", "construction problems"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s709_1_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "regulation", "applies to chartered Bank and Limited Purpose Trust Company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.purpose, "regulation", "prescribe criteria for reasonable time to engage in business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s709_2_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "Title 5 Chapter 7 corporation", "actively engage in business", [], [], "within reasonable period", "", "", [], ""⟩,
        ⟨.effect, "reasonable period of time", "elapsed at expiration of one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "Commissioner", "approve actual opening exceeding one year", ["initial completion date exceeds one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "Commissioner", "grant extensions of six months", ["unavoidable delay", "beyond Bank's control"], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_1_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "dissolving bank or trust company", "file intent and target date letter", [], [], "30 days prior to dissolution; a:30 days", "", "", [], ""⟩,
        ⟨.duty, "dissolving bank or trust company", "include detailed dissolution description in letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [⟨.duty, "dissolving bank or trust company", "include terms of all asset sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2", some 2⟩, [⟨.duty, "dissolving bank or trust company", "include terms for assuming deposit liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/3", some 3⟩, [⟨.duty, "dissolving bank or trust company", "include terms for disposing other liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/4", some 4⟩, [⟨.duty, "dissolving bank or trust company", "include proposed disposition of capital accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 5⟩, [⟨.duty, "Applicant", "provide verified copies in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/1", some 6⟩, [⟨.duty, "Applicant", "provide shareholder dissolution consent copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/2", some 7⟩, [⟨.duty, "Applicant", "provide purchase and assumption letter copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/3", some 8⟩, [⟨.duty, "Applicant", "provide federal regulatory approval letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s710_2_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "State Bank Commissioner", "review and analyze proposed dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "issue approval of dissolution", ["appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s710_3_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "Applicant", "file certified Certificate of Dissolution copy", [], [], "in timely manner", "", "Office of State Bank Commissioner", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s711_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "this regulation", "applies to regulated building and loan", [], [], "", "", "Chapter 17 Title 5", [], ""⟩,
        ⟨.purpose, "this regulation", "provide conversion or simultaneous transaction procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "cross-reference documents", ["application under Subchapter IV Chapter 8"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s711_2_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "Applicant directors", "file Notice of Intent with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "Applicant directors", "submit $1,000 non-refundable investigation fee", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "Notice of Intent", "specify five statutory categories of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 8⟩, [⟨.duty, "Notice of Intent", "attach five required exhibits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8]⟩

noncomputable def c_s711_3_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Applicant", "file Form B with Notice of Intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "Commissioner", "not deem application filed until complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "Commissioner", "request supplemental information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s711_4_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Commissioner", "publish notice of application in newspaper", [], [], "during first two weeks; 45-day comment", "at least once weekly", "", [], ""⟩,
        ⟨.duty, "Applicant", "bear expense of notice publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Commissioner", "schedule formal evidentiary hearing", ["notice and exhibits approved"], [], "after 45-day period; notice 20 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2401_12_0, c_s2401_13_0, c_s2401_14_0, c_s2401_15_0, c_s2401_16_0, c_s2401_17_0, c_s2401_18_0, c_s2401_19_0, c_s2401_2_0, c_s2401_20_0, c_s2401_21_0, c_s2401_22_0, c_s2401_23_0, c_s2401_3_0, c_s2401_4_0, c_s2401_5_0, c_s2401_6_0, c_s2401_7_0, c_s2401_8_0, c_s2401_9_0, c_s2701_1_0, c_s2701_2_0, c_s2701_3_0, c_s2701_4_0, c_s2701_5_0, c_s2701_6_0, c_s2702_1_0, c_s2702_2_0, c_s2702_3_0, c_s2901_1_0, c_s2901_10_0, c_s2901_11_0, c_s2901_2_0, c_s2901_3_0, c_s2901_4_0, c_s2901_5_0, c_s2901_6_0, c_s2901_7_0, c_s2901_8_0, c_s2901_9_0, c_s2902_1_0, c_s2902_2_0, c_s2902_3_0, c_s2903, c_s2904, c_s3201_1_0, c_s3201_2_0, c_s3201_3_0, c_s3301_1_0, c_s3301_2_0, c_s3301_3_0, c_s3301_4_0, c_s3301_5_0, c_s3302_1_0, c_s3302_2_0, c_s3303_1_0, c_s3303_2_0, c_s3303_3_0, c_s3304_1_0, c_s3305_1_0, c_s3305_2_0, c_s3305_3_0, c_s3306_1_0, c_s3307_1_0, c_s3307_2_0, c_s3307_3_0, c_s3308_1_0, c_s3308_2_0, c_s3308_3_0, c_s3401_1_0, c_s3401_2_0, c_s3401_3_0, c_s3401_4_0, c_s3401_5_0, c_s3401_6_0, c_s3401_7_0, c_s3401_8_0, c_s3401_9_0, c_s3402_1_0, c_s3402_2_0, c_s701_1_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s701_8_0, c_s701_9_0, c_s702_1_0, c_s703_1_0, c_s703_2_0, c_s704_1_0, c_s704_2_0, c_s704_3_0, c_s704_4_0, c_s705_1_0, c_s705_2_0, c_s706_1_0, c_s706_2_0, c_s706_3_0, c_s707_1_0, c_s707_2_0, c_s708_1_0, c_s708_2_0, c_s708_3_0, c_s708_4_0, c_s708_5_0, c_s708_6_0, c_s708_7_0, c_s708_8_0, c_s709_1_0, c_s709_2_0, c_s710_1_0, c_s710_2_0, c_s710_3_0, c_s711_1_0, c_s711_2_0, c_s711_3_0, c_s711_4_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2401_12_0, c_s2401_13_0, c_s2401_14_0, c_s2401_15_0, c_s2401_16_0, c_s2401_17_0, c_s2401_18_0, c_s2401_19_0, c_s2401_2_0, c_s2401_20_0, c_s2401_21_0, c_s2401_22_0, c_s2401_23_0, c_s2401_3_0, c_s2401_4_0, c_s2401_5_0, c_s2401_6_0, c_s2401_7_0, c_s2401_8_0, c_s2401_9_0, c_s2701_1_0, c_s2701_2_0, c_s2701_3_0, c_s2701_4_0, c_s2701_5_0, c_s2701_6_0, c_s2702_1_0, c_s2702_2_0, c_s2702_3_0, c_s2901_1_0, c_s2901_10_0, c_s2901_11_0, c_s2901_2_0, c_s2901_3_0, c_s2901_4_0, c_s2901_5_0, c_s2901_6_0, c_s2901_7_0, c_s2901_8_0, c_s2901_9_0, c_s2902_1_0, c_s2902_2_0, c_s2902_3_0, c_s2903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2904, c_s3201_1_0, c_s3201_2_0, c_s3201_3_0, c_s3301_1_0, c_s3301_2_0, c_s3301_3_0, c_s3301_4_0, c_s3301_5_0, c_s3302_1_0, c_s3302_2_0, c_s3303_1_0, c_s3303_2_0, c_s3303_3_0, c_s3304_1_0, c_s3305_1_0, c_s3305_2_0, c_s3305_3_0, c_s3306_1_0, c_s3307_1_0, c_s3307_2_0, c_s3307_3_0, c_s3308_1_0, c_s3308_2_0, c_s3308_3_0, c_s3401_1_0, c_s3401_2_0, c_s3401_3_0, c_s3401_4_0, c_s3401_5_0, c_s3401_6_0, c_s3401_7_0, c_s3401_8_0, c_s3401_9_0, c_s3402_1_0, c_s3402_2_0, c_s701_1_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s701_8_0, c_s701_9_0, c_s702_1_0, c_s703_1_0, c_s703_2_0, c_s704_1_0, c_s704_2_0, c_s704_3_0, c_s704_4_0, c_s705_1_0, c_s705_2_0, c_s706_1_0, c_s706_2_0, c_s706_3_0, c_s707_1_0, c_s707_2_0, c_s708_1_0, c_s708_2_0, c_s708_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s708_4_0, c_s708_5_0, c_s708_6_0, c_s708_7_0, c_s708_8_0, c_s709_1_0, c_s709_2_0, c_s710_1_0, c_s710_2_0, c_s710_3_0, c_s711_1_0, c_s711_2_0, c_s711_3_0, c_s711_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T5.N2
