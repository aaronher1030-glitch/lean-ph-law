import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T18_2.S0
import States.VA.Code.T19_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T38_2.S6
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T6_2.S1
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T38_2.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T38_2.«s38.2-4404»
noncomputable abbrev x1 : Sec := States.VA.Code.T38_2.«s38.2-4405»
noncomputable abbrev x2 : Sec := States.VA.Code.T38_2.«s38.2-4406»
noncomputable abbrev x3 : Sec := States.VA.Code.T38_2.«s38.2-4407»
noncomputable abbrev x4 : Sec := States.VA.Code.T38_2.«s38.2-4408»
noncomputable abbrev x5 : Sec := States.VA.Code.T38_2.«s38.2-4408.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T38_2.«s38.2-4409»
noncomputable abbrev x7 : Sec := States.VA.Code.T38_2.«s38.2-4410»
noncomputable abbrev x8 : Sec := States.VA.Code.T38_2.«s38.2-4410.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T38_2.«s38.2-4411»
noncomputable abbrev x10 : Sec := States.VA.Code.T38_2.«s38.2-4412»
noncomputable abbrev x11 : Sec := States.VA.Code.T38_2.«s38.2-4413»
noncomputable abbrev x12 : Sec := States.VA.Code.T38_2.«s38.2-4414»
noncomputable abbrev x13 : Sec := States.VA.Code.T38_2.«s38.2-4416»
noncomputable abbrev x14 : Sec := States.VA.Code.T38_2.«s38.2-4417»
noncomputable abbrev x15 : Sec := States.VA.Code.T38_2.«s38.2-4418»
noncomputable abbrev x16 : Sec := States.VA.Code.T38_2.«s38.2-4500»
noncomputable abbrev x17 : Sec := States.VA.Code.T38_2.«s38.2-4501»
noncomputable abbrev x18 : Sec := States.VA.Code.T38_2.«s38.2-4502»
noncomputable abbrev x19 : Sec := States.VA.Code.T38_2.«s38.2-4503»
noncomputable abbrev x20 : Sec := States.VA.Code.T38_2.«s38.2-4504»
noncomputable abbrev x21 : Sec := States.VA.Code.T38_2.«s38.2-4505»
noncomputable abbrev x22 : Sec := States.VA.Code.T38_2.«s38.2-4506»
noncomputable abbrev x23 : Sec := States.VA.Code.T38_2.«s38.2-4507»
noncomputable abbrev x24 : Sec := States.VA.Code.T38_2.«s38.2-4508»
noncomputable abbrev x25 : Sec := States.VA.Code.T38_2.«s38.2-4509»
noncomputable abbrev x26 : Sec := States.VA.Code.T38_2.«s38.2-4509.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T38_2.«s38.2-4510»
noncomputable abbrev x28 : Sec := States.VA.Code.T38_2.«s38.2-4511»
noncomputable abbrev x29 : Sec := States.VA.Code.T38_2.«s38.2-4512»
noncomputable abbrev x30 : Sec := States.VA.Code.T38_2.«s38.2-4513»
noncomputable abbrev x31 : Sec := States.VA.Code.T38_2.«s38.2-4514»
noncomputable abbrev x32 : Sec := States.VA.Code.T38_2.«s38.2-4515»
noncomputable abbrev x33 : Sec := States.VA.Code.T38_2.«s38.2-4516»
noncomputable abbrev x34 : Sec := States.VA.Code.T38_2.«s38.2-4517»
noncomputable abbrev x35 : Sec := States.VA.Code.T38_2.«s38.2-4518»
noncomputable abbrev x36 : Sec := States.VA.Code.T38_2.«s38.2-4519»
noncomputable abbrev x37 : Sec := States.VA.Code.T38_2.«s38.2-4520»
noncomputable abbrev x38 : Sec := States.VA.Code.T38_2.«s38.2-4521»
noncomputable abbrev x39 : Sec := States.VA.Code.T38_2.«s38.2-4522»
noncomputable abbrev x40 : Sec := States.VA.Code.T38_2.«s38.2-4523»
noncomputable abbrev x41 : Sec := States.VA.Code.T38_2.«s38.2-4600»
noncomputable abbrev x42 : Sec := States.VA.Code.T38_2.«s38.2-4601»
noncomputable abbrev x43 : Sec := States.VA.Code.T38_2.«s38.2-4601.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T38_2.«s38.2-4602»
noncomputable abbrev x45 : Sec := States.VA.Code.T38_2.«s38.2-4603»
noncomputable abbrev x46 : Sec := States.VA.Code.T38_2.«s38.2-4604»
noncomputable abbrev x47 : Sec := States.VA.Code.T38_2.«s38.2-4605»
noncomputable abbrev x48 : Sec := States.VA.Code.T38_2.«s38.2-4606»
noncomputable abbrev x49 : Sec := States.VA.Code.T38_2.«s38.2-4607»
noncomputable abbrev x50 : Sec := States.VA.Code.T38_2.«s38.2-4608»
noncomputable abbrev x51 : Sec := States.VA.Code.T38_2.«s38.2-4609»
noncomputable abbrev x52 : Sec := States.VA.Code.T38_2.«s38.2-4610.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T38_2.«s38.2-4610.1:1»
noncomputable abbrev x54 : Sec := States.VA.Code.T38_2.«s38.2-4610.2»
noncomputable abbrev x55 : Sec := States.VA.Code.T38_2.«s38.2-4613»
noncomputable abbrev x56 : Sec := States.VA.Code.T38_2.«s38.2-4614»
noncomputable abbrev x57 : Sec := States.VA.Code.T38_2.«s38.2-4615»
noncomputable abbrev x58 : Sec := States.VA.Code.T38_2.«s38.2-4616»
noncomputable abbrev x59 : Sec := States.VA.Code.T38_2.«s38.2-4700»
noncomputable abbrev x60 : Sec := States.VA.Code.T38_2.«s38.2-4701»
noncomputable abbrev x61 : Sec := States.VA.Code.T38_2.«s38.2-4702»
noncomputable abbrev x62 : Sec := States.VA.Code.T38_2.«s38.2-4703»
noncomputable abbrev x63 : Sec := States.VA.Code.T38_2.«s38.2-4704»
noncomputable abbrev x64 : Sec := States.VA.Code.T38_2.«s38.2-4705»
noncomputable abbrev x65 : Sec := States.VA.Code.T38_2.«s38.2-4706»
noncomputable abbrev x66 : Sec := States.VA.Code.T38_2.«s38.2-4707»
noncomputable abbrev x67 : Sec := States.VA.Code.T38_2.«s38.2-4708»
noncomputable abbrev x68 : Sec := States.VA.Code.T38_2.«s38.2-4709»
noncomputable abbrev x69 : Sec := States.VA.Code.T38_2.«s38.2-4710»
noncomputable abbrev x70 : Sec := States.VA.Code.T38_2.«s38.2-4711»
noncomputable abbrev x71 : Sec := States.VA.Code.T38_2.«s38.2-4712»
noncomputable abbrev x72 : Sec := States.VA.Code.T38_2.«s38.2-4805.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T38_2.«s38.2-4805.2»
noncomputable abbrev x74 : Sec := States.VA.Code.T38_2.«s38.2-4806»
noncomputable abbrev x75 : Sec := States.VA.Code.T38_2.«s38.2-4807»
noncomputable abbrev x76 : Sec := States.VA.Code.T38_2.«s38.2-4808»
noncomputable abbrev x77 : Sec := States.VA.Code.T38_2.«s38.2-4809»
noncomputable abbrev x78 : Sec := States.VA.Code.T38_2.«s38.2-4809.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T38_2.«s38.2-4810»
noncomputable abbrev x80 : Sec := States.VA.Code.T38_2.«s38.2-4811»
noncomputable abbrev x81 : Sec := States.VA.Code.T38_2.«s38.2-4811.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T38_2.«s38.2-4812»
noncomputable abbrev x83 : Sec := States.VA.Code.T38_2.«s38.2-4813»
noncomputable abbrev x84 : Sec := States.VA.Code.T38_2.«s38.2-4814»
noncomputable abbrev x85 : Sec := States.VA.Code.T38_2.«s38.2-4815»
noncomputable abbrev x86 : Sec := States.VA.Code.T38_2.«s38.2-4816»
noncomputable abbrev x87 : Sec := States.VA.Code.T38_2.«s38.2-4900»
noncomputable abbrev x88 : Sec := States.VA.Code.T38_2.«s38.2-4901»
noncomputable abbrev x89 : Sec := States.VA.Code.T38_2.«s38.2-4902»
noncomputable abbrev x90 : Sec := States.VA.Code.T38_2.«s38.2-4903»
noncomputable abbrev x91 : Sec := States.VA.Code.T38_2.«s38.2-4904»
noncomputable abbrev x92 : Sec := States.VA.Code.T38_2.«s38.2-4904.1»
noncomputable abbrev x93 : Sec := States.VA.Code.T38_2.«s38.2-4905»
noncomputable abbrev x94 : Sec := States.VA.Code.T38_2.«s38.2-4910»
noncomputable abbrev x95 : Sec := States.VA.Code.T38_2.«s38.2-4912»
noncomputable abbrev x96 : Sec := States.VA.Code.T38_2.«s38.2-4917»
noncomputable abbrev x97 : Sec := States.VA.Code.T38_2.«s38.2-4918»
noncomputable abbrev x98 : Sec := States.VA.Code.T38_2.«s38.2-4919»
noncomputable abbrev x99 : Sec := States.VA.Code.T38_2.«s38.2-4920»
noncomputable abbrev x100 : Sec := States.VA.Code.T38_2.«s38.2-4921»
noncomputable abbrev x101 : Sec := States.VA.Code.T38_2.«s38.2-4922»
noncomputable abbrev x102 : Sec := States.VA.Code.T38_2.«s38.2-4923»
noncomputable abbrev x103 : Sec := States.VA.Code.T38_2.«s38.2-4924»
noncomputable abbrev x104 : Sec := States.VA.Code.T38_2.«s38.2-4925»
noncomputable abbrev x105 : Sec := States.VA.Code.T38_2.«s38.2-4926»
noncomputable abbrev x106 : Sec := States.VA.Code.T38_2.«s38.2-4927»
noncomputable abbrev x107 : Sec := States.VA.Code.T38_2.«s38.2-4928»
noncomputable abbrev x108 : Sec := States.VA.Code.T38_2.«s38.2-4929»
noncomputable abbrev x109 : Sec := States.VA.Code.T38_2.«s38.2-4930»
noncomputable abbrev x110 : Sec := States.VA.Code.T38_2.«s38.2-4931»
noncomputable abbrev x111 : Sec := States.VA.Code.T38_2.«s38.2-4932»
noncomputable abbrev x112 : Sec := States.VA.Code.T38_2.«s38.2-500»
noncomputable abbrev x113 : Sec := States.VA.Code.T38_2.«s38.2-5000»
noncomputable abbrev x114 : Sec := States.VA.Code.T38_2.«s38.2-5001»
noncomputable abbrev x115 : Sec := States.VA.Code.T38_2.«s38.2-5002»
noncomputable abbrev x116 : Sec := States.VA.Code.T38_2.«s38.2-5002.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T38_2.«s38.2-5002.2»
noncomputable abbrev x118 : Sec := States.VA.Code.T38_2.«s38.2-5003»
noncomputable abbrev x119 : Sec := States.VA.Code.T38_2.«s38.2-5004»

noncomputable def c_s38_2_4404 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "participating providers", "be jointly and severally liable on plan contracts", [], ["plan established pursuant to § 38.2-4403"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4403», "", none⟩], "all participating providers in a plan"⟩,
        ⟨.permission, "agent of participating providers", "execute and sign contracts on their behalf", [], [], "", "", "", [], "Each contract may be executed and"⟩,
        ⟨.effect, "contract signed by agent", "bind participating providers and not agent", [], [], "", "", "", [], "A contract so signed shall be"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.procedure, "plaintiff", "bring breach actions against participating providers naming agent", [], [], "", "", "", [], "Actions for breach of these contracts"⟩,
        ⟨.effect, "judgment in favor of plaintiff", "be satisfied from organization assets or provider assets", [], [], "", "", "", [], "A judgment in favor of the"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.effect, "participating provider", "be liable for own torts and not others'", [], [], "", "", "", [], "Each participating provider shall be liable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_4405 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "participating provider", "resign from a plan at any time", [], [], "", "", "", [], "Any participating provider may resign from"⟩,
        ⟨.effect, "resigning participating provider", "remain liable on subscription contract through current contract year", [], [], "", "", "", [], "will continue to be liable on"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.permission, "legal services plan", "admit participating providers at any time", [], [], "", "", "", [], "Participating providers may be admitted to"⟩,
        ⟨.effect, "admitted participating provider", "automatically become liable on all outstanding contracts", [], [], "", "", "", [], "will then automatically become liable on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4406 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "corporation operating plan", "have board of at most 15 members with nonprovider majority", [], ["plan operated by group of attorneys"], "", "15 members", "", [⟨States.VA.Code.T13_1.«s13.1-675», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-855», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4403», "", none⟩], "shall have a board of directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4407 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "organization operating attorney-created plan", "have board of at most 15 members; majority may be providers", [], ["plan operated under § 38.2-4403"], "", "15 members", "", [⟨States.VA.Code.T13_1.«s13.1-675», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-677», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-855», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4403», "", none⟩], "shall have a board of directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4408 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "legal services plan", "not be subject to Title 38.2 provisions except enumerated sections", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-200», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2500», "", none⟩], "No provision of this title except"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4408_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "rehabilitation, liquidation, or conservation of legal services organization", "be deemed insurer proceeding subject to Chapter 15", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "deemed to be the rehabilitation, liquidation,"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4409 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "legal services organization", "indemnify subscriber for legal services rendered", [], [], "", "", "", [], "The legal services organization shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4410 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "legal services organization", "file annual financial statement with the Commission", [], [], "on or before March 1", "", "", [⟨States.VA.Code.T38_2.«s38.2-1300», "", none⟩], "On or before March 1 of each"⟩,
        ⟨.permission, "foreign legal services organization", "file NAIC-compliant annual financial statement filed in domicile", [], [], "on or before March 1", "", "", [⟨States.VA.Code.T38_2.«s38.2-1300», "", none⟩], "foreign legal services organization may file a"⟩,
        ⟨.duty, "legal services organization", "file quarterly financial statement with the Commission", [], [], "May 15, August 15, November 15", "", "", [⟨States.VA.Code.T38_2.«s38.2-1301», "", none⟩], "On or before May 15, August"⟩,
        ⟨.permission, "foreign legal services organization", "file NAIC-compliant quarterly financial statement filed in domicile", [], [], "May 15, August 15, November 15", "", "", [⟨States.VA.Code.T38_2.«s38.2-1301», "", none⟩], "foreign legal services organization, may file a"⟩,
        ⟨.duty, "legal services organization", "file audited financial statement with the Commission", [], [], "on or before June 1", "", "", [], "On or before June 1 of each"⟩,
        ⟨.power, "the Commission", "request supplemental financial information to ensure stability", [], [], "", "", "", [], "Commission may request supplemental financial information"⟩,
        ⟨.exemption, "legal services organization", "not file management discussion and analysis with Commission", [], [], "", "", "", [], "shall not be required to file"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4410_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "the Commission", "investigate or examine affairs, accounts, and records", [], [], "", "", "", [], "Commission may investigate or examine the affairs"⟩,
        ⟨.procedure, "the Commission", "conduct examinations pursuant to Article 4 of Chapter 13", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1317», "", none⟩], "Examinations shall be conducted pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4411 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "legal services organization", "assure subscriber free choice of participating providers", [], [], "", "", "", [], "assures that any subscriber to the plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4412 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "legal services organization", "advise subscriber in writing of benefits and limitations", [], [], "prior to and during contract term", "", "", [], "advise the subscriber in writing of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4413 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "person", "operate legal services plan without Commission license", [], [], "", "", "in this Commonwealth", [], "No person shall operate a legal services"⟩,
        ⟨.duty, "organization", "apply for license and furnish required information", [], [], "", "", "", [], "Each organization shall apply for a license"⟩,
        ⟨.effect, "Commission license", "expire at midnight on following June 30", [], [], "", "", "", [], "Each license shall expire at midnight on"⟩,
        ⟨.duty, "applicant", "pay nonrefundable application fee of $500", [], [], "", "$500", "", [], "nonrefundable application fee of $500 shall"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.prohibition, "the Commission", "issue or renew license", [], ["satisfied organization meets contractual obligations and legal requirements"], "", "", "", [], "Commission shall not issue to or renew"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4414 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "legal services organization", "renew license with Commission annually", [], [], "by July 1", "", "", [], "renew its license with the Commission annually"⟩,
        ⟨.prohibition, "the Commission", "issue renewal license", [], ["organization paid fees and complied with law"], "", "", "", [], "renewal license shall not be issued unless"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.prohibition, "the Commission", "refuse renewal without 10 days notice and hearing", [], ["notice waived by Commission and organization"], "", "", "", [], "Commission shall not fail or refuse to"⟩,
        ⟨.permission, "the Commission", "conduct informal nonrenewal hearing", [], [], "", "", "", [], "Any nonrenewal hearing may be informal."⟩,
        ⟨.power, "the Commission and organization", "waive required nonrenewal notice", [], [], "", "", "", [], "required notice may be waived by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4416 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "application fees paid", "satisfy all other state and local license/income taxes", [], ["provided by § 58.1-2501 or Chapter 4"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2501», "", none⟩], "application fees paid by a legal services"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4417 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "use misleading subscription applications or contracts", [], [], "", "", "in the operation of a plan", [], "no person shall use any misleading"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4418 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "the Commission", "lack jurisdiction to adjudicate subscription contract controversies", [], [], "", "", "", [], "Commission shall have no jurisdiction to adjudicate"⟩,
        ⟨.effect, "breach of contract", "not deemed a violation of this chapter", [], [], "", "", "", [], "breach of contract shall not be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.prohibition, "person", "arrange prepaid dental or optometric services outside this chapter", [], ["otherwise provided by law"], "", "", "in this Commonwealth", [], "no arrangement for furnishing prepaid dental services"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.exemption, "dentist or optometrist", "enter direct prepayment agreements with own patients or families", [], [], "", "", "", [], "Nothing contained in this chapter prohibits any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "\"Contract holder\"", "person entering into a subscription contract with nonstock corporation", [], [], "", "", "", [], "\"Contract holder\" means a person entering"⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "\"Dental services plans\"", "arrangement offering or administering prepaid dental services by nonstock corporation", [], [], "", "", "", [⟨x17, "_3", some 2⟩], "\"Dental services plans\" means any arrangement"⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "\"Nonstock corporation\"", "foreign or domestic nonstock corporation operating dental or optometric plan", [], [], "", "", "", [], "\"Nonstock corporation\" means a foreign or"⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "\"Optometric services plan\"", "arrangement offering or administering prepaid optometric services by nonstock corporation", [], [], "", "", "", [⟨x17, "_3", some 2⟩], "\"Optometric services plan\" means any arrangement"⟩], true⟩,
    ⟨⟨x17, "_5", some 4⟩, [⟨.definition, "\"Plan\"", "any dental services plan or optometric services plan", [], [], "", "", "", [⟨x17, "_2", some 1⟩, ⟨x17, "_4", some 3⟩], "\"Plan\" means any dental services plan"⟩], true⟩,
    ⟨⟨x17, "_6", some 5⟩, [⟨.definition, "\"Subscriber\"", "person entitled to benefits under subscription contract", [], [], "", "", "", [⟨x17, "_7", some 6⟩], "\"Subscriber\" means any person entitled to"⟩], true⟩,
    ⟨⟨x17, "_7", some 6⟩, [⟨.definition, "\"Subscription contract\"", "written contract issued by nonstock corporation providing services or benefits", [], [], "", "", "", [⟨x17, "_1", some 0⟩, ⟨x17, "_3", some 2⟩], "\"Subscription contract\" means a written contract"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_4502 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "group of licensed dentists", "conduct dental services plan through nonstock corporation as agent", [], [], "", "", "", [⟨x17, "", none⟩], "may conduct through a nonstock corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4503 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "group of licensed optometrists", "conduct optometric services plan through nonstock corporation as agent", [], [], "", "", "", [⟨x17, "", none⟩], "may conduct through a nonstock corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4504 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "each plan", "be conducted by or through qualifying domestic or foreign nonstock corporation", [], [], "", "", "", [], "Each plan shall be conducted either"⟩], true⟩,
    ⟨⟨x20, "B", some 3⟩, [⟨.permission, "nonstock corporation", "offer or administer plan without acting as agent for participants", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "nonstock corporation may offer or administer"⟩], true⟩,
    ⟨⟨x20, "C", some 4⟩, [⟨.permission, "nonstock corporation applying for initial license", "elect in application to act as nonagent", [], [], "", "", "", [], "may elect in its application to"⟩], true⟩,
    ⟨⟨x20, "D", some 5⟩, [⟨.permission, "nonstock corporation operating plan as agent", "petition Commission to change status to nonagent nonstock corporation", [], [], ">=90 days before proposed change", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "may petition the Commission to change"⟩,
        ⟨.duty, "nonstock corporation", "give notice of petition to contract holders and participating providers", [], [], "", "", "", [], "nonstock corporation shall give notice of"⟩,
        ⟨.prohibition, "Commission", "approve change of status", [], ["satisfied corporation can meet obligations and complied"], "", "", "", [⟨x20, "D", some 5⟩, ⟨x20, "E", some 8⟩], "Commission shall not approve the change"⟩,
        ⟨.duty, "Commission", "consider contingency reserve sufficiency and subject corporation to Chapter 17", [], [], "", "", "", [⟨x20, "E", some 8⟩, ⟨States.VA.Code.T38_2.«s38.2-1700», "", none⟩], "Commission shall (i) consider, among other"⟩,
        ⟨.duty, "Commission", "state reason in order if failing to approve status change", [], [], "", "", "", [], "it shall state the reason in"⟩,
        ⟨.effect, "change in status", "effective only as to contracts issued or renewed on/after date", [], [], "", "", "", [], "change in status shall only be"⟩], true⟩,
    ⟨⟨x20, "E", some 8⟩, [⟨.prohibition, "nonstock corporation", "offer or administer plan without acting as agent", [], ["maintains contingency reserve >= $4 million"], "", "$4,000,000", "", [], "No nonstock corporation shall offer or"⟩,
        ⟨.duty, "nonstock corporation", "compute contingency reserve as Commission requires", [], [], "", "", "", [], "contingency reserve shall be computed as"⟩], true⟩,
    ⟨⟨x20, "F", some 9⟩, [⟨.exemption, "nonstock corporation not acting as agent", "sections 38.2-4505, 38.2-4507, 38.2-4508, and 38.2-4512 do not apply", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x29, "", none⟩], "shall not apply to a nonstock"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s38_2_4505 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "dentists or optometrists participating in plan", "jointly and severally liable on contracts made by nonstock corporation", [], [], "", "", "", [], "All dentists or optometrists participating in"⟩,
        ⟨.permission, "agent", "execute and sign each contract on principals' behalf", [], [], "", "", "", [], "Each contract may be executed and"⟩,
        ⟨.effect, "contract signed by agent", "binding on principals and not on agent", [], [], "", "", "", [], "signed shall be binding on the"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.permission, "plaintiff", "bring action for breach against principals by naming agent as sole defendant", [], [], "", "", "", [], "Actions for breach of these contracts"⟩,
        ⟨.effect, "judgment in favor of plaintiff", "satisfiable out of assets of nonstock corporation or principals", [], [], "", "", "", [], "judgment in favor of the plaintiff"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.effect, "each participant", "liable for own torts and not for torts of others", [], [], "", "", "", [], "Each participant shall be liable for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_4506 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "participating dentist or optometrist", "participate in accordance with terms imposed on other providers similarly situated", [], [], "", "", "", [], "Each dentist or optometrist participating in"⟩,
        ⟨.right, "participating providers", "engage in other practice", [], [], "", "", "", [], "Participating providers shall have the right"⟩,
        ⟨.prohibition, "nonstock corporation", "engage in practice of dentistry or optometry", [], [], "", "", "", [], "nonstock corporation shall not engage in"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4507 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.permission, "participating dentist or optometrist", "resign from plan at any time", [], [], "", "", "", [], "Any participating dentist or optometrist may"⟩,
        ⟨.effect, "resigning dentist or optometrist", "remains liable on current subscription contracts through end of contract year", [], [], "", "", "", [], "will continue to be liable on"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.permission, "dentists or optometrists", "be admitted to plan at any time", [], [], "", "", "", [], "Dentists or optometrists may be admitted"⟩,
        ⟨.effect, "newly admitted dentist or optometrist", "automatically becomes liable on all outstanding contracts of plan", [], [], "", "", "", [], "will then automatically become liable on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4508 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "nonstock corporation", "have board of directors of 12 to 20 members", [], [], "", "12 members to 20 members", "", [⟨States.VA.Code.T13_1.«s13.1-855», "", none⟩], "nonstock corporation shall have a board"⟩,
        ⟨.duty, "nonstock corporation operating dental plan", "ensure majority of board of directors are participating dentists", [], [], "", "", "", [], "majority of the members of the board of directors of a nonstock corporation operating a dental"⟩,
        ⟨.duty, "nonstock corporation operating optometric plan", "ensure majority of board of directors are participating optometrists", [], [], "", "", "", [], "majority of the members of the board of directors of a nonstock corporation operating an optometric"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4509 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "Title 38.2 provisions", "unlisted Title 38.2 provisions do not apply to plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.effect, "§ 38.2-322/A", "applies to an optometric services plan", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-322», "A", some 0⟩], ""⟩,
        ⟨.effect, "§ 38.2-322/C", "applies to a dental services plan", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-322», "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.exemption, "optometric or dental services plans", "Article 1.2 of Chapter 5 of Title 32.1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.effect, "§ 38.2-3407.1", "applies to claim payments made on or after January 1, 2014", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.1», "", none⟩], ""⟩,
        ⟨.exemption, "optometric or dental services plan", "exempt from paying interest computed under § 38.2-3407.1", ["total interest is less than $5"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.1», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_4509_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "plan rehabilitation, liquidation, or conservation", "deemed rehabilitation, liquidation, or conservation of insurer under Chapter 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4510 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Commission", "require each nonstock corporation to file quarterly reports", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1300», "", none⟩], ""⟩,
        ⟨.duty, "Commission", "establish deadlines for submitting additional reports, exhibits or statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require verification by designated officers of the nonstock corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4511 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "participating dentists or optometrists", "perform specified services at filed rates and abide by bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4512 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "participating dentists or optometrists", "enter into contracts with subscribers to furnish services at specified rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts", "may vary as to services and rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4513 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "plan", "be organized and operated to assure free choice of participating practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4514 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "nonstock corporation", "advise subscriber in writing of benefits and limitations", [], [], "prior to and during term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4515 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "nonstock corporation", "specify geographical area and satisfy Commission of ability to render services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.power, "Commission", "license more than one nonstock corporation for same geographical area", [], ["operation unsatisfactory", "public welfare not promoted"], "", "", "", [], ""⟩,
        ⟨.duty, "nonstock corporations", "arrange to forward misfiled claims to proper nonstock corporation", ["multiple corporations licensed in area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 4⟩, [⟨.prohibition, "person", "sell subscription contracts to persons residing outside area", [], ["regularly employed within the area"], "", "", "", [], ""⟩,
        ⟨.duty, "nonstock corporation", "cancel subscription contract of non-resident non-employed subscriber by notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s38_2_4516 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "nonstock corporation", "contract for interchange of services and provide for substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4517 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "person", "operate dental or optometric services plan without license", [], [], "", "", "Virginia", [], ""⟩,
        ⟨.duty, "nonstock corporation", "apply for license and furnish required relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires at midnight on the following June 30", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany license application with nonrefundable $500 fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.prohibition, "Commission", "issue or renew license", [], ["satisfied corporation meets obligations and complies with law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4518 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "nonstock corporation", "renew its license annually by July 1", [], [], "annually by July 1", "", "", [], "shall renew its license annually"⟩,
        ⟨.prohibition, "Commission", "issue renewal license", [], ["nonstock corporation complied with law"], "", "", "", [], "renewal license shall not be issued"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.prohibition, "Commission", "fail or refuse to renew license", [], ["ten days' notice and hearing given"], "", "", "", [], "shall not fail or refuse to renew"⟩,
        ⟨.permission, "Commission", "conduct informal nonrenewal hearing", [], [], "", "", "", [], "hearing may be informal"⟩,
        ⟨.permission, "Commission and nonstock corporation", "waive the required ten days' notice", [], [], "", "", "", [], "notice may be waived"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4519 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "solicit subscription contracts for dental services plans", [], ["licensed dental services agent"], "", "", "", [], "may be solicited only by licensed"⟩,
        ⟨.prohibition, "person", "solicit subscription contracts for optometric services plans", [], ["licensed optometric services agent"], "", "", "", [], "solicited only by licensed optometric services"⟩,
        ⟨.exemption, "home office salaried officers", "licensing requirements", ["principal duties exclude negotiation or solicitation"], [], "", "", "", [], "shall not be required to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4520 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "nonstock corporation", "engage in any other business", [], [], "", "", "", [], "shall not engage in any other"⟩,
        ⟨.permission, "nonstock corporation", "assist in administration of governmental health care programs", [], [], "", "", "", [], "may assist in the administration of"⟩,
        ⟨.permission, "nonstock corporation", "provide for ex officio and non-member elected directors", [], [], "", "", "", [], "charter may provide for ex officio"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4521 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "license tax paid under Title 58.1", "replaces other state and local license fees and taxes", [], ["provided by Chapter 4 of this title"], "", "", "", [], "shall be in lieu of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4522 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "use misleading subscription applications or contracts", [], [], "", "", "operation of a plan", [], "no person shall use any misleading"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4523 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "Commission", "adjudicate controversies growing out of subscription contracts", [], [], "", "", "", [], "shall have no jurisdiction to adjudicate"⟩,
        ⟨.effect, "breach of contract", "not a violation of this chapter", [], [], "", "", "", [], "shall not be deemed a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4600 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "this chapter", "applies to title insurance and title insurance companies", [], ["otherwise provided"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-123», "", none⟩, ⟨x42, "", none⟩], "this chapter applies to title insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4601 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Title insurance company", "company licensed to transact or transacting title insurance", [], [], "", "", "", [], "means any company licensed to transact"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4601_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "title insurance agency or agent", "licensed entity appointed by insurer performing specified services", [], [], "", "", "", [], "means any individual or business entity"⟩,
        ⟨.duty, "title insurance agent", "promptly deposit escrow funds in separate trust account", [], [], "", "", "financial institution licensed in Commonwealth", [], "promptly deposit such funds in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4602 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "provisions of title relating to insurance generally", "apply to title insurance and title insurance companies", [], ["otherwise provided or context otherwise requires"], "", "", "", [], "all provisions of this title relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4603 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "company", "transact title insurance in Commonwealth", [], ["stock insurance company licensed for title insurance"], "", "", "Commonwealth", [], "No company other than an insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4604 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "domestic title insurance company", "invest in title records and equipment", [], [], "", "", "", [], "may invest in title records and"⟩,
        ⟨.effect, "reporting of investment as admitted asset", "subject to NAIC valuation restrictions", [], [], "", "", "", [], "shall be subject to the valuation"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4605 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "person", "make and use binders or temporary contracts pending policy issuance", [], [], "", "", "", [], "Binders or other temporary insurance contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4606 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "title insurance company", "file customary policy and binder forms with Commission", [], [], "", "", "Commonwealth property", [], "shall be filed with the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4607 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "company transacting title insurance", "assume single risk over fifty percent of capital surplus reserves", [], [], "on and after July 1, 1952", "", "Commonwealth", [], "shall assume a single risk in"⟩,
        ⟨.definition, "a single risk", "risk attaching in connection with one parcel of property", [], [], "", "", "", [], "means the risk or hazard attaching"⟩,
        ⟨.effect, "reinsured risk", "deducted when determining single risk limitation", [], [], "", "", "", [⟨x49, "", none⟩], "shall be deducted in determining the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4608 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "title insurance risk rates", "be reasonable and adequate for class of risks", [], [], "", "", "", [], "risk rates shall be reasonable"⟩,
        ⟨.prohibition, "title insurance risk rates", "not be unfairly discriminatory between similar risks", [], [], "", "", "", [], "Risk rates shall not be unfairly"⟩,
        ⟨.permission, "title insurer", "fix rates to furnish reasonable profit margin", [], [], "", "", "", [], "rates may be fixed in an"⟩], true⟩,
    ⟨⟨x50, "B", some 7⟩, [⟨.permission, "title insurer", "group policies into classes for rates", [], [], "", "", "", [], "Policies may be grouped into classes"⟩,
        ⟨.permission, "title insurer", "separately classify unusually hazardous title policies", [], [], "", "", "", [], "may be classified separately according to"⟩], true⟩,
    ⟨⟨x50, "C", some 8⟩, [⟨.prohibition, "title insurance risk rates", "not include charges for abstracting, searching, escrow, or examinations", [], [], "", "", "", [], "risk rates shall not include charges"⟩], true⟩,
    ⟨⟨x50, "D", some 9⟩, [⟨.permission, "title insurance company", "issue, publish, and use separate or combined price schedules", [], [], "", "", "", [], "Any title insurance company may issue"⟩], true⟩,
    ⟨⟨x50, "E", some 10⟩, [⟨.permission, "title insurance company or agent", "charge risk rates negotiated with potential insured", [], [], "", "", "", [], "may charge risk rates that it"⟩,
        ⟨.effect, "negotiated risk rates", "presumed not unfairly discriminatory and compliant", ["rates comply with subsection A"], [], "", "", "", [⟨x50, "A", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-509», "", none⟩], "presumed not to be unfairly discriminatory"⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_4609 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "licensed title insurance company", "maintain aggregate loss and loss adjustment expense reserves", [], [], "", "", "", [], "Each title insurance company licensed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4610_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "domestic title insurance company", "establish and maintain unearned premium reserve", [], [], "", "", "", [], "shall establish and maintain an unearned"⟩,
        ⟨.effect, "sums attributed to reserve", "considered unearned portions of original premiums", [], [], "", "", "", [], "constitute unearned portions of the original"⟩,
        ⟨.duty, "title insurance company", "report unearned premium reserve as liability", [], [], "", "", "", [], "reserve shall be reported as a"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "title insurance company", "maintain unearned premium reserve for policyholders", [], [], "", "", "", [], "reserve shall be maintained by the"⟩,
        ⟨.prohibition, "creditors or stockholders", "receive unearned premium reserve assets", [], ["policy and reinsurance claims paid in full"], "", "", "", [], "are not subject to distribution among"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.duty, "foreign or alien title insurance company", "maintain at least same reserve as domestic", [], ["foreign domicile requires higher amount"], "", "", "", [⟨x53, "", none⟩], "maintain at least the same unearned"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [], true⟩,
    ⟨⟨x52, "D/1", some 4⟩, [⟨.effect, "unearned premium reserve", "include unearned premium reserve on June 30 1986", [], [], "", "", "", [], "amount of the unearned premium reserve"⟩], true⟩,
    ⟨⟨x52, "D/2", some 5⟩, [⟨.effect, "unearned premium reserve", "include $1.50 per policy plus $0.125 per $1,000 net liability", [], [], "", "$1.50, $0.125 per $1,000", "", [], "sum equal to $1.50 for"⟩], true⟩,
    ⟨⟨x52, "E", some 6⟩, [⟨.effect, "unearned premium reserve additions", "deducted in determining annual net profit", [], [], "", "", "", [⟨x52, "D/2", some 5⟩], "shall be deducted in determining the"⟩], true⟩,
    ⟨⟨x52, "F", some 7⟩, [⟨.duty, "title insurance company", "release 10% annually for 5 years then 3 1/3% annually", [], [], "July 1 of each year", "", "", [], "shall release from the unearned premium"⟩,
        ⟨.procedure, "title insurance company", "release pre-July 1 1986 reserve under prior law", [], [], "", "", "", [], "released in accordance with the law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_4610_1_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "foreign title insurance company", "maintain reserve under domiciliary law", ["domiciliary regulator is accredited under NAIC program"], [], "", "", "", [], "permitted to establish and maintain an"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4610_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "title insurance company licensed in Commonwealth", "annually evaluate adequacy of total recorded loss reserves", [], [], "", "", "", [], "shall annually evaluate the adequacy"⟩,
        ⟨.definition, "total recorded loss reserves", "sum of claim reserves and unearned premium reserves", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "Total recorded loss reserves are the sum"⟩,
        ⟨.procedure, "qualified actuary", "prepare reserve adequacy evaluation comparing reserves to projected losses", [], [], "", "", "", [], "evaluation of reserve adequacy shall be prepared"⟩,
        ⟨.duty, "qualified actuary", "certify evaluation results in report complying with NAIC instructions", [], [], "", "", "", [], "actuary shall certify the results"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "domestic title insurance company", "record additional reserve when projected ultimate losses exceed reserves", ["projected ultimate losses exceed reserves"], [], "", "", "", [], "shall record an additional reserve to"⟩,
        ⟨.permission, "domestic title insurance company", "discount projection of ultimate losses not yet paid", [], [], "", "", "", [], "may discount the projection of ultimate"⟩,
        ⟨.procedure, "qualified actuary", "base discount interest rate on portfolio rate approach", [], [], "", "", "", [], "interest rate used by the actuary"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "foreign or alien title insurance company", "record additional reserve when projected losses exceed all recorded reserves", ["projected losses exceed all recorded reserves"], [], "", "", "", [⟨x52, "C", some 2⟩], "shall record an additional reserve to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_4613 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.purpose, "reserve required under § 38.2-4610.1", "secure title insurance company policyholders as provided", [], [], "", "", "", [⟨x52, "", none⟩], "shall be for the security of"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.permission, "rehabilitator, receiver, or Commission", "use unearned premium reserve assets for losses, reinsurance, and costs", ["rehabilitation or liquidation order is entered"], [], "", "", "", [], "may (i) use assets equal to"⟩,
        ⟨.effect, "unearned premium reserve balance", "becomes general assets of the company after authorized payments", [], [], "", "", "", [], "balance in the unearned premium reserve"⟩], true⟩,
    ⟨⟨x55, "C", some 5⟩, [⟨.permission, "rehabilitator, receiver, or Commission", "apply unearned premium reserve assets by specified order of preference", ["no contract of reinsurance is effected"], [], "", "", "", [], "assets equal to the unearned premium"⟩,
        ⟨.effect, "unearned premium reserve balance", "becomes general assets after payment of all allowed claims", [], [], "", "", "", [], "balance in the unearned premium reserve"⟩,
        ⟨.duty, "rehabilitator, receiver, or Commission", "preserve deemed necessary title records for twenty years", [], [], "", "", "", [], "shall be preserved for twenty years"⟩], true⟩,
    ⟨⟨x55, "D", some 9⟩, [⟨.prohibition, "title insurance company in rehabilitation or liquidation", "distribute assets to stockholders before paying allowed claims in full", [], ["all allowed claims paid in full"], "", "", "", [], "no assets of the company shall"⟩,
        ⟨.permission, "title insurance company in rehabilitation or liquidation", "distribute to stockholders within 20 years if reserve is funded", ["general assets transfer funds unearned reserve"], [], "within twenty years from order date", "", "", [], "distribution may be made if general"⟩,
        ⟨.effect, "unearned premium reserve balance", "becomes general assets after 20 years and paid claims", [], [], "upon expiration of twenty years", "", "", [], "shall become general assets of the"⟩], true⟩],
    [some 0, some 1, some 5, some 9]⟩

noncomputable def c_s38_2_4614 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A/1", some 1⟩, [⟨.prohibition, "person selling real property, real estate agent, attorney, or lender", "not pay or receive kickbacks or payments for title insurance referrals", [], [], "", "", "", [], "No person selling real property, or"⟩,
        ⟨.prohibition, "title insurance company, agency, or agent", "not give kickbacks or payments for title insurance referrals", [], [], "", "", "", [], "No title insurance company, title insurance"⟩,
        ⟨.definition, "thing of value", "any payment, advance, funds, loan, service or other consideration", [], [], "", "", "", [], "\"thing of value\" means any payment"⟩,
        ⟨.exemption, "federally insured lenders, holding companies, or subsidiaries", "may be licensed as title agents and receive commissions", [], [], "", "", "", [], "This section shall not prevent any"⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.exemption, "any person", "may make RESPA-permissible advertising payments and provide educational materials", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x56, "B", some 5⟩, [⟨.penalty, "person who knowingly and willfully violates section", "misdemeanor subject to fine", [], [], "", "not more than $1,000", "", [⟨States.VA.Code.T19_2.«s19.2-216», "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.procedure, "Commonwealth", "bring criminal charges under this section by indictment", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-216», "", none⟩], "Any criminal charge brought under this"⟩], true⟩,
    ⟨⟨x56, "C", some 6⟩, [⟨.exemption, "person with ownership interest in title company", "not violate section solely by receiving investment returns", [], [], "", "", "", [], "No person shall be in violation"⟩,
        ⟨.exemption, "employer or person", "may pay bona fide compensation or employee referral fees", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1821.1», "B/8", some 15⟩], "In addition, this section shall not"⟩], true⟩],
    [some 1, some 2, some 5, some 6]⟩

noncomputable def c_s38_2_4615 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.permission, "Commission and title insurance companies", "exchange data and consult with others on rates, premiums, and forms", [], [], "", "", "", [], "may (i) exchange information and experience"⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.permission, "two or more licensed title insurance companies", "act in concert on rates, forms, underwriting rules, and statistics", [], [], "", "", "", [], "may act in concert with each"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s38_2_4616 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "settlement agent", "obtain written statement regarding title insurance before disbursement", [], [], "before the disbursement of any funds", "", "residential real property in this Commonwealth", [⟨States.VA.Code.T55_1.«s55.1-900», "", none⟩], "shall obtain from the purchaser a"⟩,
        ⟨.effect, "settlement agent failure to provide information", "does not create cause of action", [], [], "", "", "", [], "The failure of a settlement agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4700 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.definition, "insurance premium finance company", "person financing premiums or acquiring financing agreements", [], [], "", "", "this Commonwealth", [], "shall be an insurance premium finance"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.exemption, "person engaged in lawful transaction outside this chapter", "not deemed an insurance premium finance company", [], [], "", "", "", [], "No person shall be deemed an"⟩,
        ⟨.exemption, "banks, savings institutions, credit unions, consumer finance companies, agents, insurers", "not licensed under chapter nor subject to its restrictions", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1806», "", none⟩], "No bank, trust company, savings institution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4701 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "not act as insurance premium finance company without Commission license", [], [], "", "", "this Commonwealth", [], "No person shall act as an"⟩,
        ⟨.procedure, "applicant", "apply in writing with nonrefundable application fee", [], [], "", "$500", "", [], "Application for a license shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4702 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Commission", "investigate the applicant", [], [], "upon application filing and fee payment", "", "", [], "Commission shall make an investigation of"⟩,
        ⟨.duty, "Commission", "issue a license expiring June 30", ["application proper and fee paid", "fitness requirements met", "corporate authority satisfied", "assets and capital sufficient"], [], "", "", "", [], "Commission shall issue a license, expiring"⟩,
        ⟨.effect, "license", "expire on June 30 immediately following issuance date", [], [], "", "", "", [], "expiring on June 30 immediately following"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4703 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "licensed insurance premium finance company", "renew its license on July 1", [], ["surrendered, suspended or revoked"], "", "$200", "", [⟨x63, "", none⟩], "may renew its license on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4704 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "Commission", "suspend, revoke or refuse to renew license", ["fee unpaid", "chapter or Commission rule violated", "Commission order or requirement violated"], [], "", "", "", [], "Commission may suspend, revoke or refuse"⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.power, "Commission", "suspend, revoke or refuse to renew license", ["licensee no longer meets initial issuance standards"], [], "", "", "", [], "licensee no longer meets the standards"⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s38_2_4705 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "Commission", "periodically investigate economic conditions affecting premium finance companies", [], [], "", "", "", [], "Commission shall periodically investigate the economic"⟩,
        ⟨.power, "Commission", "fix by regulation or order maximum interest rate and service charge", [], [], "", "", "", [], "determine and fix by regulation or"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "Commission", "initially fix maximum interest rate at one percent monthly", [], [], "", "1% per month; $15", "", [], "Commission shall initially fix the maximum"⟩,
        ⟨.duty, "Commission", "determine rates considering market rates, cost indices, and industry experience", [], [], "", "", "", [], "maximum interest rate and maximum service"⟩,
        ⟨.procedure, "Commission", "give licensees notice and opportunity to be heard before redetermining rates", [], [], "", "", "", [], "Commission shall give all licensees notice"⟩], true⟩,
    ⟨⟨x64, "C", some 5⟩, [⟨.permission, "insurance premium finance company", "charge interest from earlier contract/agreement date through final installment date", [], [], "", "", "", [], "Interest at the authorized rate may"⟩,
        ⟨.prohibition, "insurance premium finance company", "fully earn interest at inception of agreement", [], [], "", "", "", [], "Interest charged under a premium finance"⟩,
        ⟨.permission, "insurance premium finance company", "earn interest through date principal is paid in full", [], [], "", "", "", [], "earn interest through the date the"⟩,
        ⟨.duty, "insurance premium finance company", "give refund credit of unearned interest upon full payment", ["principal paid in full"], [], "", "", "", [], "refund credit of any unearned interest"⟩,
        ⟨.effect, "service charge", "be fully earned upon receipt without prepayment refund", [], [], "", "", "", [], "service charge received by an insurance"⟩,
        ⟨.prohibition, "insurance agent or premium finance company", "induce person into multiple agreements to obtain multiple service charges", [], [], "", "", "", [], "no insurance agent or insurance premium"⟩,
        ⟨.permission, "insurance premium finance company", "charge one additional charge not exceeding ten dollars", ["additional premiums added at insured's request"], [], "", "$10", "", [], "one additional charge not to exceed"⟩,
        ⟨.prohibition, "insurance premium finance company", "pay consideration to insurance agent to induce premium financing", [], [], "", "", "", [], "No part of any charges shall"⟩,
        ⟨.prohibition, "insurance agent", "accept valuable consideration as inducement to finance insurance premium", [], [], "", "", "", [], "No insurance agent shall accept any"⟩,
        ⟨.exemption, "person", "not violate section solely by ownership in premium finance company", [], [], "", "", "", [], "No person shall be in violation"⟩], true⟩,
    ⟨⟨x64, "D", some 6⟩, [⟨.power, "Commission", "exempt premium finance agreements, classes, or market segments from section", [], [], "", "", "", [], "Commission by rule or order may"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s38_2_4706 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.permission, "insurance premium finance company", "charge and collect a default charge", ["installment not paid within seven days"], [], "", "not to exceed 5%", "", [], "may charge and collect a default charge"⟩,
        ⟨.prohibition, "insurance premium finance company", "collect default charge more than once on installment", [], [], "", "", "", [], "shall be collected only once on any"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.permission, "insurance premium finance company", "charge and collect fee for returned check", [], [], "", "not in excess of $20", "", [], "may charge and collect a fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4707 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "use premium finance agreement form before approval by Commission", [], [], "", "", "", [], "No form of premium finance agreement"⟩,
        ⟨.prohibition, "person", "include materially false or misleading statements or omit material statements", [], [], "", "", "", [], "No such form shall contain any statements"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4708 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A/1", some 1⟩, [⟨.power, "Commission", "examine books and records of company", [], [], "", "", "", [], "empowered to examine the books and records"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.power, "Commission", "require premium finance company to enter into bond", [], [], "", "", "", [], "empowered to require an insurance premium finance"⟩,
        ⟨.effect, "surety", "aggregate liability capped at penalty of bond", [], [], "", "", "", [], "shall in no event exceed the penalty"⟩,
        ⟨.right, "surety", "cancel bond upon 30 days written notice", [], [], "", "", "", [], "right to cancel the bond upon thirty"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.power, "Commission", "issue rules and regulations regarding premium finance operations", [], [], "", "", "", [], "rules and regulations issued by the Commission"⟩], true⟩,
    ⟨⟨x67, "B", some 4⟩, [⟨.power, "Commission", "order company to take action to remedy concerns", ["company fails condition or hazardous operation"], [], "", "", "", [], "may order the company to take appropriate"⟩,
        ⟨.duty, "Commission", "give company ten days notice and hearing opportunity", [], [], "", "", "", [], "Commission shall give the insurance premium finance"⟩,
        ⟨.permission, "Commission and company", "waive required notice by mutual consent", [], [], "", "", "", [], "required notice may be waived with the"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_4709 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Commission", "collect and pay fees into state treasury", [], [], "", "", "", [], "Commission shall collect and pay directly into"⟩,
        ⟨.effect, "fees", "credited to fund for Bureau of Insurance maintenance", [], [], "", "", "", [], "These fees shall be credited to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4710 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "person financing insurance premiums without license", "fine of not more than $100 per day", [], [], "", "not more than $100 per day", "", [], "fine of not more than $100 for"⟩,
        ⟨.procedure, "Commission", "impose fine after ten days notice by show-cause rule", [], [], "", "", "", [], "imposed and judgment entered by the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4711 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "specified transactions", "chapter does not apply to specified charges or loans", [], [], "", "", "", [], "This chapter shall not apply to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4712 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "premium finance agreement", "filing or recording not necessary to validate secured transaction", [], [], "", "", "", [], "No filing of the premium finance agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4805_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "chapter", "apply to surplus lines coverage for insureds whose home state is Commonwealth", [], ["as provided in § 38.2-1802 C"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1802», "C", some 5⟩, ⟨x73, "", none⟩], "this chapter shall apply to the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4805_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "_1", some 0⟩, [⟨.definition, "\"Admitted insurer\"", "insurer licensed in Commonwealth to engage in insurance business", [], [], "", "", "", [], "means an insurer licensed in the"⟩], true⟩,
    ⟨⟨x73, "_2", some 1⟩, [⟨.definition, "\"Domestic surplus lines insurer\"", "domestic surplus lines insurer licensed under § 38.2-1024", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1024», "", none⟩], "means a domestic surplus lines insurer"⟩], true⟩,
    ⟨⟨x73, "_3", some 2⟩, [⟨.definition, "\"Eligible nonadmitted insurer\"", "approved nonadmitted insurer or licensed domestic surplus lines insurer", [], [], "", "", "", [⟨x80, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1024», "", none⟩], "means a nonadmitted insurer approved by"⟩], true⟩,
    ⟨⟨x73, "_4", some 3⟩, [⟨.definition, "\"Home state\"", "state of principal place of business, residence, or allocated premium", [], [], "", "", "", [], "means (i) the state in which"⟩], true⟩,
    ⟨⟨x73, "_5", some 6⟩, [⟨.definition, "\"NAIC\"", "National Association of Insurance Commissioners", [], [], "", "", "", [], "means the National Association of Insurance"⟩], true⟩,
    ⟨⟨x73, "_6", some 7⟩, [⟨.definition, "\"Nonadmitted insurer\"", "insurer not licensed in Commonwealth, excluding risk retention groups", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5101», "", none⟩], "means an insurer not licensed to"⟩], true⟩,
    ⟨⟨x73, "_7", some 8⟩, [⟨.definition, "\"Principal place of business\"", "state where insured maintains headquarters and high-level officers direct activities", [], [], "", "", "", [], "means the state where the insured"⟩], true⟩,
    ⟨⟨x73, "_8", some 9⟩, [⟨.definition, "\"Property and casualty insurance\"", "classes of insurance defined in specified sections", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-134», "", none⟩], "means the classes of insurance defined"⟩], true⟩,
    ⟨⟨x73, "_9", some 10⟩, [⟨.definition, "\"Surplus lines broker\"", "person licensed under Article 5.1 to handle surplus lines insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1857.1», "", none⟩], "means an individual or business entity"⟩], true⟩,
    ⟨⟨x73, "_10", some 11⟩, [⟨.definition, "\"Surplus lines insurance\"", "property and casualty insurance permitted placed with eligible nonadmitted insurer", [], [], "", "", "", [], "means any property and casualty insurance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_4806 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "surplus lines broker or placing agent", "provide prescribed notice to insured and affix copy to policy", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1600», "", none⟩], "A notice in a form prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4807 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "licensed surplus lines broker", "keep complete office records of procured policies and required details", [], [], "", "", "", [], "Every licensed surplus lines broker shall"⟩], true⟩,
    ⟨⟨x75, "B", some 8⟩, [⟨.duty, "licensed surplus lines broker", "keep policy records open to Commission examination for five years", [], [], "at all reasonable times", "", "", [], "shall be kept open at all"⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s38_2_4808 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.prohibition, "surplus lines broker", "accept premium payment before placing insurance with eligible nonadmitted insurer", [], [], "", "", "", [], "No surplus lines broker may accept"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.effect, "premium payment to surplus lines broker", "deemed payment to insurer notwithstanding contrary policy stipulations", [], [], "", "", "", [], "shall be deemed to be payment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4809 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "licensed or required surplus lines broker", "pay annual taxes on procured policies", [], [], "policies on/after July 1, 2011", "", "", [], "shall be subject to the annual taxes"⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.duty, "licensed or required surplus lines broker", "report gross premium income under oath", [], [], "on or before March 1 annually", "", "", [], "report under oath to the Department"⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.penalty, "surplus lines broker failing to report", "pay fine", [], [], "", "$50 per day", "", [], "shall be fined $50 for each"⟩], true⟩,
    ⟨⟨x77, "A/4", some 4⟩, [⟨.penalty, "surplus lines broker failing to pay tax", "pay 10 percent penalty and interest", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "penalty of 10 percent of the"⟩,
        ⟨.duty, "Commission or Department of Taxation", "notify surplus lines broker of additional amounts owed", [], [], "", "", "", [], "shall notify the surplus lines broker"⟩,
        ⟨.duty, "surplus lines broker", "pay notified additional amounts", [], [], "within 30 days of notice date", "", "", [], "shall pay such amounts within 30"⟩], true⟩,
    ⟨⟨x77, "A/5", some 5⟩, [⟨.power, "Department of Taxation", "accept late tax payment exclusive of penalties", ["good cause shown"], [], "", "", "", [], "may accept late payment of the"⟩,
        ⟨.duty, "surplus lines broker", "pay interest on late tax payment", [], [], "", "", "", [], "interest shall be paid on such"⟩], true⟩,
    ⟨⟨x77, "A/6", some 6⟩, [⟨.duty, "Department of Taxation", "refund overpayment out of state treasury", ["person overestimates and overpays annual taxes"], [], "", "", "", [], "shall refund the amount of the"⟩], true⟩,
    ⟨⟨x77, "B/1", some 8⟩, [⟨.duty, "licensed or required surplus lines broker", "file quarterly tax report", ["annual liability expected over $1,500"], [], "within 30 days after quarter ends", "> $1,500", "", [], "shall file a quarterly tax report"⟩,
        ⟨.duty, "licensed or required surplus lines broker", "pay premium license tax owed with quarterly report", ["annual liability expected over $1,500"], [], "", "", "", [], "shall pay the premium license tax"⟩], true⟩,
    ⟨⟨x77, "B/2", some 9⟩, [⟨.exemption, "licensed or required surplus lines broker", "exempt from penalties and interest under Title 58.1", ["failure timely to file or pay quarterly"], [], "", "", "", [], "shall be subject to any penalty"⟩], true⟩,
    ⟨⟨x77, "C", some 10⟩, [⟨.penalty, "licensed or required surplus lines broker", "guilty of Class 1 misdemeanor", ["willful nonpayment, false return, or fraud"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x77, "D", some 11⟩, [⟨.effect, "licensed or required surplus lines broker", "is fiduciary to Commonwealth for taxes and assessments", ["broker collects taxes from insured"], [], "", "", "", [⟨x78, "", none⟩], "shall be a fiduciary to this"⟩], true⟩,
    ⟨⟨x77, "E", some 12⟩, [⟨.exemption, "licensed or required surplus lines broker", "exempt from taxes for commuter rail system insurance", [], [], "calendar year 2025 and thereafter", "", "", [⟨States.VA.Code.T33_2.«s33.2-1904», "", none⟩], "shall not be subject to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_4809_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "licensed or required surplus lines broker", "pay annual maintenance fund assessment", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-403», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-406», "", none⟩], "shall be subject to the annual"⟩,
        ⟨.duty, "Commission", "process refund if person overpays assessment", ["person overpays the assessment"], [], "", "", "", [], "Commission shall process a refund"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4810 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "surplus lines broker", "deliver policy or evidence promptly to named insured", [], [], "", "", "", [], "shall be delivered promptly to the"⟩,
        ⟨.prohibition, "surplus lines broker", "issue, deliver, or represent insurance granted", [], ["prior authority, insurer information, or issued policy"], "", "", "", [], "No surplus lines broker shall issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4811 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.prohibition, "surplus lines broker", "not procure policy with nonadmitted insurer", [], ["insurer has prior Commission approval"], "", "", "", [], "No surplus lines broker shall procure"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 2⟩, [⟨.permission, "unlicensed foreign insurer", "receive approval to issue surplus lines coverage", ["provides evidence of domiciliary authorization"], [], "", "", "", [⟨x80, "B/2", some 3⟩], "may receive such approval upon providing"⟩], true⟩,
    ⟨⟨x80, "B/2", some 3⟩, [⟨.permission, "unlicensed foreign insurer", "receive approval to issue surplus lines coverage", ["provides proof of required capital and surplus"], [], "", ">= $15 million", "", [⟨States.VA.Code.T38_2.«s38.2-1028», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1029», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1030», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1031», "", none⟩], "Proof that it has capital and"⟩], true⟩,
    ⟨⟨x80, "C", some 6⟩, [⟨.power, "Commission", "approve unlicensed foreign insurer upon finding acceptability", [], ["capital and surplus is under $4.5 million"], "", ">= $4.5 million", "", [⟨x80, "B/2", some 3⟩], "unlicensed foreign insurer may receive approval"⟩], true⟩,
    ⟨⟨x80, "D", some 7⟩, [⟨.effect, "unlicensed alien insurer", "deemed approved by the Commission", ["listed on NAIC Alien Insurers list"], [], "", "", "", [], "An unlicensed alien insurer shall be"⟩], true⟩,
    ⟨⟨x80, "E", some 8⟩, [], false⟩,
    ⟨⟨x80, "F", some 9⟩, [⟨.power, "Commission", "declare eligible nonadmitted insurer ineligible and notify licensees", ["unsound, ineligible, violated laws, or unpaid claims"], [], "", "", "", [], "Commission may declare it ineligible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_4811_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.power, "Commission", "license insurer as domestic surplus lines insurer", ["insurer possesses policyholder surplus required", "board resolution passed"], [], "", ">= $15 million", "", [⟨States.VA.Code.T38_2.«s38.2-1024», "", none⟩, ⟨x81, "A/2", some 2⟩], "The Commission may license pursuant to"⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.power, "Commission", "license insurer as domestic surplus lines insurer", ["board of directors passed required resolution", "surplus met"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1024», "", none⟩, ⟨x81, "A/1", some 1⟩], "board of directors of the insurer"⟩], true⟩,
    ⟨⟨x81, "B", some 3⟩, [⟨.effect, "domestic surplus lines insurer", "considered nonadmitted insurer under federal Act", [], [], "", "", "risks insured in Commonwealth", [], "domestic surplus lines insurer shall be"⟩], true⟩,
    ⟨⟨x81, "C", some 4⟩, [⟨.effect, "domestic surplus lines insurer", "authorized only for types approvable under 38.2-4811", [], [], "", "", "Commonwealth", [⟨x80, "", none⟩], "domestic surplus lines insurer is only"⟩], true⟩,
    ⟨⟨x81, "D", some 5⟩, [⟨.prohibition, "domestic surplus lines insurer", "write surplus lines insurance in Commonwealth", [], ["placed by surplus lines broker"], "", "", "Commonwealth", [⟨x72, "", none⟩], "may only write surplus lines insurance"⟩], true⟩,
    ⟨⟨x81, "E", some 6⟩, [⟨.effect, "policies of domestic surplus lines insurer", "subject to surplus lines taxes, exempt admitted taxes", ["Commonwealth is home state of insured"], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2500», "", none⟩], "policies issued by a domestic surplus"⟩], true⟩,
    ⟨⟨x81, "F", some 7⟩, [⟨.exemption, "policies of domestic surplus lines insurer", "exempt from Insurance Guaranty Association provisions", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1600», "", none⟩], "Policies issued by a domestic surplus"⟩], true⟩,
    ⟨⟨x81, "G", some 8⟩, [⟨.effect, "domestic surplus lines insurer", "subject to admitted insurer solvency and Chapter 15 laws", [], ["specifically exempted"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "financial and solvency requirements imposed by"⟩], true⟩,
    ⟨⟨x81, "H", some 9⟩, [⟨.exemption, "policies of domestic surplus lines insurer", "exempt from rating, forms, cancellation, and premium requirements", [], [], "", "", "", [], "exempt from all statutory requirements relating"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_4812 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "nonadmitted insurer issuing surplus lines coverage", "subject to Unlicensed Insurers Process provisions", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-800», "", none⟩], "Every nonadmitted insurer issuing surplus lines"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4813 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Commission", "adopt reasonable rules and regulations under this chapter", [], [], "", "", "", [], "Commission may make, approve and adopt"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4814 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "violator", "punished as provided in referenced penalty sections", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1831», "", none⟩], "Any violation of this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4815 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "surplus lines broker provisions", "do not alter other provisions of Title 38.2", [], ["otherwise provided herein or in Chapter 18"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "provisions relating to the licensing and"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4816 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Commission and Department of Taxation", "exchange information for Title 38.2 enforcement", [], [], "", "", "", [], "Commission and Department of Taxation may"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4900 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "\"Continuing care\"", "providing or committing board, lodging, nursing under qualifying agreement", [], [], "", "", "", [⟨x103, "", none⟩], "\"Continuing care\" means providing or committing"⟩,
        ⟨.effect, "contract", "deemed offering nursing services if offered at facility or arranged", [], [], "", "", "", [], "A contract shall be deemed to be"⟩], true⟩,
    ⟨⟨x87, "_2", some 4⟩, [⟨.definition, "\"Entrance fee\"", "transfer of money or property for acceptance of resident", [], [], "", "", "", [⟨x92, "A", some 0⟩], "\"Entrance fee\" means an initial or deferred"⟩], true⟩,
    ⟨⟨x87, "_3", some 5⟩, [⟨.definition, "\"Facility\"", "place in which a person undertakes continuing care", [], [], "", "", "", [], "\"Facility\" means the place or places"⟩], true⟩,
    ⟨⟨x87, "_4", some 6⟩, [⟨.definition, "\"Provider\"", "entity providing or offering continuing care in Commonwealth", [], [], "", "", "", [], "\"Provider\" means any person, corporation, partnership"⟩,
        ⟨.effect, "two or more related entities", "may be treated as a single provider if cooperating", [], [], "", "", "", [], "may be treated as a single provider"⟩], true⟩,
    ⟨⟨x87, "_5", some 7⟩, [⟨.definition, "\"Resident\"", "individual entitled to receive continuing care in facility", [], [], "", "", "", [], "\"Resident\" means an individual entitled to"⟩], true⟩,
    ⟨⟨x87, "_6", some 8⟩, [⟨.definition, "\"Solicit\"", "actions of provider or agent seeking continuing care agreements", [], [], "", "", "", [], "\"Solicit\" means all actions of a provider"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_4901 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.prohibition, "provider", "engage in providing or offering continuing care at facility", [], ["registered with the Commission", "exempt under § 38.2-4912"], "", "", "this Commonwealth", [⟨x95, "", none⟩], "no provider shall engage in the business"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.duty, "provider", "file registration statement with information required by Commission", [], [], "", "", "", [⟨x88, "B", some 1⟩], "All information required by the Commission"⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [⟨.duty, "provider", "include initial disclosure statement required by § 38.2-4902", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x88, "B", some 1⟩], "The initial disclosure statement required by"⟩], true⟩,
    ⟨⟨x88, "C", some 4⟩, [⟨.duty, "Commission", "approve or disapprove registration in writing", [], [], "within ninety days of filing", "", "", [], "Registration shall be approved or disapproved in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_4902 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.duty, "facility", "include provider name, business address, and entity type", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "The name and business address of"⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.duty, "facility", "include full ownership information for facility property and buildings", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "Full information regarding ownership of the"⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.duty, "facility", "include names, addresses, and roles of specified officers, partners, owners", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "The names and business addresses of"⟩], true⟩,
    ⟨⟨x89, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x89, "A/4/a", some 8⟩, [⟨.duty, "facility", "describe business experience in operating or managing similar facilities", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4", some 4⟩], "A description of any business experience"⟩], true⟩,
    ⟨⟨x89, "A/4/b", some 9⟩, [⟨.duty, "facility", "include specified details of 10% entities providing $500+ goods/services", [], ["contained in continuing care contract attached to statement"], "", "$500", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4", some 4⟩], "The name and address of any"⟩], true⟩,
    ⟨⟨x89, "A/4/b/1", some 10⟩, [⟨.duty, "facility", "include description and anticipated cost of goods, leases, or services", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4/b", some 9⟩], "A description of the goods, leases"⟩], true⟩,
    ⟨⟨x89, "A/4/b/2", some 11⟩, [⟨.duty, "facility", "include the process by which contract was awarded", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4/b", some 9⟩], "The process by which the contract"⟩], true⟩,
    ⟨⟨x89, "A/4/b/3", some 12⟩, [⟨.duty, "facility", "include any additional offers received", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4/b", some 9⟩], "Any additional offers that were received"⟩], true⟩,
    ⟨⟨x89, "A/4/b/4", some 13⟩, [⟨.duty, "facility", "include additional information requested by Commission regarding contract award", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4/b", some 9⟩], "Any additional information requested by the"⟩], true⟩,
    ⟨⟨x89, "A/4/c", some 14⟩, [], true⟩,
    ⟨⟨x89, "A/4/c/1", some 15⟩, [⟨.duty, "facility", "describe specified felony convictions, pleas, or civil liability judgments", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4", some 4⟩], "Has been convicted of a felony"⟩], true⟩,
    ⟨⟨x89, "A/4/c/2", some 16⟩, [⟨.duty, "facility", "describe specified injunctions, orders, or license suspensions/revocations", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4", some 4⟩], "Is subject to an injunctive or"⟩], true⟩,
    ⟨⟨x89, "A/4/c/3", some 17⟩, [⟨.duty, "facility", "describe current prosecutions or administrative investigations involving fraud", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/4", some 4⟩], "Is currently the subject of any"⟩], true⟩,
    ⟨⟨x89, "A/5", some 18⟩, [], true⟩,
    ⟨⟨x89, "A/5/a", some 19⟩, [⟨.duty, "facility", "state nonprofit affiliations and affiliate's responsibility for provider obligations", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "Whether the provider is or ever"⟩], true⟩,
    ⟨⟨x89, "A/5/b", some 20⟩, [⟨.duty, "facility", "state Internal Revenue Code provisions providing income tax exemption", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "Any provision of the federal Internal"⟩], true⟩,
    ⟨⟨x89, "A/6", some 21⟩, [⟨.duty, "facility", "include location, description, estimated completion, and construction contingencies", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "The location and description of the"⟩], true⟩,
    ⟨⟨x89, "A/7", some 22⟩, [⟨.duty, "facility", "include services provided, medical care details, and extra-charge designations", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "The services provided or proposed to"⟩], true⟩,
    ⟨⟨x89, "A/8", some 23⟩, [⟨.duty, "facility", "include resident fees description, escrow terms, adjustment methods, rate tables", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "A description of all fees required"⟩], true⟩,
    ⟨⟨x89, "A/9", some 27⟩, [⟨.duty, "facility", "include reserve funding provisions, investment details, and reserve maintenance statement", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "Any provisions that have been made"⟩], true⟩,
    ⟨⟨x89, "A/10", some 28⟩, [⟨.duty, "facility", "include certified balance sheets and income statements for 2 years", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "Certified financial statements of the provider"⟩], true⟩,
    ⟨⟨x89, "A/11", some 31⟩, [⟨.duty, "facility", "include a pro forma income statement for current fiscal year", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "A pro forma income statement for"⟩], true⟩,
    ⟨⟨x89, "A/12", some 32⟩, [], true⟩,
    ⟨⟨x89, "A/12/a", some 33⟩, [⟨.duty, "facility", "include estimate of purchasing, constructing, and equipping costs", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "An estimate of the cost of"⟩], true⟩,
    ⟨⟨x89, "A/12/b", some 34⟩, [⟨.duty, "facility", "describe mortgage loans or long-term financing terms and payments", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "A description of any mortgage loan"⟩], true⟩,
    ⟨⟨x89, "A/12/c", some 35⟩, [⟨.duty, "facility", "estimate percentage of entrance fees used or pledged for facility", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "An estimate of the percentage of"⟩], true⟩,
    ⟨⟨x89, "A/12/d", some 36⟩, [⟨.duty, "facility", "estimate total entrance fees to be received at/prior to operation", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "An estimate of the total entrance"⟩], true⟩,
    ⟨⟨x89, "A/12/e", some 37⟩, [⟨.duty, "facility", "estimate funds necessary for start-up losses and reserve funds", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "An estimate of the funds, if"⟩], true⟩,
    ⟨⟨x89, "A/12/f", some 38⟩, [⟨.duty, "facility", "project fee income, rates, occupancy assumptions, and subsidies", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "A projection of estimated income from"⟩], true⟩,
    ⟨⟨x89, "A/12/g", some 39⟩, [⟨.duty, "facility", "project operating expenses, assumptions, replacement allowances, break-even occupancy", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "A projection of estimated operating expenses"⟩], true⟩,
    ⟨⟨x89, "A/12/h", some 42⟩, [⟨.duty, "facility", "identify any assets pledged as collateral for any purpose", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "Identification of any assets pledged as"⟩], true⟩,
    ⟨⟨x89, "A/12/i", some 43⟩, [⟨.duty, "facility", "estimate annual mortgage or long-term financing principal and interest", ["facility operation has not yet commenced"], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "A/12", some 32⟩], "An estimate of annual payments of"⟩], true⟩,
    ⟨⟨x89, "A/13", some 44⟩, [⟨.duty, "facility", "describe criteria for admission of new residents", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "A description of the provider's criteria"⟩], true⟩,
    ⟨⟨x89, "A/14", some 45⟩, [⟨.duty, "facility", "describe policies regarding nonresident access to facility and services", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "A description of the provider's policies"⟩], true⟩,
    ⟨⟨x89, "A/15", some 46⟩, [⟨.duty, "facility", "include any other material information required by Commission or provider", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "Any other material information concerning the"⟩], true⟩,
    ⟨⟨x89, "A/16", some 47⟩, [⟨.duty, "facility", "state procedure for resident to file complaint or disclose concern", [], ["contained in continuing care contract attached to statement"], "", "", "", [⟨x89, "A", some 0⟩], "The procedure by which a resident"⟩], true⟩,
    ⟨⟨x89, "B", some 48⟩, [⟨.duty, "provider", "state on cover that filing does not constitute Commission endorsement", [], [], "", "", "", [], "shall state on its cover"⟩], true⟩,
    ⟨⟨x89, "C", some 49⟩, [⟨.duty, "provider", "attach standard continuing care contract forms as exhibit to disclosure statement", [], [], "", "", "", [], "shall be attached as an exhibit"⟩], true⟩,
    ⟨⟨x89, "D", some 50⟩, [⟨.power, "Commission", "take action pursuant to § 38.2-4931", ["disclosure statement does not comply with this chapter"], [], "", "", "", [⟨x110, "", none⟩], "have the right to take action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s38_2_4903 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "provider", "deliver compliant disclosure statement to person contracting", [], [], ">= 3 days before contract or transfer", "", "", [], "provider shall deliver to the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4904 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "provider", "file and make available annual disclosure statement to each resident", [], [], "within 4 months after fiscal year end", "", "", [⟨x89, "", none⟩], "each provider shall file with the Commission"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.duty, "provider", "describe material differences between prior pro forma income statement and actual results", [], [], "", "", "", [], "accompanied by a narrative describing any material"⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x91, "C", some 4⟩, [⟨.duty, "provider", "describe disposition of real property acquired from residents", [], [], "", "", "", [], "shall describe the disposition of any"⟩], true⟩,
    ⟨⟨x91, "D", some 5⟩, [⟨.duty, "provider", "amend filed disclosure statement if necessary to prevent material misstatement", [], [], "", "", "", [], "shall amend its currently filed disclosure"⟩], true⟩,
    ⟨⟨x91, "E", some 6⟩, [⟨.power, "Commission", "take action pursuant to § 38.2-4931", ["disclosure statement does not comply with this chapter"], [], "", "", "", [⟨x110, "", none⟩], "have the right to take action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_4904_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "provider", "maintain qualifying entrance fees in separate escrow account", [], [], "", "> $1,000 per person", "", [⟨x87, "", none⟩], "A provider shall maintain in escrow"⟩,
        ⟨.definition, "\"entrance fee\"", "advanced payment or payments totaling $5,000 or more", [], [], "", ">= $5,000", "this section", [⟨x87, "", none⟩], "the term \"entrance fee\" shall include"⟩,
        ⟨.definition, "\"provider\"", "person or entity fitting § 38.2-4900 under modified entrance fee scope", [], [], "", "", "this section", [⟨x87, "", none⟩], "the term \"provider\" shall include any"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.effect, "deposited funds or assets", "remain prospective resident's property until released to provider", [], [], "", "", "", [], "All funds or assets deposited in the"⟩,
        ⟨.exemption, "deposited funds or assets", "exempt from liens, judgments, garnishments, or creditor's claims", [], [], "", "", "", [], "The funds or assets shall not be"⟩,
        ⟨.permission, "escrow agreement", "permit deduction of escrow agent charges from escrowed assets", ["disclosed in disclosure statement"], [], "", "", "", [], "charges by the escrow agent may be"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.duty, "escrow agent", "release escrowed funds or assets to provider", [], [], "provider presents evidence unit occupied or immediately available", "", "", [], "All funds or assets deposited in escrow"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.duty, "escrow agent", "release escrowed funds to prospective resident under specified conditions", [], ["fees refundable within thirty days of request"], "", "", "", [⟨x92, "C", some 2⟩], "all funds or assets deposited in escrow"⟩,
        ⟨.right, "prospective resident", "require return of funds if construction not started within three years", [], ["Commission extends three-year period"], "construction not started within three years", "", "", [], "the prospective resident may require the"⟩,
        ⟨.permission, "provider and prospective resident", "mutually agree to hold funds in escrow for additional period", ["deposit held in escrow at least two years"], [], "", "", "", [⟨x92, "C", some 2⟩], "may be held in escrow for an"⟩], true⟩,
    ⟨⟨x92, "E", some 8⟩, [⟨.permission, "escrow agent", "hold funds as received or invest in authorized public instruments", [], ["otherwise specified in escrow agreement"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4500», "", none⟩], "funds or assets in an escrow account"⟩], true⟩,
    ⟨⟨x92, "F", some 9⟩, [⟨.exemption, "entrance fees", "exempt if for initial occupancy of units under construction June 30, 1986", [], [], "on June 30, 1986", "", "", [], "This section shall not apply to entrance"⟩], true⟩,
    ⟨⟨x92, "G", some 10⟩, [⟨.exemption, "application or reservation fees", "exempt from this section", ["fees not in excess of $1,000 per person"], [], "", "<= $1,000 per person", "", [], "This section shall not apply to application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_4905 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [⟨.duty, "continuing care contract", "provide for care of one resident or multiple occupants", [], [], "executed on or after July 1, 1985", "", "", [], "Provide for the continuing care of"⟩], true⟩,
    ⟨⟨x93, "A/2", some 2⟩, [⟨.duty, "continuing care contract", "show the value of all property transferred", [], [], "executed on or after July 1, 1985", "", "", [], "Show the value of all property"⟩], true⟩,
    ⟨⟨x93, "A/3", some 3⟩, [⟨.duty, "continuing care contract", "specify all services and items provided to each resident", [], [], "executed on or after July 1, 1985", "", "", [], "Specify all services which are to"⟩], true⟩,
    ⟨⟨x93, "A/4", some 4⟩, [⟨.duty, "continuing care contract", "describe conditions upon which provider may require relinquishing space", [], [], "executed on or after July 1, 1985", "", "", [], "Describe the physical and mental health"⟩], true⟩,
    ⟨⟨x93, "A/5", some 5⟩, [⟨.duty, "continuing care contract", "describe conditions required to continue as a resident", [], [], "executed on or after July 1, 1985", "", "", [], "Describe the physical and mental health"⟩], true⟩,
    ⟨⟨x93, "A/6", some 6⟩, [⟨.duty, "continuing care contract", "describe circumstances permitting resident to remain during financial difficulties", [], [], "executed on or after July 1, 1985", "", "", [], "Describe the circumstances under which"⟩], true⟩,
    ⟨⟨x93, "A/7", some 7⟩, [⟨.duty, "continuing care contract", "state marriage fees, spousal entry terms, and consequences", [], [], "executed on or after July 1, 1985", "", "", [], "State (i) the current fees that"⟩], true⟩,
    ⟨⟨x93, "A/8", some 11⟩, [⟨.duty, "continuing care contract", "provide that provider shall not cancel contract without good cause", [], [], "executed on or after July 1, 1985", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], "Provide that the provider shall not"⟩], true⟩,
    ⟨⟨x93, "A/9", some 18⟩, [⟨.duty, "continuing care contract", "provide entrance fee refund and usage terms in specified print", [], [], "executed on or after July 1, 1985", "", "", [], "Provide in clear and understandable language"⟩], true⟩,
    ⟨⟨x93, "A/10", some 19⟩, [⟨.duty, "continuing care contract", "state terms under which contract is cancelled by resident death", [], [], "executed on or after July 1, 1985", "", "", [], "State the terms under which a"⟩], true⟩,
    ⟨⟨x93, "A/11", some 20⟩, [⟨.duty, "continuing care contract", "provide at least 30 days' advance notice before changes", [], ["required by state or federal assistance"], "executed on or after July 1, 1985", "", "", [], "Provide for at least 30 days'"⟩], true⟩,
    ⟨⟨x93, "A/12", some 21⟩, [⟨.duty, "continuing care contract", "provide that lump sum care charges shall not change", [], ["required by state or federal assistance"], "executed on or after July 1, 1985", "", "", [], "Provide that charges for care paid"⟩], true⟩,
    ⟨⟨x93, "B", some 22⟩, [⟨.right, "resident", "rescind contract without penalty within seven days", [], [], "", "", "", [], "right to rescind a continuing care"⟩,
        ⟨.duty, "provider", "not require resident to move in before seven-day period expires", [], [], "", "", "", [], "shall not be required to move"⟩], true⟩,
    ⟨⟨x93, "C", some 23⟩, [⟨.effect, "continuing care contract", "automatically rescinded", ["resident dies or is precluded before occupying facility"], [], "", "", "", [], "contract is automatically rescinded"⟩,
        ⟨.right, "resident or legal representative", "receive full refund of all money paid", ["resident dies or is precluded before occupying facility"], ["costs requested in signed separate addendum"], "", "", "", [], "shall receive a full refund of"⟩], true⟩,
    ⟨⟨x93, "D", some 24⟩, [⟨.prohibition, "provider", "use standard continuing care contract form before submitting to Commission", [], [], "", "", "Commonwealth", [], "No standard continuing care contract form"⟩,
        ⟨.power, "Commission", "take action pursuant to § 38.2-4931 to prevent contract use", ["contract does not comply with chapter"], [], "", "", "", [⟨x110, "", none⟩], "shall have the right to take"⟩,
        ⟨.effect, "failure of Commission to object", "not evidence that contract complies or does not comply", [], [], "", "", "", [], "shall not be evidence that the"⟩,
        ⟨.exemption, "individualized amendments", "filing with Commission not required", [], [], "", "", "", [], "need not be filed with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s38_2_4910 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.right, "residents", "have the right of self-organization", [], [], "", "", "", [], "right of self-organization"⟩,
        ⟨.prohibition, "anyone", "engage in retaliatory conduct against any resident", [], [], "", "", "", [], "No retaliatory conduct shall be permitted"⟩,
        ⟨.duty, "provider", "provide to the organization a copy of all submissions", [], [], "", "", "", [], "required to provide to the organization"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "governing body of continuing care facility", "hold meetings at least quarterly with residents or representatives", [], [], "", "", "", [], "shall hold meetings at least quarterly"⟩,
        ⟨.right, "residents", "receive seven days' notice of each meeting", [], [], "", "", "", [], "entitled to seven days' notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4912 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "providers existing prior to July 1, 1986", "comply with provisions within six months of July 1, 1986", [], [], "", "", "", [], "shall comply with its provisions"⟩,
        ⟨.power, "Commission", "extend compliance period for an additional six months", ["good cause shown"], [], "", "", "", [], "may extend the period"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.effect, "continuing care contracts", "be valid and binding in accordance with terms", ["entered before effective date or registration"], [], "", "", "", [], "shall be valid and binding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4917 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "providers charging no entrance fee and accepting only specified payments", "this chapter does not apply", [], [], "", "", "", [], "this chapter shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4918 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "_1", some 0⟩, [⟨.definition, "Community-based continuing care", "program providing long-term care services under agreement with entrance fee", [], [], "", "", "", [⟨x103, "", none⟩], "\"Community-based continuing care\" or \"CBCC\" means"⟩], true⟩,
    ⟨⟨x97, "_2", some 3⟩, [⟨.definition, "Community-based continuing care entrance fee", "transfer of money or property as consideration for participant acceptance", [], [], "", "", "", [⟨x101, "", none⟩], "\"Community-based continuing care entrance fee\""⟩], true⟩,
    ⟨⟨x97, "_3", some 4⟩, [⟨.definition, "Community-based continuing care provider", "entity providing CBCC having operated CCRC facility minimum three years", [], [], "", "", "", [], "\"Community-based continuing care provider\""⟩], true⟩,
    ⟨⟨x97, "_4", some 5⟩, [⟨.definition, "Continuing Care Retirement Community facility", "facility defined in § 38.2-4900 registered under § 38.2-4901", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩], "\"Continuing Care Retirement Community facility\""⟩], true⟩,
    ⟨⟨x97, "_5", some 6⟩, [⟨.definition, "Participant", "individual who entered into a community-based continuing care contract", [], [], "", "", "", [], "\"Participant\" means an individual"⟩], true⟩,
    ⟨⟨x97, "_6", some 7⟩, [⟨.definition, "Range of services", "coordinated care management, wellness, ADL assistance, nursing, and related care", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.7», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1800», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "\"Range of services\" means"⟩], true⟩,
    ⟨⟨x97, "_7", some 8⟩, [⟨.definition, "Solicit", "actions of provider or agent seeking individuals to enter contract", [], [], "", "", "", [], "\"Solicit\" means all actions"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_4919 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.prohibition, "CBCC provider", "provide or offer community-based continuing care in the Commonwealth", [], ["registered with Commission", "filed statement under subsection B"], "", "", "Virginia", [⟨x87, "", none⟩, ⟨x98, "B", some 3⟩], "No CBCC provider shall engage"⟩], true⟩,
    ⟨⟨x98, "B", some 3⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 4⟩, [⟨.duty, "CBCC provider", "include all information required by Commission in filed statement", [], [], "", "", "", [], "All information required by the Commission"⟩], true⟩,
    ⟨⟨x98, "B/2", some 5⟩, [⟨.duty, "CBCC provider", "include initial disclosure statement required by § 38.2-4920 in statement", [], [], "", "", "", [⟨x99, "", none⟩], "The initial disclosure statement required"⟩], true⟩,
    ⟨⟨x98, "C", some 6⟩, [⟨.duty, "Commission", "approve or disapprove statement in writing within 90 days", [], [], "within 90 days of filing", "", "", [], "shall be approved or disapproved"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_4920 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "contain specified provider name, address, and entity type", [], ["contained in attached CBCC contract"], "", "", "", [], "initial disclosure statement of each community-based"⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "contain ownership information of required operated CCRC facility", [], ["contained in attached CBCC contract"], "", "", "", [⟨x97, "", none⟩], "Full information regarding ownership of the CCRC"⟩], true⟩,
    ⟨⟨x99, "A/3", some 3⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "list CCRC facilities, liquid assets, and occupancy percentages", [], ["contained in attached CBCC contract"], "", "", "", [], "A complete listing of all CCRC"⟩], true⟩,
    ⟨⟨x99, "A/4", some 4⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "list officers, directors, partners, 10% owners, and occupations", [], ["contained in attached CBCC contract"], "", "", "", [], "The names and business addresses of"⟩], true⟩,
    ⟨⟨x99, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x99, "A/5/a", some 9⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe specified persons' business experience in CBCC or long-term care", [], ["contained in attached CBCC contract"], "", "", "", [⟨x99, "A/4", some 4⟩], "A description of any business experience"⟩], true⟩,
    ⟨⟨x99, "A/5/b", some 10⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "identify entities with 10% mutual interest providing goods or services", [], ["contained in attached CBCC contract"], "", ">= $500 within any year", "", [⟨x99, "A/4", some 4⟩, ⟨x99, "A/5/b/1", some 11⟩, ⟨x99, "A/5/b/2", some 12⟩, ⟨x99, "A/5/b/3", some 13⟩, ⟨x99, "A/5/b/4", some 14⟩], "The name and address of any"⟩], true⟩,
    ⟨⟨x99, "A/5/b/1", some 11⟩, [], true⟩,
    ⟨⟨x99, "A/5/b/2", some 12⟩, [], true⟩,
    ⟨⟨x99, "A/5/b/3", some 13⟩, [], true⟩,
    ⟨⟨x99, "A/5/b/4", some 14⟩, [], true⟩,
    ⟨⟨x99, "A/5/c", some 15⟩, [], true⟩,
    ⟨⟨x99, "A/5/c/1", some 16⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe felony convictions, nolo pleas, or civil fraud judgments", [], ["contained in attached CBCC contract"], "", "", "", [⟨x99, "A/4", some 4⟩], "Has been convicted of a felony"⟩], true⟩,
    ⟨⟨x99, "A/5/c/2", some 17⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe injunctions or license revocations within past five years", [], ["contained in attached CBCC contract"], "", "", "", [⟨x99, "A/4", some 4⟩], "Is subject to an injunctive or"⟩], true⟩,
    ⟨⟨x99, "A/5/c/3", some 18⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe current fraud-related prosecutions or administrative investigations", [], ["contained in attached CBCC contract"], "", "", "", [⟨x99, "A/4", some 4⟩], "Is currently the subject of any"⟩], true⟩,
    ⟨⟨x99, "A/6", some 19⟩, [], true⟩,
    ⟨⟨x99, "A/6/a", some 20⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "state nonprofit affiliations and affiliate's responsibility for CBCC obligations", [], ["contained in attached CBCC contract"], "", "", "", [], "Whether the CBCC provider is or"⟩], true⟩,
    ⟨⟨x99, "A/6/b", some 21⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "state Internal Revenue Code provisions providing income tax exemption", [], ["contained in attached CBCC contract"], "", "", "", [], "Any provision of the federal Internal"⟩], true⟩,
    ⟨⟨x99, "A/7", some 22⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe services provided, extra charges, and service providers", [], ["contained in attached CBCC contract"], "", "", "", [], "A description of the services provided"⟩], true⟩,
    ⟨⟨x99, "A/8", some 23⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe all fees, escrow terms, adjustments, and rate history", [], ["contained in attached CBCC contract"], "", "", "", [], "A description of all fees required"⟩], true⟩,
    ⟨⟨x99, "A/9", some 27⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe reserve funding, investment details, and whether reserves exist", [], ["contained in attached CBCC contract"], "", "", "", [], "A description of any provisions that"⟩], true⟩,
    ⟨⟨x99, "A/10", some 28⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "contain certified balance sheets and income statements for 2 years", [], ["contained in attached CBCC contract"], "", "", "", [], "Certified financial statements of the CBCC"⟩], true⟩,
    ⟨⟨x99, "A/11", some 31⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "contain pro forma income statement for current fiscal year", [], ["contained in attached CBCC contract"], "", "", "", [], "A pro forma income statement for"⟩], true⟩,
    ⟨⟨x99, "A/12", some 32⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe criteria for enrollment of participants", [], ["contained in attached CBCC contract"], "", "", "", [], "A description of the CBCC provider's"⟩], true⟩,
    ⟨⟨x99, "A/13", some 33⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe policies regarding community-based services to non-participants", [], ["contained in attached CBCC contract"], "", "", "", [], "A description of the CBCC provider's policies"⟩], true⟩,
    ⟨⟨x99, "A/14", some 34⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "include other material information required by Commission or provider", [], ["contained in attached CBCC contract"], "", "", "", [], "Any other material information concerning the"⟩], true⟩,
    ⟨⟨x99, "A/15", some 35⟩, [⟨.duty, "initial disclosure statement of each CBCC program", "describe complaint and concern filing and resolution procedure", [], ["contained in attached CBCC contract"], "", "", "", [], "The procedure by which a participant"⟩], true⟩,
    ⟨⟨x99, "B", some 36⟩, [⟨.duty, "CBCC provider", "state on cover that filing does not constitute recommendation", [], [], "", "", "", [], "shall state on its cover"⟩], true⟩,
    ⟨⟨x99, "C", some 37⟩, [⟨.duty, "CBCC provider", "attach copy of standard form CBCC contracts as exhibit", [], [], "", "", "", [], "shall be attached as an exhibit"⟩], true⟩,
    ⟨⟨x99, "D", some 38⟩, [⟨.power, "Commission", "take action pursuant to § 38.2-4931", ["statement does not comply with article"], [], "", "", "", [⟨x110, "", none⟩], "shall have the right to take action"⟩], true⟩,
    ⟨⟨x99, "E", some 39⟩, [⟨.duty, "CBCC provider", "deliver disclosure statement meeting requirements to prospective contracting person", [], [], "3 days prior to contract execution or transfer", "", "", [], "CBCC provider shall deliver to the person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s38_2_4921 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "CBCC provider", "file annual disclosure statement and make available to participants", [], [], "within 4 months following fiscal year end", "", "", [⟨x99, "", none⟩], "CBCC provider shall file with the Commission"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [], true⟩,
    ⟨⟨x100, "B/1", some 2⟩, [⟨.duty, "CBCC provider", "include narrative describing material differences from prior pro forma income statement", [], [], "", "", "", [], "accompanied by a narrative describing any material differences"⟩], true⟩,
    ⟨⟨x100, "B/2", some 3⟩, [⟨.duty, "CBCC provider", "include narrative describing material differences from actual operations results", [], [], "", "", "", [], "actual results of operations during that fiscal year"⟩], true⟩,
    ⟨⟨x100, "C", some 4⟩, [⟨.duty, "CBCC provider", "describe disposition of real property acquired from participants", [], [], "", "", "", [], "shall describe the disposition of any real property"⟩], true⟩,
    ⟨⟨x100, "D", some 5⟩, [⟨.duty, "CBCC provider", "amend filed statement to prevent material misstatements or omissions", ["provider deems necessary to prevent material misstatement"], [], "", "", "", [], "CBCC provider shall amend its currently filed"⟩,
        ⟨.duty, "CBCC provider", "file amendment before delivering to participants and notify each participant", [], [], "", "", "", [], "filed with the Commission before it is delivered"⟩], true⟩,
    ⟨⟨x100, "E", some 6⟩, [⟨.power, "Commission", "take action pursuant to § 38.2-4931", ["statement does not comply with article"], [], "", "", "", [⟨x110, "", none⟩], "shall have the right to take action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_4922 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "CBCC provider", "maintain in escrow entrance fees exceeding $1,000 per person", [], [], "prior to date participant enrolls", "> $1,000 per person", "", [], "shall maintain in escrow with a bank"⟩,
        ⟨.duty, "CBCC provider", "keep escrow funds in account separate from business accounts", [], [], "", "", "", [], "shall be kept and maintained in an account"⟩,
        ⟨.definition, "CBCC entrance fee", "advance payment or series totaling $1,000 or more", [], [], "", ">= $1,000", "this section", [], "shall include within its meaning any advanced payment"⟩,
        ⟨.definition, "CBCC provider", "person or entity fitting definition if fee constitutes entrance fee", [], [], "", "", "this section", [⟨x97, "", none⟩], "shall include any person or entity that"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "prospective participant", "retains property in deposited escrow funds until released", [], [], "", "", "", [], "shall remain the property of the prospective participant"⟩,
        ⟨.exemption, "escrow funds or assets", "exempt from liens, judgments, garnishments, or creditor claims", [], [], "", "", "", [], "shall not be subject to any liens"⟩,
        ⟨.permission, "escrow agreement", "provide that escrow agent charges be deducted from funds", ["disclosed in the disclosure statement"], [], "", "", "", [], "may provide that charges by the escrow"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "escrow agent", "release escrow funds or assets to CBCC provider", [], [], "provider presents evidence of eligibility", "", "", [], "shall be released to the CBCC provider"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.duty, "escrow agent", "release escrow funds to prospective participant", ["unreleased after 3 years", "participant dies", "or contract rescinded"], ["fees refundable within 30 days of request"], "", "", "", [⟨x101, "C", some 2⟩], "shall be released according to the terms"⟩,
        ⟨.permission, "provider and prospective participant", "mutually consent to hold funds in escrow for additional period", ["deposit held in escrow at least two years"], [], "", "", "", [⟨x101, "C", some 2⟩], "may be held in escrow for an"⟩], true⟩,
    ⟨⟨x101, "E", some 7⟩, [⟨.permission, "escrow agent", "hold funds as received or invest in authorized public instruments", [], ["otherwise specified in escrow agreement"], "", "", "", [], "may be held in the form received"⟩], true⟩,
    ⟨⟨x101, "F", some 8⟩, [⟨.exemption, "this section", "inapplicable to application or reservation fees of $1,000 or less", ["fees not in excess of $1,000 per person"], [], "", "<= $1,000 per person", "", [], "shall not apply to application or reservation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s38_2_4923 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.duty, "each CBCC contract", "provide for community-based continuing care", [], [], "executed on or after July 1, 2012", "", "", [], "Provide for community-based continuing care"⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.duty, "each CBCC contract", "show value of all property transferred by participant", [], [], "executed on or after July 1, 2012", "", "", [], "Show the value of all property"⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.duty, "each CBCC contract", "specify all services provided by the CBCC provider", [], [], "executed on or after July 1, 2012", "", "", [], "Specify all services that are to"⟩], true⟩,
    ⟨⟨x102, "A/4", some 4⟩, [⟨.duty, "each CBCC contract", "describe conditions upon which participant must relinquish participation", [], [], "executed on or after July 1, 2012", "", "", [], "Describe the physical and mental health"⟩], true⟩,
    ⟨⟨x102, "A/5", some 5⟩, [⟨.duty, "each CBCC contract", "describe circumstances permitting participant to remain during financial difficulties", [], [], "executed on or after July 1, 2012", "", "", [], "Describe the circumstances under which"⟩], true⟩,
    ⟨⟨x102, "A/6", some 6⟩, [⟨.duty, "each CBCC contract", "prohibit provider contract cancellation without good cause", [], [], "executed on or after July 1, 2012", "", "", [], "Provide that the CBCC provider shall"⟩], true⟩,
    ⟨⟨x102, "A/7", some 13⟩, [⟨.duty, "each CBCC contract", "provide terms governing entrance fee refund and use", [], [], "executed on or after July 1, 2012", "", "", [], "Provide in clear and understandable language"⟩], true⟩,
    ⟨⟨x102, "A/8", some 14⟩, [⟨.duty, "each CBCC contract", "state terms under which contract cancelled by death", [], [], "executed on or after July 1, 2012", "", "", [], "State the terms under which"⟩], true⟩,
    ⟨⟨x102, "A/9", some 15⟩, [⟨.duty, "each CBCC contract", "provide 30 days advance notice before fee or service change", [], ["required by state or federal assistance"], "executed on or after July 1, 2012", "", "", [], "Provide for at least 30 days'"⟩], true⟩,
    ⟨⟨x102, "B", some 16⟩, [⟨.right, "participant", "rescind CBCC contract without penalty", [], [], "within seven days", "", "", [], "right to rescind a community-based continuing"⟩], true⟩,
    ⟨⟨x102, "C", some 17⟩, [⟨.effect, "community-based continuing care contract", "automatically rescinded with full refund to participant", ["participant dies or incapacitated before initiating"], ["written costs specifically incurred at request"], "", "", "", [], "contract is automatically rescinded and"⟩], true⟩,
    ⟨⟨x102, "D", some 18⟩, [⟨.prohibition, "anyone", "use standard CBCC contract form before submission", [], [], "", "", "Commonwealth", [⟨x110, "", none⟩], "No standard community-based continuing care contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_4924 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.prohibition, "provider or owner", "sell or transfer over 50 percent ownership without 30 days notice", [], [], "at least 30 days prior", "", "", [], "No provider and no person or"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "provider", "promptly notify Commission and residents or participants of management change", [], [], "", "", "", [], "shall promptly notify the Commission and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4925 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "Commission", "act under § 38.2-4931 to protect residents or participants", ["provider cannot meet projections endangering contract obligations"], [], "", "", "", [⟨x110, "", none⟩], "The Commission may act as authorized"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "Commission", "act under § 38.2-4931 to protect residents or participants", ["provider is bankrupt, insolvent, or in imminent danger thereof"], [], "", "", "", [⟨x110, "", none⟩], "provider is bankrupt, insolvent, under reorganization"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_4926 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "act, agreement, or statement", "not constitute valid waiver of protective provisions of this chapter", [], [], "", "", "", [], "No act, agreement, or statement of"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4927 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "provisions of § 18.2-216", "apply to all providers", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-216», "", none⟩], "The provisions of § 18.2-216 shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_4928 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.right, "person contracting with provider", "terminate contract and recover fees, interest, costs, and damages", ["entered contract for unregistered facility or unregistered CBCC"], [], "", "", "", [], "person contracting with a provider for continuing care"⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.right, "person contracting with provider", "terminate contract and recover fees, interest, costs, and damages", ["entered contract without required non-misleading disclosure statement"], [], "", "", "", [], "Without having first provided to such person"⟩], true⟩,
    ⟨⟨x107, "B", some 5⟩, [⟨.penalty, "person", "liable as set out in subsection A", ["willfully or recklessly aids or abets prohibited act"], [], "", "", "", [⟨x107, "A", some 0⟩], "willfully or recklessly aids or abets"⟩], true⟩,
    ⟨⟨x107, "C", some 6⟩, [⟨.prohibition, "Commission", "adjudicate controversies concerning continuing care or CBCC contracts", [], [], "", "", "", [], "Commission shall have no jurisdiction to adjudicate"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s38_2_4929 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.power, "Commission", "adopt, amend, or repeal rules and regulations", [], [], "", "", "", [], "authority to adopt, amend, or repeal"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.permission, "Commission", "grant provider up to 120 days to comply with rules", [], [], "", "", "", [], "Any provider may be given a reasonable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4930 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "Commission", "conduct public or private investigations", [], [], "", "", "", [], "make public or private investigations within"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.power, "Commission or designated officer", "administer oaths, subpoena witnesses, and compel evidence", [], [], "", "", "", [], "administer oaths and affirmations, subpoena witnesses"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_4931 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "Commission", "issue cease and desist order", [], [], "violation has occurred or is about to occur", "", "", [], "Issue an order directed at any"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "Commission", "issue injunction or restraining order upon proper showing", [], [], "violation has occurred or is about to occur", "", "", [], "issue a permanent or temporary injunction"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_4932 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.penalty, "person violating chapter, rule, or order", "payment of fine as provided in § 38.2-218", ["violation is willful and knowing"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "subject to payment of a fine"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.power, "Commonwealth", "punish person for conduct constituting crime under other statute", [], [], "", "", "", [], "Nothing in this chapter limits the power"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_500 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "chapter", "regulate trade practices in insurance business by prohibiting unfair methods and acts", [], [], "", "", "Commonwealth", [], "purpose of this chapter is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5000 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Virginia Birth-Related Neurological Injury Compensation Act", "short title of this chapter", [], [], "", "", "", [], "may be cited as the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5001 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "\"Birth-related neurological injury\"", "brain or spinal cord injury causing qualifying permanent disability", [], ["genetic or congenital abnormality", "degenerative neurological disease", "maternal substance abuse"], "", "", "", [], "injury to the brain or spinal cord"⟩], true⟩,
    ⟨⟨x114, "_2", some 3⟩, [⟨.definition, "\"Claimant\"", "person who files a claim pursuant to § 38.2-5004", [], [], "", "", "", [⟨x119, "", none⟩], "any person who files a claim"⟩,
        ⟨.permission, "legal representative", "file claim on behalf of infant", [], [], "", "", "", [⟨x119, "", none⟩], "may be filed by any legal representative"⟩], true⟩,
    ⟨⟨x114, "_3", some 4⟩, [⟨.definition, "\"Commission\"", "the Virginia Workers' Compensation Commission", [], [], "", "", "", [], "Virginia Workers' Compensation Commission"⟩], true⟩,
    ⟨⟨x114, "_4", some 5⟩, [⟨.definition, "\"Participating hospital\"", "licensed general hospital satisfying agreement and assessment requirements", [], [], "", "", "", [⟨x119, "C", some 14⟩, ⟨States.VA.Code.T38_2.«s38.2-5020», "", none⟩], "general hospital licensed in Virginia which"⟩], true⟩,
    ⟨⟨x114, "_5", some 9⟩, [⟨.definition, "\"Participating physician\"", "qualifying licensed physician or nurse-midwife satisfying agreements and assessment", [], [], "", "", "", [⟨x119, "B", some 13⟩, ⟨States.VA.Code.T38_2.«s38.2-5020», "", none⟩], "physician licensed in Virginia to practice medicine"⟩], true⟩,
    ⟨⟨x114, "_6", some 13⟩, [⟨.definition, "\"Program\"", "Virginia Birth-Related Neurological Injury Compensation Program", [], [], "", "", "", [], "Virginia Birth-Related Neurological Injury Compensation Program"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 9, some 13]⟩

noncomputable def c_s38_2_5002 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish Virginia Birth-Related Neurological Injury Compensation Program", [], [], "", "", "", [], "established the Virginia Birth-Related Neurological Injury"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.effect, "infant and relatives", "statutory rights exclude all other malpractice remedies", [], ["provided in subsection D", "distinct physical injury to mother"], "", "", "", [⟨x115, "D", some 3⟩], "shall exclude all other rights and remedies"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.right, "claimant", "bring civil action for intentional or willful injury", ["clear and convincing evidence", "filed prior to award payment"], [], "before award becomes conclusive and binding", "", "", [⟨States.VA.Code.T38_2.«s38.2-5011», "", none⟩], "civil action shall not be foreclosed"⟩], true⟩,
    ⟨⟨x115, "D", some 3⟩, [⟨.right, "infant and relatives", "bring civil action against nonparticipating physician or hospital", ["no participating provider is made party", "action commencement constitutes election of remedies"], [], "", "", "", [], "shall not be foreclosed against a nonparticipating"⟩,
        ⟨.right, "Fund", "subrogated to common law rights against nonparticipating provider", ["claim made, accepted, and benefits provided"], [], "", "", "", [], "Fund shall have the right, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_5002_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "Office of the Attorney General", "provide requested legal services to the Program", [], [], "", "", "", [], "shall provide requested legal services"⟩,
        ⟨.duty, "Program", "compensate Office of the Attorney General at agreed hourly rate", [], [], "", "", "", [], "shall compensate the Office of the"⟩,
        ⟨.power, "Board", "employ other counsel", ["Attorney General has disqualifying circumstances"], [], "", "", "", [], "Board may employ such other counsel"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "board of directors", "adopt procurement rules consistent with Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall adopt and implement rules consistent"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.effect, "Program and board of directors", "deemed public bodies under Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be public bodies for purposes"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.procedure, "board of directors", "adopt rules consistent with Administrative Process Act Article 2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "shall be consistent with the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_5002_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "specified Program records", "deemed confidential records of the Program", [], [], "", "", "", [], "records of the Program shall be confidential"⟩,
        ⟨.prohibition, "officer, agent, or employee", "not disclose confidential records or information", [], [], "", "", "", [], "shall not disclose, directly or indirectly"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Virginia Workers' Compensation Commission", "hear and pass upon all claims under chapter", [], [], "", "", "", [], "authorized to hear and pass upon"⟩,
        ⟨.power, "Virginia Workers' Compensation Commission", "exercise Title 65.2 Chapter 2 powers", [], [], "", "", "", [], "may exercise the power and authority"⟩,
        ⟨.duty, "Virginia Workers' Compensation Commission", "set referred circuit court matter for hearing", ["circuit court refers action under § 8.01-273.1"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-273.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5006», "", none⟩], "Commission shall set the matter for"⟩,
        ⟨.duty, "Virginia Workers' Compensation Commission", "communicate decision to referring circuit court in due course", [], [], "", "", "", [], "shall communicate its decision to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5004 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "A/1/a", some 2⟩, [⟨.duty, "claimant", "file petition setting forth representative name, address, and basis", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/b", some 3⟩, [⟨.duty, "claimant", "file petition setting forth injured infant name and address", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/c", some 4⟩, [⟨.duty, "claimant", "file petition setting forth physician and hospital names and addresses", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/d", some 5⟩, [⟨.duty, "claimant", "file petition setting forth description of disability", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/e", some 6⟩, [⟨.duty, "claimant", "file petition setting forth time and place injury occurred", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/f", some 7⟩, [⟨.duty, "claimant", "file petition setting forth facts and circumstances surrounding injury", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/g", some 8⟩, [⟨.duty, "claimant", "file petition setting forth relevant medical records and missing records", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/h", some 9⟩, [⟨.duty, "claimant", "file petition setting forth assessments, evaluations, prognoses, and necessary records", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/i", some 10⟩, [⟨.duty, "claimant", "file petition setting forth documentation of expenses and services", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/1/j", some 11⟩, [⟨.duty, "claimant", "file petition setting forth documentation of private or governmental reimbursement sources", [], [], "", "", "", [], "claimant shall file with the Commission"⟩], true⟩,
    ⟨⟨x119, "A/2", some 12⟩, [⟨.duty, "claimant", "furnish copies of petition and filing fee", [], [], "", "$15", "", [], "claimant shall furnish the Commission"⟩,
        ⟨.duty, "Commission", "serve Program and mail copies of petition", [], [], "immediately upon receipt of petition", "", "", [], "Commission shall immediately serve the Program"⟩], true⟩,
    ⟨⟨x119, "B", some 13⟩, [⟨.duty, "Department of Health Professions", "investigate petition or claim relating to participating physician", [], [], "upon receipt of petition or filing", "", "", [], "Department of Health Professions shall investigate"⟩,
        ⟨.duty, "Board of Medicine", "mail copy of notice or order to petitioner or claimant", ["notice or order is issued by Board"], [], "", "", "", [], "copy shall be mailed to the petitioner"⟩], true⟩,
    ⟨⟨x119, "C", some 14⟩, [⟨.duty, "Department of Health", "investigate petition or claim relating to participating hospital", [], [], "upon receipt of petition or filing", "", "", [], "Department of Health shall investigate the petition"⟩,
        ⟨.power, "Department of Health", "take appropriate action under Title 32.1", ["injury resulted from or aggravated by substandard hospital care"], [], "", "", "", [], "shall take any appropriate action consistent"⟩], true⟩,
    ⟨⟨x119, "D", some 15⟩, [⟨.duty, "Program", "file response and submit relevant written information", [], [], "within 10 days after panel report filed", "", "", [⟨States.VA.Code.T38_2.«s38.2-5008», "C", some 14⟩], "Program shall file a response to the"⟩], true⟩,
    ⟨⟨x119, "E", some 16⟩, [⟨.duty, "hospital", "deliver all available medical records relating to infant", [], [], "promptly upon written notice of intent to petition", "", "", [], "promptly deliver to such person all available"⟩], true⟩,
    ⟨⟨x119, "F", some 17⟩, [⟨.effect, "fetal monitoring strips", "constitute part of medical records relating to infant", [], [], "", "", "", [], "deemed to constitute part of the medical"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s38_2_4404, c_s38_2_4405, c_s38_2_4406, c_s38_2_4407, c_s38_2_4408, c_s38_2_4408_1, c_s38_2_4409, c_s38_2_4410, c_s38_2_4410_1, c_s38_2_4411, c_s38_2_4412, c_s38_2_4413, c_s38_2_4414, c_s38_2_4416, c_s38_2_4417, c_s38_2_4418, c_s38_2_4500, c_s38_2_4501, c_s38_2_4502, c_s38_2_4503, c_s38_2_4504, c_s38_2_4505, c_s38_2_4506, c_s38_2_4507, c_s38_2_4508, c_s38_2_4509, c_s38_2_4509_1, c_s38_2_4510, c_s38_2_4511, c_s38_2_4512, c_s38_2_4513, c_s38_2_4514, c_s38_2_4515, c_s38_2_4516, c_s38_2_4517, c_s38_2_4518, c_s38_2_4519, c_s38_2_4520, c_s38_2_4521, c_s38_2_4522, c_s38_2_4523, c_s38_2_4600, c_s38_2_4601, c_s38_2_4601_1, c_s38_2_4602, c_s38_2_4603, c_s38_2_4604, c_s38_2_4605, c_s38_2_4606, c_s38_2_4607, c_s38_2_4608, c_s38_2_4609, c_s38_2_4610_1, c_s38_2_4610_1_1, c_s38_2_4610_2, c_s38_2_4613, c_s38_2_4614, c_s38_2_4615, c_s38_2_4616, c_s38_2_4700, c_s38_2_4701, c_s38_2_4702, c_s38_2_4703, c_s38_2_4704, c_s38_2_4705, c_s38_2_4706, c_s38_2_4707, c_s38_2_4708, c_s38_2_4709, c_s38_2_4710, c_s38_2_4711, c_s38_2_4712, c_s38_2_4805_1, c_s38_2_4805_2, c_s38_2_4806, c_s38_2_4807, c_s38_2_4808, c_s38_2_4809, c_s38_2_4809_1, c_s38_2_4810, c_s38_2_4811, c_s38_2_4811_1, c_s38_2_4812, c_s38_2_4813, c_s38_2_4814, c_s38_2_4815, c_s38_2_4816, c_s38_2_4900, c_s38_2_4901, c_s38_2_4902, c_s38_2_4903, c_s38_2_4904, c_s38_2_4904_1, c_s38_2_4905, c_s38_2_4910, c_s38_2_4912, c_s38_2_4917, c_s38_2_4918, c_s38_2_4919, c_s38_2_4920, c_s38_2_4921, c_s38_2_4922, c_s38_2_4923, c_s38_2_4924, c_s38_2_4925, c_s38_2_4926, c_s38_2_4927, c_s38_2_4928, c_s38_2_4929, c_s38_2_4930, c_s38_2_4931, c_s38_2_4932, c_s38_2_500, c_s38_2_5000, c_s38_2_5001, c_s38_2_5002, c_s38_2_5002_1, c_s38_2_5002_2, c_s38_2_5003, c_s38_2_5004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_2_4404, c_s38_2_4405, c_s38_2_4406, c_s38_2_4407, c_s38_2_4408, c_s38_2_4408_1, c_s38_2_4409, c_s38_2_4410, c_s38_2_4410_1, c_s38_2_4411, c_s38_2_4412, c_s38_2_4413, c_s38_2_4414, c_s38_2_4416, c_s38_2_4417, c_s38_2_4418, c_s38_2_4500, c_s38_2_4501, c_s38_2_4502, c_s38_2_4503, c_s38_2_4504, c_s38_2_4505, c_s38_2_4506, c_s38_2_4507, c_s38_2_4508, c_s38_2_4509, c_s38_2_4509_1, c_s38_2_4510, c_s38_2_4511, c_s38_2_4512, c_s38_2_4513, c_s38_2_4514, c_s38_2_4515, c_s38_2_4516, c_s38_2_4517, c_s38_2_4518, c_s38_2_4519, c_s38_2_4520, c_s38_2_4521, c_s38_2_4522, c_s38_2_4523, c_s38_2_4600, c_s38_2_4601, c_s38_2_4601_1, c_s38_2_4602, c_s38_2_4603, c_s38_2_4604, c_s38_2_4605, c_s38_2_4606, c_s38_2_4607, c_s38_2_4608, c_s38_2_4609, c_s38_2_4610_1, c_s38_2_4610_1_1, c_s38_2_4610_2, c_s38_2_4613, c_s38_2_4614, c_s38_2_4615, c_s38_2_4616, c_s38_2_4700, c_s38_2_4701, c_s38_2_4702, c_s38_2_4703, c_s38_2_4704, c_s38_2_4705, c_s38_2_4706, c_s38_2_4707, c_s38_2_4708, c_s38_2_4709, c_s38_2_4710, c_s38_2_4711, c_s38_2_4712, c_s38_2_4805_1, c_s38_2_4805_2, c_s38_2_4806, c_s38_2_4807, c_s38_2_4808, c_s38_2_4809, c_s38_2_4809_1, c_s38_2_4810, c_s38_2_4811, c_s38_2_4811_1, c_s38_2_4812, c_s38_2_4813, c_s38_2_4814, c_s38_2_4815, c_s38_2_4816, c_s38_2_4900, c_s38_2_4901, c_s38_2_4902, c_s38_2_4903, c_s38_2_4904, c_s38_2_4904_1, c_s38_2_4905, c_s38_2_4910, c_s38_2_4912, c_s38_2_4917, c_s38_2_4918, c_s38_2_4919, c_s38_2_4920].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_2_4921, c_s38_2_4922, c_s38_2_4923, c_s38_2_4924, c_s38_2_4925, c_s38_2_4926, c_s38_2_4927, c_s38_2_4928, c_s38_2_4929, c_s38_2_4930, c_s38_2_4931, c_s38_2_4932, c_s38_2_500, c_s38_2_5000, c_s38_2_5001, c_s38_2_5002, c_s38_2_5002_1, c_s38_2_5002_2, c_s38_2_5003, c_s38_2_5004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T38_2.N12
