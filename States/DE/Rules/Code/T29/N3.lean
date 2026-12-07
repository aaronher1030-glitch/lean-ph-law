import UsLaw.Kernel.Norm
import States.DE.Code.T29.S1

namespace States.DE.Rules.Code.T29.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T29.«s4105»
noncomputable abbrev x1 : Sec := States.DE.Code.T29.«s4106»
noncomputable abbrev x2 : Sec := States.DE.Code.T29.«s4107»
noncomputable abbrev x3 : Sec := States.DE.Code.T29.«s4201»
noncomputable abbrev x4 : Sec := States.DE.Code.T29.«s4202»
noncomputable abbrev x5 : Sec := States.DE.Code.T29.«s4203»
noncomputable abbrev x6 : Sec := States.DE.Code.T29.«s4204»
noncomputable abbrev x7 : Sec := States.DE.Code.T29.«s4205»
noncomputable abbrev x8 : Sec := States.DE.Code.T29.«s4206»
noncomputable abbrev x9 : Sec := States.DE.Code.T29.«s421»
noncomputable abbrev x10 : Sec := States.DE.Code.T29.«s422»
noncomputable abbrev x11 : Sec := States.DE.Code.T29.«s4301»
noncomputable abbrev x12 : Sec := States.DE.Code.T29.«s4303»
noncomputable abbrev x13 : Sec := States.DE.Code.T29.«s4304»
noncomputable abbrev x14 : Sec := States.DE.Code.T29.«s4305»
noncomputable abbrev x15 : Sec := States.DE.Code.T29.«s4306»
noncomputable abbrev x16 : Sec := States.DE.Code.T29.«s4307»
noncomputable abbrev x17 : Sec := States.DE.Code.T29.«s4308»
noncomputable abbrev x18 : Sec := States.DE.Code.T29.«s4311»
noncomputable abbrev x19 : Sec := States.DE.Code.T29.«s4312»
noncomputable abbrev x20 : Sec := States.DE.Code.T29.«s4313»
noncomputable abbrev x21 : Sec := States.DE.Code.T29.«s4315»
noncomputable abbrev x22 : Sec := States.DE.Code.T29.«s4316»
noncomputable abbrev x23 : Sec := States.DE.Code.T29.«s4317»
noncomputable abbrev x24 : Sec := States.DE.Code.T29.«s4318»
noncomputable abbrev x25 : Sec := States.DE.Code.T29.«s4319»
noncomputable abbrev x26 : Sec := States.DE.Code.T29.«s4320»
noncomputable abbrev x27 : Sec := States.DE.Code.T29.«s4321»
noncomputable abbrev x28 : Sec := States.DE.Code.T29.«s4322»
noncomputable abbrev x29 : Sec := States.DE.Code.T29.«s4322A»
noncomputable abbrev x30 : Sec := States.DE.Code.T29.«s4323»
noncomputable abbrev x31 : Sec := States.DE.Code.T29.«s4324»
noncomputable abbrev x32 : Sec := States.DE.Code.T29.«s4325»
noncomputable abbrev x33 : Sec := States.DE.Code.T29.«s4326»
noncomputable abbrev x34 : Sec := States.DE.Code.T29.«s4327»
noncomputable abbrev x35 : Sec := States.DE.Code.T29.«s4328»
noncomputable abbrev x36 : Sec := States.DE.Code.T29.«s4329»
noncomputable abbrev x37 : Sec := States.DE.Code.T29.«s4330»
noncomputable abbrev x38 : Sec := States.DE.Code.T29.«s4331»
noncomputable abbrev x39 : Sec := States.DE.Code.T29.«s4332»
noncomputable abbrev x40 : Sec := States.DE.Code.T29.«s4333»
noncomputable abbrev x41 : Sec := States.DE.Code.T29.«s4334»
noncomputable abbrev x42 : Sec := States.DE.Code.T29.«s4335»
noncomputable abbrev x43 : Sec := States.DE.Code.T29.«s4336»
noncomputable abbrev x44 : Sec := States.DE.Code.T29.«s4337»
noncomputable abbrev x45 : Sec := States.DE.Code.T29.«s4338»
noncomputable abbrev x46 : Sec := States.DE.Code.T29.«s4339»
noncomputable abbrev x47 : Sec := States.DE.Code.T29.«s4340»
noncomputable abbrev x48 : Sec := States.DE.Code.T29.«s4341»
noncomputable abbrev x49 : Sec := States.DE.Code.T29.«s4342»
noncomputable abbrev x50 : Sec := States.DE.Code.T29.«s4401»
noncomputable abbrev x51 : Sec := States.DE.Code.T29.«s4501»
noncomputable abbrev x52 : Sec := States.DE.Code.T29.«s4502»
noncomputable abbrev x53 : Sec := States.DE.Code.T29.«s4503»
noncomputable abbrev x54 : Sec := States.DE.Code.T29.«s4504»
noncomputable abbrev x55 : Sec := States.DE.Code.T29.«s4505»
noncomputable abbrev x56 : Sec := States.DE.Code.T29.«s4506»
noncomputable abbrev x57 : Sec := States.DE.Code.T29.«s4507»
noncomputable abbrev x58 : Sec := States.DE.Code.T29.«s4600»
noncomputable abbrev x59 : Sec := States.DE.Code.T29.«s4601»
noncomputable abbrev x60 : Sec := States.DE.Code.T29.«s4602»
noncomputable abbrev x61 : Sec := States.DE.Code.T29.«s4603»
noncomputable abbrev x62 : Sec := States.DE.Code.T29.«s4604»
noncomputable abbrev x63 : Sec := States.DE.Code.T29.«s4605»
noncomputable abbrev x64 : Sec := States.DE.Code.T29.«s4606»
noncomputable abbrev x65 : Sec := States.DE.Code.T29.«s4608»
noncomputable abbrev x66 : Sec := States.DE.Code.T29.«s4701»
noncomputable abbrev x67 : Sec := States.DE.Code.T29.«s4701A»
noncomputable abbrev x68 : Sec := States.DE.Code.T29.«s4702»
noncomputable abbrev x69 : Sec := States.DE.Code.T29.«s4703»
noncomputable abbrev x70 : Sec := States.DE.Code.T29.«s4704»
noncomputable abbrev x71 : Sec := States.DE.Code.T29.«s4705»
noncomputable abbrev x72 : Sec := States.DE.Code.T29.«s4706»
noncomputable abbrev x73 : Sec := States.DE.Code.T29.«s4707»
noncomputable abbrev x74 : Sec := States.DE.Code.T29.«s4708»
noncomputable abbrev x75 : Sec := States.DE.Code.T29.«s4709»
noncomputable abbrev x76 : Sec := States.DE.Code.T29.«s4710»
noncomputable abbrev x77 : Sec := States.DE.Code.T29.«s4711»
noncomputable abbrev x78 : Sec := States.DE.Code.T29.«s4712»
noncomputable abbrev x79 : Sec := States.DE.Code.T29.«s4713»
noncomputable abbrev x80 : Sec := States.DE.Code.T29.«s4713A»
noncomputable abbrev x81 : Sec := States.DE.Code.T29.«s4714»
noncomputable abbrev x82 : Sec := States.DE.Code.T29.«s4801»
noncomputable abbrev x83 : Sec := States.DE.Code.T29.«s4802»
noncomputable abbrev x84 : Sec := States.DE.Code.T29.«s4803»
noncomputable abbrev x85 : Sec := States.DE.Code.T29.«s4804»
noncomputable abbrev x86 : Sec := States.DE.Code.T29.«s4805»
noncomputable abbrev x87 : Sec := States.DE.Code.T29.«s4806»
noncomputable abbrev x88 : Sec := States.DE.Code.T29.«s4807»
noncomputable abbrev x89 : Sec := States.DE.Code.T29.«s4807A»
noncomputable abbrev x90 : Sec := States.DE.Code.T29.«s4808»
noncomputable abbrev x91 : Sec := States.DE.Code.T29.«s4809»
noncomputable abbrev x92 : Sec := States.DE.Code.T29.«s4810»
noncomputable abbrev x93 : Sec := States.DE.Code.T29.«s4811»
noncomputable abbrev x94 : Sec := States.DE.Code.T29.«s4812»
noncomputable abbrev x95 : Sec := States.DE.Code.T29.«s4813»
noncomputable abbrev x96 : Sec := States.DE.Code.T29.«s4814»
noncomputable abbrev x97 : Sec := States.DE.Code.T29.«s4815»
noncomputable abbrev x98 : Sec := States.DE.Code.T29.«s4816»
noncomputable abbrev x99 : Sec := States.DE.Code.T29.«s4818»
noncomputable abbrev x100 : Sec := States.DE.Code.T29.«s4819»
noncomputable abbrev x101 : Sec := States.DE.Code.T29.«s4819A»
noncomputable abbrev x102 : Sec := States.DE.Code.T29.«s4820»
noncomputable abbrev x103 : Sec := States.DE.Code.T29.«s4821»
noncomputable abbrev x104 : Sec := States.DE.Code.T29.«s4822»
noncomputable abbrev x105 : Sec := States.DE.Code.T29.«s4823»
noncomputable abbrev x106 : Sec := States.DE.Code.T29.«s4824»
noncomputable abbrev x107 : Sec := States.DE.Code.T29.«s4825»
noncomputable abbrev x108 : Sec := States.DE.Code.T29.«s4826»
noncomputable abbrev x109 : Sec := States.DE.Code.T29.«s4827»
noncomputable abbrev x110 : Sec := States.DE.Code.T29.«s4828»
noncomputable abbrev x111 : Sec := States.DE.Code.T29.«s4829»
noncomputable abbrev x112 : Sec := States.DE.Code.T29.«s4830»
noncomputable abbrev x113 : Sec := States.DE.Code.T29.«s4831»
noncomputable abbrev x114 : Sec := States.DE.Code.T29.«s4832»
noncomputable abbrev x115 : Sec := States.DE.Code.T29.«s4833»
noncomputable abbrev x116 : Sec := States.DE.Code.T29.«s4834»
noncomputable abbrev x117 : Sec := States.DE.Code.T29.«s4835»
noncomputable abbrev x118 : Sec := States.DE.Code.T29.«s4836»
noncomputable abbrev x119 : Sec := States.DE.Code.T29.«s4837»

noncomputable def c_s4105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "majority of voting members", "constitutes quorum of Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "vote of majority of voting members", "acts for Consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.power, "Consortium", "adopt rules establishing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.power, "Consortium", "adopt rules for electing other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Delaware State University", "provide staff support for Consortium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair and vice chair", "approve Consortium staff director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.appropriation, "General Assembly", "include line item funding for Consortium", [], [], "", "", "annual appropriations act", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Consortium", "issue report on persons of color", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "Consortium", "deliver report copy to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "Consortium", "deliver report copy to Senate President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "Consortium", "deliver report copy to House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "Consortium", "deliver report copy to Legislative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.duty, "Consortium", "deliver report copy to Director of Public Archives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "Commission", "provide welfare and interest recommendations to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "Commission", "develop cultural ties with Asian and Pacific Islanders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.purpose, "Commission", "foster interest in Asian and Pacific heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.purpose, "Commission", "promote awareness of Asian and Pacific culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.purpose, "Commission", "provide platform for promoting cultural heritage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "Governor", "appoint 3 Commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "Speaker of the House", "appoint 3 Commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.power, "Senate President Pro Tempore", "appoint 3 Commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "member of Commission", "be citizen of Asian/Pacific Islander descent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of Commission", "hold license, own business, or reside in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.effect, "members of Commission", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Commission", "elect Chair at first annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect new Chair at next meeting", ["Chair becomes vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "Chair of Commission", "set date, time, place for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "Chair of Commission", "supervise notice, agenda, minute preparation, distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.duty, "Secretary of State or designee", "fulfill Chair duties under subsection (b)", ["Chair becomes vacant", "until replacement elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.effect, "majority of Commission membership", "constitutes quorum to conduct business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "Commission", "under authority of Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "has powers in § 4201 and referred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Commission", "establish subcommittees to engage similar organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "member of Commission", "nominate prospective subcommittee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider nominations and appoint by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4206 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "members of Commission", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Director of OMB", "care for State House and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of OMB", "assign rooms in State House buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "appointed persons", "care for property belonging to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "appointed persons", "keep rooms, offices, and halls clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "appointed persons", "attend to heating of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "appointed persons", "look after pavements and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "appointed persons", "perform duties directed by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "qualified individual", "apply to Governor for notary commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for commission", "comply with regulations; provide information; pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "delegate duties under chapter to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "applicant for notary commission", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "applicant for notary commission", "be US citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "applicant for notary commission", "be resident or have employment in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "applicant for notary commission", "be able to read and write English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.duty, "applicant for notary commission", "not be disqualified under § 4334", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.duty, "applicant for notary commission", "comply with Secretary of State regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 9⟩, [⟨.duty, "nonresident notary applicant", "include residential and employment addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 10⟩, [⟨.procedure, "serving party", "serve process personally or at Delaware employment", [], [], "", "", "nonresident notary", [], ""⟩,
        ⟨.procedure, "serving party", "serve Secretary of State under 8 Del C 376(b)", ["employment closed or ceased regular practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward served documents to filed residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 11⟩, [⟨.duty, "appointed individual", "notify Secretary of address change within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "appointed individual", "include street address in required address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 13⟩, [⟨.duty, "applicant for commission", "execute and submit oath to Secretary", [], [], "before issuance of commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 14⟩, [⟨.duty, "Governor", "issue notary commission to compliant individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 15⟩, [⟨.right, "notary public", "perform notarial acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notary public", "no public official immunity or benefit conferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 16⟩, [⟨.power, "Governor", "deny, refuse, revoke, suspend, or condition commission", ["for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 17⟩, [⟨.power, "Secretary of State", "promulgate regulations and standards for notaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor", "appoint justice of peace and Secretary of Finance", [], [], "", "", "as notary public", [], ""⟩,
        ⟨.duty, "Secretary of Finance", "act as notary only for official duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notary commission", "terminates when term of office terminates", [], [], "", "", "appointees under this section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4304 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Governor", "appoint one notary public per bank or branch", [], [], "", "1 notary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Governor", "appoint court reporter as notary public", ["upon request of Chief Justice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Governor", "appoint one notary per requesting veterans organization", [], [], "4 years", "1 notary", "", [], ""⟩,
        ⟨.prohibition, "veterans organization notary", "perform duties or take acknowledgments for others", [], ["documents benefitting veterans or families"], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterans organization notary", "charge for any service rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Governor", "appoint one notary per volunteer emergency organization", [], [], "4 years", "1 notary", "", [], ""⟩,
        ⟨.prohibition, "volunteer emergency organization notary", "perform duties or take acknowledgments for others", [], ["documents benefitting members or families"], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer emergency organization notary", "charge for any service rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Governor", "appoint limited governmental notaries on police request", [], [], "2 years", "", "", [], ""⟩,
        ⟨.definition, "qualified police agency", "state or local agency with full-time police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.power, "Governor", "appoint individual as limited governmental notary", ["meets § 4301(b) and criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/a", some 5⟩, [⟨.duty, "applicant for limited appointment", "be employee of state or qualified police agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/b", some 6⟩, [], true⟩,
    ⟨⟨x15, "d/1/b/1", some 7⟩, [⟨.duty, "applicant for limited appointment", "submit completed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/b/2", some 8⟩, [⟨.duty, "applicant for limited appointment", "submit employer request and approval form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 9⟩, [⟨.effect, "limited governmental appointment", "expires on end of employment; without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/b", some 10⟩, [], true⟩,
    ⟨⟨x15, "d/2/b/1", some 11⟩, [⟨.prohibition, "limited governmental notary", "perform unauthorized notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/b/2", some 12⟩, [⟨.prohibition, "limited governmental notary", "charge for a service rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/c", some 13⟩, [⟨.duty, "limited governmental notary", "official stamp must comply with § 4330", [], ["expiration date statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/d", some 14⟩, [⟨.duty, "transferring limited notary", "notify Secretary of transfer within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "transferring limited notary", "retain appointment if new employer approval provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "notary public commission", "initial term is 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "notary public", "request 2-year or 4-year reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for commission", "pay nonrefundable fee of $60 or $90", [], [], "", "$60 or $90", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 1⟩, [⟨.duty, "notary resigning or disqualified", "immediately deliver official commission to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "cancel delivered commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 2⟩, [], true⟩,
    ⟨⟨x16, "f", some 3⟩, [⟨.penalty, "person making false statement", "guilty of perjury", ["knowingly or wilfully in application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4308 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "notary public", "take and subscribe constitutional oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notary public", "exempt from recording oath under Title 9 § 9605(a)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notary public", "perform notarial acts until executed oath received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4311 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "fee for tangible record act", "maximum $5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "fee for electronic record act", "maximum $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Secretary of State", "revoke commission for fee violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating notary public", "not reappointed within 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.permission, "notary public", "waive fee for any notarial act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4312 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "notarial officer", "charge armed forces members, veterans, or relatives", [], [], "", "", "Veterans Administration or service claims", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "fined $10 to $25 or up to 5 days imprisonment", [], [], "", "$10 to $25; up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "justices of the peace", "jurisdiction of offenses under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4313 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Secretary of State", "designate form of notary commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Secretary of State", "execute commission personally, electronically, or by facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Governor and Secretary of State", "engrave or print Great Seal or facsimile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4315 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Revised Uniform Law on Notarial Acts", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4316 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "acknowledgment", "declaration before officer that individual signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "electronic", "relating to technology having electrical or digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "electronic signature", "electronic symbol attached to record with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.definition, "in a representative capacity", "acting as officer, partner, trustee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.definition, "in a representative capacity", "acting as public officer, personal representative, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 6⟩, [⟨.definition, "in a representative capacity", "acting as agent or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 7⟩, [⟨.definition, "in a representative capacity", "acting as authorized representative in another capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.definition, "notarial act", "act notarial officer may perform under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 9⟩, [⟨.definition, "notarial act", "includes acknowledgments, oaths, verifications, copy attestations, protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.definition, "notarial officer", "notary public or individual authorized to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 11⟩, [⟨.definition, "notary public", "individual commissioned under subchapter I of Chapter 43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 12⟩, [⟨.definition, "official stamp", "physical or electronic image associated with record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 13⟩, [⟨.definition, "person", "individual, business entity, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 14⟩, [⟨.definition, "record", "inscribed information on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 15⟩, [], true⟩,
    ⟨⟨x22, "11/a", some 16⟩, [⟨.definition, "sign", "execute or adopt tangible symbol with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b", some 17⟩, [⟨.definition, "sign", "attach electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 18⟩, [⟨.definition, "signature", "tangible symbol or electronic signature evidencing signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 19⟩, [], true⟩,
    ⟨⟨x22, "13/a", some 20⟩, [⟨.definition, "stamping device", "physical device capable of affixing official stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13/b", some 21⟩, [⟨.definition, "stamping device", "electronic device or process associating official stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 22⟩, [⟨.definition, "State", "state, DC, Puerto Rico, US Virgin Islands, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 23⟩, [⟨.definition, "verification on oath or affirmation", "declaration on oath that statement is true", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4317 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "notarial officer", "perform notarial act authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "notarial officer", "act where officer or spouse is interested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited notarial act", "voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "notarial officer", "certify tangible copy of electronic record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4318 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "notarial officer taking acknowledgment", "determine identity and signature of appearing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "notarial officer taking verification", "determine identity and signature of appearing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "notarial officer witnessing signature", "determine identity of appearing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "notarial officer certifying copy", "determine copy is full, true, and accurate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notarial officer certifying copy", "attest copy of record requiring official certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "notarial officer noting protest", "determine matters set forth in 6 Del C 3-505", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4319 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "individual making statement or signature", "appear personally before notarial officer", [], ["§ 4320"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "Communication technology", "electronic device allowing simultaneous sight sound communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/a", some 2⟩, [⟨.definition, "Communication technology", "electronic device allowing simultaneous sight sound communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/b", some 3⟩, [⟨.definition, "Communication technology", "device facilitating communication with sensory impaired individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 4⟩, [⟨.definition, "Foreign state", "jurisdiction other than US, state, or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 5⟩, [⟨.definition, "Identity proofing", "verification of identity via third person review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 6⟩, [⟨.definition, "Outside the United States", "location outside geographic boundaries of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 7⟩, [⟨.definition, "Remotely located individual", "individual not in physical presence of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 8⟩, [⟨.permission, "remotely located individual", "appear via communication technology to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.power, "notarial officer", "perform notarial act using communication technology", ["officer located in this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x26, "c/1/a", some 11⟩, [⟨.procedure, "notarial officer", "identify individual by personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/b", some 12⟩, [⟨.procedure, "notarial officer", "identify individual by credible witness oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1/c", some 13⟩, [⟨.procedure, "notarial officer", "identify individual using two identity proofings", [], [], "", "2 types", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 14⟩, [⟨.duty, "notarial officer", "confirm record is same record executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 15⟩, [⟨.duty, "notarial officer or agent", "create audio-visual recording of notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x26, "c/4/a", some 17⟩, [], true⟩,
    ⟨⟨x26, "c/4/a/1", some 18⟩, [⟨.procedure, "remotely located individual", "file record before US entity", [], [], "", "", "located outside the United States", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4/a/2", some 19⟩, [⟨.procedure, "remotely located individual", "record involves US property or substantial connection", [], [], "", "", "located outside the United States", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4/b", some 20⟩, [⟨.duty, "remotely located individual", "ensure act not prohibited by foreign state", [], [], "", "", "located outside the United States", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 21⟩, [⟨.power, "notarial officer", "take acknowledgment on tangible record present", ["record displayed during recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 22⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 23⟩, [], true⟩,
    ⟨⟨x26, "e/1/a", some 24⟩, [], true⟩,
    ⟨⟨x26, "e/1/a/1", some 25⟩, [⟨.duty, "remotely located individual", "sign tangible record during recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1/a/2", some 26⟩, [⟨.duty, "remotely located individual", "sign statutory declaration during recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1/b", some 27⟩, [⟨.duty, "remotely located individual", "send record and declaration to officer", [], [], "within 3 days after act", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 28⟩, [], true⟩,
    ⟨⟨x26, "e/2/a", some 29⟩, [⟨.duty, "notarial officer", "record individual signing record and declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/b", some 30⟩, [⟨.duty, "notarial officer", "execute certificate with statutory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 31⟩, [⟨.effect, "notarial act complying with (e)", "effective on date declaration signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 32⟩, [⟨.effect, "subsection (e)", "does not preclude other confirmation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 33⟩, [⟨.power, "notarial officer", "administer oath using communication technology", [], ["otherwise provided by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1", some 34⟩, [⟨.duty, "notarial officer", "identify individual under paragraph (c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 35⟩, [⟨.duty, "notarial officer", "create audio-visual recording of oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/3", some 36⟩, [⟨.duty, "notarial officer", "retain or cause retention of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 37⟩, [⟨.duty, "notarial officer", "indicate on certificate use of communication technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 38⟩, [], true⟩,
    ⟨⟨x26, "j/1", some 39⟩, [⟨.effect, "short-form certificate", "sufficient if complying with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/2", some 40⟩, [⟨.effect, "short-form certificate", "sufficient if containing statutory technology statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 41⟩, [⟨.duty, "officer, representative, or agent", "retain audio-visual recording", [], ["different period required by rule"], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/1", some 43⟩, [], true⟩,
    ⟨⟨x26, "l/1/a", some 44⟩, [⟨.duty, "notarial officer", "notify Secretary of State before initial act", [], [], "before performing initial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/1/b", some 45⟩, [⟨.duty, "notarial officer", "identify intended technologies to Secretary of State", [], [], "before performing initial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/2", some 46⟩, [⟨.duty, "notarial officer", "conform technology to Secretary of State standards", ["standards established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m", some 47⟩, [⟨.power, "Secretary of State", "adopt regulations regarding remotely located notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/1", some 48⟩, [⟨.power, "Secretary of State", "prescribe means of performing remote acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/2", some 49⟩, [⟨.power, "Secretary of State", "establish technology and identity proofing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/3", some 50⟩, [⟨.power, "Secretary of State", "establish approval procedures for technology providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/4", some 51⟩, [⟨.power, "Secretary of State", "establish standards and retention periods for recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/5", some 52⟩, [⟨.power, "Secretary of State", "prescribe methods to confirm tangible records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n", some 53⟩, [], true⟩,
    ⟨⟨x26, "n/1", some 54⟩, [⟨.duty, "Secretary of State", "consider national standard-setting and NASS standards", [], [], "before adopting or amending regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n/2", some 55⟩, [⟨.duty, "Secretary of State", "consider standards of other similar jurisdictions", [], [], "before adopting or amending regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "n/3", some 56⟩, [⟨.duty, "Secretary of State", "consider views of officials and interested persons", [], [], "before adopting or amending regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "o", some 57⟩, [⟨.effect, "provider of technology or storage", "appoints Secretary of State process agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "notarial officer", "has personal knowledge through sufficient dealings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/1/a", some 3⟩, [⟨.effect, "notarial officer", "has satisfactory evidence via unexpired passport/license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/b", some 4⟩, [⟨.effect, "notarial officer", "has satisfactory evidence via other government ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 5⟩, [⟨.effect, "notarial officer", "has satisfactory evidence via credible witness verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.power, "notarial officer", "require additional information or identification credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4322 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "notarial officer", "refuse to act if capacity unsatisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "notarial officer", "refuse to act if voluntariness unsatisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.permission, "notarial officer", "refuse to perform notarial act", [], ["refusal prohibited by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4322A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "individual unable to sign", "direct another individual to sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "insert statutory direction of signature phrase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4323 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "notary public of this State", "perform notarial act in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "judge, clerk, deputy clerk", "perform notarial act in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.power, "individual licensed to practice law", "perform notarial act in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.power, "authorized oath administrator", "perform notarial act in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.power, "other authorized individual", "perform notarial act in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.effect, "signature and title", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.effect, "signature and title of officer", "conclusively establish authority to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4324 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "notary public of another state", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "judge, clerk, or deputy clerk", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "other authorized individual", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.effect, "signature and title", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.effect, "signature and title of officer", "conclusively establish authority to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4325 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "tribal notary public", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "tribal court judge or clerk", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "other authorized tribal individual", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.effect, "signature and title", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "signature and title of officer", "conclusively establish authority to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4326 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "federal judge, clerk, deputy clerk", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "authorized military individual", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "Department of State notarizing officer", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.effect, "individual authorized by federal law", "notarial act has same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.effect, "signature and title", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.effect, "signature and title of officer", "conclusively establish authority to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4327 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "foreign state", "government other than US, state, or tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "foreign or multinational notarial act", "has same effect as Delaware notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "digest of foreign law listing", "conclusively establishes authority to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "signature and official stamp", "prima facie evidence of genuineness, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "Hague Convention apostille", "conclusively establishes signature genuineness and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "consular authentication", "conclusively establishes signature genuineness and office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4328 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "notarial officer", "execute certificate contemporaneously with act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "notarial officer", "sign and date certificate as on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "notarial officer", "identify jurisdiction where act performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "notarial officer", "contain title of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "notary public", "indicate commission expiration date on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.duty, "notary public", "affix or emboss stamp on tangible record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other notarial officer", "affix or emboss stamp on tangible record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notarial officer", "attach or associate stamp on electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 10⟩, [⟨.effect, "certificate in short form", "sufficient if meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 11⟩, [⟨.effect, "certificate in permitted State form", "sufficient if meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 12⟩, [⟨.effect, "certificate in foreign jurisdiction form", "sufficient if meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 13⟩, [⟨.effect, "certificate setting forth sufficient actions", "sufficient if meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 14⟩, [⟨.effect, "execution of certificate", "certifies compliance with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 15⟩, [⟨.prohibition, "notarial officer", "affix signature before performing notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 16⟩, [⟨.duty, "notarial officer", "securely attach certificate to tangible record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "logically associate certificate with electronic record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "conform attachment process to Secretary's standards", ["standards established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4329 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "short form certificate", "sufficient for acknowledgment in individual capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "short form certificate", "sufficient for acknowledgment in representative capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "short form certificate", "sufficient for verification on oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "short form certificate", "sufficient for witnessing or attesting signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "short form certificate", "sufficient for certifying copy of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4330 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "official stamp", "include notary public's name on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "official stamp", "include \"State of Delaware\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "official stamp", "include commission expiration statement and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "official stamp", "include other information required by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.duty, "official stamp", "be capable of being copied with record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4331 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "notary public", "maintain security of stamping device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notary public", "allow another individual to use stamping device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "notary public", "disable stamping device rendering it unusable", [], [], "on resignation, revocation, or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "representative, guardian, or possessor", "render stamping device unusable", [], [], "on death or incompetency of notary", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "notary, representative, or guardian", "promptly notify Secretary of State", ["stamping device lost or stolen"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4332 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "notary public", "maintain journal chronicling all notarial acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "retain journal for 10 years", [], [], "after last notarial act chronicled", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "notary public", "create journal on tangible or electronic medium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "maintain only 1 journal at a time", [], [], "", "1 journal", "", [], ""⟩,
        ⟨.duty, "notary public", "use permanent bound register with numbered pages", ["journal on tangible medium"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "use permanent tamper-evident format complying with regulations", ["journal in electronic format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.duty, "notary public", "record date and time of notarial act", [], [], "contemporaneously with notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.duty, "notary public", "record record description and notarial act type", [], [], "contemporaneously with notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.duty, "notary public", "record full name and address of individual", [], [], "contemporaneously with notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 6⟩, [⟨.duty, "notary public", "record statement if identity based on knowledge", [], [], "contemporaneously with notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 7⟩, [⟨.duty, "notary public", "record description of identification method and credential", [], [], "contemporaneously with notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/6", some 8⟩, [⟨.duty, "notary public", "record fee charged if any", [], [], "contemporaneously with notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.duty, "notary public", "promptly notify Secretary of State of loss", ["journal is lost or stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 10⟩, [⟨.duty, "notary public", "retain journal and inform Secretary of location", ["resignation, revocation, or suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 11⟩, [⟨.permission, "current or former notary public", "transmit journal to Secretary or approved repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 12⟩, [⟨.duty, "representative, guardian, or possessor", "transmit journal to Secretary or approved repository", ["notary death or incompetency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4333 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "notarial officer", "select tamper-evident technologies for electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "require notarial officer use non-selected technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/1/a", some 3⟩, [⟨.duty, "notarial officer", "notify Secretary of State of electronic acts", [], [], "before initial electronic notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1/b", some 4⟩, [⟨.duty, "notarial officer", "identify intended technology for Secretary of State", [], [], "before initial electronic notarial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 5⟩, [⟨.duty, "notarial officer", "conform technology to Secretary of State standards", ["standards established under § 4338"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 6⟩, [⟨.duty, "Secretary of State", "approve use of conforming technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.power, "Recorder of Deeds", "accept tangible copy of electronic record", ["officer certifies tangible copy is accurate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4334 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.power, "Governor", "discipline notary for noncompliance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.power, "Governor", "discipline notary for fraudulent application misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.power, "Governor", "discipline notary for felony or deceit conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.power, "Governor", "discipline notary for deceit finding or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.power, "Governor", "discipline notary for failure to discharge duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.power, "Governor", "discipline notary for false advertising or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.power, "Governor", "discipline notary for violating Secretary of State regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.power, "Governor", "discipline notary for out-of-state commission discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/9", some 9⟩, [⟨.power, "Governor", "discipline notary for violation under § 4311(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 10⟩, [⟨.right, "applicant or notary public", "timely notice and hearing under Chapter 101", ["Governor takes disciplinary action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 11⟩, [⟨.effect, "Governor disciplinary authority", "does not prevent other criminal civil remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4335 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Secretary of State", "permit verification of notary public authority", [], [], "", "", "electronic database of notaries public", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Secretary of State", "indicate notification of electronic or remote acts", [], [], "", "", "electronic database of notaries public", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4336 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.prohibition, "notary public", "draft legal records, give legal advice, practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.prohibition, "notary public", "act as immigration consultant or expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.prohibition, "notary public", "represent person in immigration proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.prohibition, "notary public", "receive compensation for activities under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.prohibition, "notary public", "engage in false or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.prohibition, "non-attorney notary public", "use term notario or notario publico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 8⟩, [⟨.prohibition, "non-attorney notary public", "advertise or represent practice of law authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 9⟩, [⟨.duty, "non-attorney notary public", "include prominent required non-attorney disclaimer statement", ["advertising notarial services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 10⟩, [⟨.duty, "non-attorney notary public", "display disclaimer prominently at performance place", ["advertisement form does not permit inclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [⟨.prohibition, "notary public", "withhold access to or possession of original", [], ["otherwise allowed by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4337 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "officer duty failure", "does not invalidate notarial act", [], ["as provided in § 4317(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "notarial act validity", "does not prevent seeking invalidation or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not validate unauthorized purported notarial acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4338 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Secretary of State", "adopt rules to implement this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "require or favor specific technology in regulations", [], [], "", "", "electronic records", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "Secretary of State", "prescribe manner of performing notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "Secretary of State", "prescribe provisions ensuring tampering is self-evident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.power, "Secretary of State", "prescribe provisions ensuring electronic record signature integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.power, "Secretary of State", "prescribe commissioning process and assure trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.power, "Secretary of State", "prescribe provisions preventing fraud or mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 7⟩, [⟨.duty, "Secretary of State", "consider recent national electronic record standards", [], [], "in rulemaking on electronic records", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 8⟩, [⟨.duty, "Secretary of State", "consider standards and customs of other jurisdictions", [], [], "in rulemaking on electronic records", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 9⟩, [⟨.duty, "Secretary of State", "consider views of officials entities and persons", [], [], "in rulemaking on electronic records", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4339 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "notary commission in effect", "continues until expiration date", ["in effect on August 1, 2023"], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewing notary public", "comply with this chapter", ["applying to renew on or after 8/1/2023"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "comply with chapter in performing acts", [], [], "after August 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4340 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to notarial acts on or after 8/1/2023", [], [], "on or after August 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "this subchapter", "does not affect validity of prior acts", [], [], "performed before August 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4341 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court or interpreter", "consider promoting uniformity among enacting states", [], [], "", "", "applying and construing this uniform act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4342 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this subchapter", "modifies limits or supersedes federal E-SIGN Act", [], ["15 U.S.C. § 7001(c)", "§ 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4401 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Governor", "appoint Poet Laureate for Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Poet Laureate", "perform duties requested by Governor or Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4501 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "Delaware Hispanic Commission", "created to improve Hispanic services and advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "Delaware Hispanic Commission", "advise policymakers on services to Hispanic Delawareans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "Delaware Hispanic Commission", "review study and prioritize Hispanic community matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x51, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x51, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x51, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x51, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x51, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x51, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x51, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x51, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x51, "2/m", some 14⟩, [], true⟩,
    ⟨⟨x51, "3", some 15⟩, [⟨.purpose, "Delaware Hispanic Commission", "work with agencies, businesses, nonprofits for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 16⟩, [⟨.purpose, "Delaware Hispanic Commission", "work with education and business for opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 17⟩, [⟨.purpose, "Delaware Hispanic Commission", "obtain funding to support Hispanic Delawareans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 18⟩, [⟨.purpose, "Delaware Hispanic Commission", "recommend legislation affecting Hispanic Delawareans to policymakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 19⟩, [⟨.purpose, "Delaware Hispanic Commission", "create and maintain international Hispanic cultural ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 20⟩, [⟨.purpose, "Delaware Hispanic Commission", "establish and promote Hispanic cultural awareness programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4502 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.establishment, "Commission", "consists of at most 18 Governor appointees", [], ["subsection (e)"], "", "at most 18 members", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.effect, "appointed members", "serve at pleasure of the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.power, "Governor", "remove member for inefficiency, malfeasance, or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "deem neglectful member resigned and accept resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.effect, "member", "deemed in neglect of duty", ["absent 3 meetings or attending <50%"], ["majority excuses for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.duty, "members of Commission", "meet Hispanic identification origin or advocacy qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [⟨.duty, "members of Commission", "belong to at least 1 designated community", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x52, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x52, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x52, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x52, "d/5", some 12⟩, [], true⟩,
    ⟨⟨x52, "d/6", some 13⟩, [], true⟩,
    ⟨⟨x52, "d/7", some 14⟩, [], true⟩,
    ⟨⟨x52, "d/8", some 15⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 17⟩, [⟨.establishment, "executive order chair and members", "serve as Commission chair and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 18⟩, [⟨.duty, "Governor", "appoint replacement chair", ["chair becomes vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 19⟩, [⟨.establishment, "executive order officers", "serve as Commission officers subject to bylaws", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s4503 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.power, "Commission", "adopt bylaws to elect an officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.power, "Commission", "adopt bylaws to remove an officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.power, "Commission", "adopt bylaws to create standards and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.power, "Commission", "adopt bylaws to remove a member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.power, "Commission", "adopt bylaws to create a committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.power, "Commission", "adopt bylaws to conduct a meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.power, "Commission", "adopt bylaws for other duty-assisting matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.procedure, "Commission", "majority of members present required for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "majority of present members approves Commission action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on Commission", "not counted for a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4504 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "Commission", "under authority of the Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "has powers under § 4501 and referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4505 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "Commission", "create committee to engage with similar organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "Commission", "create committee to exchange ideas and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "Commission", "create committee to provide helping opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4506 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "members and committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4507 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Commission", "send proposed annual budget to Secretary", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Commission", "operate within General Assembly appropriation limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4600 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "chapter", "cited as Office of Defense Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4601 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "Office of Defense Services", "created with 3 branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4602 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "Chief Defender", "heads Office of Defense Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "select licensed attorney as Chief Defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "Office of Defense Services", "represent indigent person without charge", ["defendant requests representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "Office of Defense Services", "represent indigent person without charge", ["court orders and defendant does not reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.power, "Office of Defense Services", "determine indigency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Defense Services", "provide representation without charge to indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "person under 18", "automatically eligible for Office of Defense representation", ["arrested or charged with crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4603 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "Chief Defender", "serves 8-year term from appointment date", [], [], "appointments after July 1, 2015", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Chief Defender", "appoint necessary attorneys and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant Public Defenders and contractors", "be licensed to practice in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "Chief Defender", "fix compensation of appointed employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.prohibition, "salaried attorneys of Office", "engage in practice of law outside duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salaried attorneys of Office", "engage in private law practice", [], [], "after May 28, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4604 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "Office of Defense Services", "counsel and defend indigent person post-arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "Office of Defense Services", "prosecute appeals and post-conviction remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4605 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "appoint Conflicts Counsel or other counsel", ["for cause"], [], "", "", "", [], ""⟩,
        ⟨.right, "contracting attorneys", "receive reasonable compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Defender", "fix compensation and expenses for contracting attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4606 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Office of Defense Services", "make annual case report to policymakers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4608 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "Office of Defense Services", "represent indigent parents in custody proceedings", ["indigent parent requests representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "Office of Defense Services", "represent indigent parents in custody proceedings", ["court orders and parent does not reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.power, "Office of Defense Services", "determine indigency in DSCYF custody proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Defense Services", "represent indigent parents without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "chapter", "establish Division of Forensic Science", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Division of Forensic Science", "created within Department of Safety and Homeland", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Forensic Science", "vested with powers of Chief Medical Examiner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Chief Medical Examiner", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4701A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Biological sample", "evidence collected for purpose of identifying DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Buccal swab", "swab from inside of an individual's cheek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "CODIS", "FBI Combined DNA Index System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Consensual partner elimination standard", "blood or buccal swab from consensual partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "Deoxyribonucleic acid or DNA", "molecules containing genetic information in patterned structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "DFS", "Division of Forensic Science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "DNA profile", "analysis utilizing short tandem repeat DNA analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [], true⟩,
    ⟨⟨x67, "8/a", some 8⟩, [⟨.definition, "Law-enforcement agency", "police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/b", some 9⟩, [⟨.definition, "Law-enforcement agency", "Department of Correction including Probation and Parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 10⟩, [⟨.definition, "Natural organic reduction", "as defined in 16 Del. C. § 3101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 11⟩, [⟨.definition, "NDIS", "FBI National DNA Index System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 12⟩, [], true⟩,
    ⟨⟨x67, "11/a", some 13⟩, [⟨.definition, "Next of kin", "spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b", some 14⟩, [⟨.definition, "Next of kin", "decedent's adult children if no spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/c", some 15⟩, [⟨.definition, "Next of kin", "decedent's parents if no spouse or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/d", some 16⟩, [⟨.definition, "Next of kin", "decedent's adult sibling under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/e", some 17⟩, [⟨.definition, "Next of kin", "person entitled to claim remains under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 18⟩, [⟨.definition, "Sexual assault kit or SAK", "sexual assault or rape evidence collection kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 19⟩, [⟨.definition, "State DNA Index System or SDIS", "centralized database of State DNA identification records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4702 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department of Safety and Homeland Security", "adopt and promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4703 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Director of DFS", "appoint Chief Medical Examiner", [], [], "", "", "with Secretary's approval", [], ""⟩,
        ⟨.effect, "Chief Medical Examiner", "serves at pleasure of Director; removable by Director or Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Director of DFS", "appoint Assistant and Deputy Examiners and toxicologist", [], [], "", "", "with Department's approval", [], ""⟩,
        ⟨.power, "Director of DFS", "appoint technical, clerical and other personnel", [], [], "", "", "under merit system", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "Director of DFS", "employ physicians on contract basis for part-time services", [], [], "", "", "with Department's approval", [], ""⟩,
        ⟨.effect, "appointed personnel", "responsible to Director; removable for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "Director of DFS or designee", "conduct pre-employment and random drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Forensic Science", "conduct drug testing under adopted policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Forensic Science", "conduct preemployment and periodic criminal background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "Director and Chief Examiner", "follow same leave and overtime policies as division directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DFS professional personnel", "maintain or engage in outside employment", [], ["prior written approval of Secretary"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue written approval per employer or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4704 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Chief and assistant medical examiners", "carry out chapter to investigate all deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Chief Medical Examiner", "comply with orders of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4705 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Secretary", "designate suitable place for DFS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide or arrange proper and necessary equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4706 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "person having knowledge or permit issuer", "immediately notify Medical Examiner of specified death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Examiner", "notify Attorney General of death circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment up to 1 year, fine up to $1,000, or both", [], [], "", "max 1 year, max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "Medical Examiner", "take charge of dead body", ["Examiner or Attorney General deems necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Forensic Science", "promptly notify relative or acquaintance of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "Medical Examiner", "fully investigate causes of death; file facts in DFS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Examiner", "communicate overdose death facts to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "Medical Examiner or investigator", "take possession of personal property; make inventory", ["absence of next of kin"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attending police officer", "take temporary possession of property for examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "Medical Examiner", "take possession of identifying articles and deliver to AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Examiner", "release balance of personal property to next of kin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4707 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Medical Examiner", "file written report in DFS", [], [], "within 90 days after investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Chief Medical Examiner or designee", "perform autopsy", ["examiner deems necessary or AG requests"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person authorizing or performing autopsy", "civil liability for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "autopsy pathologist", "file detailed report and analysis conclusions in DFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "Division of Forensic Science", "promptly release body to family designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "Division of Forensic Science", "provide postmortem and autopsy reports to next of kin", [], ["criminal prosecution pending"], "", "", "", [], ""⟩,
        ⟨.effect, "DFS", "charge for completing insurance form is $5.00", [], [], "", "$5.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4708 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "Delaware", "Forensic Sciences Laboratory within DFS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of DFS", "function as Director of Laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4709 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Director and medical examiners", "administer oaths, affirmations, affidavits, and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical examiners", "summon jury of inquisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Examiner or substitutes", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4710 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Chief Medical Examiner", "keep indexed records of deaths and autopsies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Chief Medical Examiner", "deliver records to Attorney General", ["further investigation deemed advisable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.right, "Attorney General", "obtain copies of DFS records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "certified DFS records", "competent evidence in any court in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4711 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Chief Medical Examiner or representative", "notify Division of Social Services for burial or cremation", [], ["subsection (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "Division of Social Services", "subject remains to reduction or scientific donation", ["written consent of next of kin"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4712 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Medical Examiner", "provide cornea to approved eye bank", ["a/1 through a/4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.definition, "approved eye bank", "includes Medical Eye Bank of Delaware and Eye Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.exemption, "Medical Examiner or eye bank", "civil liability to next of kin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4713 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "DNA profile comparison", "admissible scientific evidence to prove identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider other relevant admissible evidence of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "Department of Correction", "take biological sample for DNA", [], [], "", "", "incarcerated specified offenders", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1/b", some 3⟩, [⟨.duty, "convicted person not confined", "provide biological sample as sentence condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 4⟩, [⟨.duty, "Department of Correction", "take biological sample for DNA", [], [], "", "", "incarcerated felony convicts", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/b", some 5⟩, [⟨.duty, "convicted felon not confined", "provide biological sample as sentence condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 7⟩, [⟨.procedure, "qualified personnel", "obtain and package samples per DFS regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 8⟩, [⟨.exemption, "authorized person obtaining sample", "civil liability", ["obtained per generally accepted procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.penalty, "person tampering with sample", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.establishment, "Division of Forensic Science", "State DNA Index System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 11⟩, [⟨.purpose, "SDIS", "assist criminal justice agencies in identifying individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/1", some 13⟩, [⟨.duty, "Division of Forensic Science", "analyze samples and record results in CODIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/1/b", some 14⟩, [⟨.duty, "Department of Justice", "inform DFS if no crime occurred", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DFS", "paragraph (g)(1)a. sample analysis duty", ["notice that no crime occurred provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 15⟩, [⟨.duty, "DFS", "comply with § 4713A for sexual assault kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 16⟩, [⟨.effect, "analysis results", "confidential", [], ["section 4713A or 11 Del. C. 9405(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3/a", some 17⟩, [], true⟩,
    ⟨⟨x79, "g/3/b", some 18⟩, [], true⟩,
    ⟨⟨x79, "g/4", some 19⟩, [⟨.duty, "DFS", "securely store analysis results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 20⟩, [⟨.effect, "records from biological samples", "used only for law enforcement; exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/1", some 22⟩, [⟨.right, "individual in SDIS", "petition Superior Court for expungement", ["conviction reversed or case dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/2", some 23⟩, [⟨.duty, "Division of Forensic Science", "expunge CODIS information and destroy biological samples", [], [], "upon receipt of certified order", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 24⟩, [⟨.power, "Division of Forensic Science", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1", some 26⟩, [⟨.duty, "Division of Forensic Science", "upload notation of DNA record to DELJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2", some 27⟩, [⟨.duty, "DFS", "provide verified individual association to DIAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 28⟩, [⟨.penalty, "unauthorized user of database", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1", some 30⟩, [⟨.prohibition, "DFS and law enforcement", "destroy sexual assault samples within 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1/b", some 31⟩, [⟨.prohibition, "DFS and law enforcement", "destroy sexual assault samples before victim reaches 40", ["victim was under 18", "a:age 40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/2", some 32⟩, [⟨.duty, "DFS and law enforcement", "comply with § 9405(e) before destroying sample", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s4713A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "law-enforcement agency", "submit SAK to DFS laboratory", [], [], "within 30 days after contact; a:30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "law-enforcement agency", "submit suspect or elimination standard with SAK", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "law-enforcement agency", "submit additional evidence items with SAK", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 5⟩, [⟨.duty, "DFS laboratory", "conduct DNA analysis of submitted SAKs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [⟨.duty, "DFS laboratory", "complete DNA analysis", [], [], "within 90 days after receipt; a:90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 7⟩, [⟨.duty, "DFS laboratory", "maintain annual average SAK turnaround under 90 days", [], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 9⟩, [⟨.duty, "Division of Forensic Science", "update investigating agency on dates and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 10⟩, [⟨.duty, "investigating law-enforcement agency", "update LEISS with testing dates, status, results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 12⟩, [⟨.duty, "DFS", "retain inferior DNA profile in SDIS for comparison", ["alleles sufficient for SDIS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 13⟩, [⟨.duty, "investigating agency and DOJ", "evaluate case for alternate DNA typing", ["autosomal CODIS profile unobtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 14⟩, [⟨.duty, "State", "conduct SAK testing via federal or accredited lab", ["DFS unable to meet deadlines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 15⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 16⟩, [⟨.effect, "failure to meet deadlines", "no ground to challenge DNA evidence validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 17⟩, [⟨.effect, "failure to meet deadlines", "no ground for court to exclude SAK evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/3", some 18⟩, [⟨.effect, "failure to meet deadlines", "no ground for dismissal or vacating conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/4", some 19⟩, [⟨.effect, "failure to meet deadlines", "no ground for damages against government entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4714 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Commission on Forensic Science", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide oversight to Division of Forensic Science", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "constitutes Commission of 10 members", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "Commission", "placed within Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "Director of Division", "create audit process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Division", "file audit report to Commission and Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.duty, "Commission", "evaluate and monitor Division service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.duty, "Commission", "evaluate and monitor Division independence and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 6⟩, [⟨.duty, "Commission", "evaluate and monitor Division HR and hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 7⟩, [⟨.duty, "Commission", "receive and consider criminal justice input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/5", some 8⟩, [⟨.duty, "Commission", "evaluate and monitor quality assurance structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/6", some 9⟩, [⟨.duty, "Commission", "evaluate and monitor competency and accreditation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/7", some 10⟩, [⟨.duty, "Commission", "review and comment on § 4702 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/8", some 11⟩, [⟨.duty, "Commission", "suggest and support operational improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4801 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish state-operated lottery producing greatest income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.purpose, "General Assembly", "provide assistance to horse racing industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.purpose, "General Assembly", "restrict video lottery to existing wagering locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [⟨.purpose, "General Assembly", "expand lottery games access via secure Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.purpose, "General Assembly", "improve competitiveness of video lottery licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 7⟩, [⟨.purpose, "General Assembly", "support horse racing through expanded Internet gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 8⟩, [⟨.purpose, "General Assembly", "enhance lottery through keno and sports lottery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4802 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "General Assembly", "establishes State Lottery Office within Finance Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer State Lottery Office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net lottery proceeds", "placed in General Fund of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4803 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Charitable gaming organization", "specified fraternal or veterans organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "Charitable video lottery machine", "state-controlled video lottery machine authorized by Director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonmembers", "play charitable video lottery machine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "promulgate monthly proceeds reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.definition, "Credit slip", "terminal receipt or sports lottery ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.definition, "Director", "Director of State Lottery Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.definition, "Employee organization", "organization representing video lottery employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.definition, "Gaming area", "location in facility where gaming is conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.definition, "Gaming employee", "person employed in video lottery facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.definition, "Gaming excursion", "arrangement inducing gambling patrons with consideration paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 8⟩, [⟨.definition, "Gaming room service employee", "facility employee with gaming area access excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 9⟩, [⟨.definition, "Gross table game revenue", "table game win or loss plus poker revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liabilities to winners", "responsibility of agent", ["gross revenue under zero"], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid and unenforceable check", "treated as cash in gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 10⟩, [⟨.definition, "Internet lottery", "lottery games played over Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l", some 11⟩, [⟨.definition, "Internet table games", "Internet variation of table game authorized by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "m", some 12⟩, [⟨.definition, "Internet ticket games", "Internet chance lottery games excluding video or table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "n", some 13⟩, [⟨.definition, "Internet video lottery", "Internet variation of video lottery excluding table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "o", some 14⟩, [⟨.definition, "Key employee", "supervisory employee or employee organization officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "p", some 15⟩, [⟨.definition, "Lottery or state lottery or system", "public gaming systems established under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "q", some 16⟩, [⟨.definition, "Lottery agent or lottery ticket sales agent", "person licensed to sell lottery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "r", some 17⟩, [⟨.definition, "Net moneys", "ticket sales moneys minus commissions and small prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "s", some 18⟩, [⟨.definition, "Office", "State Lottery Office established by subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "t", some 19⟩, [⟨.definition, "Poker revenue", "total rake charged at poker tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "u", some 20⟩, [⟨.definition, "Qualified child support obligation", "child support lien exceeding $150", [], [], "", ">$150", "", [], ""⟩], true⟩,
    ⟨⟨x84, "v", some 21⟩, [⟨.definition, "Qualified lottery prize", "cash or check prize issuing Form W-2G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "w", some 22⟩, [⟨.definition, "Restricted gaming area", "specified internal or designated facility areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "x", some 23⟩, [⟨.definition, "Sports lottery", "lottery based on sporting event outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "y", some 24⟩, [⟨.definition, "Sports lottery agent", "person licensed to conduct sports lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "z", some 25⟩, [⟨.definition, "Sports lottery machine", "machine played for sports lottery game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "aa", some 26⟩, [⟨.definition, "Sports lottery operations employee", "employee responsible for sports lottery security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "bb", some 27⟩, [⟨.definition, "State Lottery Fund", "moneys from ticket sales and start-up appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "cc", some 28⟩, [⟨.definition, "Table game", "authorized game played in facility with cards/devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "dd", some 29⟩, [⟨.definition, "Table game equipment", "equipment or supplies used for table games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "ee", some 30⟩, [⟨.definition, "Table game win or loss", "chips and cash won minus patron winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "ff", some 31⟩, [⟨.definition, "Video lottery", "lottery conducted with video lottery machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "gg", some 32⟩, [⟨.definition, "Video lottery agent", "licensed meet licensee authorized for games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "hh", some 33⟩, [⟨.definition, "Video lottery facility", "building containing gaming area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "ii", some 34⟩, [⟨.definition, "Video lottery machine", "machine randomly determining chance game results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4804 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Director", "administer and supervise State Lottery Office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Finance", "appoint Director with Governor's written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.procedure, "prospective Director", "have five or more years public gaming experience", [], [], "", "5+ years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.procedure, "prospective Director", "pass thorough background investigation prior to appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.prohibition, "Director", "hold state political office while serving", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officeholder", "appointment as Director until term completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "be US citizen and become DE resident", [], [], "within 90 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.duty, "Director", "serve full-time without other profession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director", "receive salary provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4805 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Director", "operate lottery and promulgate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "Director", "promulgate rules on games to be conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "Director", "promulgate rules on ticket prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.power, "Director", "promulgate rules on prizes on tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.power, "Director", "promulgate rules on selecting winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.power, "Director", "promulgate rules on prize payment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.power, "Director", "promulgate rules on frequency of drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.power, "Director", "promulgate rules on locations for lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.power, "Director", "promulgate rules on ticket selling method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.power, "Director", "promulgate rules on licensing lottery agents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "license person under 18 as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.power, "Director", "promulgate rules on agent compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x86, "a/11/a", some 12⟩, [⟨.power, "Director", "promulgate rules on ticket revenue for prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11/b", some 13⟩, [⟨.power, "Director", "promulgate rules on ticket revenue for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11/c", some 14⟩, [⟨.power, "Director", "promulgate rules on repaying State Lottery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11/d", some 15⟩, [⟨.power, "Director", "promulgate rules on General Fund earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12", some 16⟩, [⟨.power, "Director", "promulgate rules on other lottery matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13", some 17⟩, [⟨.power, "Director", "promulgate rules on machine bill/coin values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/14", some 18⟩, [⟨.power, "Director", "promulgate rules on video lottery licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/15", some 19⟩, [⟨.power, "Director", "promulgate rules on machine payouts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "video lottery machines", "pay out at least 87 percent", [], [], "", ">=87%", "", [], ""⟩,
        ⟨.permission, "video lottery agents", "return payout between 87 and 95 percent", [], [], "upon 10 days notice", "87% to 95%", "", [], ""⟩,
        ⟨.permission, "video lottery agents", "return payout greater than 95 percent", ["Director approves"], [], "", ">95%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/16", some 20⟩, [⟨.power, "Director", "promulgate licensure rules for lottery personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/17", some 21⟩, [⟨.power, "Director", "promulgate licensure rules for service companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/18", some 22⟩, [⟨.power, "Director", "promulgate advertising standards for agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/19", some 23⟩, [⟨.power, "Director", "promulgate accounting and reporting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/20", some 24⟩, [⟨.power, "Director", "promulgate machine and table game regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/21", some 25⟩, [⟨.power, "Director", "promulgate on-site security regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/22", some 26⟩, [⟨.power, "Director", "promulgate reporting rules for lottery security", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosed information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/23", some 27⟩, [⟨.power, "Director", "promulgate rules on financial reporting/auditing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosed information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24", some 28⟩, [⟨.power, "Director", "promulgate employee organization registration rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee organization", "file application for registration anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "file registration within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.prohibition, "Lottery Office", "disclose registration statement to lottery agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/b", some 29⟩, [⟨.duty, "organization key employee", "register at filing or within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/c", some 30⟩, [⟨.power, "Director", "deny or revoke registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Gaming Enforcement", "conduct background checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "key employee violation", "grounds for employee organization suspension", ["key employee not removed"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee organization", "reasonable opportunity to remove key employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/c/1", some 31⟩, [⟨.other, "Lottery Office", "criteria: violation of 29 USC 504(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/c/2", some 32⟩, [⟨.other, "Lottery Office", "criteria: threat to public interest or reputation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied employee or organization", "apply for reconsideration of registration", ["acquitted or dismissed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lottery Office", "reconsider applicant registration upon dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/c/3", some 33⟩, [⟨.other, "Lottery Office", "criteria: knowing false or misleading statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/c/4", some 34⟩, [⟨.other, "Lottery Office", "criteria: direct financial interest in agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee organization", "30-day period to divest financial interest", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/d", some 35⟩, [⟨.duty, "filing entity or individual", "promptly notify Director of info changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/e", some 36⟩, [⟨.duty, "Secretary of Finance", "appoint hearing officer upon Director request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "hold hearing under section 10131", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "Delaware Uniform Rules of Evidence govern", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal hearing officer decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applications for registration", "deemed approved within 60 days", [], ["Director notice or extenuating circumstances"], "60 days", "", "", [], ""⟩,
        ⟨.permission, "employee organization", "continue providing services during review/appeal", [], ["violation of (a)(24)c.4 or previous violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24/f", some 37⟩, [⟨.duty, "Lottery Office", "adopt requested registration information as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/25", some 38⟩, [⟨.duty, "Director", "adopt employee investigation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "job applicant with access", "submit fingerprints and background information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Gaming Enforcement", "conduct background investigations upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new employees", "submit fingerprints for criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/26", some 39⟩, [⟨.power, "Director", "promulgate sports lottery rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/27", some 40⟩, [⟨.power, "Director", "promulgate table game rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/28", some 41⟩, [⟨.power, "Director", "promulgate keno game rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/29", some 42⟩, [⟨.power, "Director", "promulgate responsible gaming regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/30", some 43⟩, [⟨.power, "Director", "promulgate regulations on agent complimentaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/31", some 44⟩, [⟨.power, "Director", "promulgate licensing application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/32", some 45⟩, [⟨.power, "Director", "promulgate internal management control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/33", some 46⟩, [⟨.power, "Director", "promulgate machine and equipment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/34", some 47⟩, [⟨.power, "Director", "promulgate Internet lottery standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 48⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 49⟩, [⟨.duty, "Director", "appoint deputy directors with required experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 50⟩, [⟨.duty, "Director", "appoint assistants and employees within fund limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 51⟩, [⟨.power, "Director", "license lottery agents and require bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agent", "prominently display agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 52⟩, [⟨.power, "Director", "enter into lottery operation/promotion contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "award nonprofessional contracts >$2000 to lowest bidder", [], [], "", ">$2,000", "", [], ""⟩,
        ⟨.prohibition, "contract holder", "assign awarded contract", [], ["specific approval of Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 53⟩, [⟨.power, "Director", "arrange for entities to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/6", some 54⟩, [⟨.power, "Director", "suspend or revoke any issued license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/7", some 55⟩, [⟨.duty, "Director", "certify monthly revenues and report annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/8", some 56⟩, [⟨.duty, "Director", "report emergency legislative matters immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lottery Office", "disclose emergency report to public immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/9", some 57⟩, [], true⟩,
    ⟨⟨x86, "b/9/a", some 58⟩, [⟨.duty, "Director", "study system to ascertain abuses/evasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/9/b", some 59⟩, [⟨.duty, "Director", "formulate recommendations for legal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/9/c", some 60⟩, [⟨.duty, "Director", "guard against organized crime benefiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/9/d", some 61⟩, [⟨.duty, "Director", "ensure law and rules serve purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/10", some 62⟩, [], true⟩,
    ⟨⟨x86, "b/10/a", some 63⟩, [⟨.duty, "Director", "study similar laws in other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/10/b", some 64⟩, [⟨.duty, "Director", "study published literature on gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/10/c", some 65⟩, [⟨.duty, "Director", "study relevant federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/10/d", some 66⟩, [⟨.duty, "Director", "study citizen reaction to lottery features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/11", some 67⟩, [⟨.duty, "Director", "provide audit information to State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/12", some 68⟩, [⟨.power, "Director", "establish state-operated sales offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/13", some 69⟩, [⟨.duty, "Director", "license 1993 racing meet operators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership change after 1993", "conditions license on meeting statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership change after licensing", "automatically terminates license after 90 days", [], ["relicensed by Director"], "90 days", "", "", [], ""⟩,
        ⟨.effect, "video lottery agent license", "personal privilege not a legal right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer, assign, or pledge license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "a change of ownership", "transfer of >20% legal/beneficial interests", [], [], "", ">20%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/14", some 70⟩, [⟨.power, "Director", "examine licensee accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "authorize third parties to permit examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosed information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/15", some 71⟩, [⟨.power, "Director", "subpoena witnesses and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "apply to Superior Court to compel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "issue subpoena upon Director's application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying court subpoena", "contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness swearing falsely", "perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/16", some 72⟩, [⟨.power, "Director", "bar individuals from gaming premises/games", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "procure video lottery agent enforcement assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/17", some 73⟩, [⟨.power, "Director", "impose reasonable fees upon license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18", some 74⟩, [⟨.power, "Director", "require regular internal control submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/a", some 75⟩, [⟨.power, "Director", "require internal accounting controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/b", some 76⟩, [⟨.power, "Director", "require hold percentage procedures and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/c", some 77⟩, [⟨.power, "Director", "require job descriptions and chain-of-command", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/d", some 78⟩, [⟨.power, "Director", "require cage procedures and chip/check controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/e", some 79⟩, [⟨.power, "Director", "require table money collection/security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/f", some 80⟩, [⟨.power, "Director", "require chip/money transfer and recordation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/g", some 81⟩, [⟨.power, "Director", "require procedures for transfer to count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/h", some 82⟩, [⟨.power, "Director", "require count room procedures and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/i", some 83⟩, [⟨.power, "Director", "require gaming apparatus handling/storage standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/j", some 84⟩, [⟨.power, "Director", "require game conduct rules casino responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/18/k", some 85⟩, [⟨.power, "Director", "require cash and chips security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/19", some 86⟩, [⟨.power, "Director", "make Internet lottery games available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 88⟩, [⟨.power, "Director", "revoke or suspend licenses for cause", [], [], "upon 30 days notice", "", "", [], ""⟩,
        ⟨.definition, "Cause", "conduct undermining confidence or violating rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "revoke license for uncured unintentional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 89⟩, [⟨.right, "licensee", "demand hearing before Lottery Commission", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "failure to demand hearing", "precludes administrative hearing not judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 90⟩, [⟨.duty, "Lottery Commission", "set hearing within 30 days", [], ["time changed by agreement"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prove Director error by clear/convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 91⟩, [⟨.duty, "Lottery Commission", "reinstate license if burden of proof met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lottery Commission", "enter adverse order if burden unmet", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "seek Superior Court review under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 92⟩, [⟨.right, "licensee", "appeal Director machine/plan decision under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s4806 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "Director", "license person exclusively as lottery ticket sales agent", [], ["hired for State Lottery Office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "Director", "consider financial responsibility and security of applicant", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "Director", "consider public accessibility of place of business", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "Director", "consider sufficiency of existing licenses", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "Director", "consider volume of expected sales", [], [], "before issuing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.duty, "Director", "grant license", ["applicant meets fitness and public interest standard"], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, entity, fiduciary or state government body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4807 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "licensed person", "act as authorized lottery agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4807A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "license applicant", "submit fingerprints and information to obtain reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.procedure, "license applicant", "obtain State Bureau of Identification criminal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.procedure, "license applicant", "obtain federal criminal history record", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Division of Gaming Enforcement", "intermediary for federal criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Lottery Office", "screening point for federal criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "Division of Gaming Enforcement", "assess information and recommend suitability for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Lottery Office", "provide applicant copy of forwarded information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "anyone possessing information", "maintain confidentiality of criminal history information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bureau of Identification", "release subsequent criminal history to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "license applicant", "pay costs of obtaining criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.right, "license applicant", "respond to information before suitability determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 6⟩, [⟨.other, "State Lottery Office", "may deny license for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 7⟩, [⟨.other, "State Lottery Office", "may deny license for gambling or moral turpitude", [], [], "within 10 years or after", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [⟨.duty, "State Lottery Office", "forward suitability determination to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 9⟩, [⟨.exemption, "license applicant", "submit to another criminal background check", ["check within 12 months", "submits requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1", some 10⟩, [⟨.duty, "license applicant", "submit previous criminal background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 11⟩, [⟨.duty, "license applicant", "submit reference from most recent employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 12⟩, [⟨.power, "State Lottery Office", "promulgate regulations to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/1", some 13⟩, [⟨.power, "State Lottery Office", "promulgate fingerprinting and reporting procedure regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 14⟩, [⟨.power, "State Lottery Office", "promulgate confidentiality procedure regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4808 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "assign right to lottery prize", [], ["estate of deceased winner", "judicial order"], "", "", "", [], ""⟩,
        ⟨.effect, "Director", "discharged of liability upon paying prize", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4809 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "any person", "sell lottery ticket above fixed price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell lottery tickets without agent license", [], ["giving lottery tickets as gift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "violator", "fine not exceeding $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4810 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.prohibition, "individual under 18", "purchase lottery ticket or play internet ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.prohibition, "individual under 21", "wager on video, sports, or table games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.penalty, "violator of (a)(1) or (a)(2)", "unclassified misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "violator of subsection (a)", "complete 5 hours of problem gambling counseling", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.effect, "Justice of the Peace Court", "original jurisdiction over adult violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Family Court", "original jurisdiction over juvenile violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.prohibition, "any person", "sell ticket to person under 18", [], ["adult buying gift for minor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.prohibition, "licensed agent or employee", "allow person under 21 to wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [⟨.penalty, "violator of (b) or (c)", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 9⟩, [⟨.right, "defendant", "affirmative defense of reasonable reliance on ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 10⟩, [⟨.right, "defendant", "affirmative defense of adult appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 11⟩, [⟨.prohibition, "State Lottery officers or employees", "play Delaware lottery games or receive prizes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "forfeit prize, jail, and minimum fine", [], [], "", "at least 1 year; at least $5,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4811 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Superior Court", "exclusive jurisdiction over subchapter offenses", [], ["sections 4810(a) and 4836(a) and (b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4812 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Director", "retain unclaimed prize money for winner", [], [], "1 year after drawing or event", "", "", [], ""⟩,
        ⟨.effect, "unclaimed prize money", "reverts to State Lottery Fund", [], [], "after 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4813 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Director", "pay minor's prize to family or guardian", ["winner is under 14"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director", "discharged of all liability upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4814 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Director", "require sales agents to deposit lottery moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or representative", "make deposit and reporting arrangements with agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4815 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Director", "account for game moneys to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "place net moneys into State Lottery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "pay lottery operation and administration first", [], [], "", "", "from Fund", [], ""⟩,
        ⟨.duty, "Director", "pay prizes not less than 45% average", [], [], "", ">=45%", "", [], ""⟩,
        ⟨.prohibition, "Director", "allow operations and administration to exceed 20%", [], [], "", "<=20%", "", [], ""⟩,
        ⟨.duty, "lottery", "pay 30% earnings into General Fund", [], [], "monthly or as required", "30%", "", [], ""⟩,
        ⟨.permission, "Director", "allow operating surplus to accumulate to $1,000,000", [], [], "", "<=$1,000,000", "", [], ""⟩,
        ⟨.duty, "Director", "report and remit surplus over $1,000,000", [], [], "quarterly", "", "to Secretary of Finance and General Fund", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "agent", "electronically transfer video lottery net proceeds", [], [], "daily or weekly", "", "", [], ""⟩,
        ⟨.duty, "Lottery", "transfer proceeds to State Lottery Fund", [], [], "daily or weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "video lottery agent", "return at least 87% to players", [], [], "", ">=87%", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "bear sole responsibility for unauthorized excess payouts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "video lottery agent", "offer free promotional play to players", ["recommended by Director", "approved by Secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director and Secretary", "recommend and approve free promotional play amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "free promotional play used", "excluded from amounts remaining after player payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "reimburse net proceeds for unauthorized overage", ["promotional play exceeds approved amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "State", "retain 75% of equipment and vendor costs", [], [], "", "75%", "", [], ""⟩,
        ⟨.duty, "State", "remit retained amounts and b/4/a proceeds to vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/3/1", some 5⟩, [⟨.effect, "percentage returned to State", "decreased by 2%", ["expenditures equal or exceed 3%"], [], "beginning fiscal year 2020", "decreased by 2%", "", [], ""⟩,
        ⟨.effect, "percentage returned to State", "decreased by 2%", ["expenditures equal or exceed 2.8%"], [], "calendar year 2018 only", "decreased by 2%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/2", some 6⟩, [⟨.definition, "qualified capital expenditures", "GAAP capital expenditures for operational facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service payments", "excluded from qualified capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/3", some 7⟩, [⟨.permission, "video lottery agent", "carry forward excess expenditures up to 2 years", [], ["amounts reducing § 4819(d)(2) license fee"], "no more than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/b", some 8⟩, [⟨.right, "State", "receive funds on unredeemed credit slip", [], [], "not presented within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/c", some 9⟩, [⟨.procedure, "state lottery", "apply retained funds in specified five-tier order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/d", some 10⟩, [⟨.appropriation, "State", "contribute $1,250,000 to Standardbred Breeder's Program", [], [], "annually as of January 1", "$1,250,000", "", [], ""⟩,
        ⟨.appropriation, "State", "contribute $500,000 to Thoroughbred Program", [], [], "annually as of January 1", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x97, "b/4/a", some 12⟩, [⟨.right, "State", "receive 25% of equipment and vendor costs", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b", some 13⟩, [], true⟩,
    ⟨⟨x97, "b/4/b/A", some 14⟩, [⟨.definition, "DCTP Board member", "four Delaware Thoroughbred Horseman's Association members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b/B", some 15⟩, [⟨.definition, "DCTP Board member", "one member designated by licensed agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b/C", some 16⟩, [⟨.definition, "DCTP Board member", "one member appointed by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b/D", some 17⟩, [⟨.definition, "DCTP Board member", "one member appointed by Senate President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b/E", some 18⟩, [⟨.definition, "DCTP Board member", "Secretary of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b/F", some 19⟩, [⟨.definition, "DCTP Board member", "Secretary of Finance or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b/2", some 20⟩, [⟨.duty, "harness video lottery agent", "pay additional purses at 11.35%", [], [], "", "11.35%", "", [], ""⟩,
        ⟨.appropriation, "harness video lottery agent", "fund Standardbred Breeders' Program with $2,000,000 annually", [], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.establishment, "Breeders' Program board", "administer Delaware Standardbred Breeders' Program", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "Breeders' Program board", "present administration plan to General Assembly", [], [], "no later than May 15, 1999", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture, Chair, Secretary of Finance", "approve Program plan and amendments in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Breeders' Program board", "transmit meeting minutes to Commission within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Breeders' Program board", "transmit annual report and provide audit information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Breeders' Program board", "use funds for advertising, promotion, education, administration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Standardbred Breeders' Program funds", "exempt from § 10048 1-year payout requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b/3", some 21⟩, [⟨.duty, "dual-licensed harness agent", "pay additional purses under b/4/b/2 formula", [], [], "", "", "proportional to racing days", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/b/4", some 22⟩, [⟨.duty, "dual-licensed thoroughbred agent", "pay additional purses under b/4/b/1 formula", [], [], "", "", "proportional to racing days", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/c", some 23⟩, [⟨.duty, "thoroughbred video lottery agent", "pay $350,000 annually to Jockeys Fund", [], [], "annually on July 20", "$350,000 adjusted for inflation", "", [], ""⟩,
        ⟨.establishment, "Jockeys Health and Welfare Benefit Board", "administer Jockeys Health and Welfare Benefit Fund", [], [], "", "6 members; 2-year terms", "", [], ""⟩,
        ⟨.power, "Chairperson of Thoroughbred Racing Commission", "vote ex officio on Board in tie", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Thoroughbred Racing Commission", "appoint Jockeys Board members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Jockeys Fund", "expend reasonable expenses for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4/d", some 24⟩, [⟨.right, "video lottery agent", "receive remaining proceeds as commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "thoroughbred video lottery agent", "pay $250,000 annually to Thoroughbred Program", [], [], "as of January 1", "$250,000", "", [], ""⟩,
        ⟨.duty, "harness video lottery agent", "pay $375,000 annually to Standardbred Program", [], [], "as of January 1", "$375,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 26⟩, [⟨.duty, "video lottery agent", "electronically transfer sports lottery net proceeds", [], [], "daily or weekly", "", "", [], ""⟩,
        ⟨.duty, "lottery", "transfer sports lottery proceeds to State Fund", [], [], "daily or weekly", "", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "return 50% net sports proceeds to State", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "pay sports lottery purses at 10.2%", ["licensed only for harness racing"], [], "", "10.2%", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "pay sports lottery purses at 9.6%", ["licensed only for thoroughbred racing"], [], "", "9.6%", "", [], ""⟩,
        ⟨.power, "Director", "adopt accounting procedures for sports lottery by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "bear sole responsibility for sports lottery initiation", [], [], "", "", "administrative costs and equipment", [], ""⟩,
        ⟨.exemption, "sports lottery proceeds", "exempt from subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 27⟩, [⟨.duty, "State Lottery Fund", "hold sports lottery net proceeds from non-video agents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sports lottery agents", "receive compensation under § 4805(a) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/a", some 28⟩, [⟨.duty, "thoroughbred video lottery agent", "pay additional purses at 9.6% proportion", [], [], "", "9.6%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/b", some 29⟩, [⟨.duty, "harness video lottery agent", "pay additional purses at 10.2% proportion", [], [], "", "10.2%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/c", some 30⟩, [⟨.duty, "dual-licensed agent", "pay additional purses at rate between 9.6%-10.2%", [], [], "", "9.6% to 10.2%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 31⟩, [⟨.procedure, "agent", "transfer gross table game revenue electronically", [], [], "daily or weekly", "", "", [], ""⟩,
        ⟨.procedure, "lottery", "transfer revenue to State Lottery Fund", [], [], "daily or weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 32⟩, [⟨.effect, "gross table game revenue", "15.5% returned to State", [], ["otherwise provided in this paragraph"], "", "15.5%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/b", some 33⟩, [⟨.appropriation, "State", "first pay Office administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "second pay Division of Substance Abuse", [], [], "", "greater of $250,000 or 1%", "", [], ""⟩,
        ⟨.appropriation, "State", "third pay racing administrator and inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "fourth pay remainder into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 34⟩, [⟨.effect, "agent", "paid and pay 4.5% additional purses", [], [], "", "4.5%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2/a", some 35⟩, [⟨.effect, "purses", "applied under Thoroughbred Racing Commission direction", [], [], "", "", "licensed only under horse racing", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2/b", some 36⟩, [⟨.effect, "purses", "applied under Harness Racing Commission direction", [], [], "", "", "licensed only under harness racing", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2/c", some 37⟩, [⟨.effect, "purses", "applied pursuant to statutory formulae", [], [], "", "", "licensed under both racing chapters", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 38⟩, [⟨.effect, "remaining proceeds", "paid to agents as commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 39⟩, [⟨.effect, "administrative costs of Office", "administrative cost of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 40⟩, [⟨.procedure, "State Treasurer", "account for Internet lottery gross revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director", "place net proceeds in Internet Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director", "first pay Internet lottery administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director", "transfer first $3,750,000 to State Fund", [], [], "each fiscal year", "$3,750,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/1", some 41⟩, [⟨.effect, "Internet video lottery proceeds", "distributed pursuant to specified paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 42⟩, [⟨.effect, "Internet table game proceeds", "distributed pursuant to subsection (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s4816 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "State Auditor", "conduct yearly post-audit of Office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Lottery Fund", "pay audit costs from operating moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4818 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "State Lottery Office", "disclose winner name or address", [], ["permission given by prize winner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4819 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "video lottery licensee", "locate machines only at 1993 racetracks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "video lottery licensee", "locate machines in overnight sleeping facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "video lottery machines on racetrack", "does not change lawful land use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "prohibit video lottery machines by zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "video lottery agent", "connect machines to central computer system", [], ["free promotional tournaments"], "", "", "", [], ""⟩,
        ⟨.effect, "specific hours of operation", "subject to Director recommendation and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 4⟩, [⟨.duty, "State", "collect $3,000,000 license fees from agents", [], ["paragraph (d)(2)"], "June 1 each fiscal year", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 5⟩, [⟨.permission, "video lottery agent", "reduce license fee by qualified investments", [], ["otherwise provided in paragraph (d)(2)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "video lottery agent", "carry forward amounts used under (d)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "provide Director annual accounting of investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s4819A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "charitable gaming organization", "apply for and receive Director approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promulgate application form with specified minimums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider Division recommendation before approving license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "total proceeds", "60% to 86% returned to players", [], [], "", "60% to 86%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "remaining proceeds", "40% returned to State", [], ["35% if connected to central"], "", "", "", [], ""⟩,
        ⟨.appropriation, "amount returned to State", "pay supplying vendor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "amount returned to State", "1% sent to Substance Abuse Division", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "remaining proceeds", "paid to respective charitable gaming organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.power, "Director", "approve up to 25 machines", [], [], "", "max 25 machines", "", [], ""⟩,
        ⟨.effect, "charitable gaming organization", "may have 10 machines plus formula", [], [], "", "up to 10 plus 1/70", "", [], ""⟩,
        ⟨.power, "Director of the Lottery", "approve membership requirement changes altering machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.duty, "charitable gaming organization", "submit monthly report to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "promulgate report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.power, "Lottery Office or Division", "access machines to enforce Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.power, "Department of Finance", "enact emergency regulations implementing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 8⟩, [⟨.right, "denied organization", "enter appeal process in § 4830(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 9⟩, [⟨.duty, "charitable gaming organization", "donate at least 40% to charity", [], [], "annually", "at least 40%", "", [], ""⟩,
        ⟨.prohibition, "charitable gaming organization", "donate to another operating charitable organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable gaming organization", "submit annual report by March 31", [], [], "by March 31", "", "", [], ""⟩,
        ⟨.permission, "noncompliant organization", "apply for waiver from Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "decide whether to grant waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/1", some 11⟩, [⟨.establishment, "Advisory Council", "established advisory to Secretary of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/1/a", some 12⟩, [], true⟩,
    ⟨⟨x101, "k/1/b", some 13⟩, [], true⟩,
    ⟨⟨x101, "k/1/c", some 14⟩, [], true⟩,
    ⟨⟨x101, "k/1/d", some 15⟩, [], true⟩,
    ⟨⟨x101, "k/2", some 16⟩, [⟨.power, "Governor", "designate Chairperson for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/3", some 17⟩, [⟨.duty, "Council", "consider operational procedures and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/4", some 18⟩, [⟨.effect, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/5", some 19⟩, [⟨.effect, "Council member", "subject to removal without cause", [], ["Director of State Lottery Office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/6", some 20⟩, [⟨.duty, "Council", "meet at least once annually", [], [], "each calendar year", "at least 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k/7", some 21⟩, [⟨.duty, "Council", "submit annual report by November 5", [], [], "by November 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4820 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "lottery machines and equipment", "subject to state control at all", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "own or lease video and sports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "procure machines under Chapter 69 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "lease or purchase table equipment approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "file agreements or disclose related relationships", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Director", "revoke or suspend license for non-filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lottery", "own or lease proprietary fee machines", [], [], "", "max 5% of total", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "Lottery Director", "lease or purchase video machines under", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "racetrack property", "max 2,500 video machines", [], ["Director recommends up to 1,500"], "", "max 2,500 machines", "", [], ""⟩,
        ⟨.effect, "each racetrack", "max 30 promotional tournament machines", [], [], "", "max 30 machines", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.prohibition, "State", "refund license fees for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "Lottery Director", "lease or purchase sports lottery machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.duty, "video lottery agent", "responsible for security and safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.duty, "Director", "contract with licensed independent laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, vendor, or lessor", "pay all testing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.duty, "video lottery agent", "hold harmless and defend State", [], ["negligence or wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 8⟩, [⟨.duty, "video lottery agent", "provide access to records and premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosed information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 9⟩, [⟨.duty, "video lottery agent", "submit detailed floor plan for approval", [], [], "prior to commencing operations", "", "", [], ""⟩,
        ⟨.duty, "Office", "approve or deny plan within 30", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Office", "approve or deny amendments within 15", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4821 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "licensed harness racing licensee", "forego becoming video lottery agent", ["conducted live races <= 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing licensee", "notify Director and other agents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electing licensee", "receive annual payments from video agents", ["maintains 90% days and purse"], [], "", "$100,000 and $75,000", "", [], ""⟩,
        ⟨.effect, "multi-licensed agent", "make only 1 payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to forego", "effective for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4822 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "State Lottery Office", "annually provide crime report to Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4823 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.penalty, "violator of chapter", "civil penalty of $1,000 to $10,000", ["violation has been completed"], [], "", "$1,000 to $10,000", "Superior Court", [], ""⟩,
        ⟨.effect, "each day of continued violation", "considered as separate violation", ["violator had knowledge of facts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of knowledge of violation", "not defense for first day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "Director", "seek injunction in Court of Chancery", ["violation continuing or likely reoccurring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.power, "Director", "impose administrative penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of continued violation", "considered as separate violation", ["violator had knowledge of facts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of knowledge of violation", "not defense for first day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "give written notice of proposed penalty", [], [], "prior to penalty assessment", "", "", [], ""⟩,
        ⟨.right, "violator", "request public hearing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Director", "hold requested hearing before penalty imposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed penalty", "final and payable", ["no hearing requested"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Director", "consider enumerated factors in penalty assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "bring Superior Court civil collection action", ["nonpayment within 30 days post-appeal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "review validity or amount in collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "violator", "appeal post-hearing penalty to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.power, "Director", "endeavor compliance by written administrative order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "provide order specifying complaint and compliance time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "provide opportunity for public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.duty, "Director", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.appropriation, "State Lottery Office", "appropriated interest, costs, expenses collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4824 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.establishment, "State", "Advisory Council on Video Lottery Planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "Director of State Lottery Office", "serve on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "each licensed video lottery agent", "designate one Council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "Director of State Lottery Office", "designate video lottery manufacturer members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "Director of State Lottery Office", "designate one sports lottery agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.power, "Governor", "designate Council Chairperson for 2-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 7⟩, [⟨.duty, "Council", "consider video lottery game development issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 8⟩, [⟨.duty, "Council", "consider known game problem resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 9⟩, [⟨.duty, "Council", "consider industry personnel issues and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/4", some 10⟩, [⟨.duty, "Council", "consider operational procedures and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/5", some 11⟩, [⟨.duty, "Council", "consider competitive vitality, marketing and technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/6", some 12⟩, [⟨.duty, "Council", "consider machine repair and maintenance issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/7", some 13⟩, [⟨.duty, "Council", "consider agent or manufacturer specific projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/8", some 14⟩, [⟨.duty, "Council", "consider Office operations and internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 15⟩, [⟨.effect, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 16⟩, [⟨.power, "appointing person", "remove and replace member without cause", [], ["Director of State Lottery Office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 17⟩, [⟨.duty, "Council", "meet at least once annually", [], [], "", "at least 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 18⟩, [⟨.duty, "Council", "submit annual report to Secretary", [], [], "by November 5 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4825 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Director", "commence sports lottery as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "promulgate rules for sports lottery features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer sports lottery minimizing financial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "person under age 21", "participate in sports lottery", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "Director", "commence sports lottery at licensed facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "video lottery agent licenses", "automatically permit sports lottery facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.power, "Director", "grant sports lottery agent licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider § 4806(a) factors in licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give preference to economic growth proposals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "automatically terminates 90 days after transfer", [], ["Director approves license to new owner"], "90 days after ownership change", "", "", [], ""⟩,
        ⟨.effect, "license", "is privilege personal and not right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sports lottery agent", "transfer, assign, or pledge license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports lottery agent", "safeguard sports lottery machines in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports lottery agent", "provide access to records and premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosed information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "a change of ownership", "transfer of over 20% legal interests", [], [], "", ">20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4826 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Director", "operate Internet lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "State Lottery Office", "conduct game without physical presence verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Lottery Office", "confirm players verified physically in State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "out-of-state person", "engage in Internet lottery", ["legal under state/federal law or compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Director", "promulgate regulations governing Internet lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.duty, "Director", "regulate game rules, payout, and wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.duty, "Director", "regulate natural-person accounts, non-assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [⟨.duty, "Director", "regulate login, authentication, and auto-logoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 6⟩, [⟨.duty, "Director", "regulate account funding, withdrawal, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/5", some 7⟩, [⟨.duty, "Director", "regulate wagering and loss limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/6", some 8⟩, [⟨.duty, "Director", "regulate mechanisms to exclude ineligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/7", some 9⟩, [⟨.duty, "Director", "regulate security, reliability, and tampering prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/8", some 10⟩, [⟨.duty, "State Lottery Office", "require prepaid card funding for tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 11⟩, [⟨.duty, "Director", "include compulsive gambling links on site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4827 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find video lottery role in economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find benefits of allowing table gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find table game wagers are lotteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "find need for strict regulatory control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.duty, "Director", "establish framework and commence table games", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "provide features and attributes by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.duty, "Director", "administer table games minimizing financial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.duty, "licensed video lottery agent", "conduct table games exclusively at facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "video lottery agent license", "permits acting as table game agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 8⟩, [⟨.duty, "video lottery agent", "report employee counts to Office", [], [], "annually on March 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4828 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Director", "license required persons and promulgate rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "include security and background fitness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "video lottery agent", "notify Director of employee/owner changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "key employee licensee", "remains licensed until renewal", ["licensed on January 28, 2010"], [], "", "", "", [], ""⟩,
        ⟨.effect, "video lottery operations employee", "remains licensed as gaming employee", ["held license on January 28, 2010"], [], "", "", "", [], ""⟩,
        ⟨.duty, "video lottery operations employee", "seek renewal of license", [], [], "no later than July 28, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4829 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.definition, "Service company", "vendor of lottery goods/services to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.definition, "Service company", "vendor to video lottery agent regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.definition, "Service company", "provider of gaming excursion services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.power, "Director", "license necessary service companies and regulate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "apply security, fitness and background standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed technology or service provider", "remains licensed until renewal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "racing commission-licensed vendor", "exempt from service company license", [], ["seeking to provide other services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.duty, "service company", "be licensed to key employee standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service company owners and management", "qualify to key employee standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certain service company employees", "license to gaming employee standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.duty, "agent service company", "license to key employee standards", [], ["establishing financial stability and responsibility"], "", "", "", [], ""⟩,
        ⟨.duty, "agent service company owners/management", "qualify to key employee standards", [], ["establishing financial stability and responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 7⟩, [⟨.duty, "gaming excursion service company", "license to key employee standards", [], ["establishing financial stability and responsibility"], "", "", "", [], ""⟩,
        ⟨.duty, "gaming excursion employees", "qualify to key employee standards", [], ["establishing financial stability and responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 8⟩, [⟨.definition, "owner of a corporation", "person owning >10% corporate equity securities", [], [], "", ">10%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/1", some 10⟩, [⟨.duty, "lottery equipment service company", "obtain license prior to conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "permit business transactions prior to licensure", ["finding of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/2", some 11⟩, [⟨.permission, "agent service company", "transact business prior to licensure", ["agent files vendor registration form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 12⟩, [], true⟩,
    ⟨⟨x111, "i", some 13⟩, [⟨.duty, "sports lottery risk manager", "be licensed operating US bookmaker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports lottery system provider", "be licensed to operate US lotteries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "license out-of-state licensee without full background", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4830 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "applicants, licensees, registrants", "assist and cooperate with Director and Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "deny or revoke application, license, or registration", ["person refuses requested assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "applicant for key/employee license", "prove qualifications by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Delaware lottery", "deny license to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "applicant for key/employee license", "prove good character, honesty, integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "applicant for key/employee license", "prove financial stability, responsibility, integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 5⟩, [⟨.duty, "Director", "deny or revoke license", ["felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 6⟩, [⟨.duty, "Director", "deny or revoke license", ["gambling or moral turpitude conviction"], [], "within 10 years or after licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 7⟩, [⟨.duty, "Director", "deny or revoke license", ["commission of disqualifying act"], [], "within 10 years or after licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 8⟩, [⟨.exemption, "pardoned or expunged conviction", "not automatic disqualification under (c)(1) or (2)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "consider pardoned or expunged conviction", [], [], "", "", "under (c)(3) or character evaluation", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 9⟩, [⟨.duty, "Director", "deny or revoke license", ["current disqualifying prosecution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "defer decision during pending charge", ["applicant requests deferral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/6", some 10⟩, [⟨.duty, "Director", "deny or revoke license", ["refusal or untrue material information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/7", some 11⟩, [⟨.duty, "Director", "deny or revoke license", ["notorious or unsavory reputation harming confidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/8", some 12⟩, [⟨.duty, "Director", "deny or revoke license", ["opinion that integrity/soundness is undermined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 13⟩, [⟨.duty, "Director", "not deny or revoke license", ["rehabilitation proven by clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1", some 14⟩, [⟨.duty, "Director", "consider conviction over 5 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 15⟩, [⟨.duty, "Director", "consider nature and duties of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 16⟩, [⟨.duty, "Director", "consider nature and seriousness of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/4", some 17⟩, [⟨.duty, "Director", "consider circumstances of offense or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/5", some 18⟩, [⟨.duty, "Director", "consider age of person at commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/6", some 19⟩, [⟨.duty, "Director", "consider whether offense was isolated or repeated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/7", some 20⟩, [⟨.duty, "Director", "consider evidence of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 21⟩, [⟨.effect, "participation in gaming operations", "revocable privilege conditioned on continued qualification", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "preclude property rights in gaming licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 23⟩, [⟨.effect, "application and investigative background data", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reveal confidential application data", [], ["ordinary administration, court order, authorized agency"], "", "", "", [], ""⟩,
        ⟨.power, "Division of Gaming Enforcement", "enter confidential info sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 24⟩, [⟨.effect, "video lottery agent internal controls data", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reveal internal controls data", [], ["ordinary administration, court order, authorized agency"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 25⟩, [⟨.procedure, "licensing procedure", "complete within 90 days", [], ["extenuating circumstances require longer"], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Gaming Enforcement", "conduct security, fitness and background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 26⟩, [⟨.power, "Director", "issue temporary licenses for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "effective for no more than 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 27⟩, [⟨.power, "Director of Delaware Lottery", "issue emergency license suspension order", [], ["video lottery agent license"], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "serve emergency order upon licensee", [], [], "within 5 days of issuance", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing on appeal to Lottery Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1", some 28⟩, [⟨.duty, "Director", "find licensee charged with criminal violation", [], [], "", "", "basis for emergency suspension", [], ""⟩], true⟩,
    ⟨⟨x112, "i/2", some 29⟩, [⟨.duty, "Director", "find action preserves public policy", [], [], "", "", "basis for emergency suspension", [], ""⟩], true⟩,
    ⟨⟨x112, "j/1", some 31⟩, [⟨.right, "applicant or licensee", "demand Lottery Commission hearing", [], [], "within 30 days after adverse determination", "", "", [], ""⟩,
        ⟨.effect, "failure to demand hearing", "precludes administrative hearing but preserves judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/2", some 32⟩, [⟨.duty, "Lottery Commission", "set time and place for hearing", [], ["parties agree otherwise"], "held within 30 days of demand", "", "", [], ""⟩,
        ⟨.duty, "person seeking hearing", "demonstrate error by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/3", some 33⟩, [⟨.duty, "Lottery Commission", "enter order and issue license", ["burden of proof met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lottery Commission", "enter adverse order subject to review", ["burden of proof not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 34⟩, [⟨.prohibition, "person denied or revoked", "reapply for any license for 5 years", [], [], "5 years from order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4831 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "licensed agent", "employ unlicensed individual or service company", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed agent", "fine of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "licensed person", "class A misdemeanor", ["knowingly violates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.penalty, "unlicensed employee or service company", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4832 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "key or gaming employee", "wager at employing video lottery facility", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4833 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "State of Delaware", "exempt from 15 U.S.C. § 1172", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant gambling device shipments", "legal shipment within the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4834 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Director", "provide regulations establishing self-exclusion list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "request placement on self-exclusion list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.permission, "person", "request lifetime self-exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.permission, "person", "request five years self-exclusion", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.permission, "person", "request one year self-exclusion", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.duty, "Director", "establish list procedures and agent transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 7⟩, [⟨.duty, "licensed video lottery agents", "establish procedures preventing self-excluded gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 8⟩, [⟨.duty, "licensed video lottery agents", "establish procedures removing advertising to self-excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 9⟩, [⟨.duty, "licensed video lottery agents", "establish procedures denying benefits to self-excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [⟨.effect, "list of self-excluded persons", "confidential and not open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 11⟩, [⟨.exemption, "licensed video lottery agent and personnel", "liability for failing to withhold gaming privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 12⟩, [⟨.exemption, "licensed video lottery agent and personnel", "liability for non-wilful disclosure of identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4835 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Director", "provide regulations establishing exclusion list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "place person on list upon Division petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "Director and Division", "consider prior disqualifying conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "Director and Division", "consider violation of 11 Del. C. § 1471", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "Director and Division", "consider failure to disclose facility interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "Director and Division", "consider wilful evasion of fees or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "Director and Division", "consider notorious or unsavory reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.duty, "Director and Division", "consider governmental exclusion or ejection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "Director", "provide regulations for sports exclusion list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "place person on sports exclusion list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 8⟩, [⟨.duty, "Director", "consider prior sports betting crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 9⟩, [⟨.duty, "Director", "consider threat to integrity, reputation, or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 11⟩, [⟨.power, "Director", "issue emergency sports lottery exclusion order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 12⟩, [⟨.procedure, "Director", "serve emergency order within 7 calendar days", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue further order after Division investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 13⟩, [⟨.prohibition, "Director and Division", "discriminate under 19 Del. C. § 711(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 14⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 15⟩, [⟨.procedure, "Director", "serve placement notice by personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 16⟩, [⟨.procedure, "Director", "serve placement notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/3", some 17⟩, [⟨.procedure, "Director", "serve notice by newspaper publication for 1 week", [], [], "daily for 1 week", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 18⟩, [⟨.right, "person named", "demand Lottery Commission hearing", [], [], "within 30 days mail/personal, 60 days publication", "", "", [], ""⟩,
        ⟨.effect, "failure to demand hearing", "precludes administrative hearing but preserves judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 19⟩, [⟨.duty, "Lottery Commission", "hold hearing within 30 days of demand", [], ["agreed otherwise"], "within 30 days of demand", "", "", [], ""⟩,
        ⟨.duty, "Division or Director", "establish reasonable basis for exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 20⟩, [], true⟩,
    ⟨⟨x117, "h/1", some 21⟩, [⟨.duty, "Lottery Commission", "order removal and notice to agents", ["burden of proof not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/2", some 22⟩, [⟨.duty, "Lottery Commission", "enter order confirming placement and serve copy", ["placement was proper"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court", "exclusive jurisdiction over exclusion listing appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 23⟩, [], true⟩,
    ⟨⟨x117, "i/1", some 24⟩, [⟨.exemption, "common law right of agent", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i/2", some 25⟩, [⟨.exemption, "video lottery agent actions", "not restricted by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4836 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "excluded person knowingly playing or entering", "class A misdemeanor", [], ["person on self-exclusion list"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.penalty, "self-excluded person knowingly entering gaming area", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "video lottery agent", "keep excluded persons from premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "video lottery agent", "keep self-excluded persons from gaming room", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "discipline agent knowingly failing to exclude", [], [], "", "", "premises or gaming room", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.prohibition, "prohibited person", "collect winnings or recover losses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "provide regulations for forfeiture and recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.effect, "money obtained by prohibited person", "subject to forfeiture order by Director", [], [], "following notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.power, "Director", "establish regulations concerning disposition of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4837 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "State", "Lottery Commission in Department of Finance", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members and name Chairperson", [], [], "", "", "confirmed by Senate", [], ""⟩,
        ⟨.prohibition, "prohibited persons", "serve on Lottery Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairperson", "serves at Governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "serve 5-year terms until successor qualifies", [], [], "", "limit 1 full term", "", [], ""⟩,
        ⟨.prohibition, "members", "more than 3 of same party", [], [], "", "max 3", "", [], ""⟩,
        ⟨.prohibition, "member", "hold or run for public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "Governor", "appoint member for unexpired term", ["vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "stagger initial member terms 1-5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "Division of Gaming Enforcement", "review background and report to Governor", [], [], "prior to nomination", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.prohibition, "conflicted persons", "serve on Lottery Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 29 Chapter 58", "applies to members and agents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted felons", "be appointed or serve as commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "Department of Finance and DAG", "provide reasonable staff support to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/1", some 5⟩, [⟨.duty, "Lottery Commission", "advise Secretary and Director on policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 6⟩, [⟨.duty, "Lottery Commission", "provide guidance and recommend new initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/3", some 7⟩, [⟨.duty, "Lottery Commission", "conduct hearings relating to specified disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/4", some 8⟩, [⟨.power, "Lottery Commission", "subpoena witnesses and appoint hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "apply to Superior Court for subpoena", ["person refuses subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying court subpoena", "contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness swearing falsely", "perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/5", some 9⟩, [⟨.duty, "Lottery Commission", "review and approve Director's regulations", [], [], "before implemented", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 10⟩, [⟨.appropriation, "members", "receive $250 daily attendance and expenses", [], [], "", "$250/day; max 24 days/year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s4105, c_s4106, c_s4107, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s421, c_s422, c_s4301, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4311, c_s4312, c_s4313, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4320, c_s4321, c_s4322, c_s4322A, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4328, c_s4329, c_s4330, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s4336, c_s4337, c_s4338, c_s4339, c_s4340, c_s4341, c_s4342, c_s4401, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4600, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4608, c_s4701, c_s4701A, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s4712, c_s4713, c_s4713A, c_s4714, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4807A, c_s4808, c_s4809, c_s4810, c_s4811, c_s4812, c_s4813, c_s4814, c_s4815, c_s4816, c_s4818, c_s4819, c_s4819A, c_s4820, c_s4821, c_s4822, c_s4823, c_s4824, c_s4825, c_s4826, c_s4827, c_s4828, c_s4829, c_s4830, c_s4831, c_s4832, c_s4833, c_s4834, c_s4835, c_s4836, c_s4837]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4105, c_s4106, c_s4107, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s421, c_s422, c_s4301, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4311, c_s4312, c_s4313, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4320, c_s4321, c_s4322, c_s4322A, c_s4323, c_s4324, c_s4325, c_s4326, c_s4327, c_s4328, c_s4329, c_s4330, c_s4331, c_s4332, c_s4333, c_s4334, c_s4335, c_s4336].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4337, c_s4338, c_s4339, c_s4340, c_s4341, c_s4342, c_s4401, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4600, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4608, c_s4701, c_s4701A, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s4712, c_s4713, c_s4713A, c_s4714, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4806, c_s4807, c_s4807A, c_s4808, c_s4809, c_s4810, c_s4811, c_s4812, c_s4813, c_s4814, c_s4815, c_s4816, c_s4818, c_s4819, c_s4819A, c_s4820, c_s4821, c_s4822, c_s4823, c_s4824, c_s4825, c_s4826, c_s4827, c_s4828, c_s4829, c_s4830, c_s4831, c_s4832, c_s4833, c_s4834, c_s4835, c_s4836, c_s4837].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T29.N3
