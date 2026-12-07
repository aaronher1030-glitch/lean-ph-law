import UsLaw.Kernel.Norm
import States.DE.Code.T10.S1

namespace States.DE.Rules.Code.T10.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T10.«s4320»
noncomputable abbrev x1 : Sec := States.DE.Code.T10.«s4321»
noncomputable abbrev x2 : Sec := States.DE.Code.T10.«s4322»
noncomputable abbrev x3 : Sec := States.DE.Code.T10.«s4323»
noncomputable abbrev x4 : Sec := States.DE.Code.T10.«s4324»
noncomputable abbrev x5 : Sec := States.DE.Code.T10.«s4325»
noncomputable abbrev x6 : Sec := States.DE.Code.T10.«s4326»
noncomputable abbrev x7 : Sec := States.DE.Code.T10.«s4330»
noncomputable abbrev x8 : Sec := States.DE.Code.T10.«s4331»
noncomputable abbrev x9 : Sec := States.DE.Code.T10.«s4332»
noncomputable abbrev x10 : Sec := States.DE.Code.T10.«s4335»
noncomputable abbrev x11 : Sec := States.DE.Code.T10.«s4501»
noncomputable abbrev x12 : Sec := States.DE.Code.T10.«s4502»
noncomputable abbrev x13 : Sec := States.DE.Code.T10.«s4503»
noncomputable abbrev x14 : Sec := States.DE.Code.T10.«s4505»
noncomputable abbrev x15 : Sec := States.DE.Code.T10.«s4506»
noncomputable abbrev x16 : Sec := States.DE.Code.T10.«s4507»
noncomputable abbrev x17 : Sec := States.DE.Code.T10.«s4508»
noncomputable abbrev x18 : Sec := States.DE.Code.T10.«s4509»
noncomputable abbrev x19 : Sec := States.DE.Code.T10.«s4510»
noncomputable abbrev x20 : Sec := States.DE.Code.T10.«s4511»
noncomputable abbrev x21 : Sec := States.DE.Code.T10.«s4512»
noncomputable abbrev x22 : Sec := States.DE.Code.T10.«s4513»
noncomputable abbrev x23 : Sec := States.DE.Code.T10.«s4514»
noncomputable abbrev x24 : Sec := States.DE.Code.T10.«s4515»
noncomputable abbrev x25 : Sec := States.DE.Code.T10.«s4516»
noncomputable abbrev x26 : Sec := States.DE.Code.T10.«s4517»
noncomputable abbrev x27 : Sec := States.DE.Code.T10.«s4701»
noncomputable abbrev x28 : Sec := States.DE.Code.T10.«s4702»
noncomputable abbrev x29 : Sec := States.DE.Code.T10.«s4703»
noncomputable abbrev x30 : Sec := States.DE.Code.T10.«s4704»
noncomputable abbrev x31 : Sec := States.DE.Code.T10.«s4705»
noncomputable abbrev x32 : Sec := States.DE.Code.T10.«s4706»
noncomputable abbrev x33 : Sec := States.DE.Code.T10.«s4707»
noncomputable abbrev x34 : Sec := States.DE.Code.T10.«s4708»
noncomputable abbrev x35 : Sec := States.DE.Code.T10.«s4709»
noncomputable abbrev x36 : Sec := States.DE.Code.T10.«s4710»
noncomputable abbrev x37 : Sec := States.DE.Code.T10.«s4711»
noncomputable abbrev x38 : Sec := States.DE.Code.T10.«s4712»
noncomputable abbrev x39 : Sec := States.DE.Code.T10.«s4713»
noncomputable abbrev x40 : Sec := States.DE.Code.T10.«s4714»
noncomputable abbrev x41 : Sec := States.DE.Code.T10.«s4715»
noncomputable abbrev x42 : Sec := States.DE.Code.T10.«s4716»
noncomputable abbrev x43 : Sec := States.DE.Code.T10.«s4717»
noncomputable abbrev x44 : Sec := States.DE.Code.T10.«s4718»
noncomputable abbrev x45 : Sec := States.DE.Code.T10.«s4731»
noncomputable abbrev x46 : Sec := States.DE.Code.T10.«s4732»
noncomputable abbrev x47 : Sec := States.DE.Code.T10.«s4733»
noncomputable abbrev x48 : Sec := States.DE.Code.T10.«s4734»
noncomputable abbrev x49 : Sec := States.DE.Code.T10.«s4735»
noncomputable abbrev x50 : Sec := States.DE.Code.T10.«s4736»
noncomputable abbrev x51 : Sec := States.DE.Code.T10.«s4737»
noncomputable abbrev x52 : Sec := States.DE.Code.T10.«s4751»
noncomputable abbrev x53 : Sec := States.DE.Code.T10.«s4752»
noncomputable abbrev x54 : Sec := States.DE.Code.T10.«s4753»
noncomputable abbrev x55 : Sec := States.DE.Code.T10.«s4754»
noncomputable abbrev x56 : Sec := States.DE.Code.T10.«s4755»
noncomputable abbrev x57 : Sec := States.DE.Code.T10.«s4756»
noncomputable abbrev x58 : Sec := States.DE.Code.T10.«s4757»
noncomputable abbrev x59 : Sec := States.DE.Code.T10.«s4758»
noncomputable abbrev x60 : Sec := States.DE.Code.T10.«s4759»
noncomputable abbrev x61 : Sec := States.DE.Code.T10.«s4760»
noncomputable abbrev x62 : Sec := States.DE.Code.T10.«s4771»
noncomputable abbrev x63 : Sec := States.DE.Code.T10.«s4772»
noncomputable abbrev x64 : Sec := States.DE.Code.T10.«s4773»
noncomputable abbrev x65 : Sec := States.DE.Code.T10.«s4774»
noncomputable abbrev x66 : Sec := States.DE.Code.T10.«s4775»
noncomputable abbrev x67 : Sec := States.DE.Code.T10.«s4781»
noncomputable abbrev x68 : Sec := States.DE.Code.T10.«s4782»
noncomputable abbrev x69 : Sec := States.DE.Code.T10.«s4783»
noncomputable abbrev x70 : Sec := States.DE.Code.T10.«s4784»
noncomputable abbrev x71 : Sec := States.DE.Code.T10.«s4785»
noncomputable abbrev x72 : Sec := States.DE.Code.T10.«s4786»
noncomputable abbrev x73 : Sec := States.DE.Code.T10.«s4787»
noncomputable abbrev x74 : Sec := States.DE.Code.T10.«s4801»
noncomputable abbrev x75 : Sec := States.DE.Code.T10.«s4802»
noncomputable abbrev x76 : Sec := States.DE.Code.T10.«s4803»
noncomputable abbrev x77 : Sec := States.DE.Code.T10.«s4805»
noncomputable abbrev x78 : Sec := States.DE.Code.T10.«s4806»
noncomputable abbrev x79 : Sec := States.DE.Code.T10.«s4807»
noncomputable abbrev x80 : Sec := States.DE.Code.T10.«s4808»
noncomputable abbrev x81 : Sec := States.DE.Code.T10.«s4809»
noncomputable abbrev x82 : Sec := States.DE.Code.T10.«s4810»
noncomputable abbrev x83 : Sec := States.DE.Code.T10.«s4811»
noncomputable abbrev x84 : Sec := States.DE.Code.T10.«s4812»
noncomputable abbrev x85 : Sec := States.DE.Code.T10.«s4901»
noncomputable abbrev x86 : Sec := States.DE.Code.T10.«s4902»
noncomputable abbrev x87 : Sec := States.DE.Code.T10.«s4903»
noncomputable abbrev x88 : Sec := States.DE.Code.T10.«s4904»
noncomputable abbrev x89 : Sec := States.DE.Code.T10.«s4905»
noncomputable abbrev x90 : Sec := States.DE.Code.T10.«s4906»
noncomputable abbrev x91 : Sec := States.DE.Code.T10.«s4907»
noncomputable abbrev x92 : Sec := States.DE.Code.T10.«s4908»
noncomputable abbrev x93 : Sec := States.DE.Code.T10.«s4909»
noncomputable abbrev x94 : Sec := States.DE.Code.T10.«s4910»
noncomputable abbrev x95 : Sec := States.DE.Code.T10.«s4911»
noncomputable abbrev x96 : Sec := States.DE.Code.T10.«s4912»
noncomputable abbrev x97 : Sec := States.DE.Code.T10.«s4913»
noncomputable abbrev x98 : Sec := States.DE.Code.T10.«s4914»
noncomputable abbrev x99 : Sec := States.DE.Code.T10.«s4915»
noncomputable abbrev x100 : Sec := States.DE.Code.T10.«s4916»
noncomputable abbrev x101 : Sec := States.DE.Code.T10.«s4931»
noncomputable abbrev x102 : Sec := States.DE.Code.T10.«s4932»
noncomputable abbrev x103 : Sec := States.DE.Code.T10.«s4933»
noncomputable abbrev x104 : Sec := States.DE.Code.T10.«s4934»
noncomputable abbrev x105 : Sec := States.DE.Code.T10.«s4935»
noncomputable abbrev x106 : Sec := States.DE.Code.T10.«s4936»
noncomputable abbrev x107 : Sec := States.DE.Code.T10.«s4937»
noncomputable abbrev x108 : Sec := States.DE.Code.T10.«s4951»
noncomputable abbrev x109 : Sec := States.DE.Code.T10.«s4952»
noncomputable abbrev x110 : Sec := States.DE.Code.T10.«s4961»
noncomputable abbrev x111 : Sec := States.DE.Code.T10.«s4971»
noncomputable abbrev x112 : Sec := States.DE.Code.T10.«s4972»
noncomputable abbrev x113 : Sec := States.DE.Code.T10.«s4973»
noncomputable abbrev x114 : Sec := States.DE.Code.T10.«s4974»
noncomputable abbrev x115 : Sec := States.DE.Code.T10.«s4975»
noncomputable abbrev x116 : Sec := States.DE.Code.T10.«s4976»
noncomputable abbrev x117 : Sec := States.DE.Code.T10.«s4977»
noncomputable abbrev x118 : Sec := States.DE.Code.T10.«s4978»
noncomputable abbrev x119 : Sec := States.DE.Code.T10.«s4979»

noncomputable def c_s4320 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adjudicative proceeding", "judicial or quasi-judicial proceeding determining rights", [], ["grand jury proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Information", "oral, written, or pictorial material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Person", "individual, corporation, business trust, estate, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Reporter", "individual preparing information for public mass dissemination", [], [], "", "20 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Reporter", "agent, assistant, employee, or supervisor of reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Source", "person from whom reporter obtained information", [], ["personal observation alone", "non-reporter conduit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Testify", "give testimony, provide evidence, depose, or answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Within the scope of his or her professional activities", "obtaining information to disseminate to public", [], ["intentional concealment", "eyewitness to violence"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "reporter", "decline to testify in nonadjudicative proceeding", [], [], "", "", "scope of professional activities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4322 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "reporter", "decline to testify in adjudicative proceeding", ["disclosure violates understanding or harms relationships", "under oath", "scope of professional activities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4323 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "judge", "require reporter to testify on content", ["public interest outweighs confidentiality"], ["disclosure substantially risks discovering source"], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "consider specified factors in balancing public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "judge", "require reporter to testify on information", ["untruthful sworn statement proved by preponderance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4324 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "compelled to testify without court order", ["privilege invoked under subchapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "body or party", "apply to Superior Court to compel testimony", ["privilege invoked outside court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order claimant to testify", ["claimant does not qualify for privilege"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4325 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "waiver of privilege on specific facts", "permits cross-examination on those facts only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to third party", "does not waive or forfeit reporter privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4326 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "subchapter", "cited as Reporters Privilege Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "signed chemical analysis report", "prima facie evidence of tested substance", [], ["rebuttal evidence introduced"], "", "", "", [], ""⟩,
        ⟨.right, "any party", "introduce evidence supporting or contradicting report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4331 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Chain of custody", "seizing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Chain of custody", "packaging officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "Chain of custody", "toxicologist, chemist, or person touching substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.exemption, "chain of custody", "person handling substance after analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "statement", "describe material and attest condition as received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.permission, "person", "place statement on report under section 4330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 8⟩, [⟨.right, "any party", "introduce evidence supporting or contradicting statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4332 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "prosecution", "require presence of witness", ["written defendant demand 5 days prior"], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.exemption, "testimony of witness", "§§ 4330 and 4331 prima facie rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "§§ 4330 and 4331", "applicable only if report provided timely", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.right, "defendant", "summon subchapter witness for defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4335 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "inflation rate for future amounts", "rebuttably presumed equal to discount rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "not required to present economic expert", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "present or oppose economic expert opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware court", "order party to present economic expert", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "State", "declare policy on county jury service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4502 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "anyone", "exclude person from jury on protected basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4503 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Clerk", "prothonotary of county, including deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Court", "Superior Court, including any Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Juror qualification form", "Court-approved form eliciting juror selection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Jury selection plan", "written plan to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Master list", "list or system of prospective juror names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Protective hairstyle", "includes braids, locks, and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Qualified jury wheel", "device or system storing non-disqualified names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "Race", "includes historically associated traits and hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "Source list", "voter registration list possibly supplemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "Voter registration list", "current official general election voter registration record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4505 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "New Castle County grand jury", "consist of 15 members; 9 to indict", [], [], "", "15 members; 9 votes", "New Castle County", [], ""⟩,
        ⟨.effect, "Kent and Sussex grand juries", "consist of 10 members; 7 to indict", [], [], "", "10 members; 7 votes", "Kent and Sussex Counties", [], ""⟩,
        ⟨.duty, "grand jurors", "take oath to faithfully perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4506 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Court", "order special jury in complex civil case", ["application of party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applying party", "pay expense incurred for special jury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Court", "allow special jury expense as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4507 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Court", "adopt jury selection plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "adopt separate plans, regulations, or amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.procedure, "plan", "provide duties of clerks and court employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.procedure, "plan", "provide composition of source lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.procedure, "plan", "provide selection of names for master lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.procedure, "plan", "provide content of juror qualification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.procedure, "plan", "provide excused groups upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.procedure, "plan", "provide disqualification, excuse and exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.procedure, "plan", "provide maintenance of qualified jury wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.procedure, "plan", "provide assignment to jury panels or courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.procedure, "plan", "provide length of jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/10", some 10⟩, [⟨.procedure, "plan", "provide compilation, disclosure and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 11⟩, [⟨.duty, "person with jury custody records", "supply or make available to Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data processing systems personnel", "certify compliance when required by Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "compel compliance by appropriate process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4508 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "clerk", "select prospective jurors randomly for master list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "clerk", "mail qualification form to master list persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juror qualification form", "contain truth declaration and perjury acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "another person", "fill out form for unable prospective juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "instruct juror to make necessary corrections", ["omission, ambiguity or error appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "clerk", "direct nonresponsive person to appear forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order nonresponsive person to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "Court or clerk", "require juror to fill out new form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court or clerk", "question juror only on form responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court or clerk", "note acquired information on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4509 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Court", "determine whether prospective juror is disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "all persons", "qualified for jury service", [], ["listed disqualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "non-US citizens", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "persons under 18", "disqualified from jury service", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.effect, "nonresidents of county", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.effect, "persons unable to understand English", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.effect, "persons incapable due to disability", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.effect, "unrestored convicted felons", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.power, "Court", "require prospective juror to submit proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "inquire of certifying physician or practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4510 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "clerk", "randomly select prospective jurors for panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "clerk", "serve summons personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order nonappearing summoned person to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Court", "require sheriff to summon additional jurors", ["unanticipated shortage of available jurors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4511 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Court", "determine whether prospective juror is excused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Court", "excuse nondisqualified person", [], ["undue hardship, inconvenience, public necessity"], "", "", "", [], ""⟩,
        ⟨.power, "Court", "determine specified groups constitute undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "excuse breastfeeding women for at least 1 year", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "Court", "exclude nondisqualified person", [], ["unable to be impartial or disruptive"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4512 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "party", "move to stay, dismiss indictment, or relief", [], [], "within 7 days of discovery; before swearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "moving party", "present testimony, records, and evidence on motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "stay proceedings, dismiss indictment, or other relief", ["substantial failure to comply found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "section procedures", "exclusive means to challenge jury selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4513 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "clerk", "disclose summoned names and qualification forms", [], ["Court determines confidentiality needed"], "", "", "", [], ""⟩,
        ⟨.power, "Court", "determine juror information confidential or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "anyone", "disclose jury selection records", [], ["selection plan or motion challenge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "clerk", "preserve selection process records at least 4 years", [], [], "at least 4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4514 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "jurors", "receive $20 per diem reimbursement", [], ["term is 1 day or trial"], "", "$20", "", [], ""⟩,
        ⟨.prohibition, "employer", "consider juror reimbursement as pay", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay food, lodging, and sequestration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Court", "keep attendance records and certify amount due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4515 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "employer", "deprive, threaten, or coerce employee regarding jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "employer", "criminal contempt; fine up to $500, prison", [], [], "", "max $500; max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "discharged employee", "file civil action in Superior Court", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.right, "prevailing employee", "reasonable attorney's fee fixed by Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4516 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person failing to appear", "criminal contempt; fine up to $100, prison", [], [], "", "max $100; max 3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4517 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Superior Court", "original and exclusive jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Terre tenant", "grantee of real estate conveyed by record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s4702 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "judgment", "binds lands only from entry or signing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4703 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "judgment upon verdict", "binds from verdict time if entered timely", [], [], "before end of next term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4704 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "judgment with amount to be ascertained", "binds from entry if ascertained timely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4705 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "judgments entered same day", "first entered has priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgments entered same day", "have priority by action date", ["order of entry does not appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4706 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "judgment entered during term", "postponed to judgment having docket date", ["docket date does not appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "term entry regulations", "shall not contravene § 4703", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4707 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "justice of peace and Common Pleas", "§§ 4702-4706 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4708 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Supreme Court reversal judgment", "binds county real estate from date entered", ["remanded and entered within 20 days"], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court reversal judgment", "lien only from entry docketing", ["not entered within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4709 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "prothonotary of lower court", "file and enter Supreme Court judgment without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4710 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "entry of Supreme Court judgment", "same force and effect as lower judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judgment holder", "extend lien to another county by testatum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "lien of judgment", "not extended by affirmance to new property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "Supreme Court judgment", "binds real estate only as prescribed here", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4711 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "money judgment in Superior Court", "lien limited to 10 years", [], ["renewed by agreement or scire facias"], "10 years", "", "", [], ""⟩,
        ⟨.procedure, "parties", "renew judgment lien by written agreement", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.effect, "scire facias sued within 10 years", "lien continues pending final determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court reversal on scire facias", "lien restored and continued", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide purchaser or creditor", "unaffected by restored lien before appeal noted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "general lien judgment", "limited to 10 years unless renewed", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "restitution awards under Title 11 § 4101(b)", "exempt from section; max 7 years", [], [], "7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "criminal judgment real property lien", "expires 7 years after ownership lost", [], ["extended under § 4715", "conditions"], "7 years", "", "", [], ""⟩,
        ⟨.effect, "removed real property lien", "personal liability remains valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.effect, "lien from criminal judgment after Oct 2022", "subsection (d) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.effect, "lien from criminal judgment before Oct 2022", "subsection (d) applies if extended timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4712 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "minuted extension or final scire facias judgment", "continues lien for further 10 years", [], [], "10 years", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "renew or restore lien repeatedly by agreement", [], [], "before expiration of extended term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4713 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "creditor", "seize real estate by execution on judgment", [], [], "after 10 years", "", "", [], ""⟩,
        ⟨.effect, "judgment lien on real estate", "lost at expiration of 10 years", [], ["renewed by agreement or scire facias"], "within 10 years", "", "", [], ""⟩,
        ⟨.effect, "§§ 4711 and 4712 provisions", "govern renewal and effect of lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4714 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "revived judgment", "is lien on defendant's real estate", [], [], "from time of revival", "", "", [], ""⟩,
        ⟨.prohibition, "revived judgment lien", "relate back or affect prior purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4715 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "plaintiff, assignee, or representative", "sue out scire facias against defendant", [], ["agreement minuted and certified"], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "conform scire facias practice to existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "final judgment for plaintiff", "renews original lien for 10 years", [], [], "10 years from entry", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "have execution during 10-year term", [], [], "during 10-year term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4716 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "writ of execution", "not defeated by subchapter", ["issued before 10 years expire"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subchapter", "does not apply to mortgage judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "general lien before June 23, 1955", "not lost if extended within 1 year", [], [], "within 1 year from 1955-06-23", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4717 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "judgment entered by prothonotary", "has same force as confessed judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4718 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "judgment on non-money bond", "no lien until obligation and warrant filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "safely keep bond and warrant in office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official bond by public officer", "exempt from filing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4731 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "prothonotary or clerk", "enter true date on docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary or clerk", "index all judgments according to § 2304", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4732 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "attorney confessing judgment", "set down real debt and interest date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer entering judgment", "enter real debt and interest on docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4733 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "state judge", "order judgment recorded or filed in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state judge", "direct manner of recording in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "received judgment", "constitutes notice to charged persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "officer in charge", "record or file judgment according to directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "state judge", "includes Chancellor and any Vice-Chancellor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4734 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "prothonotary", "enter Chancery money judgment per Court directions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered Chancery judgment", "has same force as Superior Court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4735 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "sections 4733 and 4734", "grant additional powers to state judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4736 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "transcript of federal court judgment", "has same force as Superior Court judgment", [], [], "", "", "when filed in other county", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "federal judgment transcript", "is lien on real estate in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "prothonotary", "file, docket, and index federal transcript", [], [], "", "$1.00 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4737 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Superior Court", "regulate prothonotary fees under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4751 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "judgment creditor receiving satisfaction", "enter satisfaction upon record forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "judgment holder", "fined not more than $500", ["wilfully fails to satisfy record"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "Superior Court", "exercise jurisdiction over failure to satisfy offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4752 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "officer execution receipt", "exempt from § 4751 satisfaction requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "justice of peace judgment", "exempt unless transcript entered in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4753 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "legal holder of judgment", "enter satisfaction upon record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder or attorney", "sign entry of satisfaction attested by prothonotary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4754 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person defaulting under § 4751", "liable to defendant for damages", [], [], "", "$10 to $500 unless higher proven", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4755 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "officer receiving execution payment", "endorse return of receipt upon execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving execution payment", "certify post-return receipt within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "annex certificate and enter payment on docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "note satisfaction on judgment record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "lower court execution", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4756 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "officer selling real estate", "show application of proceeds in return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "give further time for return upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "enter satisfaction or credit on judgment record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4757 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "original prothonotary", "certify satisfaction to other county prothonotary", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "receiving prothonotary", "write satisfaction upon record within 2 days", [], [], "within 2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "prothonotary neglecting duties", "liable in civil damages", [], [], "", "$10 to $50 unless higher proven", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4758 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "prothonotary or sheriff", "liable in damages for neglecting duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer default", "constitutes breach of official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4759 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "party", "compel entry of satisfaction under Title 25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4760 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "nonresident judgment creditor", "appear and enter satisfaction within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "judgment debtor", "deposit amount due in bank if nonresident fails", ["nonresident fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank cashier", "give depositor certificate of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recording officer", "enter satisfaction upon presentation of bank certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "notice by mail or person", "deemed sufficient notice to nonresident", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident creditor", "correct payment errors by suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4771 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "judgment on referees' report", "not conclusive of assets unless expressly found", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4772 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "decedent's real estate", "not bound by judgment against personal representative", [], ["verdict, inquisition, or reference report"], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "render judgment on report of referees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4773 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "court", "make rule of reference on plaintiff application", ["defendant defaults or fails to plead"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4774 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "plaintiff", "give 10 days' notice of referees' meeting", [], [], "", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4775 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "court", "enter rule of reference before or after judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment on referee report", "is regular notwithstanding previous judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4781 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "foreign judgment", "judgment entitled to full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4782 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "judgment creditor", "file authenticated foreign judgment with prothonotary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "treat foreign judgment as Superior Court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed foreign judgment", "has same effect as Superior Court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4783 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "judgment creditor", "file affidavit of names and addresses", [], [], "at filing of foreign judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "prothonotary", "mail notice of filing to judgment debtor", [], [], "promptly upon filing", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "mail notice of filing to debtor and file proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmailed notice by prothonotary", "does not affect enforcement if creditor filed proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "court or clerk", "issue execution process until 20 days after filing", [], [], "within 20 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4784 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Court", "stay foreign judgment enforcement pending appeal", ["appeal pending and security furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "Court", "stay foreign judgment enforcement for appropriate period", ["ground for staying Superior Court judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4785 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "person filing foreign judgment", "pay same fee as civil action filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceeding fees", "same as for Superior Court judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4786 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "judgment creditor", "bring action to enforce judgment unimpaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4787 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "subchapter", "cited as Uniform Enforcement of Foreign Judgments Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4801 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "foreign country", "government other than US or full-faith-and-credit jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.definition, "foreign-country judgment", "judgment of court of foreign country", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4802 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "chapter", "applies to foreign-country money judgment", ["judgment final, conclusive, and enforceable"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "b", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.exemption, "tax judgment", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.exemption, "fine or penalty", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 6⟩, [⟨.exemption, "domestic relations judgment", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.duty, "party seeking recognition", "establish chapter applies to foreign-country judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4803 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "court of this State", "recognize foreign-country judgment under chapter", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.prohibition, "court of this State", "recognize judgment", ["system lacks impartial tribunals or due process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.prohibition, "court of this State", "recognize judgment", ["foreign court lacked personal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.prohibition, "court of this State", "recognize judgment", ["foreign court lacked subject matter jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 6⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["defendant lacked sufficient notice to defend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 7⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["judgment obtained by depriving fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 8⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["judgment or cause repugnant to public policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 9⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["judgment conflicts with another final judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 10⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["proceeding contrary to parties' agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/6", some 11⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["personal service only", "forum seriously inconvenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/7", some 12⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["substantial doubt about court's integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/8", some 13⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["proceeding incompatible with due process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 14⟩, [⟨.duty, "party resisting recognition", "establish ground for nonrecognition under subsection b or c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4805 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.prohibition, "court of this State", "refuse personal jurisdiction", ["defendant served personally in foreign country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.prohibition, "court of this State", "refuse personal jurisdiction", ["defendant voluntarily appeared"], ["protecting property", "contesting jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.prohibition, "court of this State", "refuse personal jurisdiction", ["defendant agreed to foreign court jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.prohibition, "court of this State", "refuse personal jurisdiction", ["defendant domiciled, organized, or principal place there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.prohibition, "court of this State", "refuse personal jurisdiction", ["defendant had business office and claim arose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.prohibition, "court of this State", "refuse personal jurisdiction", ["defendant operated vehicle or airplane there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 7⟩, [⟨.effect, "personal jurisdiction bases", "are not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts of this State", "recognize other bases of personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4806 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "stay proceedings regarding foreign-country judgment", ["party establishes appeal pending or prospective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4807 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "chapter", "does not prevent recognition under comity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4808 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "court", "consider need to promote uniform interpretation", [], [], "", "", "applying and construing chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4809 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.procedure, "party seeking recognition", "raise issue by filing action", ["sought as original matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "party seeking recognition", "raise issue by counterclaim, cross-claim, or defense", ["sought in pending action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4810 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "foreign-country judgment", "conclusive as sister-state judgment", ["court finds entitled to recognition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "foreign-country judgment", "enforceable as Delaware judgment", ["court finds entitled to recognition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4811 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "party", "commence action to recognize judgment", [], [], "earlier of foreign effectiveness or 15 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4812 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "chapter", "takes effect June 28, 2011", [], [], "on June 28, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "chapter", "applies to actions raising recognition issue", [], [], "commenced on or after June 28, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "judgment creditor", "seize and sell debtor real estate", ["sufficient personal estate cannot be found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "resident", "family personal property from execution, attachment, distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "resident", "tools, implements, fixtures for trade", [], [], "", "up to $75 New Castle/Sussex; $50 Kent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "seamstresses or private families", "sewing machines owned and used", [], ["machines kept for sale or hire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "resident leasing or hiring", "pianos, piano playing attachments, and organs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, agent, or lessee", "give notice of hiring or lease", [], [], "", "", "to landlord or agent", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4903 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "resident head of family", "other personal property selected by debtor", [], ["merchantable goods bought to sell", "certain labor claims"], "", "not exceeding $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "spouses", "claim head of family exemption jointly", [], ["both spouses claiming all exemptions each"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4905 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "three freeholders", "value exempt property under §§ 4902, 4903", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor, debtor, officer", "each choose one freeholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "officer", "choose for neglecting creditor or debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "give written notice to chosen freeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4906 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "freeholders", "meet upon notice and tender of fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "freeholders", "take oath before making valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "freeholders", "value property and make two schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "freeholders", "sign certificate of appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "freeholders", "value or schedule named § 4902 articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4907 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.appropriation, "freeholder and officer", "receive fees allowed for JP referees", [], [], "", "", "part of case costs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4908 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "officer", "administer required oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4909 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "freeholder", "fine not more than $5.00", ["neglects or refuses to perform duties"], [], "", "not more than $5.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4910 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "subchapter", "does not exempt property from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4911 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "constable", "levy, sell, or remove stored goods", [], [], "", "", "in storage warehouse", [], ""⟩,
        ⟨.permission, "sheriff", "seize and sell stored goods under execution", [], [], "", "", "after required advertisement", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "storage warehouse", "commercial storage facility or self-service storage facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4912 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "husband and wife jointly", "waive provisions of §§ 4902-4911", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4913 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "resident", "85% of wages from attachment", [], ["fines, costs, or taxes due State"], "", "85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "wages due", "subject to only 1 attachment", [], [], "", "1 attachment", "", [], ""⟩,
        ⟨.right, "attaching creditor", "priority until judgment and costs paid full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "wages", "employee remuneration for labor or services", [], ["payments for self-employed services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4914 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "Delaware individual debtor", "elect federal bankruptcy exemptions under § 522(d)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Delaware individual debtor", "exempt property under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "Delaware individual debtor", "exempt personal property or non-residence real equity", [], [], "", "aggregate up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.right, "debtor or spouse", "exempt equity in principal residence", [], [], "", "aggregate up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.right, "debtor or spouse", "exempt vehicle and tools of the trade", [], [], "", "up to $25,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.effect, "section", "applies separately to each joint debtor", [], [], "", "caps per joint case limits", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 7⟩, [⟨.prohibition, "debtor", "exempt principal residence equity", ["court determines debt from securities violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 8⟩, [⟨.prohibition, "debtor", "exempt principal residence equity", ["court determines debt from securities fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 9⟩, [⟨.prohibition, "debtor", "exempt principal residence equity", ["debt from misconduct causing injury or death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4915 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "debtor", "retirement plan, life insurance, annuity assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "eligible rollover distribution", "treated as exempt for 60 days", [], [], "60 days after distribution", "", "", [], ""⟩,
        ⟨.exemption, "eligible rollover distribution", "remains exempt if timely contributed to plan", [], [], "within 60 days of distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.exemption, "claimant under Title 13", "reach retirement plan for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.exemption, "alternate payee under QDRO", "reach retirement plan for domestic relations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternate payee's interest", "from creditor claims of alternate payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.power, "participant or beneficiary", "grant security interest in plan to secure loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan right", "subject to execution for plan loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.definition, "retirement plan", "plan, trust, or account under specified IRC sections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "life insurance contract and annuity contract", "meanings under 26 U.S.C. § 1035(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.effect, "section", "does not exempt judgment under 30 Del. C. § 554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.effect, "section", "severable and effective to maximum legal extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4916 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.exemption, "debtor", "assets and proceeds in 529 or 529A accounts", [], [], "", "not exceeding IRC contribution limits", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.prohibition, "debtor", "exempt contributions within 365 days exceeding $5,000", [], [], "", "greater of $5,000 or average", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.prohibition, "debtor", "exempt contributions within 365 days exceeding average", [], [], "", "greater of $5,000 or average", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.effect, "section", "does not exempt Title 13 or § 554 judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "severable if partially invalid or preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.effect, "section", "does not limit Title 12 § 3536 trust protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4931 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "wage debts or claims", "first lien on employer property", [], [], "", "up to 1 month wages, max $50", "New Castle County", [], ""⟩,
        ⟨.duty, "wage claimant", "give notice of claim to selling officer", [], [], "", "", "New Castle County", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "judgment, recognizance, or mortgage", "cannot impair or postpone wage lien", [], [], "", "", "New Castle County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4932 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "claimant", "have wage lien on real estate", [], ["claim and affidavit filed within 1 month"], "within 1 month", "", "", [], ""⟩,
        ⟨.duty, "claimant", "accompany real estate wage claim with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "prothonotary", "receive 50 cents fee for filing claim", [], [], "", "50 cents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4933 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "affiant", "fined $50 for untrue wage affidavit", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4934 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "parent, guardian, or next friend", "proceed under chapter to secure minor's claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4935 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "employees of insolvent corporation", "lien and preference for wages up to 2 months", [], [], "", "not exceeding 2 months wages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4936 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "sheriff or constable", "pay funeral expenses first from sale proceeds", ["supersedes executor", "sells deceased's goods"], [], "before applying proceeds to execution", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "pay medical and nursing bills second", ["supersedes executor", "sells deceased's goods"], [], "before applying proceeds to execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4937 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "sheriff or constable", "pay bills in Section 4936 order", ["no administration granted", "selling deceased's goods"], [], "before applying proceeds to execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4951 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "plaintiff in execution", "have venditioni exponas issued to sheriff", [], [], "", "", "goods, chattels, lands, tenements", [], ""⟩,
        ⟨.permission, "plaintiff in execution", "direct writ to sheriff's immediate predecessor", ["predecessor seized goods and lands"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under writ", "valid in law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4952 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person directed with writ", "subject to court rules, fines, proceedings", ["neglect or failure in execution"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "not subject to suit or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4961 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "sheriff or other officer", "seize and sell unimproved lands publicly", [], [], "", "", "levari facias", [], ""⟩,
        ⟨.effect, "levari facias sale", "subject to notice, proceeds, deed provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4971 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "sheriff", "sell levied goods before 30 days", [], [], "within 30 days after levy", "", "", [], ""⟩,
        ⟨.power, "court", "order sooner sale of goods", ["goods perishable or create charge", "application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct reasonable notice in sooner sale order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4972 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "sheriff", "post sale advertisements in 5 places", [], [], "at least 10 days before sale", "at least 5 places, 2 in hundred", "", [], ""⟩,
        ⟨.procedure, "sheriff", "deliver advertisement to defendant and plaintiffs", [], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "deliver advertisement to plaintiff's attorney; mail", ["plaintiff resides out of county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "deliver advertisement to defendant's landlord", ["landlord resides in county"], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.exemption, "execution process by JP or Common Pleas", "exempt from this section and 4971", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4973 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "officer", "post public notice advertisements in 10 places", [], [], "at least 10 days before sale", "10 places", "", [], ""⟩,
        ⟨.procedure, "officer", "post 1 notice in premises' hundred", [], [], "", "1 notice", "", [], ""⟩,
        ⟨.procedure, "officer", "post 1 notice in adjoining hundreds", [], [], "", "at least 1 per adjoining hundred", "", [], ""⟩,
        ⟨.procedure, "officer", "deliver advertisement to defendant or mansion house", [], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.effect, "delivery to plaintiffs under Section 4972", "applicable to sale of real estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "advertise notice for 2 weeks in newspapers", [], [], "2 weeks previous to sale", "not over 3 insertions weekly", "", [], ""⟩,
        ⟨.permission, "sheriff", "select newspapers in other counties", ["fewer than 2 in county"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "publishers of newspapers", "charge higher rate than for transient advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.procedure, "sheriff", "advertise in county general circulation newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.procedure, "sheriff", "advertise in newspaper published nearest property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.effect, "newspaper advertisement property description", "sufficient if readily identified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newspaper advertisement", "need not describe by metes or follow writ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4974 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "public building and public property", "building or property open for sheriff's sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.permission, "sheriff", "sell real estate on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.permission, "sheriff", "sell real estate at county courthouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.permission, "sheriff", "sell real estate at Sheriff's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.permission, "sheriff", "sell real estate at county public building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.power, "sheriff", "exclusive authority over sale location and means", [], ["directed by court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4975 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "sheriff, constable, or seller", "purchase goods directly or by agent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person purchasing goods", "forfeit double value of goods purchased", [], [], "", "double value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4976 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "sheriff or selling officer", "execute, acknowledge, and deliver deed to purchaser", [], [], "upon confirmation of sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4977 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "grantee in deed", "holds premises fully as debtor held", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4978 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "purchaser", "entitled to rent from day of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor and purchaser", "apportion rent based on sale date", ["premises in tenant's possession"], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "remedy by distress or action for rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "purchaser", "recover rent proportion by civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.right, "defendant's tenant", "assert against purchaser defenses valid against debtor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "demand and recover fair rent", ["reserved rent unfair", "lease posterior to judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser's rent demand", "proportionally abates if crop sold separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4979 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "purchaser or successor", "petition court for order requiring deed execution", ["officer dead, out of office, or purchaser dead"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order conveyance of premises according to equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4320, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4330, c_s4331, c_s4332, c_s4335, c_s4501, c_s4502, c_s4503, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s4712, c_s4713, c_s4714, c_s4715, c_s4716, c_s4717, c_s4718, c_s4731, c_s4732, c_s4733, c_s4734, c_s4735, c_s4736, c_s4737, c_s4751, c_s4752, c_s4753, c_s4754, c_s4755, c_s4756, c_s4757, c_s4758, c_s4759, c_s4760, c_s4771, c_s4772, c_s4773, c_s4774, c_s4775, c_s4781, c_s4782, c_s4783, c_s4784, c_s4785, c_s4786, c_s4787, c_s4801, c_s4802, c_s4803, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4810, c_s4811, c_s4812, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s4931, c_s4932, c_s4933, c_s4934, c_s4935, c_s4936, c_s4937, c_s4951, c_s4952, c_s4961, c_s4971, c_s4972, c_s4973, c_s4974, c_s4975, c_s4976, c_s4977, c_s4978, c_s4979]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4320, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4330, c_s4331, c_s4332, c_s4335, c_s4501, c_s4502, c_s4503, c_s4505, c_s4506, c_s4507, c_s4508, c_s4509, c_s4510, c_s4511, c_s4512, c_s4513, c_s4514, c_s4515, c_s4516, c_s4517, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s4712, c_s4713, c_s4714, c_s4715, c_s4716, c_s4717, c_s4718, c_s4731, c_s4732, c_s4733, c_s4734, c_s4735, c_s4736, c_s4737, c_s4751, c_s4752, c_s4753, c_s4754, c_s4755, c_s4756, c_s4757, c_s4758, c_s4759, c_s4760, c_s4771, c_s4772, c_s4773, c_s4774, c_s4775, c_s4781, c_s4782, c_s4783, c_s4784, c_s4785, c_s4786, c_s4787, c_s4801, c_s4802, c_s4803, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4810, c_s4811, c_s4812, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s4931, c_s4932, c_s4933, c_s4934, c_s4935, c_s4936, c_s4937, c_s4951, c_s4952, c_s4961, c_s4971, c_s4972, c_s4973, c_s4974, c_s4975, c_s4976, c_s4977, c_s4978, c_s4979].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T10.N3
