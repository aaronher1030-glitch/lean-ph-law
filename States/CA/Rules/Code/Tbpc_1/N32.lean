import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S13
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tshc.S12
import States.CA.Code.Tshc.S5
import States.CA.Code.Tveh.S3

namespace States.CA.Rules.Code.Tbpc_1.N32
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s4999.40»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s4999.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s4999.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s4999.70»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s4999.71»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s4999.72»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s4999.74»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s4999.75»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s4999.8»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s4999.80»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s4999.82»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s4999.84»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s4999.86»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s4999.88»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s4999.9»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s500»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s5000»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s5000.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s5000.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s5001»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s5002»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s501»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s502»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s5026»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s5027»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s5028»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s5030»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s5031»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s5032»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s5033»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s5033.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s5050»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s5050.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s5050.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s5051»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s5052»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s5060»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s5061»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s5062»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s5062.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s5062.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s5070»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s5070.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s5070.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s5070.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s5070.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s5080»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s5080.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s5081»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s5082»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s5082.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s5096»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s5096.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s5096.2»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s5096.4»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s5096.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s5097»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s5098»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s510»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s5100»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s5100.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s5100.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s5100.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s5101»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s511»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s511.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s511.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s511.4»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s5116»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s5116.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s5116.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s5116.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s5116.4»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s5120»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s5121»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s5122»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s5130»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s5131»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s5132»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s5133»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s5134»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s5150»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s5151»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s5152»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s5152.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s5154»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s5200»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s5201»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s5202»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s5203»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s5204»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s525»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s5250»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s5251»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s5252»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s5253»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s5254»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s526»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s527»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s5270»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s5271»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s5272»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s5272.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s5272.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s5300»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s5301»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s5302»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s5303»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s5350»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s5351»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s5353»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s5354»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s5355»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s5400»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s5401»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s5402»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s5403»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s5404»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s5440»

noncomputable def c_s4999_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "educational institution", "notify students degree program meets requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4999.32», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s4999.33», "", none⟩], "Each educational institution preparing applicants to qualify"⟩,
        ⟨.duty, "educational institution", "certify to board that it notified students", [], [], "", "", "", [], "shall certify to the board that"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "applicant", "submit certification that curriculum meets Section 4999.32", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4999.32», "", none⟩], "submit to the board a certification"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "applicant", "submit certification that curriculum meets Section 4999.33", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4999.33», "", none⟩], "Meets all of the requirements set"⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "applicant trained abroad", "demonstrate possession of equivalent qualifying degree", [], [], "", "", "", [], "shall demonstrate to the satisfaction of"⟩,
        ⟨.duty, "applicant trained abroad", "provide foreign credential evaluation and other documentation", [], [], "", "", "", [], "shall provide the board with a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4999_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "healing arts licensing boards", "enforce this chapter and laws affecting telephone advice", [], [], "", "", "", [], "shall be responsible for enforcing this"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "authorized health practitioner", "practice telephone medical advice consistent with scope of practice", [], [], "", "", "", [], "does not limit, preclude, or otherwise"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "telephone medical advice", "telephonic communication between patient and health care professional providing advice", [], [], "", "", "this chapter", [], "telephone medical advice” means a telephonic"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "health care professional", "designated employee or contractor licensed in enumerated health professions", [], [], "", "", "this chapter", [⟨States.CA.Code.Tbpc_1.«s4999.2», "", none⟩], "health care professional” is an employee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4999_70 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "a licensee", "display license in a conspicuous place in primary practice place", [], [], "rendering professional clinical services in person", "", "", [], "A licensee shall display their license"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_71 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "licensee or registrant", "provide client written notice of board contact in >= 12-point type", [], [], "prior to initiating psychotherapy or soon thereafter", "", "", [], "provide a client with a notice written"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "licensee or registrant", "include name, license number, type, and expiration date in notice", [], [], "on and after July 1, 2025; upon initiating psychotherapy", "", "", [⟨x4, "a", some 0⟩], "notice described in subdivision (a) shall"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "licensee or registrant", "document delivery of required notice to client", [], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 1⟩], "Delivery of the notice required by this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4999_72 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "licensed professional clinical counselor", "use false, misleading, or deceptive fictitious business name", ["owns business using fictitious business name"], [], "", "", "", [], "shall not use any name that is false"⟩,
        ⟨.duty, "licensed professional clinical counselor", "inform patient of owner name and license designation", ["owns business using fictitious business name"], [], "prior to commencement of treatment", "", "", [], "shall inform the patient, prior to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_74 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "licensed professional clinical counselors", "provide client accurate information about counseling relationship and process", [], [], "", "", "", [], "Licensed professional clinical counselors shall provide to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_75 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "licensed professional clinical counselor", "retain client health service records for seven years", [], ["client or patient is a minor"], "from date therapy is terminated", "", "/us/ca/code/tbpc-1/s4999.75/b", [], "shall retain a client’s or patient’s"⟩,
        ⟨.duty, "licensed professional clinical counselor", "retain minor client records seven years past age 18", ["client or patient is a minor"], [], "from date reaching 18 years", "", "/us/ca/code/tbpc-1/s4999.75/b", [], "records shall be retained for a"⟩,
        ⟨.permission, "licensed professional clinical counselor", "retain health service records written or electronically", [], [], "", "", "/us/ca/code/tbpc-1/s4999.75/b", [], "may be retained in either a"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "/us/ca/code/tbpc-1/s4999.75", "apply only if therapy terminated on or after 2015-01-01", [], [], "on or after January 1, 2015", "", "", [⟨x7, "a", some 0⟩], "shall apply only to the records"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4999_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Artificial intelligence", "meaning set forth in Government Code Section 11546.45.5", [], [], "", "", "", [], "“Artificial intelligence” or “AI” has the"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Generative artificial intelligence", "meaning set forth in Government Code Section 11549.64", [], [], "", "", "", [], "“Generative artificial intelligence” or “GenAI” has"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "Health care profession", "profession subject to licensure or regulation under this division", [], [], "", "", "", [], "“Health care profession” means any profession"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4999_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "the board", "enforce laws protecting the public from incompetent or unprofessional practitioners", [], [], "", "", "", [], "Enforce laws designed to protect"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "the board", "investigate complaints concerning licensed professional clinical counselors", [], [], "", "", "", [], "Investigate complaints concerning the conduct"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "the board", "revoke, suspend, deny, or fail to renew a license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s481», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s490», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s496», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s498», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s499», "", none⟩], "Revoke, suspend, or fail to renew"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4999_82 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "practice professional clinical counseling without compliance and valid license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4999.20», "", none⟩], "Engage in the practice of professional"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "any person", "represent oneself by specified clinical counselor titles without license", [], ["duly licensed according to this chapter"], "", "", "", [], "Represent himself or herself by the"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "any person", "use confusing title or designation denoting professional competence without license", [], ["duly licensed"], "", "", "", [], "Make any use of any title"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "any person", "materially refuse to furnish board required or requested information or records", [], [], "", "", "", [], "Materially refuse to furnish the board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4999_84 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Legislature", "deem communications to licensed professional clinical counselor privileged", [], [], "", "", "", [], "deemed a privileged communication"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_86 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person violating chapter", "misdemeanor punishable by jail, fine, or both", [], [], "", "<= 6 months jail; <= $2,500", "", [], "guilty of a misdemeanor punishable by imprisonment"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_88 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "superior court", "issue injunction or order restraining unlawful conduct", ["person engaged or about to engage"], [], "", "", "", [], "may issue an injunction, or other"⟩,
        ⟨.procedure, "superior court", "govern proceedings under Chapter 3 Code Civil Procedure", [], [], "", "", "", [], "proceedings under this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "violation of this chapter", "subject to jurisdiction of licensing board or enforcement agency", [], [], "", "", "", [], "subject to the jurisdiction of the appropriate"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "health care professional licensing board", "pursue an injunction or restraining order to enforce this chapter", [], [], "", "", "", [], "may pursue an injunction or restraining order"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "authority of licensing board or enforcement agency", "not limited from pursuing any remedy authorized under law", [], [], "", "", "", [], "Nothing in this section limits the authority"⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.effect, "provision prohibiting use of specified terms, letters, or phrases", "enforceable against developer or deployer of AI or GenAI system", [], [], "", "", "", [], "shall be enforceable against a person or entity"⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.prohibition, "person", "use term implying care offered through AI is provided by licensed natural person", [], [], "", "", "", [], "is prohibited"⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.effect, "each use of prohibited term, letter, or phrase", "constitutes a separate violation of this chapter", [], [], "", "", "", [], "constitute a separate violation of this chapter"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "license or certificate rights under repealed acts", "unaffected by enactment or repeal of this code", [], [], "", "", "", [], "No rights given by any license or certificate"⟩,
        ⟨.duty, "license or certificate holder", "exercise rights according to provisions of this code", [], [], "", "", "", [], "such rights shall hereafter be exercised according"⟩], true⟩],
    [none]⟩

noncomputable def c_s500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "specified board", "reproduce destroyed register or book of registration", ["register or book destroyed by fire calamity"], [], "", "", "", [], "may reproduce it so that there"⟩], true⟩],
    [none]⟩

noncomputable def c_s5000 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "California Board of Accountancy", "board of 15 members in Department of Consumer Affairs", [], [], "", "", "", [], "California Board of Accountancy, which consists"⟩,
        ⟨.power, "California Board of Accountancy", "exercise powers and duties conferred by this chapter", [], [], "", "", "", [], "powers and duties conferred by this"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Governor", "appoint four public members and seven licensee members representing accounting cross section", [], [], "", "", "", [], "Governor shall appoint four of the"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint two public members to the board", [], [], "", "", "", [], "Senate Committee on Rules and the"⟩,
        ⟨.duty, "Speaker of the Assembly", "appoint two public members to the board", [], [], "", "", "", [], "Speaker of the Assembly shall each"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "§", "section remains in effect only until January 1, 2029", [], [], "until January 1, 2029", "", "", [], "section shall remain in effect only"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "California Board of Accountancy", "board is subject to limited legislative policy committee review upon repeal", ["section is repealed"], [], "", "", "", [], "repeal of this section renders the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5000_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "California Board of Accountancy", "public protection is highest priority and paramount interest", [], [], "", "", "", [], "Protection of the public shall be the highest"⟩], true⟩],
    [none]⟩

noncomputable def c_s5000_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "public member", "be licensee, family member, accounting/tax firm employee, or have interest", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s450», "", none⟩], "No public member shall be a"⟩,
        ⟨.duty, "public member", "meet all requirements for public membership on board", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s450», "", none⟩], "Each public member shall meet all"⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board member, except public members", "be actively engaged in public accountancy for 5+ years", [], ["educator member appointed under subdivision (b)"], "", "", "", [⟨x20, "b", some 1⟩], "shall be actively engaged in the practice"⟩,
        ⟨.duty, "board member", "be US citizen, state resident 5+ years, and of good character", [], [], "", "", "", [], "Each member shall be a citizen of"⟩,
        ⟨.duty, "board member", "take, subscribe, and file oath of office with Secretary of State", [], [], "within 30 days after appointment", "", "", [], "Within 30 days after their appointment, the"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "Governor", "appoint one active educator member to board", [], [], "", "", "", [], "One licensee member appointed by the Governor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "board member", "serve four-year term until successor qualifies or one year", [], [], "", "4 years", "", [], "appointed for a term of four"⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term with similarly licensed person", [], [], "", "", "", [], "Vacancies occurring shall be filled by"⟩,
        ⟨.prohibition, "person", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], "No person shall serve more than"⟩,
        ⟨.duty, "Governor", "remove nonpublic member whose practice permit becomes void", [], ["member is a public member"], "", "", "", [], "Governor shall remove from the board"⟩,
        ⟨.power, "Governor", "remove board member for neglect or just cause", [], [], "", "", "", [], "Governor may, after hearing, remove"⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "reproduce destroyed register using available authentic official materials", [], [], "", "", "", [], "board shall make use of such"⟩,
        ⟨.duty, "board", "adopt reproduced register by resolution", [], [], "upon completion of reproduction", "", "", [], "board shall by resolution adopt the"⟩,
        ⟨.effect, "reproduced register", "taken and used as original for all purposes", [], [], "after adoption by resolution", "", "", [], "shall be taken and used to"⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "listed nursing, PA, and respiratory care boards", "collect specified workforce data from licensees and registrants", [], [], "at least biennially; at electronic renewal", "", "", [⟨x23, "b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "other healing arts boards", "request specified workforce data from licensees and registrants", [], [], "at least biennially; at electronic renewal", "", "", [⟨x23, "b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.effect, "workforce data", "includes anticipated year of retirement", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.effect, "workforce data", "includes area of practice or specialty", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [⟨.effect, "workforce data", "includes city, county, and ZIP Code of practice", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 7⟩, [⟨.effect, "workforce data", "includes date of birth", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 8⟩, [⟨.effect, "workforce data", "includes educational background and highest level attained", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 9⟩, [⟨.effect, "workforce data", "includes gender or gender identity", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 10⟩, [⟨.effect, "workforce data", "includes hours spent in patient care and other categories", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 11⟩, [⟨.effect, "workforce data", "includes languages spoken", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/9", some 12⟩, [⟨.effect, "workforce data", "includes National Provider Identifier", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/10", some 13⟩, [⟨.effect, "workforce data", "includes race or ethnicity", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/11", some 14⟩, [⟨.effect, "workforce data", "includes type of employer or primary practice site classification", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/12", some 15⟩, [⟨.effect, "workforce data", "includes work hours", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/13", some 16⟩, [⟨.effect, "workforce data", "includes sexual orientation", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "b/14", some 17⟩, [⟨.effect, "workforce data", "includes disability status", [], [], "", "", "", [⟨x23, "d", some 19⟩], ""⟩], true⟩,
    ⟨⟨x23, "c", some 18⟩, [⟨.duty, "each board", "maintain confidentiality of information and release only aggregate nonidentifying data", [], ["as specified in subdivision (e)"], "", "", "", [⟨x23, "e", some 20⟩], "maintain the confidentiality of the information"⟩], true⟩,
    ⟨⟨x23, "d", some 19⟩, [⟨.duty, "Department of Consumer Affairs", "specify each board's data to collect or request", [], [], "", "", "", [⟨x23, "b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x23, "e", some 20⟩, [⟨.duty, "each board or DCA", "provide collected individual licensee and registrant data quarterly to HCAI", [], [], "beginning July 1, 2022 and quarterly", "", "", [], "provide the individual licensee and registrant data"⟩,
        ⟨.duty, "Department of Health Care Access and Information", "maintain confidentiality and release only aggregate nonidentifying data", [], [], "", "", "", [], "maintain the confidentiality of the licensee"⟩], true⟩,
    ⟨⟨x23, "f", some 21⟩, [⟨.prohibition, "each board", "require subdivision (b) info for renewal or discipline for refusal", [], [], "", "", "", [⟨x23, "b", some 3⟩], "shall not be required to provide"⟩], true⟩,
    ⟨⟨x23, "g", some 22⟩, [⟨.effect, "section", "does not alter mandatory reporting requirements under this division", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1715.5», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s1902.2», "", none⟩], "does not alter or affect mandatory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5026 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "certified public accountants and public accountants", "must comply with board continuing education requirements to renew licenses", [], [], "on and after December 31, 1974", "", "", [], "Legislature has determined it is in"⟩], true⟩],
    [none]⟩

noncomputable def c_s5027 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "California Board of Accountancy", "prescribe rules defining basic requirements for continuing education", [], [], "", "", "", [], "definition of basic requirements for continuing education"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "licensee planning or directing governmental audit", "complete minimum 24 hours qualifying continuing education", [], [], "during two-year license renewal period", "24 hours", "", [], "shall complete a minimum of 24 hours"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "licensee providing attestation or compilation services", "complete minimum 24 hours accounting and auditing continuing education", [], [], "during two-year license renewal period", "24 hours", "", [], "complete a minimum of 24 hours of qualifying"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "licensee with valid public accountancy permit", "complete continuing education course on chapter and conduct rules", [], [], "within six-year period", "", "", [], "shall, within a six-year period, complete"⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "licensee on inactive status", "complete continuing education course under subdivision (d)", [], [], "prior to reentering public practice", "", "", [⟨x25, "d", some 3⟩], "shall complete the continuing education course required"⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.power, "California Board of Accountancy", "prescribe rules delineating qualifying programs for maintaining competency", [], [], "", "", "", [], "delineation of qualifying programs for maintaining competency"⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.power, "California Board of Accountancy", "prescribe rules for control and compliance reporting and standards", [], [], "", "", "", [], "A system of control and compliance reporting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5028 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "make exceptions from continuing education requirements for licensees", [], [], "", "", "", [], "board may, in accordance with the"⟩,
        ⟨.duty, "licensee", "meet continuing education requirements determined by board", ["licensee returns to practice of public accounting"], [], "", "", "", [], "they shall meet continuing education requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s5030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Board", "California Board of Accountancy", [], [], "", "", "", [], "Board” means the California Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s5031 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "committee", "any committee created under Article 1", [], [], "", "", "", [], "means any committee created under the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s5032 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "State", "any state, territory, insular possession of US, or DC", [], ["specifically referring to this State"], "", "", "", [], "means any state, territory or insular"⟩], true⟩],
    [none]⟩

noncomputable def c_s5033 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "\"Certified public accountant\"", "person holding board CPA certificate and valid practice permit under chapter", [], [], "", "", "", [], "“Certified public accountant” means any person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s5033_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "license", "include certificate", [], [], "", "", "chapter", [], "“license” shall also include “certificate.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s5050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "person", "practice public accountancy in this state", [], ["holder of valid permit", "holder of practice privilege", "under subdivision (b)", "under Section 5054(a)", "under Section 5096.12"], "", "", "in this state", [⟨x32, "b", some 1⟩, ⟨x52, "", none⟩], "no person shall engage in the"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "person authorized in foreign country", "temporarily practice public accountancy incident to foreign engagement", ["regulated by foreign country under its standards", "does not hold out as holding California permit or privilege"], [], "", "", "in this state", [⟨x32, "b/1", some 2⟩, ⟨x32, "b/2", some 3⟩], "Nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5050_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "person practicing public accountancy", "consents to personal, subject matter, and disciplinary jurisdiction", [], [], "", "", "", [], "consents to the personal, subject matter, and"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "person practicing public accountancy", "deemed to appoint licensing authority as agent for service", [], [], "", "", "", [⟨x33, "a", some 0⟩], "deemed to have appointed the regulatory authority"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5050_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "board", "revoke, suspend, fine, or discipline practice authorization holder", [], [], "", "", "", [⟨x32, "b", some 1⟩, ⟨x69, "", none⟩], "The board may revoke, suspend, issue"⟩,
        ⟨.right, "person", "apply for reinstatement of practice authorization", [], ["longer time specified, not to exceed three years"], "not less than one year after revocation", "", "", [⟨x32, "b", some 1⟩], "may apply for reinstatement of the"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.power, "board", "administratively suspend practice authorization utilizing statutory procedures", [], [], "", "", "", [⟨x32, "b", some 1⟩, ⟨x55, "", none⟩], "board may administratively suspend the authorization"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s5051 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["holds out as skilled and ready", "renders service as public accountant"], ["Sections 5052 and 5053 apply"], "", "", "", [⟨x36, "", none⟩], "Hold themselves out to the public"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["maintains office as public accountant"], ["Sections 5052 and 5053 apply"], "", "", "", [⟨x36, "", none⟩], "Maintain an office for the transaction"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["offers or performs specified professional accounting services"], ["Sections 5052 and 5053 apply"], "", "", "", [⟨x36, "", none⟩], "Offer to prospective clients to perform"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["prepares or certifies audit or financial reports"], ["Sections 5052 and 5053 apply"], "", "", "", [⟨x36, "", none⟩], "Prepare or certify for clients reports"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["renders services relating to accounting procedure or data"], ["Sections 5052 and 5053 apply"], "", "", "", [⟨x36, "", none⟩], "render professional services to clients for"⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["performs bookkeeping operations for clients", "performed by CPA or PA"], ["Sections 5052 and 5053 apply", "i"], "", "", "", [⟨x36, "", none⟩, ⟨x35, "i", some 8⟩], "Keep books, make trial balances, prepare"⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["prepares or signs client tax returns", "performed by CPA or PA"], ["Sections 5052 and 5053 apply", "i"], "", "", "", [⟨x36, "", none⟩, ⟨x35, "i", some 8⟩], "Prepare or sign, as the tax"⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["prepares financial plans or provides related products", "performed by CPA or PA"], ["Sections 5052 and 5053 apply", "i"], "", "", "", [⟨x36, "", none⟩, ⟨x35, "i", some 8⟩], "Prepare personal financial or investment plans"⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.effect, "person", "deemed engaged in practice of public accountancy", ["prepares management consulting services to clients", "performed by CPA or PA"], ["Sections 5052 and 5053 apply", "only (f)-(i) without designation"], "", "", "", [⟨x36, "", none⟩, ⟨x35, "f", some 5⟩, ⟨x35, "g", some 6⟩, ⟨x35, "h", some 7⟩], "Prepare management consulting services to clients"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5052 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "person doing bookkeeping", "exempt from chapter if reports not issued as accountant", [], [], "", "", "", [], "Nothing in this chapter shall apply"⟩,
        ⟨.exemption, "public accountant registered by 1955-12-31", "retain rights under prior statutes", [], [], "on or before December 31, 1955", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s5060 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person or firm", "practice public accountancy under false or misleading name", [], [], "", "", "", [], "practice public accountancy under any name"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "person or firm", "practice public accountancy under name other than permit name", [], ["sole proprietor under subdivision (c)"], "", "", "", [⟨x37, "c", some 2⟩], "practice public accountancy under any name"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "sole proprietor", "practice under name registered by board in good standing", ["registered by board", "in good standing", "complies with subdivision (a)"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "b", some 1⟩], "sole proprietor may practice under a"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.power, "California Board of Accountancy", "adopt regulations to implement and specify this section", [], [], "", "", "", [], "board may adopt regulations to implement"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5061 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "person practicing public accountancy", "not pay a fee or commission to obtain a client", [], ["expressly permitted by this section"], "", "", "", [⟨x38, "b", some 3⟩], "shall not: (1) pay a fee"⟩,
        ⟨.prohibition, "person practicing public accountancy", "not accept a fee or commission for third-party referral", [], ["expressly permitted by this section"], "", "", "", [⟨x38, "b", some 3⟩], "(2) accept a fee or commission"⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.permission, "person practicing public accountancy", "accept fee or commission for providing third-party products or services", ["not performing subdivision (c) services", "complies with subdivision (d) disclosure", "provided with professional services"], ["solely for referral to third party"], "", "", "", [⟨x38, "c", some 4⟩, ⟨x38, "d", some 8⟩], "may accept a fee or commission"⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [⟨.prohibition, "person practicing public accountancy", "not perform for commission or receive commission from third party", [], [], "during audit or review period; during period covered by financial statements", "", "", [⟨x38, "c", some 4⟩], "An audit or review of a"⟩], true⟩,
    ⟨⟨x38, "c/2", some 6⟩, [⟨.prohibition, "person practicing public accountancy", "not perform for commission or receive commission from third party", ["expects third-party use", "compilation report lacks independence disclosure"], [], "during compilation period; during period covered by financial statements", "", "", [⟨x38, "c", some 4⟩], "A compilation of a financial statement"⟩], true⟩,
    ⟨⟨x38, "c/3", some 7⟩, [⟨.prohibition, "person practicing public accountancy", "not perform for commission or receive commission from third party", [], [], "during examination period; during period covered by prospective information", "", "", [⟨x38, "c", some 4⟩], "An examination of prospective financial information."⟩,
        ⟨.definition, "director", "any person as defined under Section 164 of Corporations Code", [], ["director of nonprofit or small business"], "", "", "", [⟨States.CA.Code.Tcorp.«s164», "", none⟩], "“director” means any person as defined"⟩,
        ⟨.definition, "officer", "any individual reported to regulatory agency as corporation officer", [], ["officer of nonprofit or small business"], "", "", "", [], "“officer” means any individual reported"⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [⟨.duty, "person practicing public accountancy", "disclose expected commission to client or entity recommended product", ["not prohibited from commission", "paid or expecting commission"], [], "", "", "", [⟨x38, "c", some 4⟩], "shall disclose that fact to any"⟩], true⟩,
    ⟨⟨x38, "e", some 9⟩, [⟨.power, "board", "adopt regulations implementing this section and subdivision (d) disclosures", [], [], "", "", "", [⟨x38, "d", some 8⟩], "board shall adopt regulations to implement"⟩], true⟩,
    ⟨⟨x38, "e/1", some 10⟩, [⟨.duty, "board", "require disclosure be in writing and clear and conspicuous", [], [], "", "", "", [⟨x38, "e", some 9⟩, ⟨x38, "d", some 8⟩], "Be in writing and be clear"⟩], true⟩,
    ⟨⟨x38, "e/2", some 11⟩, [⟨.duty, "board", "require disclosure be signed by recipient", [], [], "", "", "", [⟨x38, "e", some 9⟩, ⟨x38, "d", some 8⟩], "Be signed by the recipient of"⟩], true⟩,
    ⟨⟨x38, "e/3", some 12⟩, [⟨.duty, "board", "require disclosure state commission amount or computation basis", [], [], "", "", "", [⟨x38, "e", some 9⟩, ⟨x38, "d", some 8⟩], "State the amount of the commission"⟩], true⟩,
    ⟨⟨x38, "e/4", some 13⟩, [⟨.duty, "board", "require disclosure identify payment source and recipient relationship", [], [], "", "", "", [⟨x38, "e", some 9⟩, ⟨x38, "d", some 8⟩], "Identify the source of the payment"⟩], true⟩,
    ⟨⟨x38, "e/5", some 14⟩, [⟨.duty, "board", "require disclosure presented at or before product recommendation", [], [], "", "", "", [⟨x38, "e", some 9⟩, ⟨x38, "d", some 8⟩], "Be presented to the client at"⟩], true⟩,
    ⟨⟨x38, "f", some 15⟩, [⟨.definition, "fee", "commission, rebate, preference, discount, or other consideration", [], [], "", "", "", [], "“fee” includes, but is not limited"⟩], true⟩,
    ⟨⟨x38, "g", some 16⟩, [⟨.exemption, "person", "section does not prohibit practice purchase or retirement payments", [], [], "", "", "", [], "This section shall not prohibit payments"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5062 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "licensee", "issue report conforming to professional standards", [], [], "upon completion of compilation, review or audit", "", "", [], "A licensee shall issue a report"⟩], true⟩],
    [none]⟩

noncomputable def c_s5062_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "licensee", "accept employment with publicly traded corporation or affiliate", ["issuance of report within 12 months", "a", "b"], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩], "A licensee shall not accept employment"⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5062_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "licensee owners of accounting firm", "held to same responsibility as licensees performing engagement", ["firm lacks licensee owners authorized attest"], [], "", "", "", [], "licensee owners shall be held to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5070 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "board", "issue permits only to certified holders or registered persons", [], [], "", "", "", [], "shall be issued by the board only"⟩,
        ⟨.power, "board", "register out-of-state entity to satisfy section 5096.12", ["CPAs qualify for practice privilege", "entity satisfies other registration requirements"], [], "", "", "", [], "the board may register an entity"⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "applicants for registration", "furnish evidence of entitlement and pay fee", [], [], "", "", "", [⟨x77, "", none⟩], "All applicants for registration shall furnish"⟩,
        ⟨.duty, "permit recipients", "pay initial permit fee", [], [], "", "", "", [⟨x77, "", none⟩], "shall, in addition to any other fee"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "applicant with valid email", "report email address to board", [], [], "at application or registration", "", "", [], "shall report to the board that"⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.duty, "board", "furnish suitable certificate evidencing registration", [], [], "", "", "", [], "shall be furnished with a suitable certificate"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s5070_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "board", "establish system to place license in retired status by regulation", [], [], "", "", "", [], "board may establish, by regulation, a"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "licensee with retired status license", "engage in activity requiring a permit", [], [], "", "", "", [], "shall engage in any activity for"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "board", "deny application to place license in retired status", ["permit subject to outstanding order, suspended, or disciplined"], [], "", "", "", [⟨x43, "c/1", some 3⟩], "board shall deny an applicant’s application"⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.definition, "outstanding order of the board", "excludes permanent restricted practice order if probation completed", [], [], "", "", "", [⟨x43, "c", some 2⟩], "permanent restricted practice order shall not"⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.effect, "permanent restricted practice order", "reinstated upon restoration to active status until modified or terminated", ["license was subject to order when retired"], [], "", "", "", [], "order shall be reinstated if the"⟩], true⟩,
    ⟨⟨x43, "d/1", some 6⟩, [⟨.permission, "holder of canceled license", "apply to place license in retired status", [], [], "", "", "", [⟨x43, "a", some 0⟩], "may apply for the placement of"⟩], true⟩,
    ⟨⟨x43, "d/2", some 7⟩, [⟨.duty, "board", "reissue canceled license in retired status", [], [], "application approved", "", "", [⟨x43, "d/1", some 6⟩], "board shall reissue that license in"⟩], true⟩,
    ⟨⟨x43, "d/3", some 8⟩, [⟨.exemption, "holder of canceled license retired 1994-1999", "meeting minimum qualifications established under subdivision (e)", [], [], "", "", "", [⟨x43, "e", some 9⟩], "shall not be required to meet"⟩], true⟩,
    ⟨⟨x43, "e", some 9⟩, [⟨.duty, "board", "establish minimum qualifications for retired status license", [], [], "", "", "", [], "board shall establish minimum qualifications to"⟩], true⟩,
    ⟨⟨x43, "f", some 10⟩, [⟨.power, "board", "exempt retired status licensee from renewal requirements", [], [], "", "", "", [⟨x45, "", none⟩], "board may exempt the holder of"⟩], true⟩,
    ⟨⟨x43, "g", some 11⟩, [⟨.duty, "board", "establish minimum qualifications for restoring license to active status", [], [], "", "", "", [⟨x81, "h", some 11⟩], "board shall establish minimum qualifications for"⟩], true⟩,
    ⟨⟨x43, "h", some 12⟩, [⟨.prohibition, "board", "restore previously canceled retired license to active or inactive status", [], [], "", "", "", [⟨x43, "d", some 5⟩], "board shall not restore to active"⟩], true⟩,
    ⟨⟨x43, "i", some 13⟩, [⟨.duty, "applicant", "provide valid email address to board", ["applicant has valid email address"], [], "at time of application", "", "", [], "applicant shall provide that email address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5070_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.right, "permit holder", "apply to place permit in military inactive status", ["engaged in and provides evidence of active duty"], [], "beginning January 1, 2014", "", "", [], "may apply to have the holder’s"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "board", "deny application for military inactive status permit", ["permit canceled, suspended, revoked, punitively restricted, or disciplined"], [], "", "", "", [⟨x42, "", none⟩], "The board shall deny an applicant’s"⟩,
        ⟨.duty, "applicant", "provide valid email address to board", ["applicant has valid email address"], [], "at time of application", "", "", [], "applicant shall provide that email address"⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.prohibition, "permit holder in military inactive status", "engage in any activity for which permit is required", [], [], "", "", "", [], "No holder of a permit in"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 5⟩, [⟨.exemption, "permit holder in military inactive status", "payment of biennial renewal fee", [], [], "", "", "", [⟨x81, "", none⟩], "Payment of the biennial renewal fee"⟩], true⟩,
    ⟨⟨x44, "c/2", some 6⟩, [⟨.exemption, "permit holder in military inactive status", "continuing education requirements", [], [], "", "", "", [⟨x25, "", none⟩], "The continuing education requirements of Section"⟩], true⟩,
    ⟨⟨x44, "c/3", some 7⟩, [⟨.exemption, "permit holder in military inactive status", "peer review requirements", [], [], "", "", "", [], "The peer review requirements of Section"⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 9⟩, [⟨.duty, "permit holder in military inactive status", "pay current biennial renewal fee", ["converting status prior to discharge"], [], "", "", "", [⟨x81, "", none⟩], "Pay the current biennial renewal fee"⟩], true⟩,
    ⟨⟨x44, "d/2", some 10⟩, [⟨.duty, "permit holder in military inactive status", "meet board-prescribed continuing education requirements", ["converting status prior to discharge"], [], "", "", "", [], "Meet continuing education requirements as prescribed"⟩], true⟩,
    ⟨⟨x44, "d/3", some 11⟩, [⟨.duty, "permit holder in military inactive status", "meet board-prescribed peer review requirements", ["converting status prior to discharge"], [], "", "", "", [], "Meet the peer review requirements as"⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 13⟩, [⟨.duty, "permit holder in military inactive status", "provide evidence to board of discharge date", [], [], "within one year from discharge", "", "", [], "Provide evidence to the board of"⟩], true⟩,
    ⟨⟨x44, "e/2", some 14⟩, [⟨.duty, "permit holder in military inactive status", "pay current biennial renewal fee", [], [], "within one year from discharge", "", "", [⟨x81, "", none⟩], "Pay the current biennial renewal fee"⟩], true⟩,
    ⟨⟨x44, "e/3", some 15⟩, [⟨.duty, "permit holder in military inactive status", "meet board-prescribed continuing education requirements", [], [], "within one year from discharge", "", "", [], "Meet continuing education requirements as prescribed"⟩], true⟩,
    ⟨⟨x44, "e/4", some 16⟩, [⟨.duty, "permit holder in military inactive status", "meet board-prescribed peer review requirements", [], [], "within one year from discharge", "", "", [], "Meet the peer review requirements as"⟩], true⟩,
    ⟨⟨x44, "f", some 17⟩, [⟨.power, "board", "adopt regulations necessary to administer this section", [], [], "", "", "", [], "board may adopt regulations as necessary"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5070_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "permit", "expires at midnight last day of birthday month", ["not renewed"], [], "second year of two-year term", "", "", [], "expires at 12 midnight on the"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.procedure, "permitholder", "apply, pay renewal fee, and prove continuing education", [], [], "before unexpired permit expires", "", "", [], "To renew an unexpired permit, a"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "applicant for renewal", "report valid email address on renewal form", ["applicant has valid email address"], [], "", "", "", [⟨x45, "a/2", some 2⟩], "Each applicant for renewal who has"⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.effect, "permit", "expires at midnight last day of issuance month", ["not renewed"], [], "second year of two-year term", "", "", [], "A permit to practice as an"⟩,
        ⟨.procedure, "permitholder", "apply, pay renewal fee, and prove chapter compliance", [], [], "before unexpired permit expires", "", "", [], "To renew an unexpired permit, the"⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.duty, "permitholder", "provide valid email address to board", ["permitholder has valid email address"], [], "on or before July 1, 2020", "", "", [], "each permitholder who has a valid"⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.duty, "permitholder", "notify board of email address change", [], [], "within 30 days of change", "", "", [], "A permitholder shall notify the board"⟩,
        ⟨.power, "board", "require permitholders to confirm email address on file", [], [], "", "", "", [], "The board may periodically, as it"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5070_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "permit holder", "renew expired permit within five years", ["application filed", "fees paid", "compliance evidence provided"], ["otherwise provided in chapter"], "", "", "", [⟨x45, "", none⟩], "expired permit may be renewed at"⟩,
        ⟨.duty, "applicant", "provide valid email address to the board", ["applicant has a valid email address"], [], "at time of application", "", "", [], "applicant shall provide that address to"⟩,
        ⟨.duty, "permit holder", "pay delinquency fee prescribed by this chapter", ["permit renewed after its expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "renewal", "effective on last date of application filing or fee payments", [], [], "", "", "", [], "Renewal under this section shall be"⟩,
        ⟨.effect, "renewed permit", "continue in effect through next date provided in Section 5070.5", [], [], "", "", "", [⟨x45, "", none⟩], "permit shall continue in effect through"⟩], true⟩],
    [none]⟩

noncomputable def c_s5080 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "grant certified public accountant license", ["applicant meets article requirements", "no grounds under section 480", "applicant files application form"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall be granted by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s5080_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "require CPA license applicant to appear in person", [], [], "", "", "", [], "board may require an applicant for"⟩], true⟩],
    [none]⟩

noncomputable def c_s5081 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "applicant for CPA exam admission", "not have committed acts or crimes denying licensure", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Not have committed acts or crimes"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "applicant for CPA exam admission", "file the application prescribed by the board", [], [], "", "", "", [], "File the application prescribed by the board"⟩,
        ⟨.effect, "prescribed application", "is not considered filed", [], ["required documents fees and form received"], "", "", "", [], "application shall not be considered filed"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "applicant for CPA exam admission", "meet an educational requirement specified in this article", [], [], "", "", "", [], "Meet one of the educational requirements"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5082 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "applicant", "successfully pass examination deemed appropriate by board", [], [], "", "", "", [], "An applicant for a certified public"⟩,
        ⟨.power, "board", "prescribe methods for applying and conducting examination", [], [], "", "", "", [], "The board may, by regulation, prescribe"⟩], true⟩],
    [none]⟩

noncomputable def c_s5082_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "board", "conduct examination or specify public or private organization to conduct", [], [], "", "", "", [], "examination required by the board for"⟩,
        ⟨.permission, "board", "conduct examination under a uniform examination system", [], [], "", "", "", [], "examination may be conducted under a"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "board", "make arrangements with public or private organization for examination conduct", [], [], "", "", "", [], "board may make arrangements with a"⟩,
        ⟨.power, "board", "contract with organization for examination materials or services", [], [], "", "", "", [], "board may contract with a public"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5096 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "qualifying out-of-state licensee", "practice public accountancy in California under a practice privilege", ["principal business outside CA", "active license from another state"], [], "", "", "California", [], "engage in the practice of public accountancy"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "board", "not impose notice, fee, or other requirement on qualifying individual", [], [], "", "", "California", [], "a notice, fee, or other requirement"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.permission, "qualifying individual", "audit or review financial statement only through board-registered firm", [], [], "", "", "California", [], "An audit or review of a"⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.permission, "qualifying individual", "compile financial statement only through board-registered firm", ["third-party use expected", "no lack-of-independence disclosure"], [], "", "", "California", [], "A compilation of a financial statement"⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.permission, "qualifying individual", "examine prospective financial information only through board-registered firm", [], [], "", "", "California", [], "An examination of prospective financial information"⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 7⟩, [⟨.effect, "practice privilege holder", "subject to jurisdiction and disciplinary authority of board and courts", [], [], "", "", "California", [], "Is subject to the personal and"⟩], true⟩,
    ⟨⟨x52, "d/2", some 8⟩, [⟨.duty, "practice privilege holder", "comply with accountancy laws, regulations, and professional standards", [], [], "", "", "California", [], "Shall comply with the provisions of"⟩], true⟩,
    ⟨⟨x52, "d/3", some 9⟩, [⟨.prohibition, "practice privilege holder", "provide accountancy services from in-state office", [], ["employee of registered firm", "client place of business or residence"], "", "", "California", [], "Shall not provide public accountancy services"⟩], true⟩,
    ⟨⟨x52, "d/4", some 10⟩, [⟨.effect, "practice privilege holder", "deemed to appoint out-of-state regulatory agency as agent for service", [], [], "", "", "California", [], "deemed to have appointed the regulatory"⟩], true⟩,
    ⟨⟨x52, "d/5", some 11⟩, [⟨.duty, "practice privilege holder", "cooperate with and timely respond to board investigations and requests", [], [], "", "", "California", [], "Shall cooperate with any board investigation"⟩], true⟩,
    ⟨⟨x52, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x52, "d/6/A", some 13⟩, [⟨.duty, "practice privilege holder", "cease exercising practice privilege", ["out-of-state discipline for gross negligence or wrongdoing"], [], "", "", "California", [], "Shall cease exercising the practice privilege"⟩], true⟩,
    ⟨⟨x52, "d/6/B", some 14⟩, [⟨.duty, "practice privilege holder", "cease exercising practice privilege", ["out-of-state discipline for fraud or misappropriation"], [], "", "", "California", [], "Shall cease exercising the practice privilege"⟩], true⟩,
    ⟨⟨x52, "d/6/C", some 15⟩, [⟨.duty, "practice privilege holder", "cease exercising practice privilege", ["out-of-state discipline for false or misleading statements"], [], "", "", "California", [], "Shall cease exercising the practice privilege"⟩], true⟩,
    ⟨⟨x52, "d/7", some 16⟩, [⟨.duty, "practice privilege holder", "cease exercising practice privilege", ["convicted of crime involving dishonesty"], [], "", "", "California", [], "Shall cease exercising the practice privilege"⟩], true⟩,
    ⟨⟨x52, "d/8", some 17⟩, [⟨.duty, "practice privilege holder", "cease exercising practice privilege", ["barred by SEC or PCAOB"], [], "", "", "California", [], "Shall cease exercising the practice privilege"⟩], true⟩,
    ⟨⟨x52, "d/9", some 18⟩, [⟨.duty, "practice privilege holder", "cease exercising practice privilege", ["practice right suspended by any governmental body"], [], "", "", "California", [], "Shall cease exercising the practice privilege"⟩], true⟩,
    ⟨⟨x52, "d/10", some 19⟩, [⟨.duty, "practice privilege holder", "report pending criminal charges to board in writing", [], ["minor traffic violation"], "within 30 days of knowledge", "", "California", [], "Shall report to the board in"⟩], true⟩,
    ⟨⟨x52, "e", some 20⟩, [⟨.duty, "individual required to cease practice", "notify board within 15 days and not practice without permission", [], [], "within 15 calendar days", "", "California", [⟨x52, "d/6", some 12⟩, ⟨x52, "d/7", some 16⟩, ⟨x52, "d/8", some 17⟩, ⟨x52, "d/9", some 18⟩], "shall notify the board within 15"⟩], true⟩,
    ⟨⟨x52, "f", some 21⟩, [⟨.penalty, "individual violating subdivision (d) or (e)", "board discipline and no practice for at least one year", [], [], "", "1 year minimum", "California", [⟨x52, "d", some 6⟩, ⟨x52, "e", some 20⟩], "not practice in this state and"⟩,
        ⟨.penalty, "individual intentionally failing to cease or notify", "revocation of practice privilege without reinstatement for at least two years", ["board determines failure was intentional"], [], "", "2 years minimum", "California", [⟨x52, "d", some 6⟩, ⟨x52, "e", some 20⟩], "practice privilege shall be revoked and"⟩], true⟩,
    ⟨⟨x52, "g", some 22⟩, [⟨.duty, "board", "require notice-providing individual to cease public accountancy practice", [], ["board provides written permission to resume"], "", "", "in this state", [⟨x52, "e", some 20⟩], "board shall require an individual"⟩], true⟩,
    ⟨⟨x52, "h/1", some 24⟩, [], true⟩,
    ⟨⟨x52, "h/1/A", some 25⟩, [⟨.duty, "individual", "notify board and not practice public accountancy", ["subject of final disciplinary action or pending charges"], ["board provides written permission"], "within last seven years", "", "in this state", [], "subject of any final disciplinary action"⟩], true⟩,
    ⟨⟨x52, "h/1/B", some 26⟩, [⟨.duty, "individual", "notify board and not practice public accountancy", ["license reinstated after suspension or revocation"], ["board provides written permission"], "within last seven years", "", "in this state", [], "license in another jurisdiction reinstated"⟩], true⟩,
    ⟨⟨x52, "h/1/C", some 27⟩, [⟨.duty, "individual", "notify board and not practice public accountancy", ["denied professional license or certificate issuance or renewal"], ["board provides written permission", "inadvertent administrative error"], "within last seven years", "", "in this state", [], "denied issuance or renewal"⟩], true⟩,
    ⟨⟨x52, "h/1/D", some 28⟩, [⟨.duty, "individual", "notify board and not practice public accountancy", ["convicted of crime or pending criminal charges"], ["board provides written permission", "minor traffic violation"], "within last seven years", "", "in this state", [], "convicted of a crime"⟩], true⟩,
    ⟨⟨x52, "h/1/E", some 29⟩, [⟨.duty, "individual", "notify board and not practice public accountancy", ["acquired disqualifying condition"], ["board provides written permission"], "within last seven years", "", "in this state", [⟨x54, "a", some 0⟩], "acquired a disqualifying condition"⟩], true⟩,
    ⟨⟨x52, "h/2", some 30⟩, [⟨.effect, "individual failing to cease or notify", "subject to board jurisdiction and disciplinary authority", [], [], "", "", "", [⟨x52, "d", some 6⟩, ⟨x52, "h/1", some 24⟩], "subject to the personal and subject"⟩,
        ⟨.prohibition, "individual violating subdivision (d) or (1)", "practice in this state", [], [], "minimum of one year", "", "in this state", [⟨x52, "d", some 6⟩, ⟨x52, "h/1", some 24⟩], "not practice in this state"⟩,
        ⟨.prohibition, "individual whose failure was intentional", "practice in this state without possibility of reinstatement", [], [], "minimum of two years", "", "in this state", [⟨x52, "d", some 6⟩, ⟨x52, "h/1", some 24⟩], "prohibited from practicing in this state"⟩], true⟩,
    ⟨⟨x52, "i", some 31⟩, [⟨.duty, "individual notifying board", "provide valid email address to the board", ["individual has valid email address"], [], "", "", "", [⟨x52, "e", some 20⟩, ⟨x52, "h", some 23⟩], "provide that email address to the"⟩], true⟩,
    ⟨⟨x52, "j", some 32⟩, [⟨.duty, "board", "consult PCAOB and SEC and disclose lawful practice privilege status", [], [], "at least once every six months", "", "", [], "consult the Public Company Accounting"⟩,
        ⟨.effect, "disclosure", "disclosure of information is not considered discipline", [], [], "", "", "", [], "shall not be considered discipline"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s5096_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "unqualified out-of-state accountant", "deemed practicing public accountancy unlawfully in state", [], [], "", "", "", [⟨x52, "", none⟩], "Deemed to be practicing public accountancy"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "unqualified out-of-state accountant", "subject to personal and subject matter jurisdiction and board discipline", [], [], "", "", "", [⟨x52, "", none⟩], "Subject to the personal and subject"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "unqualified out-of-state accountant", "deemed to appoint out-of-state regulatory agency as service agent", [], [], "", "", "", [⟨x52, "", none⟩], "Deemed to have appointed the regulatory"⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.power, "board", "revoke practice privilege", ["individual violated section or committed disciplinable act"], [], "", "", "", [], "board may revoke a practice privilege"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5096_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [⟨.power, "board", "revoke practice privileges", ["individual no longer qualifies or complies"], [], "", "", "", [⟨x52, "", none⟩], "Practice privileges may be revoked"⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [⟨.power, "board", "revoke practice privileges", ["individual commits act denying licensure under s480"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "grounds for denial of a license"⟩], true⟩,
    ⟨⟨x54, "a/1/C", some 4⟩, [⟨.power, "board", "revoke practice privileges", ["individual commits act disciplining licensee under s5100"], [], "", "", "", [⟨x60, "", none⟩], "grounds for discipline under Section 5100"⟩], true⟩,
    ⟨⟨x54, "a/1/D", some 5⟩, [⟨.power, "board", "revoke practice privileges", ["individual commits out-of-state act violating state law"], [], "", "", "", [], "would be a violation if committed"⟩], true⟩,
    ⟨⟨x54, "a/1/E", some 6⟩, [⟨.power, "board", "revoke practice privileges", ["individual acquires a disqualifying condition"], [], "", "", "", [⟨x54, "a/2", some 7⟩], "any disqualifying condition under paragraph (2)"⟩], true⟩,
    ⟨⟨x54, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x54, "a/2/A", some 8⟩, [⟨.definition, "disqualifying conditions", "include conviction of crime other than minor traffic violation", [], [], "", "", "", [], "Conviction of any crime other than"⟩], true⟩,
    ⟨⟨x54, "a/2/B", some 9⟩, [⟨.definition, "disqualifying conditions", "include professional license discipline sanctions or surrender", [], [], "", "", "", [], "Revocation, suspension, denial, surrender, or"⟩], true⟩,
    ⟨⟨x54, "a/2/C", some 10⟩, [⟨.definition, "disqualifying conditions", "include judgment or arbitration award of thirty thousand dollars or more", [], [], "", ">= $30,000", "", [], "judgment or arbitration award against the individual"⟩], true⟩,
    ⟨⟨x54, "a/2/D", some 11⟩, [⟨.definition, "disqualifying conditions", "include any other conditions specified by board regulation", [], [], "", "", "", [], "other conditions as specified by the board"⟩], true⟩,
    ⟨⟨x54, "a/3", some 12⟩, [⟨.power, "board", "adopt regulations exempting minor occurrences of conditions", [], [], "", "", "", [⟨x54, "a/2/B", some 9⟩], "adopt regulations exempting specified minor occurrences"⟩], true⟩,
    ⟨⟨x54, "b", some 13⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 14⟩, [⟨.procedure, "board", "revoke practice privileges by notifying individual in writing of specified items", [], [], "", "", "", [⟨x54, "b/1/A", some 15⟩, ⟨x54, "b/1/B", some 16⟩, ⟨x54, "b/1/C", some 17⟩, ⟨x54, "b/1/D", some 18⟩, ⟨x54, "b/1/E", some 19⟩], "Notifying the individual in writing of all"⟩], true⟩,
    ⟨⟨x54, "b/1/A", some 15⟩, [], true⟩,
    ⟨⟨x54, "b/1/B", some 16⟩, [], true⟩,
    ⟨⟨x54, "b/1/C", some 17⟩, [], true⟩,
    ⟨⟨x54, "b/1/D", some 18⟩, [], true⟩,
    ⟨⟨x54, "b/1/E", some 19⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 20⟩, [⟨.procedure, "board", "revoke practice privileges by filing statement of issues", [], [], "", "", "", [], "Filing a statement of issues under"⟩], true⟩,
    ⟨⟨x54, "c", some 21⟩, [⟨.right, "individual whose privilege was revoked", "exercise practice privilege only upon board reinstatement application", [], ["longer period specified in notice or decision"], "not less than one year after effective date", "", "", [], "only subsequently exercise the practice privilege"⟩], true⟩,
    ⟨⟨x54, "d", some 22⟩, [⟨.penalty, "holders of practice privileges", "subject to suspension citations fines or other disciplinary actions", [], [], "", "", "", [], "subject to suspension, citations, fines, or"⟩], true⟩,
    ⟨⟨x54, "e", some 23⟩, [⟨.power, "board", "recover its costs pursuant to Section 5107", [], [], "", "", "", [], "recover its costs pursuant to Section 5107"⟩], true⟩,
    ⟨⟨x54, "f", some 24⟩, [⟨.effect, "Administrative Procedure Act provisions", "apply under this article", [], [], "", "", "", [], "Administrative Procedure Act (Chapter 3.5 (commencing"⟩], true⟩,
    ⟨⟨x54, "g", some 25⟩, [⟨.duty, "board", "promptly notify licensing states SEC PCAOB and NASBA", ["board revokes or limits practice privilege"], [], "", "", "", [], "board shall promptly notify the regulatory agency"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5096_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board or executive officer", "administratively suspend practice privilege without prior notice or hearing", [], [], "", "", "", [], "administratively suspended at any time"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "administrative suspension order", "immediately effective when mailed to address of record", [], [], "", "", "", [], "is immediately effective when mailed"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "administrative suspension order", "state the reason for the suspension", [], [], "", "", "", [⟨x55, "c", some 2⟩], "The reason for the suspension."⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "administrative suspension order", "state right to appeal and request hearing within 30 days", [], [], "", "", "", [⟨x55, "c", some 2⟩], "statement that the individual has the right"⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.duty, "administrative suspension order", "state appeal hearing will follow Administrative Procedure Act provisions", [], [], "", "", "", [⟨x55, "c", some 2⟩], "appeal hearing will be conducted under"⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.duty, "holder of suspended practice privilege", "establish qualification and fitness to practice", [], [], "", "", "", [], "burden is on the holder"⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.effect, "administrative suspension", "continues in effect until terminated by board or executive officer", [], [], "", "", "", [], "continue in effect until terminated"⟩], true⟩,
    ⟨⟨x55, "f", some 8⟩, [⟨.effect, "administrative suspension", "is not discipline and does not preclude applying for licensure", [], [], "", "", "", [], "Administrative suspension is not discipline"⟩], true⟩,
    ⟨⟨x55, "g", some 9⟩, [⟨.permission, "board", "combine or coordinate appeal proceedings with revocation or discipline proceedings", [], [], "", "", "", [], "may be combined or coordinated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5096_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "individual", "sign attest report pursuant to practice privilege", [], ["individual meets experience requirements of Section 5095"], "", "", "", [], "individual may not sign any attest"⟩], true⟩],
    [none]⟩

noncomputable def c_s5097 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Audit documentation", "licensee records of procedures, tests, information, and conclusions", [], [], "", "", "", [], "Audit documentation shall be a licensee’s"⟩,
        ⟨.effect, "Audit documentation", "includes programs, analyses, memoranda, letters, copies, schedules, commentaries", [], [], "", "", "", [], "Audit documentation shall include, but is"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Audit documentation", "contain sufficient documentation to enable reviewer understanding and determination", [], [], "", "", "", [], "Audit documentation shall contain sufficient"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "presumption", "failure to document raises rebuttable presumption that actions not taken", [], [], "", "", "", [⟨x57, "b", some 1⟩], "raise a presumption that the procedures"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 4⟩, [⟨.duty, "licensee", "maintain audit documentation for minimum period in subdivision (e)", ["longer than period under paragraph (2)"], [], "", "", "", [⟨x57, "d", some 3⟩, ⟨x57, "e", some 6⟩], "minimum period of retention provided"⟩], true⟩,
    ⟨⟨x57, "d/2", some 5⟩, [⟨.duty, "licensee", "maintain audit documentation sufficient to satisfy standards, laws, regulations", ["longer than period under paragraph (1)"], [], "", "", "", [⟨x57, "d", some 3⟩, ⟨x57, "e", some 6⟩], "period sufficient to satisfy professional standards"⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.duty, "licensee", "maintain audit documentation for minimum of seven years", [], [], "extended during pending investigation or action", "7 years", "", [⟨x57, "", none⟩], "maintained for a minimum of seven"⟩,
        ⟨.power, "board", "adopt regulations establishing different retention period for specific categories", [], [], "", "", "", [], "adopt regulations to establish a different"⟩], true⟩,
    ⟨⟨x57, "f", some 7⟩, [⟨.duty, "Licensees", "maintain written documentation retention and destruction policy", [], [], "", "", "", [⟨x57, "", none⟩], "maintain a written documentation retention and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5098 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "board", "adopt regulations on audit documentation retention and destruction", [], [], "", "", "", [], "board may adopt regulations to implement"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "board", "adopt regulations on identification, dating, and retention of audit documentation", [], [], "", "", "", [], "Procedures for the identification, dating, and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "Section 510", "protect health care practitioners advocating for appropriate health care against retaliation", [], [], "", "", "", [⟨x59, "a", some 0⟩], "provide protection against retaliation for health"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.purpose, "State of California", "encourage health care practitioners to advocate for appropriate health care", [], [], "", "", "", [⟨x59, "b", some 1⟩], "public policy of the State of California"⟩,
        ⟨.definition, "to advocate for appropriate health care", "appeal payment denial or protest decision impairing ability to provide care", [], [], "", "", "", [⟨x59, "b", some 1⟩], "to advocate for appropriate health care"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "terminating or penalizing contract relationship", "violates public policy of California if done principally for advocating", [], [], "", "", "", [⟨x59, "b", some 1⟩], "violates the public policy of this state"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.exemption, "payer", "may deny payment for medical treatment, service, or practitioner type", [], [], "", "", "", [], "not be construed to prohibit a payer"⟩,
        ⟨.exemption, "medical group, IPA, PPO, foundation, medical staff, governing body, or payer", "may enforce reasonable peer review or utilization review protocols", [], [], "", "", "", [], "or to prohibit a medical group"⟩], true⟩,
    ⟨⟨x59, "e/1", some 5⟩, [⟨.procedure, "appropriate hospital committee, medical staff, and governing body", "define and approve appropriate health care in licensed hospital", [], ["under medical staff and committee jurisdiction"], "", "", "", [⟨x59, "e/2", some 6⟩], "appropriate health care in a hospital licensed"⟩], true⟩,
    ⟨⟨x59, "e/2", some 6⟩, [⟨.procedure, "hospital medical staff and governing body", "define and approve appropriate health care in licensed hospital", ["issue under jurisdiction of medical staff and committees"], [], "", "", "", [], "shall be defined by the hospital medical"⟩], true⟩,
    ⟨⟨x59, "f", some 7⟩, [⟨.exemption, "governing body of a hospital", "may take disciplinary actions against practitioner as authorized by law", [], [], "", "", "", [], "taking disciplinary actions against a health care"⟩], true⟩,
    ⟨⟨x59, "g", some 8⟩, [⟨.exemption, "licensing authority", "may take disciplinary actions against a health care practitioner", [], [], "", "", "", [], "licensing authority from taking disciplinary actions"⟩], true⟩,
    ⟨⟨x59, "h", some 9⟩, [⟨.definition, "health care practitioner", "person in Section 900(f) meeting licentiate or contract criteria", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s900», "f", some 5⟩, ⟨x59, "b", some 1⟩], "health care practitioner” means a person"⟩], true⟩,
    ⟨⟨x59, "i", some 13⟩, [⟨.effect, "scope of practice and privileges", "Section 510 does not expand practitioner scope, privileges, or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 14⟩, [⟨.effect, "practitioner protections", "protections are in addition to protections available under other law", [], [], "", "", "", [], "protections afforded health care practitioners by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s5100 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "board", "discipline permit or certificate holder for crime conviction", ["notice and hearing"], [], "", "", "", [], "Conviction of any crime substantially related"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "board", "discipline permit or certificate holder for false statements", ["notice and hearing"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s478», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s498», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s499», "", none⟩], "A violation of Section 478"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "board", "discipline holder for dishonesty, fraud, negligence, or incompetence", ["notice and hearing"], [], "", "", "", [⟨x36, "", none⟩], "Dishonesty, fraud, gross negligence"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "board", "discipline holder for discipline by other jurisdiction", ["notice and hearing"], [], "", "", "", [], "discipline by any other state"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.power, "board", "discipline permit or certificate holder for violating 5097", ["notice and hearing"], [], "", "", "", [⟨x57, "", none⟩], "Violation of Section 5097"⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.power, "board", "discipline permit or certificate holder for violating 5120", ["notice and hearing"], [], "", "", "", [⟨x74, "", none⟩], "Violation of Section 5120"⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.power, "board", "discipline holder for willful violation of chapter or rules", ["notice and hearing"], [], "", "", "", [], "Willful violation of this chapter"⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.power, "board", "discipline holder for suspension before governmental agency", ["notice and hearing"], [], "", "", "", [], "Suspension or revocation of the right"⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.power, "board", "discipline holder for fiscal dishonesty or fiduciary breach", ["notice and hearing"], [], "", "", "", [], "Fiscal dishonesty or breach"⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [⟨.power, "board", "discipline holder for disseminating false financial statements", ["notice and hearing"], [], "", "", "", [], "Knowing preparation, publication, or dissemination"⟩], true⟩,
    ⟨⟨x60, "k", some 10⟩, [⟨.power, "board", "discipline holder for embezzlement, theft, or fraudulent misappropriation", ["notice and hearing"], [], "", "", "", [], "Embezzlement, theft, misappropriation of funds"⟩], true⟩,
    ⟨⟨x60, "l", some 11⟩, [⟨.power, "board", "discipline holder for PCAOB, SEC, or federal sanction", ["notice and hearing"], [], "", "", "", [], "imposition of any discipline, penalty"⟩], true⟩,
    ⟨⟨x60, "m", some 12⟩, [⟨.power, "board", "discipline holder for unlawful out-of-state practice", ["notice and hearing"], [], "", "", "", [], "Unlawfully engaging in the practice"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5100_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board", "rely on disciplinary findings or events as conclusive evidence", [], [], "", "", "", [⟨x60, "d", some 3⟩, ⟨x60, "h", some 7⟩, ⟨x60, "l", some 11⟩], "board shall rely on the findings"⟩], true⟩],
    [none]⟩

noncomputable def c_s5100_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.power, "board", "deny an applicant for a license", ["applicant convicted of qualifying felony financial crime"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "a/1", some 1⟩], "board may deny an applicant for"⟩,
        ⟨.exemption, "applicant", "seven-year limitation does not apply", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "a/1", some 1⟩], "seven-year limitation as described in paragraph"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "board", "deny an applicant for a license", ["applicant subjected to qualifying disciplinary action"], [], "", "", "", [⟨x62, "a", some 0⟩], "board may deny an applicant for"⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "board", "rely on copy of action as conclusive evidence", [], [], "", "", "", [⟨x62, "a/2", some 2⟩], "board shall rely on the findings"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.effect, "section", "becomes operative", [], [], "on July 1, 2020", "", "", [], "section shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5100_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "board", "permanently restrict practice or impose probationary term or condition", ["unprofessional conduct"], [], "after notice and hearing", "", "", [⟨x35, "", none⟩], "permanently restrict or limit the practice"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.right, "licensee", "petition board for reduction of penalty or reinstatement", [], [], "", "", "", [], "petition the board pursuant to Section"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "authority or sanctions", "cumulative and in addition to other penalties or sanctions", [], [], "", "", "", [], "are in addition to any other"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "failure to comply with restriction or limitation", "constitutes grounds for revocation of license", [], [], "", "", "", [], "grounds for revocation of the license."⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 5⟩, [⟨.definition, "unprofessional conduct", "includes grounds for discipline or denial in Section 5100", [], [], "", "", "", [⟨x60, "", none⟩], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x63, "e/2", some 6⟩, [⟨.definition, "permanently restrict or limit the practice of", "includes prohibition on performing attestation engagements, audits, or compilations", [], [], "", "", "", [], "includes, but is not limited to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "board", "revoke registration and permit to practice of partnership", ["partnership lacks qualifications under which it qualified"], [], "after notice and hearing", "", "", [], "board shall revoke the registration and"⟩,
        ⟨.power, "board", "discipline partnership for causes in Section 5100 or additional causes", [], [], "after notice and hearing", "", "", [⟨x60, "", none⟩], "board may revoke, suspend or refuse"⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "partnership permit", "subject to disciplinary action for partner's certificate revocation or permit suspension", [], [], "", "", "", [], "revocation or suspension of the certificate"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "partnership permit", "subject to disciplinary action for out-of-state authority revocation or suspension", [], [], "", "", "", [], "cancellation, revocation or suspension of certificate"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "physician, group, or practitioner subcontract", "include incentive plan paying to induce service denials or delays", [], [], "", "", "", [], "No subcontract between a physician and"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.exemption, "subcontracts", "include incentive plans involving untied general payments", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s511_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "Legislature", "advance disclosure of reduced rate arrangements and active beneficiary encouragement", [], [], "", "", "", [], "it is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "contracting agent", "disclose if provider list may be sold, leased, transferred, or conveyed", [], [], "upon entering or renewing a provider contract", "", "", [⟨x66, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "contracting agent", "disclose specific practices payors utilize to actively encourage beneficiaries", [], [], "upon entering or renewing a provider contract", "", "", [⟨x66, "b", some 1⟩, ⟨x66, "b/2/A", some 4⟩, ⟨x66, "b/2/B", some 5⟩], ""⟩], true⟩,
    ⟨⟨x66, "b/2/A", some 4⟩, [⟨.definition, "Financial incentives", "reduced copayments, deductibles, premium discounts, or direct financial penalties", [], [], "", "", "", [], "“Financial incentives” means reduced copayments"⟩], true⟩,
    ⟨⟨x66, "b/2/B", some 5⟩, [⟨.permission, "contracting agents or payors", "provide only listings of providers within reasonable geographic range", [], [], "", "", "", [], "Nothing in this subparagraph shall prevent"⟩], true⟩,
    ⟨⟨x66, "b/3", some 6⟩, [⟨.duty, "contracting agent", "disclose whether payors may pay contracted rate without active encouragement", [], [], "upon entering or renewing a provider contract", "", "", [⟨x66, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 7⟩, [⟨.duty, "contracting agent", "disclose payor summary of all eligible payors", [], [], "upon initial signing and within 30 days of request", "", "", [⟨x66, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 8⟩, [⟨.duty, "contracting agent", "allow providers to decline inclusion in list conveyed to non-encouraging payors", [], [], "upon signing, renewal, or amendment", "", "", [⟨x66, "b", some 1⟩, ⟨x66, "b/2", some 3⟩], ""⟩,
        ⟨.prohibition, "contracting agent", "exclude provider from encouraging payor list due to refusal under this paragraph", [], [], "", "", "", [⟨x66, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 9⟩, [⟨.exemption, "payors", "requirements or regulations under subdivision (b)", [], [], "", "", "", [⟨x66, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 11⟩, [⟨.duty, "payor", "provide explanation identifying name of plan or network", [], [], "beginning July 1, 2000", "", "", [⟨x66, "c", some 10⟩], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 12⟩, [⟨.duty, "payor", "demonstrate entitlement to pay contracted rate", [], [], "within 30 business days of written request", "", "", [⟨x66, "c", some 10⟩, ⟨x66, "c/2/A", some 13⟩, ⟨x66, "c/2/B", some 14⟩], ""⟩,
        ⟨.penalty, "payor", "pay contract amount and lose future discounts without express consent", ["payor fails demonstration within 30 business days"], [], "within 10 business days of notice", "", "", [⟨x66, "c", some 10⟩], ""⟩], true⟩,
    ⟨⟨x66, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x66, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x66, "d", some 15⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x66, "d/1/A", some 17⟩, [⟨.definition, "beneficiary", "employee seeking health care services for work-related injury", [], [], "", "", "workers' compensation insurance", [], "an employee seeking health care services"⟩], true⟩,
    ⟨⟨x66, "d/1/B", some 18⟩, [⟨.definition, "beneficiary", "persons covered under medical payments portion of contract", [], [], "", "", "automobile insurance", [], "those persons covered under the medical"⟩], true⟩,
    ⟨⟨x66, "d/1/C", some 19⟩, [⟨.definition, "beneficiary", "subscriber, enrollee, policyholder, or insured", [], [], "", "", "group or individual health services", [], "a subscriber, an enrollee, a policyholder"⟩], true⟩,
    ⟨⟨x66, "d/2", some 20⟩, [⟨.definition, "contracting agent", "specified administrator, trust, employer, PPO, or IPA transferring provider panels", [], ["health care plan", "licensed insurer", "self-insured employer"], "", "", "", [], "“Contracting agent” means a third-party administrator"⟩], true⟩,
    ⟨⟨x66, "d/3/A", some 22⟩, [⟨.definition, "payor", "specified plan, licensed insurer, or self-insured employer responsible for payment", [], [], "", "", "", [⟨x66, "b", some 1⟩], "“payor” means a health care service"⟩], true⟩,
    ⟨⟨x66, "d/3/B", some 23⟩, [⟨.definition, "payor", "entities covering hospital, medical, or surgical benefits not regulated under codes", [], [], "", "", "", [⟨x66, "c", some 10⟩], "“payor” means only those entities that"⟩], true⟩,
    ⟨⟨x66, "d/4", some 24⟩, [⟨.definition, "payor summary", "written summary including payor's name and plan type", [], [], "", "", "", [], "“Payor summary” means a written summary"⟩], true⟩,
    ⟨⟨x66, "d/5", some 25⟩, [], true⟩,
    ⟨⟨x66, "d/5/A", some 26⟩, [⟨.definition, "provider", "any person licensed or certified pursuant to this division", [], [], "", "", "", [], "Any person licensed or certified pursuant"⟩], true⟩,
    ⟨⟨x66, "d/5/B", some 27⟩, [⟨.definition, "provider", "any person licensed under Chiropractic or Osteopathic Initiative Act", [], [], "", "", "", [], "Any person licensed pursuant to the"⟩], true⟩,
    ⟨⟨x66, "d/5/C", some 28⟩, [⟨.definition, "provider", "person licensed under Health and Safety Code chapter 2.5", [], [], "", "", "", [], "Any person licensed pursuant to Chapter"⟩], true⟩,
    ⟨⟨x66, "d/5/D", some 29⟩, [⟨.definition, "provider", "clinic, health dispensary, or health facility licensed under Division 2", [], [], "", "", "", [], "A clinic, health dispensary, or health"⟩], true⟩,
    ⟨⟨x66, "d/5/E", some 30⟩, [⟨.definition, "provider", "any entity exempt from licensure under Health and Safety Code 1206", [], [], "", "", "", [], "Any entity exempt from licensure pursuant"⟩], true⟩,
    ⟨⟨x66, "e", some 31⟩, [⟨.effect, "this section", "section becomes operative", [], [], "July 1, 2000", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s511_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "rights and obligations of provider", "governed by underlying contract between provider and contracting agent", ["contracting agent transfers provider's contract to payor"], [], "", "", "", [], "governed by the underlying contract"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.definition, "Contracting agent", "meaning in Section 511.1(d)(2)", [], [], "", "", "", [⟨x66, "d/2", some 20⟩], "has the meaning set forth in paragraph"⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.definition, "Payor", "meaning in Section 511.1(d)(3)", [], [], "", "", "", [⟨x66, "d/3", some 21⟩], "has the meaning set forth in paragraph"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s511_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "contracting agent", "disclose payment amounts and fee schedules in electronic format", [], [], "", "", "", [⟨x66, "d/2", some 20⟩], "disclose to contracting providers all of"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/2/A", some 3⟩, [⟨.duty, "contracting agent", "disclose detailed payment policies consistent with CPT and accepted standards", [], ["prohibited by state law"], "", "", "", [⟨x66, "d/2", some 20⟩], "When available, be consistent with Current"⟩], true⟩,
    ⟨⟨x68, "a/2/B", some 4⟩, [⟨.duty, "contracting agent", "disclose policies stating coverage of global payment provisions", [], ["prohibited by state law"], "", "", "", [⟨x66, "d/2", some 20⟩], "Clearly and accurately state what is"⟩], true⟩,
    ⟨⟨x68, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x68, "a/2/C/i", some 6⟩, [⟨.duty, "contracting agent", "state policies regarding consolidation and coding adjustments", [], ["prohibited by state law"], "", "", "", [⟨x66, "d/2", some 20⟩], "Consolidation of multiple services or charges"⟩], true⟩,
    ⟨⟨x68, "a/2/C/ii", some 7⟩, [⟨.duty, "contracting agent", "state policies regarding reimbursement for multiple procedures", [], ["prohibited by state law"], "", "", "", [⟨x66, "d/2", some 20⟩], "Reimbursement for multiple procedures"⟩], true⟩,
    ⟨⟨x68, "a/2/C/iii", some 8⟩, [⟨.duty, "contracting agent", "state policies regarding reimbursement for assistant surgeons", [], ["prohibited by state law"], "", "", "", [⟨x66, "d/2", some 20⟩], "Reimbursement for assistant surgeons"⟩], true⟩,
    ⟨⟨x68, "a/2/C/iv", some 9⟩, [⟨.duty, "contracting agent", "state policies regarding immunizations and injectable medications", [], ["prohibited by state law"], "", "", "", [⟨x66, "d/2", some 20⟩], "Reimbursement for the administration of immunizations"⟩], true⟩,
    ⟨⟨x68, "a/2/C/v", some 10⟩, [⟨.duty, "contracting agent", "state policies regarding recognition of CPT modifiers", [], ["prohibited by state law"], "", "", "", [⟨x66, "d/2", some 20⟩], "Recognition of CPT modifiers"⟩], true⟩,
    ⟨⟨x68, "b", some 11⟩, [⟨.procedure, "required information disclosures", "be in sufficient detail and understandable format without disclosing trade secrets", [], [], "", "", "", [], "disclosures required by this section shall be"⟩], true⟩,
    ⟨⟨x68, "c", some 12⟩, [⟨.permission, "contracting agent", "disclose mandated fee schedules through a website", ["45 days written notice provided"], [], "", "", "", [], "may disclose the fee schedules mandated by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "board", "order administrative penalty against licensee or applicant", ["notice and hearing"], [], "", "", "", [], "order any licensee or applicant"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "board", "assess administrative penalties under one or more provisions", [], [], "", "<= highest administrative penalty authorized", "", [], "assess administrative penalties under one"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "board", "adopt regulations establishing penalty criteria", [], [], "", "", "", [], "adopt regulations to establish criteria"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "administrative penalties", "be in addition to other penalties or sanctions", [], [], "", "", "", [], "in addition to any other"⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "board", "deposit collected administrative penalties into Accountancy Fund", [], [], "", "", "", [], "deposited in the Accountancy Fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5116_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "licensee violating chapter", "administrative penalty up to $5,000 first, $10,000 subsequent violation", [], ["provided in Section 5116.2"], "", "<= $5000, <= $10000", "", [⟨x69, "", none⟩, ⟨x71, "", none⟩], "may be assessed an administrative penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s5116_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "licensee", "pay administrative penalty", [], ["licensee is a natural person"], "", "<= $1,000,000 first, <= $5,000,000 subsequent", "", [⟨x69, "", none⟩, ⟨x60, "a", some 0⟩, ⟨x60, "c", some 2⟩, ⟨x60, "i", some 8⟩, ⟨x60, "j", some 9⟩, ⟨x60, "k", some 10⟩], "assessed an administrative penalty of not more"⟩,
        ⟨.penalty, "licensee who is a natural person", "pay administrative penalty", [], [], "", "<= $50,000 first, <= $100,000 subsequent", "", [⟨x69, "", none⟩, ⟨x60, "a", some 0⟩, ⟨x60, "c", some 2⟩, ⟨x60, "i", some 8⟩, ⟨x60, "j", some 9⟩, ⟨x60, "k", some 10⟩], "licensee who is a natural person may"⟩], true⟩],
    [none]⟩

noncomputable def c_s5116_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person cheating, subverting, or aiding examination cheating", "administrative penalty", [], [], "", "<= $5000 first violation; <= $10000 subsequent violation", "", [⟨x69, "", none⟩], "assessed an administrative penalty of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s5116_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "board executive officer", "request assessment of administrative penalty", [], [], "", "", "", [], "executive officer may request assessment of"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "administrative penalty", "become final", [], ["contested within the provided time period"], "", "", "", [⟨x73, "a", some 0⟩], "penalty pursuant to subdivision (a) shall"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "board", "include administrative penalty in decision or Section 5112 notice", [], [], "", "", "", [], "Nothing in this article shall prevent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person violating Article 3", "misdemeanor, imprisonment up to six months, or fine", [], [], "", "<= $1,000", "", [], "guilty of a misdemeanor, punishable"⟩,
        ⟨.power, "board or enforcement advisory committee", "certify facts to local enforcement officer", ["reason to believe person liable"], [], "", "", "", [], "certify the facts to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "display or uttering", "constitutes prima facie evidence that named person caused it", [], [], "", "", "in prosecution, proceeding, or hearing under article", [], "shall be prima facie evidence"⟩,
        ⟨.effect, "display or uttering", "constitutes prima facie evidence person holds out as accountant", [], [], "", "", "", [], "prima facie evidence that the person"⟩,
        ⟨.effect, "single prohibited act", "suffices to justify conviction without general course of conduct", [], [], "", "", "under this chapter", [], "evidence of the commission of a single"⟩], true⟩],
    [none]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board", "apply for order enjoining acts or practices", ["person engaged or about to engage"], [], "", "", "", [], "board may make application to the appropriate"⟩,
        ⟨.duty, "court", "grant appropriate injunction or order", ["board shows person engaged or about to"], [], "", "", "", [], "order that may be appropriate shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s5130 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "charge and collect fee from certificate applicant", [], [], "", "", "", [], "charge and collect a fee"⟩,
        ⟨.duty, "applicant", "submit fee with application on board form", [], [], "", "", "", [], "fee shall accompany the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s5131 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "the board", "charge and collect application and examination fees", [], [], "", "", "", [], "may charge and collect an application"⟩,
        ⟨.duty, "applicant", "submit applicable fees accompanying application on board form", [], [], "", "", "", [], "applicable fees shall accompany the application"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "the board", "authorize specified organization to directly receive examination fees", [], [], "", "", "", [⟨x51, "", none⟩], "may authorize an organization specified"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5132 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "board", "account for and report moneys monthly", [], [], "", "", "", [], "accounted for and reported monthly by the"⟩,
        ⟨.duty, "board", "remit moneys to State Treasury for Accountancy Fund", [], [], "", "", "", [], "moneys shall be remitted to the State"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "secretary-treasurer of the board", "prepare financial report of the Accountancy Fund", [], [], "at least once each fiscal year", "", "", [], "secretary-treasurer of the board shall, from"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "secretary-treasurer of the board", "include specified revenues and costs in report", [], [], "", "", "", [], "report of the Accountancy Fund, which"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5133 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.appropriation, "California Board of Accountancy", "money in the Accountancy Fund appropriated to carry out chapter", [], [], "", "", "", [], "All money in the Accountancy Fund"⟩,
        ⟨.right, "board and committee members", "receive per diem and expenses", [], [], "", "", "", [], "receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s5134 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "board", "fix CPA examination fee", [], [], "", "<= $600", "", [], "examination shall be fixed by the board"⟩,
        ⟨.permission, "board", "charge reexamination fee per part", [], [], "", "<= $75", "", [], "board may charge a reexamination fee"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "board", "fix CPA certificate application fee", [], [], "", "<= $700", "", [], "application fee to be charged to"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "applicant for registration as partnership or professional corporation", "pay registration fee", [], [], "after June 30, 2024", "$250 to $2,000", "", [], "registration as a partnership or professional"⟩], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.effect, "certified public accountant", "pay biennial renewal fee", [], [], "permits expiring after June 30, 2024", "$340", "", [⟨x42, "", none⟩], "biennial renewal fee for a certified"⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.effect, "certified public accountant", "pay biennial renewal fee", [], [], "permits expiring after June 30, 2026", "$400", "", [⟨x42, "", none⟩], "biennial renewal fee for a certified"⟩], true⟩,
    ⟨⟨x81, "e/1", some 7⟩, [⟨.effect, "partnership or professional corporation", "pay biennial renewal fee", [], [], "permits expiring after June 30, 2024", "$400", "", [], "biennial renewal fee for a partnership"⟩], true⟩,
    ⟨⟨x81, "e/2", some 8⟩, [⟨.effect, "partnership or professional corporation", "pay biennial renewal fee", [], [], "permits expiring after June 30, 2026", "$520", "", [], "biennial renewal fee for a partnership"⟩], true⟩,
    ⟨⟨x81, "f", some 9⟩, [⟨.power, "board", "fix reduced biennial renewal fees by regulation", ["unencumbered funds exceed next two fiscal years' operating budget"], [], "", "", "", [⟨x81, "d", some 3⟩, ⟨x81, "e", some 6⟩], "board may fix the biennial renewal"⟩], true⟩,
    ⟨⟨x81, "g", some 10⟩, [⟨.power, "board", "fix retired status license application fee", [], [], "", "<= $250", "", [⟨x43, "", none⟩], "retired status license, as described in"⟩], true⟩,
    ⟨⟨x81, "h", some 11⟩, [⟨.power, "board", "fix retired-to-active license restoration fee", [], [], "", "<= $1,000", "", [⟨x43, "f", some 10⟩], "restoration of a license in a"⟩], true⟩,
    ⟨⟨x81, "i", some 12⟩, [⟨.effect, "delinquent licensee", "pay delinquency fee", [], [], "", "50% accrued renewal fee", "", [], "delinquency fee shall be 50 percent"⟩], true⟩,
    ⟨⟨x81, "j", some 13⟩, [⟨.effect, "permit applicant", "pay initial permit fee", [], ["permit issued 1 year or less before expiration"], "", "renewal fee on last regular renewal date", "", [], "initial permit fee is an amount"⟩,
        ⟨.effect, "permit applicant", "pay initial permit fee", ["permit issued 1 year or less before expiration"], [], "", "50% renewal fee on last regular renewal date", "", [], "permit is issued one year or less"⟩,
        ⟨.power, "board", "waive or refund initial permit fee by regulation", ["permit issued under 45 days before expiration"], [], "", "", "", [], "board may, by regulation, provide for"⟩], true⟩,
    ⟨⟨x81, "k", some 14⟩, [⟨.effect, "document applicant", "pay fee for certification of exam or licensure documents", [], [], "", "$25", "", [], "certification of documents evidencing passage of"⟩], true⟩,
    ⟨⟨x81, "l", some 15⟩, [⟨.duty, "board", "fix fees within limits and increase fees by regulation", [], [], "", "", "", [], "board shall fix the fees in"⟩], true⟩,
    ⟨⟨x81, "m", some 16⟩, [⟨.purpose, "Legislature", "intent that excess CPA exam/certificate costs be covered by renewals", [], [], "", "", "", [⟨x81, "d", some 3⟩], "intent of the Legislature that, to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5150 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "accountancy corporation", "corporation registered with California Board of Accountancy", [], [], "", "", "", [], "An accountancy corporation is a corporation"⟩,
        ⟨.right, "accountancy corporation", "practice accountancy", [], [], "", "", "", [], "entitled to practice accountancy"⟩,
        ⟨.definition, "governmental agency", "California Board of Accountancy", [], [], "", "", "", [], "governmental agency referred to in"⟩], true⟩],
    [none]⟩

noncomputable def c_s5151 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "applicant for registration", "supply necessary and pertinent documents and information requested", [], [], "", "", "", [], "shall supply to the board all"⟩,
        ⟨.power, "the board", "provide application forms", [], [], "", "", "", [], "The board may provide forms"⟩,
        ⟨.duty, "the board", "issue certificate of registration upon fee payment", ["statutory and regulatory requirements are met"], [], "", "", "", [], "the board shall upon payment"⟩,
        ⟨.duty, "applicant", "include foreign authority certificate for foreign-licensed shareholder", [], [], "", "", "", [], "The applicant shall include with the"⟩,
        ⟨.duty, "applicant", "include duly authenticated English translation of non-English certificate", ["foreign certificate not in English"], [], "", "", "", [], "there shall be included with the"⟩,
        ⟨.duty, "officer of the corporation", "sign and verify the application", [], [], "", "", "", [], "application shall be signed and verified"⟩,
        ⟨.duty, "corporation", "provide valid email address to the board", ["corporation has a valid email address", "at time of application"], [], "", "", "", [], "it shall provide that email address"⟩], true⟩],
    [none]⟩

noncomputable def c_s5152 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "accountancy corporation", "file required report with the board", [], [], "", "", "", [], "Each accountancy corporation shall file with the"⟩,
        ⟨.duty, "officer of the corporation", "sign and verify corporation report", [], [], "", "", "", [], "All reports shall be signed and verified"⟩], true⟩],
    [none]⟩

noncomputable def c_s5152_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "accountancy corporation", "renew permit biennially and pay fixed renewal fee", [], [], "", "", "", [⟨x81, "", none⟩], "renew its permit to practice biennially"⟩,
        ⟨.duty, "accountancy corporation", "provide valid email address to board at renewal", ["corporation has a valid email address"], [], "at time of renewal", "", "", [], "provide that email address to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5154 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "director, shareholder, or officer of accountancy corporation", "be licensed person or licensed in jurisdiction of practice", [], ["provided in Section 5079 or Corporations Code 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "each director, shareholder, and officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5200 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "this chapter", "constitutes chapter on advertisers, cited Outdoor Advertising Act", [], [], "", "", "", [], "cited as the Outdoor Advertising Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "general provisions in article", "govern construction of chapter", [], ["context otherwise requires"], "", "", "", [], "govern the construction of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s5202 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Advertising display", "advertising structures and signs", [], [], "", "", "", [], "“Advertising display” refers to advertising structures"⟩], true⟩],
    [none]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "advertising structure", "structure erected, used, or maintained for outdoor advertising purposes", [], ["a", "b", "c", "d"], "", "", "", [], "structure of any kind or character"⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "official notices", "excluded from definition of advertising structure", [], [], "", "", "", [⟨x90, "", none⟩], "Official notices issued by any court"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "posted notices", "notices posted by public officer or giving legal notice", [], [], "", "", "", [⟨x90, "", none⟩], "Notices posted by any public officer"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.exemption, "directional, warning, or information structures", "structures required or authorized by law or public authority", [], [], "", "", "", [⟨x90, "", none⟩], "Directional, warning or information structures required"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.exemption, "boundary structures", "boundary structure containing city, county, or local organization names", [], [], "", "", "", [⟨x90, "", none⟩], "structure erected near a city or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5204 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "bonus segment", "segment of interstate highway constructed on right-of-way acquired post-July 1, 1956", [], [], "", "", "", [], "“Bonus segment” means any segment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "dispensing optician, optometrist, or physician and surgeon", "dispense, prescribe, or sell non-shatter-resistant eyeglasses for specified persons", [], ["lenses shatter-resistant and frames not flammable material"], "", "", "", [], "No dispensing optician, optometrist, or physician"⟩], true⟩],
    [none]⟩

noncomputable def c_s5250 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "director", "make enforcement orders and regulations and authorize enforcement", [], [], "", "", "", [], "director may make orders and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s5251 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "specified director regulations", "continue in effect to comply with federal agreement", [], [], "", "", "", [], "shall be continued in effect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5252 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "director", "prescribe form of applications, licenses, permits, written matter", [], [], "", "", "", [], "director shall prescribe the form of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s5253 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "director", "furnish requisite forms for applications, licenses and permits", [], [], "", "", "", [], "director shall furnish requisite forms for"⟩,
        ⟨.power, "director", "appoint representative or agent in each county", [], [], "", "", "", [], "may appoint a representative or agent"⟩,
        ⟨.permission, "director", "appoint county clerk as representative or agent", [], [], "", "", "", [], "may be the county clerk"⟩,
        ⟨.duty, "county clerk", "act as representative or agent", ["appointed by the director"], [], "", "", "", [], "county clerk shall so act"⟩,
        ⟨.duty, "authorized agent", "forward copy of issued license or permit to director", [], [], "immediately upon issuance", "", "", [], "agent shall immediately forward a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s5254 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "director", "enforce penalties for chapter noncompliance", [], [], "", "", "", [], "director may enforce the penalties for"⟩], true⟩],
    [none]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "optician, optometrist, or physician and surgeon", "exempt from disciplinary action under this article", [], ["informed or personally knowledgeable of protected status"], "", "", "under this article", [], "shall not be subject to disciplinary"⟩,
        ⟨.exemption, "optician, optometrist, or physician and surgeon", "exempt from independently investigating occupation or monocular status", [], [], "", "", "under this article", [], "not required under this article to"⟩], true⟩],
    [none]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "dispensing optician, optometrist, or physician and surgeon", "subject to disciplinary action by issuing board", ["violates this article"], [], "", "", "", [], "subject to disciplinary action by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5270 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "chapter regulation", "exclusively regulates advertising displays within view of unincorporated public highways", [], [], "", "", "unincorporated areas", [], "shall be exclusive of all other regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s5271 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "provisions of chapter", "apply to displays in unincorporated areas", [], ["otherwise provided in chapter"], "", "", "", [], "apply only to the placing of"⟩,
        ⟨.effect, "provisions of chapter", "govern displays visible within 660 feet of designated highways", [], [], "", "", "", [], "shall be governed by this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s5272 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.exemption, "chapter", "not apply to display advertising sale, lease, or exchange of property", [], ["display subject to Art. 4 or Secs. 5400-5404"], "", "", "", [], "this chapter does not apply to"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.exemption, "chapter", "not apply to display advertising directions, sale, lease, exchange", [], ["display subject to Art. 4 or Secs. 5400-5404", "display visible from highway under 23 USC 131"], "", "", "", [], "this exemption does not apply to"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.exemption, "chapter", "not apply to display naming owner, occupant, or premises", [], ["display subject to Art. 4 or Secs. 5400-5404"], "", "", "", [], "this chapter does not apply to"⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.exemption, "chapter", "not apply to on-premises business or goods display", ["within 1,000 feet of activity or entrance", "on same side of highway"], ["display subject to Art. 4 or Secs. 5400-5404"], "", "", "", [], "this chapter does not apply to"⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.exemption, "chapter", "not apply to San Joaquin County noncommercial public safety messages", ["on public property/equipment owned by San Joaquin County", "in conformance with applicable law"], ["display subject to Art. 4 or Secs. 5400-5404"], "", "", "", [], "this chapter does not apply to"⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x102, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/3/A", some 10⟩, [⟨.exemption, "chapter", "not apply to arena on-premises advertising displays", ["arena hosts pro sports permanently", "arena has capacity of 15,000+ seats", "display on premises of arena"], ["display subject to Art. 4 or Secs. 5400-5404"], "", "", "", [⟨x102, "b", some 6⟩, ⟨x102, "b/1", some 7⟩, ⟨x102, "b/2", some 8⟩], "this chapter does not apply to"⟩], true⟩,
    ⟨⟨x102, "b/3/B", some 11⟩, [⟨.exemption, "chapter", "not apply to authorized off-premises arena offramp-visible advertising displays", ["arena hosts pro sports permanently", "arena has capacity of 15,000+ seats", "authorized as of January 1, 2021", "bears name or logo of arena", "visible when approaching offramps"], ["display subject to Art. 4 or Secs. 5400-5404", "arena has more than two such displays"], "", "2 displays", "", [⟨x102, "b", some 6⟩, ⟨x102, "b/1", some 7⟩, ⟨x102, "b/2", some 8⟩], "No arena shall be permitted more than"⟩], true⟩,
    ⟨⟨x102, "c/1", some 13⟩, [⟨.effect, "arena on-premises display", "lawful only if authorized by local ordinance regulating arena displays", [], [], "", "", "", [⟨x102, "b", some 6⟩, ⟨x102, "c/1/A", some 14⟩, ⟨x102, "c/1/B", some 15⟩, ⟨x102, "c/1/C", some 16⟩, ⟨x102, "c/1/D", some 17⟩, ⟨x102, "c/1/E", some 18⟩], "lawful only if authorized by"⟩], true⟩,
    ⟨⟨x102, "c/1/A", some 14⟩, [], true⟩,
    ⟨⟨x102, "c/1/B", some 15⟩, [], true⟩,
    ⟨⟨x102, "c/1/C", some 16⟩, [], true⟩,
    ⟨⟨x102, "c/1/D", some 17⟩, [], true⟩,
    ⟨⟨x102, "c/1/E", some 18⟩, [], true⟩,
    ⟨⟨x102, "c/2", some 19⟩, [⟨.duty, "department", "certify that proposed ordinance meets minimum requirements", ["owner submits copy of authorizing ordinance"], [], "", "", "", [⟨x102, "b", some 6⟩, ⟨x102, "c/1", some 13⟩], "department shall certify that the proposed"⟩], true⟩,
    ⟨⟨x102, "c/3", some 20⟩, [⟨.prohibition, "arena advertising display", "not advertise tobacco, firearms, or sexually explicit material", [], [], "", "", "", [⟨x102, "b", some 6⟩], "shall not advertise products, goods, or"⟩], true⟩,
    ⟨⟨x102, "c/4", some 21⟩, [⟨.permission, "local government", "adopt ordinances prohibiting or restricting size, number, or type", [], [], "", "", "", [], "does not limit a local government from"⟩], true⟩,
    ⟨⟨x102, "d", some 22⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 23⟩, [⟨.definition, "the premises of an arena", "venue for indoor or outdoor sports, concerts, or other events", [], [], "", "", "", [], "“the premises of an arena” means"⟩], true⟩,
    ⟨⟨x102, "d/2", some 24⟩, [⟨.definition, "the premises of an arena", "development project or district encompassing or adjacent to arena venue", ["contiguous and extends <=1,000 feet beyond structure"], [], "", "1,000 feet", "", [], "“the premises of an arena” means"⟩], true⟩,
    ⟨⟨x102, "e", some 25⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 26⟩, [⟨.definition, "sponsorship marketing plan", "agreement allowing sponsor advertising for period of >=120 days", [], [], "", "120 days", "", [⟨x102, "e/2", some 27⟩], "“sponsorship marketing plan” means an agreement"⟩], true⟩,
    ⟨⟨x102, "e/2", some 27⟩, [⟨.effect, "sponsorship marketing plan", "must grant sponsor indoor display or on-premises promotion opportunity", [], [], "", "", "", [⟨x102, "e", some 25⟩, ⟨x102, "e/1", some 26⟩], "grants the sponsor the opportunity to"⟩], true⟩,
    ⟨⟨x102, "f", some 28⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 29⟩, [⟨.right, "department or CHP", "receive space-available use of arena message center display", [], [], "", "", "", [⟨x102, "b", some 6⟩], "Making a message center display within the"⟩], true⟩,
    ⟨⟨x102, "f/2", some 30⟩, [⟨.right, "department and CHP", "receive space-available use of off-site message center display", [], [], "", "", "", [⟨x102, "b", some 6⟩], "Making a message center display not subject"⟩], true⟩,
    ⟨⟨x102, "f/3", some 31⟩, [⟨.right, "department", "receive funding for installation of message center display", [], [], "", "", "", [⟨x102, "b", some 6⟩], "Providing funding to the department for"⟩], true⟩,
    ⟨⟨x102, "g", some 32⟩, [⟨.effect, "display authorization", "cease", ["federal notice that operation reduces federal aid highway funds"], [], "", "", "", [], "authorization of the display under subdivision (b)"⟩,
        ⟨.duty, "display owner", "remove all advertising copy from display", [], [], "within 60 days after notice of federal notice", "", "", [], "display owner shall remove all advertising copy"⟩,
        ⟨.penalty, "display owner", "pay civil fine of $10000 per day", ["failure to remove advertising copy"], [], "", "$10000 per day", "", [], "civil fine, imposed by the department"⟩,
        ⟨.exemption, "department", "not assume liability for cessation or removal", [], [], "", "", "", [], "department shall not assume any liability"⟩], true⟩,
    ⟨⟨x102, "h", some 33⟩, [⟨.duty, "city, county, or city and county", "bear primary responsibility for ensuring displays conform", [], [], "", "", "", [], "shall have primary responsibility for ensuring"⟩,
        ⟨.duty, "city, county, or city and county", "hold harmless and indemnify department for compliance costs", ["fails to ensure conformance after 30 days notice"], [], "", "", "", [], "shall hold the department harmless and indemnify"⟩], true⟩,
    ⟨⟨x102, "i", some 34⟩, [⟨.permission, "advertising display lawfully erected on or before December 31, 2013", "remain authorized subject to subdivision terms", [], [], "", "", "", [], "shall remain authorized, subject to the terms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5272_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "advertising display on multimodal transit facility public property", "this chapter does not apply", [], ["Article 4 and Sections 5400 and 5404"], "", "", "", [⟨x105, "", none⟩, ⟨x114, "", none⟩, ⟨x118, "", none⟩], "nothing contained in this chapter applies to"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.effect, "multimodal transit facility", "must be publicly owned, operated, and on public land", [], [], "", "", "", [], "publicly owned and operated and is located"⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "multimodal transit facility", "must be critical component in sustainable communities strategy", [], [], "", "", "", [], "identified as a critical component in the"⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.effect, "multimodal transit facility", "must serve passenger rail", [], [], "", "", "", [], "modes of transportation served at the multimodal"⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.effect, "multimodal transit facility", "must be current or future high-speed train station", [], [], "", "", "", [⟨States.CA.Code.Tshc.«s2704.04», "b/2", some 3⟩], "current or future station for the high-speed"⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 7⟩, [⟨.duty, "display owner", "place display on same side and within 1,000 feet of facility entrance", [], [], "", "", "", [⟨x103, "b", some 1⟩], "shall be on the same side of"⟩], true⟩,
    ⟨⟨x103, "c/2", some 8⟩, [⟨.prohibition, "display owner", "advertise products, goods, or services relating to tobacco, firearms, or sexually explicit material", [], [], "", "", "", [], "shall not advertise products, goods, or services"⟩], true⟩,
    ⟨⟨x103, "c/3", some 9⟩, [⟨.duty, "display owner", "use revenues beyond erection cost to support multimodal transit facility", [], [], "", "", "", [], "revenues from the advertising display shall be"⟩], true⟩,
    ⟨⟨x103, "c/4", some 10⟩, [⟨.prohibition, "display owner", "cause reduction in federal aid highway funds", [], [], "", "", "", [], "shall not cause a reduction in federal"⟩,
        ⟨.duty, "display owner", "remove all advertising copy from display", [], [], "within 60 days after state notice", "", "", [], "display owner shall remove all advertising copy"⟩,
        ⟨.penalty, "display owner", "pay civil fine of $10,000 per day until removed", ["failure to remove advertising copy"], [], "", "$10,000/day", "", [], "civil fine, imposed by the California"⟩,
        ⟨.exemption, "department", "not assume liability in connection with cessation or removal", [], [], "", "", "", [], "department shall not assume any liability"⟩], true⟩,
    ⟨⟨x103, "d", some 11⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 12⟩, [⟨.effect, "local ordinance", "must regulate number of signs and total signage area", [], [], "", "", "", [], "number of signs and total signage area"⟩], true⟩,
    ⟨⟨x103, "d/2", some 13⟩, [⟨.effect, "local ordinance", "must regulate maximum individual signage area", [], [], "", "", "", [], "maximum individual signage area"⟩], true⟩,
    ⟨⟨x103, "d/3", some 14⟩, [⟨.effect, "local ordinance", "must regulate minimum sign separation", [], [], "", "", "", [], "Minimum sign separation"⟩], true⟩,
    ⟨⟨x103, "d/4", some 15⟩, [⟨.effect, "local ordinance", "must regulate illumination restrictions, refresh rate, scrolling, and brightness", [], [], "", "", "", [], "Illumination restrictions and regulations, including"⟩], true⟩,
    ⟨⟨x103, "d/5", some 16⟩, [⟨.effect, "local ordinance", "must regulate illuminated sign hours of operation", [], [], "", "", "", [], "Illuminated sign hours of operation"⟩], true⟩,
    ⟨⟨x103, "e", some 17⟩, [⟨.duty, "display owner", "submit copy of local ordinance to High-Speed Rail Authority", [], [], "", "", "", [⟨x103, "d", some 11⟩], "owner of the display submitting, to the"⟩,
        ⟨.duty, "High-Speed Rail Authority", "review and certify proposed display and ordinance", [], [], "", "", "", [⟨x103, "b/4", some 5⟩], "High-Speed Rail Authority shall review and"⟩], true⟩,
    ⟨⟨x103, "f", some 18⟩, [⟨.duty, "city, county, or city and county", "bear primary responsibility for ensuring display conformance", [], [], "", "", "", [], "shall have the primary responsibility for ensuring"⟩,
        ⟨.duty, "city, county, or city and county", "hold harmless and indemnify department for costs", ["fails to ensure conformance within 30 days of notice"], [], "within 30 days of written notice", "", "", [], "hold the department harmless and indemnify the"⟩], true⟩,
    ⟨⟨x103, "g", some 19⟩, [⟨.right, "city or county", "adopt ordinance prohibiting or further restricting advertising displays", [], [], "", "", "", [], "Nothing in this section limits a city"⟩], true⟩,
    ⟨⟨x103, "h", some 20⟩, [⟨.effect, "advertising display", "apply laws applicable to displays authorized under Section 5272", [], [], "", "", "", [⟨x102, "", none⟩], "Any law that applies to advertising displays"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5272_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "advertising display", "this chapter does not apply", ["all conditions are met"], ["Article 4 or Sections 5400-5404"], "", "", "designated areas in Los Angeles", [], "this chapter does not apply to"⟩], true⟩,
    ⟨⟨x104, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x104, "a/1/A/iii", some 5⟩, [], true⟩,
    ⟨⟨x104, "a/1/A/iv", some 6⟩, [], true⟩,
    ⟨⟨x104, "a/1/A/v", some 7⟩, [], true⟩,
    ⟨⟨x104, "a/1/B", some 8⟩, [⟨.permission, "City of Los Angeles", "authorize framework of allowable signage preserving flexibility", ["displays remain within limits and conditions"], [], "", "", "", [⟨x104, "a/1/A", some 2⟩], "may authorize a framework of allowable"⟩], true⟩,
    ⟨⟨x104, "a/1/C", some 9⟩, [⟨.permission, "City of Los Angeles", "define range or maximum signage capacity", [], [], "", "", "", [⟨x104, "a/1/A", some 2⟩], "may define a range or maximum"⟩], true⟩,
    ⟨⟨x104, "a/2", some 10⟩, [⟨.duty, "department", "certify that the ordinance meets minimum requirements", [], [], "owner submits copy and identification", "", "", [⟨x104, "a/1/A", some 2⟩], "department has certified that the ordinance"⟩], true⟩,
    ⟨⟨x104, "a/3", some 11⟩, [⟨.prohibition, "advertising display", "not advertise tobacco, firearms, or sexually explicit material", [], [], "", "", "", [], "will not advertise products, goods, or"⟩], true⟩,
    ⟨⟨x104, "a/4/A", some 13⟩, [⟨.duty, "advertising display", "maintain at least 500 feet between displays", [], ["separated by buildings or obstructions"], "", "500 feet", "same side of the freeway", [⟨x104, "a/4/B", some 14⟩], "shall be at least 500 feet"⟩], true⟩,
    ⟨⟨x104, "a/4/B", some 14⟩, [⟨.exemption, "on-premises advertising display", "spacing requirement does not apply", [], [], "", "", "", [⟨x104, "a/4/A", some 13⟩], "does not apply to an advertising display"⟩], true⟩,
    ⟨⟨x104, "a/4/C", some 15⟩, [⟨.procedure, "department", "exclude on-premises displays from count and measurement", [], [], "", "", "", [⟨x104, "a/4/A", some 13⟩, ⟨x104, "a/4/B", some 14⟩], "shall be excluded from the count"⟩], true⟩,
    ⟨⟨x104, "a/5", some 16⟩, [⟨.permission, "City of Los Angeles", "adopt ordinances prohibiting, restricting, or phasing displays", ["total limits certified are not exceeded"], [], "", "", "", [], "may also adopt implementing ordinances"⟩], true⟩,
    ⟨⟨x104, "a/6", some 17⟩, [], true⟩,
    ⟨⟨x104, "a/6/A", some 18⟩, [⟨.duty, "owner of message center", "make message center display available for public messages", [], [], "", "", "", [⟨x104, "a/6/B", some 19⟩, ⟨x104, "a/6/C", some 20⟩], "Make the message center display available"⟩], true⟩,
    ⟨⟨x104, "a/6/B", some 19⟩, [⟨.duty, "owner of message center", "make another message center display available for messages", [], [], "", "", "", [⟨x104, "a/6/A", some 18⟩, ⟨x104, "a/6/C", some 20⟩], "Make a message center display not"⟩], true⟩,
    ⟨⟨x104, "a/6/C", some 20⟩, [⟨.duty, "owner of message center", "provide funding to department for message center installation", [], [], "", "", "", [⟨x104, "a/6/A", some 18⟩, ⟨x104, "a/6/B", some 19⟩], "Provide funding to the department for"⟩], true⟩,
    ⟨⟨x104, "b/1", some 22⟩, [⟨.duty, "department", "determine display will not reduce federal aid funds", [], [], "before display placed", "", "", [⟨x104, "a", some 0⟩], "department shall determine that the display"⟩], true⟩,
    ⟨⟨x104, "b/2", some 23⟩, [⟨.duty, "department", "request Federal Highway Administration make the determination", ["department unable to make determination"], [], "", "", "", [⟨x104, "b/1", some 22⟩], "department shall request the Federal Highway"⟩], true⟩,
    ⟨⟨x104, "c", some 24⟩, [⟨.duty, "City of Los Angeles", "ensure display authorized remains in conformance", [], [], "", "", "", [], "shall have primary responsibility for ensuring"⟩,
        ⟨.duty, "City of Los Angeles", "indemnify department for all compliance costs and defense costs", ["fails to ensure conformance after 30 days of notice"], [], "", "", "", [], "shall hold the department harmless and indemnify"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s5300 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "engages in outdoor advertising", "placing display or changing message not pertaining exclusively to person's business", [], [], "", "", "", [], "engages in the business of outdoor advertising"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.exemption, "manufacturer or distributor", "furnishing or installing sign on retailer's place of business", [], [], "", "", "", [], "does not engage in the business"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "carry on outdoor advertising business without paying license fee", [], [], "", "", "", [], "No person shall engage in or"⟩,
        ⟨.duty, "person", "pay license fee annually in advance on July 1", [], [], "annually in advance on July 1", "", "", [], "fee is payable annually in advance"⟩,
        ⟨.effect, "outdoor advertising license", "remains in force for one year from July 1", [], [], "", "", "", [], "Each license shall remain in force"⟩,
        ⟨.permission, "licensee", "renew license annually", [], [], "", "", "", [], "may be renewed annually"⟩,
        ⟨.duty, "person", "obtain license regardless of whether display requires permit", [], [], "", "", "", [], "A license shall be obtained whether"⟩], true⟩],
    [none]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "all licenses issued on or after July 1", "expire on June 30 following date of issue", [], [], "", "", "", [], "expire on the 30th day of June"⟩,
        ⟨.effect, "original license fee", "apportioned at one-twelfth per month or part thereof remaining", [], [], "issued after July 1 of each year", "1/12 per month", "", [], "apportioned and collected on the basis of one-twelfth"⟩], true⟩],
    [none]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "applicant", "apply on director form with full name, address, and certification", [], [], "", "", "", [], "Every application for a license shall"⟩,
        ⟨.right, "license holder", "engage in outdoor advertising and apply for permits during term", [], [], "", "", "", [], "entitles the holder to engage in"⟩], true⟩],
    [none]⟩

noncomputable def c_s5350 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "place advertising display in affected areas", [], ["secured written permit from director or agent"], "", "", "", [], "No person shall place any advertising display"⟩], true⟩],
    [none]⟩

noncomputable def c_s5351 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "person desiring permit", "file application with director or authorized agent", [], [], "", "", "", [], "Every person desiring a permit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5353 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "applicant", "file application on furnished blank with specified name, address, description, diagram", [], [], "", "", "", [], "application shall be filed on a blank"⟩], true⟩],
    [none]⟩

noncomputable def c_s5354 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "permit applicant", "offer written evidence of property owner and local jurisdiction consent", [], [], "", "", "", [], "offer written evidence that both the owner"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "department", "reserve location and withhold permit from others up to 90 days", ["local jurisdiction submits written request"], [], "", "", "", [⟨x112, "a", some 0⟩], "department shall reserve the location and"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "department", "grant additional 30-day reservation period upon satisfactory proof", ["requesting city or county proves extenuating circumstances"], [], "", "", "", [⟨x112, "b", some 1⟩], "additional period of 30 days may"⟩,
        ⟨.effect, "department", "conclusive presumption that granting or denying additional period complied", [], [], "", "", "", [⟨x112, "b", some 1⟩], "conclusive presumption in favor of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5355 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "applicant", "include description of display material, size, subject, manner", [], [], "", "", "", [], "shall contain a description of the display"⟩], true⟩],
    [none]⟩

noncomputable def c_s5400 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person", "maintain advertising structure", [], ["owner or maintainer name is plainly displayed"], "", "", "", [], "No advertising structure may be maintained unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "place advertising structure not withstanding 20 pounds wind pressure", [], [], "", "20 pounds per square foot", "", [], "No advertising structure shall be placed"⟩,
        ⟨.duty, "director or enforcing authority", "remove nonconforming advertising structure", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5463», "", none⟩], "shall be removed as provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "display obscene, indecent, or immoral statements, pictures, or things", [], [], "", "", "upon advertising structure or sign", [], "No person shall display or cause or permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["within right-of-way of any highway"], [], "", "", "", [], "within the right-of-way of any highway"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["visible from highway simulating traffic signs or warnings"], [], "", "", "", [], "simulating or imitating any directional, warning"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["in flood channel where display might flood highway supports"], [], "", "", "", [], "within any stream or drainage channel"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["not maintained in safe condition"], [], "", "", "", [], "not maintained in safe condition"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["visible from highway displaying red, blinking, intermittent warning-like light"], [], "", "", "", [], "displaying any red or blinking or"⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["on interstate/primary system placed on trees/rocks/natural features"], [], "", "", "", [], "visible from any highway which is"⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["illumination impairs vision of travelers on adjacent highways"], [], "", "", "", [], "illumination shall impair the vision of"⟩,
        ⟨.effect, "illumination", "deemed vision impairing if brilliance exceeds Vehicle Code limits", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s21466.5», "", none⟩], "Illuminations shall be considered vision impairing"⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["visible from state regulated highway displaying flashing/moving light"], [], "", "", "", [], "displaying any flashing, intermittent, or moving"⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.prohibition, "person", "place or maintain advertising display", ["tree/plant on department property removed to enhance visibility without permit"], [], "", "", "", [⟨States.CA.Code.Tshc.«s670», "", none⟩], "removes, cuts, cuts down, injures"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "person", "place advertising display within 300 feet of intersection", [], ["on opposite side of intercepted highway", "on vision-obstructing object without further obstruction"], "", "", "outside business districts, unincorporated areas, parcels <= 20000 sq ft", [], "within a distance of 300 feet from the point of intersection"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "person", "place display preventing clear view of vehicles for 500 feet", [], [], "", "", "outside business districts, unincorporated areas, parcels <= 20000 sq ft", [], "prevent any traveler on any highway from obtaining a clear view"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5440 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "person", "place or maintain advertising display on adjacent landscaped freeway property", ["designed to be viewed primarily by travelers"], [], "", "", "", [], "no advertising display may be placed"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "department", "determine average width by dividing square footage by length", [], [], "", "", "", [], "department shall determine the average width"⟩], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.effect, "existing classifications", "remain in effect until request for new classification review", [], [], "", "", "", [], "All existing classifications shall remain in effect"⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.power, "department", "charge classification review fee", [], [], "", "<= reasonable costs; <= $500", "", [], "department may charge a fee"⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.definition, "average width of 20 feet", "averages 20 feet contiguous property over 1000-foot freeway section", [], [], "", "", "", [], "“average width of 20 feet” means"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s4999_40, c_s4999_5, c_s4999_7, c_s4999_70, c_s4999_71, c_s4999_72, c_s4999_74, c_s4999_75, c_s4999_8, c_s4999_80, c_s4999_82, c_s4999_84, c_s4999_86, c_s4999_88, c_s4999_9, c_s5, c_s500, c_s5000, c_s5000_1, c_s5000_5, c_s5001, c_s5002, c_s501, c_s502, c_s5026, c_s5027, c_s5028, c_s5030, c_s5031, c_s5032, c_s5033, c_s5033_1, c_s5050, c_s5050_1, c_s5050_2, c_s5051, c_s5052, c_s5060, c_s5061, c_s5062, c_s5062_2, c_s5062_3, c_s5070, c_s5070_1, c_s5070_2, c_s5070_5, c_s5070_6, c_s5080, c_s5080_1, c_s5081, c_s5082, c_s5082_1, c_s5096, c_s5096_1, c_s5096_2, c_s5096_4, c_s5096_5, c_s5097, c_s5098, c_s510, c_s5100, c_s5100_1, c_s5100_2, c_s5100_5, c_s5101, c_s511, c_s511_1, c_s511_3, c_s511_4, c_s5116, c_s5116_1, c_s5116_2, c_s5116_3, c_s5116_4, c_s5120, c_s5121, c_s5122, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5150, c_s5151, c_s5152, c_s5152_1, c_s5154, c_s5200, c_s5201, c_s5202, c_s5203, c_s5204, c_s525, c_s5250, c_s5251, c_s5252, c_s5253, c_s5254, c_s526, c_s527, c_s5270, c_s5271, c_s5272, c_s5272_1, c_s5272_2, c_s5300, c_s5301, c_s5302, c_s5303, c_s5350, c_s5351, c_s5353, c_s5354, c_s5355, c_s5400, c_s5401, c_s5402, c_s5403, c_s5404, c_s5440]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4999_40, c_s4999_5, c_s4999_7, c_s4999_70, c_s4999_71, c_s4999_72, c_s4999_74, c_s4999_75, c_s4999_8, c_s4999_80, c_s4999_82, c_s4999_84, c_s4999_86, c_s4999_88, c_s4999_9, c_s5, c_s500, c_s5000, c_s5000_1, c_s5000_5, c_s5001, c_s5002, c_s501, c_s502, c_s5026, c_s5027, c_s5028, c_s5030, c_s5031, c_s5032, c_s5033, c_s5033_1, c_s5050, c_s5050_1, c_s5050_2, c_s5051, c_s5052, c_s5060, c_s5061, c_s5062, c_s5062_2, c_s5062_3, c_s5070, c_s5070_1, c_s5070_2, c_s5070_5, c_s5070_6, c_s5080, c_s5080_1, c_s5081, c_s5082, c_s5082_1, c_s5096, c_s5096_1, c_s5096_2, c_s5096_4, c_s5096_5, c_s5097, c_s5098, c_s510, c_s5100, c_s5100_1, c_s5100_2, c_s5100_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5101, c_s511, c_s511_1, c_s511_3, c_s511_4, c_s5116, c_s5116_1, c_s5116_2, c_s5116_3, c_s5116_4, c_s5120, c_s5121, c_s5122, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5150, c_s5151, c_s5152, c_s5152_1, c_s5154, c_s5200, c_s5201, c_s5202, c_s5203, c_s5204, c_s525, c_s5250, c_s5251, c_s5252, c_s5253, c_s5254, c_s526, c_s527, c_s5270, c_s5271, c_s5272, c_s5272_1, c_s5272_2, c_s5300, c_s5301, c_s5302, c_s5303, c_s5350, c_s5351, c_s5353, c_s5354, c_s5355, c_s5400, c_s5401, c_s5402, c_s5403, c_s5404, c_s5440].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N32
