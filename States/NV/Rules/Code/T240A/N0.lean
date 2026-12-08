import UsLaw.Kernel.Norm
import States.NV.Code.T240A.S0

namespace States.NV.Rules.Code.T240A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T240A.«s240A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T240A.«s240A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T240A.«s240A.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T240A.«s240A.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T240A.«s240A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T240A.«s240A.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T240A.«s240A.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T240A.«s240A.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T240A.«s240A.113»
noncomputable abbrev x9 : Sec := States.NV.Code.T240A.«s240A.115»
noncomputable abbrev x10 : Sec := States.NV.Code.T240A.«s240A.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T240A.«s240A.123»
noncomputable abbrev x12 : Sec := States.NV.Code.T240A.«s240A.124»
noncomputable abbrev x13 : Sec := States.NV.Code.T240A.«s240A.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T240A.«s240A.126»
noncomputable abbrev x15 : Sec := States.NV.Code.T240A.«s240A.127»
noncomputable abbrev x16 : Sec := States.NV.Code.T240A.«s240A.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T240A.«s240A.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T240A.«s240A.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T240A.«s240A.160»
noncomputable abbrev x20 : Sec := States.NV.Code.T240A.«s240A.170»
noncomputable abbrev x21 : Sec := States.NV.Code.T240A.«s240A.180»
noncomputable abbrev x22 : Sec := States.NV.Code.T240A.«s240A.190»
noncomputable abbrev x23 : Sec := States.NV.Code.T240A.«s240A.200»
noncomputable abbrev x24 : Sec := States.NV.Code.T240A.«s240A.210»
noncomputable abbrev x25 : Sec := States.NV.Code.T240A.«s240A.220»
noncomputable abbrev x26 : Sec := States.NV.Code.T240A.«s240A.230»
noncomputable abbrev x27 : Sec := States.NV.Code.T240A.«s240A.240»
noncomputable abbrev x28 : Sec := States.NV.Code.T240A.«s240A.245»
noncomputable abbrev x29 : Sec := States.NV.Code.T240A.«s240A.250»
noncomputable abbrev x30 : Sec := States.NV.Code.T240A.«s240A.260»
noncomputable abbrev x31 : Sec := States.NV.Code.T240A.«s240A.265»
noncomputable abbrev x32 : Sec := States.NV.Code.T240A.«s240A.270»
noncomputable abbrev x33 : Sec := States.NV.Code.T240A.«s240A.275»
noncomputable abbrev x34 : Sec := States.NV.Code.T240A.«s240A.280»
noncomputable abbrev x35 : Sec := States.NV.Code.T240A.«s240A.290»
noncomputable abbrev x36 : Sec := States.NV.Code.T240A.«s240A.300»
noncomputable abbrev x37 : Sec := States.NV.Code.T240A.«s240A.310»

noncomputable def c_s240A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 240A.015-240A.050", [], [], "", "", "NRS chapter 240A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "business entity", "entity organized under laws of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "client", "person self-representing in legal matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "client", "person receiving document preparation service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s240A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "document preparation service", "compensated person assisting client in legal matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 7⟩, [⟨.definition, "document preparation service", "person holding out as providing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.definition, "document preparation service", "paralegal assisting client without attorney supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.definition, "document preparation service", "bankruptcy petition preparer under 11 USC 110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.definition, "document preparation service", "tax return preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 13⟩, [⟨.exemption, "secretarial or receptionist service provider", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 15⟩, [⟨.exemption, "authorized attorney or paid employee", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 16⟩, [⟨.exemption, "attorney from other state", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 17⟩, [⟨.exemption, "certified law student", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 18⟩, [⟨.exemption, "governmental entity or employee", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 19⟩, [⟨.exemption, "tax-exempt 501c nonprofit or employee", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 20⟩, [⟨.exemption, "legal aid or referral service employee", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 21⟩, [⟨.exemption, "military legal assistance office personnel", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 22⟩, [⟨.exemption, "federally licensed or registered person", "excluded from document preparation service", [], ["paragraphs (b) and (c) of subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/i", some 23⟩, [⟨.exemption, "entity officer or employee acting self-represented", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/j", some 24⟩, [⟨.exemption, "commercial wedding chapel", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/k", some 25⟩, [⟨.exemption, "provider of legal forms or software", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/l", some 26⟩, [⟨.exemption, "commercial registered agent", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/m", some 27⟩, [⟨.exemption, "licensee under chapter 645 or 692A", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/n", some 28⟩, [⟨.exemption, "licensed collection agency", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/o", some 29⟩, [⟨.exemption, "certified public accountant or financial planner", "excluded from document preparation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 30⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 31⟩, [⟨.definition, "commercial registered agent", "meaning ascribed in NRS 77.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 32⟩, [⟨.definition, "commercial wedding chapel", "permanent licensed structure operating weddings principally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s240A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "legal matter", "preparation of will or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "legal matter", "immigration proceeding under naturalization law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "legal matter", "immigration proceeding under executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.definition, "legal matter", "proceeding under USCIS, State, or Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.definition, "legal matter", "action affecting legal rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "registrant", "document preparation service registered under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "applicant for registration", "be a natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "applicant for registration", "be US citizen resident or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "applicant for registration", "be at least 18 years of age", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.prohibition, "Secretary of State", "register suspended or disbarred person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.prohibition, "Secretary of State", "register person whose document registration revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.prohibition, "Secretary of State", "register person whose notary appointment revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.prohibition, "Secretary of State", "register person convicted of gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/e/1", some 10⟩, [⟨.prohibition, "Secretary of State", "register person convicted of dishonesty crime", [], [], "within preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/2", some 11⟩, [⟨.prohibition, "Secretary of State", "register person convicted of unauthorized practice", [], [], "within preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e/3", some 12⟩, [⟨.prohibition, "Secretary of State", "register person adjudged liable for fraud", [], [], "within preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 14⟩, [⟨.duty, "applicant for registration", "pay $100 nonrefundable fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 15⟩, [⟨.duty, "applicant for registration", "submit list of business entities intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 16⟩, [⟨.duty, "applicant for registration", "submit qualifying bond or proof thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [⟨.duty, "applicant for registration", "submit perjury declaration regarding prior revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 18⟩, [⟨.duty, "Secretary of State", "issue registration certificate and maintain records", ["applicant qualified and compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 19⟩, [⟨.duty, "Secretary of State", "deny application not completed within deadline", [], [], "120 days after submission", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit new application", ["application denied under subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s240A_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "registration of document preparation service", "valid for 1 year after issuance", [], ["suspended or revoked", "subsection 2"], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "renew registration under same conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "apply for renewal under perjury penalty", [], [], "", "", "prescribed form", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "registrant", "pay $50 renewal fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "registrant", "list entities under which services performed", [], [], "following calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "registrant", "submit cash or surety bond", [], ["prior bond remains in effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "registration of Employment Authorization holder", "expire when employment authorization expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.power, "Secretary of State", "conduct appropriate investigation of registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.power, "Secretary of State", "require fingerprints and written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.duty, "Secretary of State", "renew registration", ["investigation completed", "qualified and compliant"], ["denial elected or required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s240A_113 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "registrant", "include new information in request", ["address, county, or business changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "registrant", "submit amended registration request", ["address, county, or business changes"], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.power, "Secretary of State", "suspend registration for failure of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.procedure, "registrant", "include new name, signature, and address", ["registrant changes name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "registrant", "submit amended registration request", ["registrant changes name"], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "Secretary of State", "issue amended registration", [], [], "upon receipt of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240A_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Secretary of State", "account for registration fees separately", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "use fees solely for program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.appropriation, "Secretary of State", "use fees for education and advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.appropriation, "Secretary of State", "use fees for necessary technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.appropriation, "Secretary of State", "use fees for operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s240A_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "registrant", "file approved cash or surety bond", [], ["NRS 240A.123", "240A.125", "240A.126"], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by contract breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 6⟩, [⟨.effect, "cash or surety bond", "pay civil penalties or fees owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.prohibition, "registrant", "withdraw bond while registration effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.procedure, "registrant and surety", "execute surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.effect, "surety bond", "cover period of registration", [], ["surety released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 11⟩, [⟨.duty, "surety", "pay final judgment upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 12⟩, [⟨.effect, "aggregate liability of surety", "does not exceed penal sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 13⟩, [⟨.duty, "surety", "notify Secretary and registrant of exhaustion", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 14⟩, [⟨.power, "surety", "be released upon 30 days' notice", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [⟨.power, "Secretary of State", "retain cash bond for 3 years", [], ["court orders earlier return"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order earlier return of cash bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositor", "accrue interest on cash bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 16⟩, [⟨.effect, "registration of registrant", "suspended by operation of law", ["bond coverage ceases or exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify registrant of automatic suspension", [], [], "immediately upon notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 17⟩, [⟨.power, "Secretary of State", "reinstate registration upon new bond", [], [], "before current term expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 18⟩, [⟨.prohibition, "registrant", "reference compliance with section", [], ["specifically authorized or required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s240A_123 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "business entity", "file cash or surety bond", [], [], "", "", "employees and independent contractors", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "covered employees and contractors", "file bond under NRS 240A.120", [], [], "", "", "services for business entity", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 4⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 5⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by contract breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 6⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/4", some 7⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.effect, "cash or surety bond", "pay civil penalties or fees owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.prohibition, "business entity", "withdraw bond while registration effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 11⟩, [⟨.procedure, "business entity and surety", "execute surety bond", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 12⟩, [⟨.effect, "surety bond", "cover registration period of registrants", [], ["surety released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 13⟩, [⟨.duty, "surety", "pay final judgment upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 14⟩, [⟨.effect, "aggregate liability of surety", "does not exceed penal sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e", some 15⟩, [⟨.duty, "surety", "notify Secretary and entity of exhaustion", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/f", some 16⟩, [⟨.power, "surety", "be released upon 30 days' notice", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 17⟩, [⟨.duty, "sole registrant", "be named principal in bond", ["entity employs only one registrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 18⟩, [⟨.power, "Secretary of State", "retain cash bond for 3 years", [], ["court orders earlier return"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order earlier return of cash bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositor", "accrue interest on cash bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 19⟩, [⟨.effect, "registration of registrant", "suspended by operation of law", ["bond coverage ceases or exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify entity and registrants of suspension", [], [], "immediately upon notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 20⟩, [⟨.power, "Secretary of State", "reinstate registration upon new bond", [], [], "before current term expires", "", "", [], ""⟩,
        ⟨.prohibition, "registrant filing individual bond", "perform services for unbonded business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 21⟩, [⟨.prohibition, "business entity or registrant", "reference compliance with section", [], ["specifically authorized or required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s240A_124 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "registrant", "file bond on behalf of entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by contract breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 6⟩, [⟨.effect, "cash or surety bond", "indemnify person damaged by legal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.effect, "cash or surety bond", "pay civil penalties or fees owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.prohibition, "registrant", "withdraw bond while registration effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 10⟩, [⟨.procedure, "registrant and surety", "execute surety bond", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 11⟩, [⟨.effect, "surety bond", "cover registration period of registrant", [], ["surety released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 12⟩, [⟨.duty, "surety", "pay final judgment upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 13⟩, [⟨.effect, "aggregate liability of surety", "does not exceed penal sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 14⟩, [⟨.duty, "surety", "notify Secretary and registrant of exhaustion", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/f", some 15⟩, [⟨.power, "surety", "be released upon 30 days' notice", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 16⟩, [⟨.power, "Secretary of State", "retain cash bond for 3 years", [], ["court orders earlier return"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order earlier return of cash bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositor", "accrue interest on cash bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 17⟩, [⟨.effect, "registration of registrant", "suspended by operation of law", ["bond coverage ceases or exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify registrant of automatic suspension", [], [], "immediately upon notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 18⟩, [⟨.power, "Secretary of State", "reinstate registration upon new bond", [], [], "before current term expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 19⟩, [⟨.prohibition, "registrant", "reference compliance with section", [], ["specifically authorized or required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s240A_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "bond for business entity", "penal sum is $25,000", ["employs or contracts 1 registrant"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "bond for business entity", "penal sum is $50,000", ["employs or contracts 2 to 25"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "bond for business entity", "penal sum is $75,000", ["employs or contracts 26 to 75"], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.effect, "bond for business entity", "penal sum is $100,000", ["employs or contracts 76 to 125"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.effect, "bond for business entity", "penal sum is $150,000", ["employs or contracts 126 to 200"], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.effect, "bond for business entity", "penal sum is $200,000", ["employs or contracts over 200"], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.definition, "number of registrants employed or contracted", "greatest number performing services during year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240A_126 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "bond for registrant", "penal sum is $25,000", ["services under sole proprietorship or 1 entity"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "bond for registrant", "penal sum is $50,000", ["services under 2 to 4 entities"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "bond for registrant", "penal sum is $100,000", ["services under 5 to 10 entities"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "bond for registrant", "penal sum is $200,000", ["services under over 10 entities"], [], "", "$200,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240A_127 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "claimant", "file claim against bond for damages", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.prohibition, "claimant", "bring claim against bond", [], [], "after 3 years from act", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "person filing action", "notify Secretary of State in writing", [], [], "upon filing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "notify person whether bond in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "Secretary of State", "notify person of amount of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "Secretary of State", "notify person of other action details", ["other claim against bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.effect, "bond amount", "reduced by good faith surety payment", ["surety pays without court action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.duty, "surety", "base payment on received written claims", [], [], "before court action taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.power, "surety", "bring interpleader action against claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 9⟩, [⟨.duty, "surety", "publish notice of interpleader action", [], [], "weekly for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 10⟩, [⟨.permission, "surety", "deduct action costs from bond liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.effect, "claims against bond", "have equal priority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surety", "pay claims on pro rata basis", ["bond insufficient for all claims"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "sue registrant for unpaid balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s240A_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "applicant", "submit completed signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "Secretary of State", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "Secretary of State", "include statement in separate prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.prohibition, "Secretary of State", "issue or renew registration", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.prohibition, "Secretary of State", "issue or renew registration", ["applicant noncompliant with child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.duty, "Secretary of State", "advise applicant to contact enforcing agency", ["applicant noncompliant with child support"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s240A_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Secretary of State", "deem registration suspended at 30 days", ["court orders child support suspension", "u:agency certifies compliance or arrearage satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Secretary of State", "reinstate suspended registration", ["agency certifies compliance or arrearage satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240A_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "registrant", "include required disclaimer in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person", "disseminate advertisement without complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.power, "Secretary of State", "suspend registration for at least 1 year", ["registrant violates subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.power, "Secretary of State", "revoke registration", ["third or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.power, "Secretary of State", "assess penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.penalty, "registrant", "fine of $100 to $5,000", ["convicted of violating subsection 1", "u:NRS 240A.290 provides greater penalty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240A_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "registrant", "display certificate and notice conspicuously", [], [], "", "", "place of business", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "registrant", "maintain notice dimensions and character sizes", [], [], "", "at least 12x20 inches; 1x1 inch characters", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "registrant", "write notice in English and client languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "registrant", "state non-attorney status in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "registrant", "state full name of registrants in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.duty, "registrant", "list services and fees in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 7⟩, [⟨.duty, "registrant", "state bond filing, amount, and number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240A_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "registrant", "obtain state business license", [], [], "before offering document preparation service", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "registrant", "maintain state business license", [], [], "during registration period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "registrant", "display copy of state business license", [], [], "", "", "place of business", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.duty, "registrant", "display copy of local business license", [], [], "", "", "place of business", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240A_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "registrant", "furnish written disclosure and copy", [], [], "before services or contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "registrant", "require client to sign disclosure", [], [], "before services or contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "registrant", "include name, address, phone, registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "registrant", "include process agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.duty, "registrant", "include statement of non-attorney status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 7⟩, [⟨.duty, "registrant", "include statement of no legal privilege", [], ["registrant licensed attorney in other jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 8⟩, [⟨.duty, "registrant", "state bond filing, amount, and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/f/1", some 10⟩, [⟨.duty, "registrant", "state expiration date of state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f/2", some 11⟩, [⟨.duty, "registrant", "state expiration date of local license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s240A_190 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "registrant and client", "enter into written contract", [], [], "before providing services", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide client with contract copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "registrant", "format contract in 12-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "registrant", "explain services and state total price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/c/1", some 5⟩, [⟨.duty, "registrant", "state estimated completion date of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2", some 6⟩, [⟨.duty, "registrant", "identify court or agency for document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/3", some 7⟩, [⟨.duty, "registrant", "identify deadlines or hearing dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 8⟩, [⟨.duty, "registrant", "include boldface statement of non-attorney status", [], [], "", "", "first page of contract", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/e/1", some 10⟩, [⟨.duty, "registrant", "direct chapter violation complaints to Secretary", [], [], "", "", "contract", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e/2", some 11⟩, [⟨.duty, "registrant", "direct unauthorized practice complaints to Bar", [], [], "", "", "contract", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 12⟩, [⟨.duty, "registrant", "state date of client's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 13⟩, [⟨.effect, "noncompliant contract", "voidable by client", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s240A_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "registrant", "include requested information on prepared document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "registrant", "safeguard client documents from loss/damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "registrant", "return original document immediately", ["requested by client", "u:subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "registrant", "return original document immediately", ["contract unsigned or cancelled", "u:subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "registrant", "return original document immediately", ["document no longer needed", "u:subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "registrant", "copy original and return it immediately", ["copy sufficient for legal matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.effect, "registrant duties", "not affected by fee dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240A_220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "registrant", "provide client file to requesting agency", ["client authorizes in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "registrant", "retain copy of prepared document", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.permission, "registrant", "destroy document completely and confidentially", [], [], "after 3 years; u:client requests document", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240A_230 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "registrant", "provide signed letterhead receipt for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_240 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "registrant", "retain unearned fees or costs", [], [], "after last service performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.prohibition, "registrant", "promise result of document submission", [], ["basis in fact exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.prohibition, "registrant", "claim special influence with court or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.prohibition, "registrant", "make known false or misleading statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 6⟩, [⟨.prohibition, "registrant", "use misleading attorney-related legal terms", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/1", some 7⟩, [], false⟩,
    ⟨⟨x27, "1/c/2", some 8⟩, [], false⟩,
    ⟨⟨x27, "1/c/3", some 9⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 10⟩, [⟨.prohibition, "registrant", "represent as paralegal under attorney supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 11⟩, [⟨.prohibition, "registrant", "negotiate rights or convey positions", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 12⟩, [⟨.prohibition, "registrant", "appear on client's behalf in proceeding", [], ["subsection 2", "ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 13⟩, [⟨.prohibition, "registrant", "provide legal advice, recommendations, or strategies", [], ["subsection 2", "factual legal information provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 14⟩, [⟨.prohibition, "registrant", "engage in business without bond coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/i", some 15⟩, [⟨.prohibition, "registrant", "seek or obtain waiver of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of chapter", "contrary to public policy and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 16⟩, [⟨.exemption, "waiver of chapter", "paragraphs (e), (f), and (g) do not apply", ["compliance violates federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 17⟩, [⟨.permission, "notary public registrant", "use term \"notary public\"", ["appointed and in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 18⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 19⟩, [⟨.power, "Secretary of State", "suspend registration for at least 1 year", ["registrant violates subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 20⟩, [⟨.power, "Secretary of State", "revoke registration", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 21⟩, [⟨.power, "Secretary of State", "assess penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s240A_245 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "person", "represent as unregistered or suspended service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "person", "submit application with material misstatement/omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.penalty, "violator of paragraph 1(a)", "penalty up to $1,000 plus costs", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.power, "Secretary of State", "request Attorney General sue for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.right, "any person", "file complaint of violation with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240A_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Secretary of State", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "establish toll-free complaint telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "Secretary of State", "post complaint instructions and telephone number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240A_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Secretary of State", "investigate alleged violation of chapter, regulation, order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Secretary of State", "suspend or refuse to renew registration", ["registrant fails to provide requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.power, "Secretary of State", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify violator of potential prosecution and penalties", ["issuing cease and desist order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x30, "3/b/1", some 5⟩, [⟨.power, "Secretary of State", "revoke or suspend registration", ["registrant committed violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 6⟩, [⟨.power, "Secretary of State", "impose penalty of up to $1,000", ["registrant committed violation"], [], "", "max $1,000", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "afford opportunity for hearing pursuant to NRS 233B.121", ["penalty imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 7⟩, [⟨.power, "Secretary of State", "impose penalty after hearing", ["unregistered document preparation service violated"], [], "", "max $5,000 or economic benefit", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 8⟩, [⟨.power, "Secretary of State", "refer alleged violation for civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 9⟩, [⟨.power, "Secretary of State", "refer alleged violation for criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 10⟩, [⟨.power, "Secretary of State", "take any combination of subsection 3 actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 11⟩, [⟨.right, "any person", "file complaint with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 12⟩, [⟨.duty, "Secretary of State", "notify subject of complaint", ["complaint received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 13⟩, [⟨.procedure, "Secretary of State", "send complaint notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 14⟩, [⟨.effect, "complaint notice", "deemed received 3 days after mailing", [], [], "3 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 15⟩, [], true⟩,
    ⟨⟨x30, "5/c/1", some 16⟩, [⟨.duty, "Secretary of State", "include description of allegations in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c/2", some 17⟩, [⟨.duty, "Secretary of State", "include statement of alleged statutory violations in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c/3", some 18⟩, [⟨.duty, "Secretary of State", "include explanation of disciplinary action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c/4", some 19⟩, [⟨.duty, "Secretary of State", "include statement requiring response within 15 days", [], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c/5", some 20⟩, [⟨.duty, "Secretary of State", "include instructions on manner to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 21⟩, [⟨.effect, "violation determination and penalty", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 22⟩, [⟨.effect, "investigation information and documents", "confidential and not public information", [], ["necessary to refer under paragraph 3d or 3e"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s240A_265 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Secretary of State", "examine required records of registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Secretary of State", "deny, suspend, revoke or refuse renewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "suspend or revoke only after hearing", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "suspend or revoke registration pending hearing", ["public interest or necessary to protect public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Secretary of State", "suspend registration", ["registrant notary appointment suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "notify registrant in writing of suspension", ["suspending pursuant to subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.power, "Secretary of State", "reinstate registration", ["notary suspension lifted", "registration not expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "Secretary of State", "immediately revoke registration", ["official record showing disqualifying judgment or event"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.duty, "Secretary of State", "notify Department of Motor Vehicles of action", ["suspension, revocation, or nonrenewal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240A_275 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Secretary of State", "implement process to petition criminal history review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Secretary of State", "inform petitioner of disqualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "rescind qualification or disqualification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Secretary of State", "provide instructions to remedy disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "resubmit petition", ["remedies disqualification"], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.right, "person with criminal history", "petition Secretary of State at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.right, "person", "submit new petition", [], [], "not earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "Secretary of State", "impose fee up to $50", [], [], "", "max $50", "", [], ""⟩,
        ⟨.power, "Secretary of State", "waive fee or allow scholarship/grant coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [], true⟩,
    ⟨⟨x33, "7/a", some 7⟩, [⟨.permission, "Secretary of State", "post registration requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 8⟩, [⟨.permission, "Secretary of State", "post list of disqualifying crimes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 9⟩, [⟨.power, "Secretary of State", "request petitioner criminal history record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "require submission of state and FBI reports", ["criminal history requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/a", some 10⟩, [], true⟩,
    ⟨⟨x33, "8/b", some 11⟩, [], true⟩,
    ⟨⟨x33, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 13⟩, [⟨.duty, "Secretary of State", "submit quarterly report to LCB Director", [], [], "by Jan, Apr, Jul, Oct 20th", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x33, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x33, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x33, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x33, "11", some 18⟩, [⟨.duty, "Director of LCB", "transmit compilation to Legislative Commission quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s240A_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "Attorney General or district attorney", "bring action for injunctive relief", ["upon referral by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "Attorney General or district attorney", "bring action for civil penalty $100-$5,000", ["upon referral", "per violation"], [], "", "$100 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.power, "Attorney General or district attorney", "bring action for restitution order", ["upon referral by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.power, "Attorney General or district attorney", "bring action for combination of remedies", ["upon referral by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.effect, "civil penalty recovered", "paid to Secretary of State; deposited in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.duty, "court", "award State costs and reasonable attorney's fees", ["State is prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "Attorney General or district attorney", "notify DMV of name and remedy imposed", ["remedy imposed against document preparation service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240A_290 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.penalty, "willful violator", "misdemeanor", ["first offense within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.penalty, "willful violator", "gross misdemeanor; max 1 year; max $10,000", ["subsequent offense within 5 years"], [], "", "max 1 year; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.penalty, "willful violator causing irreparable harm", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.power, "court", "order restitution for pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.effect, "prior cease and desist order", "evidence that repeated violation is intentional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240A_300 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "person suffering pecuniary loss", "bring action against violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "sum of $500 or double pecuniary loss", [], [], "", "$500 or double loss", "", [], ""⟩,
        ⟨.duty, "court", "award plaintiff costs and reasonable attorney fees", ["plaintiff is prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "chapter provisions", "do not authorize unauthorized practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "chapter provisions", "do not prohibit self-representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s240A_010, c_s240A_015, c_s240A_020, c_s240A_030, c_s240A_040, c_s240A_050, c_s240A_100, c_s240A_110, c_s240A_113, c_s240A_115, c_s240A_120, c_s240A_123, c_s240A_124, c_s240A_125, c_s240A_126, c_s240A_127, c_s240A_130, c_s240A_140, c_s240A_150, c_s240A_160, c_s240A_170, c_s240A_180, c_s240A_190, c_s240A_200, c_s240A_210, c_s240A_220, c_s240A_230, c_s240A_240, c_s240A_245, c_s240A_250, c_s240A_260, c_s240A_265, c_s240A_270, c_s240A_275, c_s240A_280, c_s240A_290, c_s240A_300, c_s240A_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s240A_010, c_s240A_015, c_s240A_020, c_s240A_030, c_s240A_040, c_s240A_050, c_s240A_100, c_s240A_110, c_s240A_113, c_s240A_115, c_s240A_120, c_s240A_123, c_s240A_124, c_s240A_125, c_s240A_126, c_s240A_127, c_s240A_130, c_s240A_140, c_s240A_150, c_s240A_160, c_s240A_170, c_s240A_180, c_s240A_190, c_s240A_200, c_s240A_210, c_s240A_220, c_s240A_230, c_s240A_240, c_s240A_245, c_s240A_250, c_s240A_260, c_s240A_265, c_s240A_270].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s240A_275, c_s240A_280, c_s240A_290, c_s240A_300, c_s240A_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T240A.N0
