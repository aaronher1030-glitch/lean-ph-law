import UsLaw.Kernel.Norm
import States.UT.Code.T80.S0

namespace States.UT.Rules.Code.T80.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T80.«s80-6-607»
noncomputable abbrev x1 : Sec := States.UT.Code.T80.«s80-6-608»
noncomputable abbrev x2 : Sec := States.UT.Code.T80.«s80-6-609»
noncomputable abbrev x3 : Sec := States.UT.Code.T80.«s80-6-610»
noncomputable abbrev x4 : Sec := States.UT.Code.T80.«s80-6-701»
noncomputable abbrev x5 : Sec := States.UT.Code.T80.«s80-6-702»
noncomputable abbrev x6 : Sec := States.UT.Code.T80.«s80-6-703»
noncomputable abbrev x7 : Sec := States.UT.Code.T80.«s80-6-704»
noncomputable abbrev x8 : Sec := States.UT.Code.T80.«s80-6-705»
noncomputable abbrev x9 : Sec := States.UT.Code.T80.«s80-6-706»
noncomputable abbrev x10 : Sec := States.UT.Code.T80.«s80-6-707»
noncomputable abbrev x11 : Sec := States.UT.Code.T80.«s80-6-708»
noncomputable abbrev x12 : Sec := States.UT.Code.T80.«s80-6-709»
noncomputable abbrev x13 : Sec := States.UT.Code.T80.«s80-6-710»
noncomputable abbrev x14 : Sec := States.UT.Code.T80.«s80-6-711»
noncomputable abbrev x15 : Sec := States.UT.Code.T80.«s80-6-712»
noncomputable abbrev x16 : Sec := States.UT.Code.T80.«s80-6-801»
noncomputable abbrev x17 : Sec := States.UT.Code.T80.«s80-6-802»
noncomputable abbrev x18 : Sec := States.UT.Code.T80.«s80-6-803»
noncomputable abbrev x19 : Sec := States.UT.Code.T80.«s80-6-804»
noncomputable abbrev x20 : Sec := States.UT.Code.T80.«s80-6-805»
noncomputable abbrev x21 : Sec := States.UT.Code.T80.«s80-6-806»
noncomputable abbrev x22 : Sec := States.UT.Code.T80.«s80-6-807»
noncomputable abbrev x23 : Sec := States.UT.Code.T80.«s80-6-808»
noncomputable abbrev x24 : Sec := States.UT.Code.T80.«s80-6-809»
noncomputable abbrev x25 : Sec := States.UT.Code.T80.«s80-6-901»
noncomputable abbrev x26 : Sec := States.UT.Code.T80.«s80-6-902»
noncomputable abbrev x27 : Sec := States.UT.Code.T80.«s80-6-903»
noncomputable abbrev x28 : Sec := States.UT.Code.T80.«s80-6-904»
noncomputable abbrev x29 : Sec := States.UT.Code.T80.«s80-6-905»
noncomputable abbrev x30 : Sec := States.UT.Code.T80.«s80-6-906»
noncomputable abbrev x31 : Sec := States.UT.Code.T80.«s80-6-907»
noncomputable abbrev x32 : Sec := States.UT.Code.T80.«s80-6-908»
noncomputable abbrev x33 : Sec := States.UT.Code.T80.«s80-6-909»
noncomputable abbrev x34 : Sec := States.UT.Code.T80.«s80-7-102»
noncomputable abbrev x35 : Sec := States.UT.Code.T80.«s80-7-103»
noncomputable abbrev x36 : Sec := States.UT.Code.T80.«s80-7-104»
noncomputable abbrev x37 : Sec := States.UT.Code.T80.«s80-7-105»
noncomputable abbrev x38 : Sec := States.UT.Code.T80.«s80-8-101»
noncomputable abbrev x39 : Sec := States.UT.Code.T80.«s80-8-201»
noncomputable abbrev x40 : Sec := States.UT.Code.T80.«s80-8-202»
noncomputable abbrev x41 : Sec := States.UT.Code.T80.«s80-8-203»
noncomputable abbrev x42 : Sec := States.UT.Code.T80.«s80-8-204»
noncomputable abbrev x43 : Sec := States.UT.Code.T80.«s80-8-205»

noncomputable def c_s80_6_607 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "probation or division staff", "create individualized collaborative case plan for minor", ["minor on probation or committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.duty, "Administrative Office of Courts and division", "develop statewide system of appropriate responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 10⟩, [⟨.duty, "Administrative Office of Courts and division", "include swift sanctions, incentives, and discharge credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/i", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/b/ii", some 12⟩, [], true⟩,
    ⟨⟨x0, "2/b/iii", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/b/iv", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 15⟩, [⟨.procedure, "Administrative Office of Courts and division", "develop responses after considering juvenile disposition guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 17⟩, [⟨.duty, "case planner", "document response to behavior in case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 18⟩, [⟨.duty, "case planner", "include positive behaviors, violations, sanctions, and recidivism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/i", some 19⟩, [], true⟩,
    ⟨⟨x0, "3/b/ii", some 20⟩, [], true⟩,
    ⟨⟨x0, "3/b/iii", some 21⟩, [], true⟩,
    ⟨⟨x0, "4", some 22⟩, [⟨.duty, "probation or division staff", "document pattern of responses in case plan", [], [], "before referral for judicial review or authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 23⟩, [⟨.permission, "juvenile court or prosecutor", "file protective order violation directly with court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s80_6_608 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "division", "photograph and fingerprint minor", ["age 14 or older", "felony offense", "admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "juvenile court", "order minor fingerprinted at facility or agency", ["age 14 or older", "class A misdemeanor or unadmitted felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "juvenile court", "photograph adjudicated minor", ["age 14 or older", "felony or class A misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.duty, "juvenile court", "forward fingerprints to Bureau of Criminal Identification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bureau of Criminal Identification", "store fingerprints by electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "custodial authority", "conduct HIV testing on adjudicated minor", ["custody for sexual offense", "requested"], ["Sections 76-5-417 through 76-5-420"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x1, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.duty, "custodial authority", "conduct HIV testing on petitioned minor", ["sexual offense petition", "probable cause findings", "requested"], ["Sections 76-5-417 through 76-5-420"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x1, "6/a/i", some 16⟩, [], true⟩,
    ⟨⟨x1, "6/a/ii", some 17⟩, [], true⟩,
    ⟨⟨x1, "6/a/iii", some 18⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 19⟩, [], true⟩,
    ⟨⟨x1, "6/b/i", some 20⟩, [], true⟩,
    ⟨⟨x1, "6/b/ii", some 21⟩, [], true⟩,
    ⟨⟨x1, "7", some 22⟩, [⟨.prohibition, "any person", "take HIV tests, photos, or fingerprints", ["child younger than 14"], ["consent of juvenile court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 24⟩, [⟨.permission, "juvenile court or division", "distribute photographs to law enforcement, judiciary, division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a/i", some 25⟩, [], true⟩,
    ⟨⟨x1, "8/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x1, "8/a/iii", some 27⟩, [], true⟩,
    ⟨⟨x1, "8/b", some 28⟩, [⟨.permission, "juvenile court or division", "distribute fingerprints to law enforcement, judiciary, division, WIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b/i", some 29⟩, [], true⟩,
    ⟨⟨x1, "8/b/ii", some 30⟩, [], true⟩,
    ⟨⟨x1, "8/b/iii", some 31⟩, [], true⟩,
    ⟨⟨x1, "8/b/iv", some 32⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 34⟩, [⟨.duty, "responsible agency", "obtain DNA specimen from adjudicated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 35⟩, [⟨.procedure, "juvenile court or division employees", "obtain DNA specimen in accordance with protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b/i", some 36⟩, [], true⟩,
    ⟨⟨x1, "9/b/ii", some 37⟩, [], true⟩,
    ⟨⟨x1, "9/c", some 38⟩, [⟨.duty, "responsible agency", "ensure saliva DNA collection training and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 39⟩, [⟨.appropriation, "state", "place reimbursements in DNA Specimen Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/e", some 40⟩, [⟨.effect, "reimbursement payment", "second in priority to restitution and treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s80_6_609 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "restrained", "use of device or method to immobilize minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Judicial Council", "adopt rules regarding restraining minor in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "Judicial Council", "ensure rules consider minor welfare and court safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.prohibition, "juvenile court", "restrain minor during proceeding", [], ["authorized by Judicial Council rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s80_6_610 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "parent or guardian with custody", "liable for minor's property damages", ["intentional damage, missile propelling, or utility tampering"], [], "", "not to exceed $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "parent or guardian with custody", "liable for minor's gang-related property damages", ["minor adjudicated under Subsection (1)", "gang-related"], [], "", "not to exceed $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.power, "juvenile court", "order parent or guardian to pay restitution", ["minor adjudicated for offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.definition, "property damage", "includes graffiti as defined in Section 76-6-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.power, "court", "waive parent or guardian liability", ["after adjudication", "good cause or reasonable effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x3, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x3, "5/b/i", some 12⟩, [], true⟩,
    ⟨⟨x3, "5/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x3, "6", some 14⟩, [⟨.exemption, "parent or guardian", "report to owner or law enforcement", ["minor arrested or apprehended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 15⟩, [⟨.effect, "prior criminal conviction or adjudication", "not condition precedent to civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 16⟩, [⟨.exemption, "parent or guardian", "not liable under Subsection (1) or (2)", ["reasonable effort to supervise, direct, or restrain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s80_6_701 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "juvenile court", "order disposition for minor", ["allegations found true beyond reasonable doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "juvenile court", "consider written reports and materials", [], [], "", "", "Rule 45", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "juvenile court", "combine compatible dispositions under this part", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "minor", "serve disposition concurrently with other detention disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "juvenile court", "adjudicate minor's case under juvenile rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.exemption, "juvenile court", "making jurisdictional findings of fact", ["offense described in Subsection 78A-6-103(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.duty, "juvenile court", "make jurisdictional findings of fact", ["offense not described in Subsection 78A-6-103(1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s80_6_702 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "juvenile court", "place minor on probation or protective supervision", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/i", some 3⟩, [⟨.duty, "juvenile court", "make probation condition individualized addressing specific need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/ii", some 4⟩, [⟨.duty, "juvenile court", "base probation condition on provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/iii", some 5⟩, [⟨.duty, "juvenile court", "base treatment or education on assessment", ["court orders substance treatment or education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.prohibition, "juvenile court", "issue standard order with control-oriented conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.duty, "juvenile court", "make weapon prohibition specific to minor", ["court orders weapon possession prohibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.prohibition, "DCFS", "provide protective supervision", [], ["petition filed requesting DCFS protective supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [⟨.duty, "juvenile court", "establish probation period under Section 80-6-712", ["minor placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 11⟩, [⟨.duty, "juvenile court", "include date for review and presumptive termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 12⟩, [⟨.duty, "juvenile court", "set new date for review and termination", [], [], "for each review", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x5, "5/a/i", some 15⟩, [⟨.power, "juvenile court", "order parent-time by minor's parent", ["minor adjudicated under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/ii", some 16⟩, [⟨.power, "juvenile court", "order restrictions on minor's associates", ["minor adjudicated under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/iii", some 17⟩, [⟨.power, "juvenile court", "order restrictions on minor's occupation or activity", ["minor adjudicated under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/iv", some 18⟩, [⟨.power, "juvenile court", "order requirements observed by parent or guardian", ["minor adjudicated under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 19⟩, [⟨.power, "juvenile court", "credit minor for detention or probation time", ["parent completes counseling program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s80_6_703 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [⟨.power, "juvenile court", "place child in relative or suitable custody", ["child adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [⟨.power, "juvenile court", "appoint guardian for child", ["child adjudicated", "guardian necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.prohibition, "juvenile court", "assume function of developing foster home services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/i", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/c/i/A", some 7⟩, [⟨.power, "juvenile court", "appoint institution or agency as guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/i/B", some 8⟩, [⟨.prohibition, "juvenile court", "appoint nonsecure residential placement provider as guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x6, "1/d/i", some 10⟩, [⟨.duty, "juvenile court", "give primary consideration to child's welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/ii", some 11⟩, [⟨.power, "juvenile court", "consider religious preferences of child and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 12⟩, [⟨.duty, "juvenile court", "commit minor only if conditions met", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 13⟩, [⟨.effect, "minor commitment", "requires exhaustion of nonresidential treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x6, "2/b/i", some 15⟩, [⟨.effect, "minor commitment", "requires minor adjudicated for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/ii", some 16⟩, [⟨.effect, "minor commitment", "requires misdemeanor with five prior adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/iii", some 17⟩, [⟨.effect, "minor commitment", "requires misdemeanor involving dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 19⟩, [⟨.prohibition, "juvenile court", "commit minor for residential observation or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 20⟩, [⟨.prohibition, "juvenile court", "commit minor for contempt of court", [], ["permitted under Section 78A-6-353"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 21⟩, [⟨.prohibition, "juvenile court", "commit minor for violation of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 22⟩, [⟨.prohibition, "juvenile court", "commit minor for failure to pay financial obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 23⟩, [⟨.prohibition, "juvenile court", "commit minor for unfinished community service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 24⟩, [⟨.prohibition, "juvenile court", "commit minor for an infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 25⟩, [⟨.prohibition, "juvenile court", "commit minor for a status offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 26⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 27⟩, [⟨.duty, "juvenile court", "find whether commitment is community, detention, care", ["minor committed to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 28⟩, [⟨.duty, "juvenile court", "specify criteria under Subsection (2) for commitment", ["minor committed to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 29⟩, [⟨.duty, "juvenile court", "establish commitment period under Section 80-6-712", ["minor committed to division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 31⟩, [⟨.duty, "juvenile court", "include review and presumptive termination date", [], ["order for secure care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 32⟩, [⟨.duty, "juvenile court", "set new review and presumptive termination date", [], [], "for each review", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 33⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 34⟩, [⟨.prohibition, "juvenile court", "commit minor to DCFS", ["adjudicated for offense", "u:Subsection (7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 35⟩, [⟨.prohibition, "juvenile court", "commit minor to a correctional facility", ["adjudicated for offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 36⟩, [⟨.prohibition, "juvenile court", "commit minor to DCFS for ungovernable behavior", [], ["requirements in 7/a through 7/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 37⟩, [⟨.duty, "DCFS", "engage relevant divisions in assessment of needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 38⟩, [⟨.duty, "DCFS", "determine DCFS commitment is least restrictive intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 39⟩, [⟨.power, "DCFS", "consent to minor commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 40⟩, [⟨.prohibition, "division", "transfer custody of minor to correctional facility", ["minor committed to division under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s80_6_704 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [⟨.power, "juvenile court", "order minor to detention or alternative", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [⟨.power, "juvenile court", "order minor to detention or alternative", ["minor adjudicated under Section 78A-6-353"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.power, "juvenile court", "order detention not exceeding 30 cumulative days", [], [], "", "up to 30 cumulative days; u:Subsection 78A-6-353(4)", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.effect, "predisposition detention time", "credited toward 30 cumulative days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.prohibition, "juvenile court", "order detention under this section", ["minor spent over 30 days predisposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.prohibition, "juvenile court", "suspend detention order upon conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.prohibition, "juvenile court", "order minor to detention for contempt", [], ["permitted under Section 78A-6-353"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.prohibition, "juvenile court", "order minor to detention for probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 11⟩, [⟨.prohibition, "juvenile court", "order minor to detention for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 12⟩, [⟨.prohibition, "juvenile court", "order detention for unfinished community service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 13⟩, [⟨.prohibition, "juvenile court", "order minor to detention for infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 14⟩, [⟨.prohibition, "juvenile court", "order minor to detention for status offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 15⟩, [⟨.prohibition, "juvenile court", "place minor in adult correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 17⟩, [⟨.right, "minor", "eligible for good behavior credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 18⟩, [⟨.effect, "credit rate", "one day credit for three days detention", [], [], "", "1 day per 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 20⟩, [], true⟩,
    ⟨⟨x7, "6/a/i", some 21⟩, [⟨.prohibition, "juvenile court", "hold minor in secure detention", [], [], "", "", "Chapter 3 disposition", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a/ii", some 22⟩, [⟨.prohibition, "juvenile court", "hold minor in secure detention", [], [], "", "", "community-based program; u:Subsection (6)(b)", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 23⟩, [⟨.prohibition, "juvenile court", "hold minor in secure detention over 72h", [], [], "longer than 72 hours; i:awaiting placement by division", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 24⟩, [⟨.power, "juvenile court", "extend detention for up to seven days", [], [], "", "cumulative 7 days; i:conditions in (6)(c)(i) and (ii) met", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c/i", some 25⟩, [⟨.procedure, "placement agency", "file written petition requesting extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c/ii", some 26⟩, [⟨.duty, "juvenile court", "enter written finding extension in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 27⟩, [⟨.power, "juvenile court", "extend detention beyond seven calendar days", ["clear and convincing evidence of 6/d/i-ii"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d/i", some 28⟩, [⟨.effect, "space unavailability", "justifies detention extension beyond seven days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d/ii", some 29⟩, [⟨.effect, "minor and community safety", "requires detention extension beyond seven days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 30⟩, [⟨.duty, "custodial agency", "report space availability to juvenile court", [], [], "every 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/f", some 31⟩, [⟨.duty, "requesting agency", "promptly notify detention facility of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/g", some 32⟩, [⟨.duty, "juvenile court", "promptly notify detention facility of rulings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s80_6_705 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "juvenile court", "order minor to secure care", ["findings under (1)(a) and (1)(b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/i", some 2⟩, [⟨.effect, "minor risk of harm", "grounds for secure care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/ii", some 3⟩, [⟨.effect, "conduct resulting in victim death", "grounds for secure care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/i", some 5⟩, [⟨.effect, "felony adjudication", "grounds for secure care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/ii", some 6⟩, [⟨.effect, "misdemeanor with five prior adjudications", "grounds for secure care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/iii", some 7⟩, [⟨.effect, "misdemeanor involving dangerous weapon", "grounds for secure care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [⟨.prohibition, "juvenile court", "order minor to secure care for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 10⟩, [⟨.prohibition, "juvenile court", "order secure care for probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 11⟩, [⟨.prohibition, "juvenile court", "order secure care for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 12⟩, [⟨.prohibition, "juvenile court", "order secure care for unfinished service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 13⟩, [⟨.prohibition, "juvenile court", "order secure care for an infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 14⟩, [⟨.prohibition, "juvenile court", "order secure care for a status offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [⟨.power, "juvenile court", "order parent to undergo group rehabilitation therapy", ["recommended by division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80_6_706 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "juvenile court", "order nonresidential diagnostic assessment for minor", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "juvenile court", "order examination or treatment by professionals", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "juvenile court", "order other care for minor", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.power, "juvenile court", "place minor in hospital or suitable facility", [], ["secure care or secure detention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 6⟩, [⟨.duty, "juvenile court", "consider desires of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.duty, "juvenile court", "consider desires of parent or guardian", ["minor is a child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 8⟩, [⟨.duty, "juvenile court", "consider whether benefits outweigh risks and side-effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/a/i", some 11⟩, [⟨.duty, "division", "take reasonable measures to notify parent", ["treatment ordered", "child committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/ii", some 12⟩, [⟨.duty, "division", "include parent in health care decisions", ["treatment ordered", "child committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/iii", some 13⟩, [⟨.duty, "division", "defer to parent's reasonable informed decisions", ["treatment ordered", "child committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 14⟩, [⟨.duty, "division", "notify parent of emergency health care", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 15⟩, [⟨.duty, "division", "use least restrictive means for care", ["child described under Subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 16⟩, [⟨.power, "juvenile court", "commit child to mental health authority", ["child adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 18⟩, [⟨.power, "juvenile court", "commit minor to Developmental Center", ["minor adjudicated", "has intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 19⟩, [⟨.duty, "juvenile court", "follow district court commitment procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s80_6_707 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "section applicability", "requires minor age-eligible for driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "section applicability", "requires minor in actual physical control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a/i", some 5⟩, [⟨.power, "juvenile court", "suspend minor's driving privileges", ["minor adjudicated for traffic law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/ii", some 6⟩, [⟨.power, "juvenile court", "take possession of minor's driver license", ["minor adjudicated for traffic law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.power, "juvenile court", "order any other eligible disposition", [], ["disposition under 80-6-703 or 80-6-705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/c/i", some 9⟩, [⟨.duty, "juvenile court", "prepare and send suspension order to DLD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/ii", some 10⟩, [⟨.effect, "minor driver license", "suspended under Section 53-3-219", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.power, "juvenile court", "reduce suspension period imposed under 53-3-219", ["conditions in 3/a or 3/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/i", some 13⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/A", some 14⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/B", some 15⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/C", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/D", some 17⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/E", some 18⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/F", some 19⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/G", some 20⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/H", some 21⟩, [], true⟩,
    ⟨⟨x10, "3/a/i/I", some 22⟩, [], true⟩,
    ⟨⟨x10, "3/a/ii/A", some 24⟩, [], true⟩,
    ⟨⟨x10, "3/a/ii/B", some 25⟩, [], true⟩,
    ⟨⟨x10, "3/b/i", some 27⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/A", some 28⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/B", some 29⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/C", some 30⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/D", some 31⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/E", some 32⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/F", some 33⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/G", some 34⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/H", some 35⟩, [], true⟩,
    ⟨⟨x10, "3/b/i/I", some 36⟩, [], true⟩,
    ⟨⟨x10, "3/b/ii", some 37⟩, [], true⟩,
    ⟨⟨x10, "3/b/iii/A", some 39⟩, [], true⟩,
    ⟨⟨x10, "3/b/iii/B", some 40⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 42⟩, [], true⟩,
    ⟨⟨x10, "4/a/i", some 43⟩, [⟨.power, "juvenile court", "forward adjudication record to DPS", ["adjudicated for proof of age violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/ii", some 44⟩, [], true⟩,
    ⟨⟨x10, "4/a/ii/A", some 45⟩, [⟨.effect, "minor driving privileges", "suspended at least one year", [], [], "", "at least 1 year; s:first conviction", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/ii/B", some 46⟩, [⟨.effect, "minor driving privileges", "suspended for two years", [], [], "", "2 years; s:second or subsequent conviction", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 47⟩, [⟨.power, "juvenile court", "reduce first violation suspension period", ["conditions in 4/b/i-ii met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/i", some 48⟩, [], true⟩,
    ⟨⟨x10, "4/b/ii/A", some 50⟩, [], true⟩,
    ⟨⟨x10, "4/b/ii/B", some 51⟩, [], true⟩,
    ⟨⟨x10, "4/c", some 52⟩, [⟨.power, "juvenile court", "reduce second violation suspension period", ["conditions in 4/c/i-iii met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/i", some 53⟩, [], true⟩,
    ⟨⟨x10, "4/c/ii", some 54⟩, [], true⟩,
    ⟨⟨x10, "4/c/iii/A", some 56⟩, [], true⟩,
    ⟨⟨x10, "4/c/iii/B", some 57⟩, [], true⟩,
    ⟨⟨x10, "5", some 58⟩, [⟨.duty, "Department of Public Safety", "extend suspension for like period", ["arrest or conviction while suspended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58]⟩

noncomputable def c_s80_6_708 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "juvenile court", "permit minor to serve National Guard", ["minor adjudicated", "conditions 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "National Guard recruiter", "recruiter entrance qualification determination is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "qualifying offense", "felony if committed by adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "qualifying offense", "controlled substances violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.effect, "qualifying offense", "offense committed with weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.effect, "court jurisdiction retention", "requires recruiter or unit commander agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_6_709 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/i", some 2⟩, [⟨.power, "juvenile court", "order minor to pay fine, fee, cost", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/ii", some 3⟩, [⟨.power, "juvenile court", "order minor to pay restitution", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/iii", some 4⟩, [⟨.power, "juvenile court", "order community or compensatory service hours", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/i", some 6⟩, [⟨.power, "juvenile probation officer", "permit work program in lieu of restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/ii", some 7⟩, [⟨.power, "juvenile probation officer", "permit work program for service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 8⟩, [⟨.power, "juvenile court", "encourage nonresidential employment or work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 9⟩, [⟨.prohibition, "juvenile court", "place minor on residential work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 11⟩, [⟨.duty, "juvenile court", "ensure cumulative disposition order is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [⟨.duty, "juvenile court", "ensure cumulative disposition order prioritizes restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 13⟩, [⟨.duty, "juvenile court", "consider minor's ability to pay", [], ["restitution under Subsection 80-6-710(5)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x12, "3/a/i", some 16⟩, [⟨.power, "juvenile court", "impose up to $190 or 24 hours", ["minor under 16 at adjudication"], [], "", "up to $190 or 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/ii", some 17⟩, [⟨.power, "juvenile court", "impose up to $280 or 36 hours", ["minor 16 or older at adjudication"], [], "", "up to $280 or 36 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 18⟩, [⟨.effect, "cumulative order under Subsection (3)(a)", "does not include restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 20⟩, [⟨.effect, "conversion of amount to compensatory service", "rate no less than minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 21⟩, [⟨.effect, "presumptive community service order", "five to 10 hours of service", [], [], "", "5 to 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 22⟩, [⟨.permission, "juvenile court", "credit compensatory service hours for treatment completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 24⟩, [⟨.power, "juvenile court", "order minor to clean up graffiti", ["graffiti offense under specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 25⟩, [⟨.permission, "minor", "complete graffiti cleanup under parental supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 26⟩, [⟨.duty, "parent, guardian, or custodian", "report completion of graffiti order to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 27⟩, [⟨.power, "juvenile court", "require alternative restitution or property repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 29⟩, [⟨.power, "juvenile court", "issue collection orders for restitution and fines", [], ["Subsection (6)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 30⟩, [⟨.prohibition, "juvenile court", "issue collection orders under Subsection (6)(a)", ["disposition changes custody of minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 31⟩, [⟨.permission, "juvenile court", "forward collection information to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a", some 33⟩, [], true⟩,
    ⟨⟨x12, "8/a/i", some 34⟩, [⟨.duty, "juvenile court", "record unpaid balance in minor's file", [], [], "before terminating continuing jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a/ii", some 35⟩, [⟨.duty, "juvenile court", "record unpaid restitution as civil judgment", [], [], "before terminating continuing jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 36⟩, [⟨.prohibition, "juvenile court", "transfer unpaid debt collection to OSCD", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s80_6_710 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "juvenile court", "order restitution for petition offense loss", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "juvenile court", "order restitution for agreed conduct", ["minor adjudicated under Section 80-6-701"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "prosecuting attorney or probation officer", "notify identifiable victims of restitution process", [], [], "within seven days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.duty, "victim receiving notice", "provide invoices, bills, and loss evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.duty, "victim receiving notice", "provide documentation of compensation or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 7⟩, [⟨.duty, "victim receiving notice", "provide proof of identification", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 8⟩, [⟨.duty, "victim receiving notice", "provide contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x13, "4/a/i", some 11⟩, [⟨.duty, "prosecuting attorney or victim's attorney", "request restitution order at disposition", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/ii", some 12⟩, [⟨.duty, "prosecuting attorney or victim's attorney", "request restitution order within 90 days", [], [], "within 90 days after disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 13⟩, [⟨.duty, "prosecuting attorney", "include copy of victim's request", ["requesting less than victim requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 14⟩, [⟨.procedure, "written restitution request", "served on all parties to case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 16⟩, [⟨.duty, "juvenile court", "only order restitution for material loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 17⟩, [⟨.prohibition, "juvenile court", "order restitution if minor unable to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 18⟩, [], true⟩,
    ⟨⟨x13, "5/c/i", some 19⟩, [⟨.duty, "juvenile court", "consider ability to satisfy within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c/ii", some 20⟩, [⟨.duty, "juvenile court", "consider agreed restorative justice terms", ["participating in restorative justice program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 21⟩, [⟨.duty, "juvenile court", "credit minor's civil payments against restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/e", some 22⟩, [⟨.effect, "restitution paid to victim", "credited against civil suit liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 23⟩, [⟨.power, "juvenile court", "refer case to restorative justice program", ["minor and victim agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 25⟩, [⟨.power, "juvenile court", "require minor to reimburse paid reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 26⟩, [⟨.power, "juvenile court", "order restitution for Interstate Compact return costs", ["minor returned under Part 11"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s80_6_711 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "juvenile court", "suspend disposition ordered under this part", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "juvenile court", "suspend division commitment disposition on conditions", ["minor qualifies under Section 80-6-703"], [], "within 90 days after suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/b/i", some 4⟩, [⟨.prohibition, "suspended disposition duration", "exceed 90 days after suspension", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/ii", some 5⟩, [⟨.prohibition, "suspended disposition duration", "be extended under any circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.power, "juvenile court", "lift suspension following new adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.power, "juvenile court", "lift suspension if assessment recommends higher care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/c/i", some 10⟩, [⟨.power, "juvenile court", "lift suspension upon finding higher treatment needed", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c/ii", some 11⟩, [⟨.power, "juvenile court", "lift suspension upon finding willful noncompliance", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 13⟩, [⟨.prohibition, "juvenile court", "impose suspended disposition without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 14⟩, [⟨.prohibition, "juvenile court", "impose suspended disposition without hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80_6_712 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "juvenile court", "establish intake probation supervision up to 3 months", [], [], "", "at most 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "juvenile court", "establish formal probation supervision 4 to 6 months", [], [], "", "4 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a/i", some 5⟩, [⟨.duty, "juvenile court", "establish out-of-home custody 3 to 6 months", [], [], "", "3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/ii", some 6⟩, [⟨.duty, "juvenile court", "establish aftercare supervision 3 to 4 months", [], [], "", "3 to 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/b/i", some 8⟩, [⟨.permission, "minor", "be supervised for aftercare at qualifying relative's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/ii", some 9⟩, [⟨.permission, "minor", "be supervised for aftercare at independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/iii", some 10⟩, [⟨.permission, "minor", "be supervised for aftercare in family-based setting", ["approved by director or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 12⟩, [⟨.effect, "authority", "has jurisdiction over secure care case", ["minor ordered to secure care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 13⟩, [⟨.duty, "authority", "apply provisions of Part 8", ["minor ordered to secure care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 15⟩, [⟨.duty, "juvenile court", "terminate continuing jurisdiction at period end", [], ["subsections (4)(a)(i) through (v)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/i", some 16⟩, [⟨.exemption, "juvenile court", "continuing jurisdiction termination", ["termination interrupts needed treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/ii", some 17⟩, [⟨.exemption, "juvenile court", "continuing jurisdiction termination", ["minor commits new misdemeanor or felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/iii", some 18⟩, [⟨.exemption, "juvenile court", "continuing jurisdiction termination", ["service hours uncompleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/iv", some 19⟩, [⟨.exemption, "juvenile court", "continuing jurisdiction termination", ["outstanding fine remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/v", some 20⟩, [⟨.exemption, "juvenile court", "continuing jurisdiction termination", ["restitution not paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x15, "4/b/i", some 22⟩, [⟨.duty, "juvenile court", "consider licensed service provider recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/ii", some 23⟩, [⟨.duty, "juvenile court", "consider minor's record in treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/iii", some 24⟩, [⟨.duty, "juvenile court", "consider completion of treatment program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 25⟩, [⟨.power, "juvenile court", "extend supervision to address specific circumstance", ["Subsection (4) circumstance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 26⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 27⟩, [⟨.power, "juvenile court", "extend supervision once up to three months", ["extended solely for uncompleted service"], [], "", "1 time, up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 28⟩, [⟨.duty, "juvenile court", "extend supervision as intake probation", ["extended solely for uncompleted service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a", some 30⟩, [], true⟩,
    ⟨⟨x15, "7/a/i", some 31⟩, [], true⟩,
    ⟨⟨x15, "7/a/i/A", some 32⟩, [⟨.power, "juvenile court", "extend jurisdiction up to 4 times", ["extended solely for unpaid restitution"], [], "", "up to 4 times, 3 months each", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/i/B", some 33⟩, [⟨.duty, "juvenile court", "consider minor's efforts to pay restitution", ["determining jurisdiction extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/i/C", some 34⟩, [⟨.power, "juvenile court", "make restitution payment orders during extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/ii", some 35⟩, [⟨.duty, "juvenile court", "terminate any intake or formal probation", ["jurisdiction extended solely for unpaid restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/iii", some 36⟩, [⟨.duty, "designated court staff member", "submit restitution efforts report every three months", [], [], "every three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 37⟩, [], true⟩,
    ⟨⟨x15, "7/b/i", some 38⟩, [⟨.duty, "juvenile court", "terminate jurisdiction over minor's case", ["minor not making effort to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b/ii", some 39⟩, [⟨.duty, "juvenile court", "record unpaid restitution as civil judgment", ["minor not making effort to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 40⟩, [⟨.duty, "juvenile court", "record grounds and length of extension", ["supervision or jurisdiction extended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 41⟩, [⟨.effect, "supervision period for minor", "tolls until minor returns", ["minor leaves unauthorized over 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 42⟩, [], true⟩,
    ⟨⟨x15, "10/a", some 43⟩, [⟨.exemption, "minor adjudicated for Section 76-5-103", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b", some 44⟩, [⟨.exemption, "minor adjudicated for Section 76-5-202", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/c", some 45⟩, [⟨.exemption, "minor adjudicated for Section 76-5-203", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/d", some 46⟩, [⟨.exemption, "minor adjudicated for Section 76-5-205", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/e", some 47⟩, [⟨.exemption, "minor adjudicated for Section 76-5-206", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/f", some 48⟩, [⟨.exemption, "minor adjudicated for Section 76-5-207", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/g", some 49⟩, [⟨.exemption, "minor adjudicated for Section 76-5-207.5", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/h", some 50⟩, [⟨.exemption, "minor adjudicated for Section 76-5-208", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/i", some 51⟩, [⟨.exemption, "minor adjudicated for Section 76-5-209", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/j", some 52⟩, [⟨.exemption, "minor adjudicated for Section 76-5-211", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/k", some 53⟩, [⟨.exemption, "minor adjudicated for Section 76-5-302", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/l", some 54⟩, [⟨.exemption, "minor adjudicated for Section 76-5-405", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/m", some 55⟩, [⟨.exemption, "minor adjudicated for felony Section 76-6-103", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/n", some 56⟩, [⟨.exemption, "minor adjudicated for Section 76-6-203", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/o", some 57⟩, [⟨.exemption, "minor adjudicated for Section 76-6-302", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/p", some 58⟩, [⟨.exemption, "minor adjudicated for Section 76-11-210", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/q/i", some 60⟩, [⟨.exemption, "minor adjudicated for felony dangerous weapon offense", "section does not apply", ["previous dangerous weapon offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/q/ii", some 61⟩, [⟨.other, "minor", "condition for exemption under Subsection (10)(q)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/r", some 62⟩, [⟨.exemption, "minor adjudicated for other felony offense", "section does not apply", ["previously committed for secure care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62]⟩

noncomputable def c_s80_6_801 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "Title 26B, Chapter 5, Part 4", "governs commitment and release of minor", ["child committed to mental health authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "Title 26B, Chapter 6, Part 4", "governs commitment and release of minor", ["minor committed to Developmental Center"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_6_802 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "youth offender in secure care", "remain until 21 years old", [], ["paroled or discharged"], "", "21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "youth offender in secure care", "remain in secure care until paroled", [], ["21 or discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "youth offender in secure care", "remain in secure care until discharged", [], ["21 or paroled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "serious youth offender", "remain until 25 years old", [], ["paroled or discharged"], "", "25 years old", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "serious youth offender", "remain in secure care until paroled", [], ["25 or discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.duty, "serious youth offender", "remain in secure care until discharged", [], ["25 or paroled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/a/i", some 10⟩, [⟨.right, "individual in secure care", "phone parent, guardian, or attorney", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/ii", some 11⟩, [⟨.right, "individual in secure care", "confer in private with attorney, cleric, parent", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/b/i", some 13⟩, [⟨.power, "division", "establish schedule for visits and calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/ii", some 14⟩, [⟨.power, "division", "allow visits or calls in special circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/iii", some 15⟩, [⟨.power, "division", "limit number and length of calls/visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/iv", some 16⟩, [⟨.power, "division", "limit rights for compelling reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 17⟩, [⟨.duty, "division", "advise individual of rights under Subsection (3)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s80_6_803 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "juvenile court", "order cost sharing for juvenile offender support", ["on commitment and division recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_6_804 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "juvenile offender", "appear before authority for plan review", [], [], "within 45 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "authority", "set presumptive secure care term", [], ["subsections (2)(b) and (2)(h)"], "", "3 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.permission, "authority", "release juvenile offender on parole immediately", ["ordered for misdemeanor", "treatment program available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "authority", "release juvenile offender on parole", [], ["subsection (2)(h)", "circumstances in (2)(c)(i)-(ii)"], "at end of presumptive term", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/i", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/c/ii", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.duty, "authority", "determine treatment program completion by criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/i", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/d/ii", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/d/iii", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/e", some 11⟩, [⟨.power, "authority", "extend secure care; delay parole release", ["circumstance under (2)(c) exists"], ["subsection (2)(h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/f/i", some 13⟩, [⟨.duty, "authority", "record extension length and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/ii", some 14⟩, [⟨.duty, "authority", "report extension length and grounds annually", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 15⟩, [⟨.procedure, "juvenile court and division", "track extension records in data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h", some 16⟩, [], true⟩,
    ⟨⟨x19, "2/h/i", some 17⟩, [⟨.prohibition, "authority", "set presumptive term exceeding adult incarceration", ["ordered for misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h/ii", some 18⟩, [⟨.prohibition, "authority", "extend secure care exceeding adult incarceration", ["ordered for misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 20⟩, [⟨.duty, "authority", "set presumptive term of parole supervision", [], [], "", "3 to 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x19, "3/b/i", some 22⟩, [⟨.permission, "juvenile offender", "serve parole in relative/guardian home", ["unable to return home immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/ii", some 23⟩, [⟨.permission, "juvenile offender", "serve parole at independent living program", ["unable to return home immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/iii", some 24⟩, [⟨.permission, "juvenile offender", "serve parole in family-based setting", ["unable to return home", "minor unqualified/unplaceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 25⟩, [⟨.duty, "authority", "release offender and terminate jurisdiction", [], ["circumstances in (3)(c)(i)-(iii)"], "end of presumptive parole term", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c/i", some 26⟩, [], true⟩,
    ⟨⟨x19, "3/c/ii", some 27⟩, [], true⟩,
    ⟨⟨x19, "3/c/iii", some 28⟩, [], true⟩,
    ⟨⟨x19, "3/d", some 29⟩, [⟨.duty, "authority", "determine treatment program completion by criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d/i", some 30⟩, [], true⟩,
    ⟨⟨x19, "3/d/ii", some 31⟩, [], true⟩,
    ⟨⟨x19, "3/d/iii", some 32⟩, [], true⟩,
    ⟨⟨x19, "3/e", some 33⟩, [⟨.power, "authority", "delay parole release to address circumstance", ["circumstance under (3)(c) exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 34⟩, [], true⟩,
    ⟨⟨x19, "3/f/i", some 35⟩, [⟨.duty, "authority", "record parole extension grounds and length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f/ii", some 36⟩, [⟨.duty, "authority", "report parole extension and length annually", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 37⟩, [⟨.procedure, "juvenile court and division", "track parole extension records in data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/h", some 38⟩, [⟨.effect, "term of parole", "tolls until return", ["leaves supervision without authorization >24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 39⟩, [⟨.exemption, "juvenile offender", "subsections (2) and (3) do not apply", ["ordered for listed offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 40⟩, [], true⟩,
    ⟨⟨x19, "4/b", some 41⟩, [], true⟩,
    ⟨⟨x19, "4/c", some 42⟩, [], true⟩,
    ⟨⟨x19, "4/d", some 43⟩, [], true⟩,
    ⟨⟨x19, "4/e", some 44⟩, [], true⟩,
    ⟨⟨x19, "4/f", some 45⟩, [], true⟩,
    ⟨⟨x19, "4/g", some 46⟩, [], true⟩,
    ⟨⟨x19, "4/h", some 47⟩, [], true⟩,
    ⟨⟨x19, "4/i", some 48⟩, [], true⟩,
    ⟨⟨x19, "4/j", some 49⟩, [], true⟩,
    ⟨⟨x19, "4/k", some 50⟩, [], true⟩,
    ⟨⟨x19, "4/l", some 51⟩, [], true⟩,
    ⟨⟨x19, "4/m", some 52⟩, [], true⟩,
    ⟨⟨x19, "4/n", some 53⟩, [], true⟩,
    ⟨⟨x19, "4/o", some 54⟩, [], true⟩,
    ⟨⟨x19, "4/p", some 55⟩, [], true⟩,
    ⟨⟨x19, "4/q/i", some 57⟩, [], true⟩,
    ⟨⟨x19, "4/q/ii", some 58⟩, [], true⟩,
    ⟨⟨x19, "4/r", some 59⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59]⟩

noncomputable def c_s80_6_805 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "authority", "serve juvenile offender notice of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile offender", "personally appear before authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "authority", "issue order or decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "authority", "provide written notice of reasoning and decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.permission, "juvenile offender", "be paroled to approved residences/programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile offender", "remains on parole until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 6⟩, [⟨.duty, "authority", "specify parole conditions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile offender", "agree to parole conditions in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [⟨.procedure, "juvenile offender", "evidence agreement by juvenile offender signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.power, "authority", "require restitution payment as parole condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s80_6_806 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "authority", "revoke parole after hearing upon violation", [], ["no violation warranting return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.procedure, "authority", "hold parole revocation hearing at facility", [], [], "", "", "secure care facility", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "division", "provide prerevocation or prerescission hearing", [], [], "before returning to secure care", "", "vicinity of alleged violation", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.power, "division", "remand juvenile offender to secure care", ["upon probable cause finding"], [], "pending revocation hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "authority", "proceed with revocation/rescission under response system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.right, "paroled juvenile offender", "legal representation at revocation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "appoint counsel for juvenile offender", ["requested and cannot afford"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x21, "5/a/i", some 10⟩, [⟨.right, "juvenile offender", "receive timely advance notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/ii", some 11⟩, [⟨.right, "juvenile offender", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 12⟩, [⟨.duty, "authority", "provide opportunity to be heard and cross-examine", [], ["good cause disallows confrontation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 13⟩, [⟨.procedure, "members of authority", "reach hearing decisions by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a", some 15⟩, [⟨.power, "authority", "issue warrant to take offender into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 16⟩, [⟨.power, "division", "issue warrant to retake escaped offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/c", some 17⟩, [⟨.permission, "peace officer or division", "hold juvenile offender in detention facility", [], [], "", "up to 48 hours", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s80_6_807 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "authority", "discharge juvenile offender by written order", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "authority", "discharge juvenile offender under Section 80-6-804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "discharge of juvenile offender", "complete release of all penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_6_808 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "juvenile offender, parent, guardian", "appeal authority parole decision", [], [], "", "", "to executive director or designee", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "executive director or designee", "set aside or remand authority decision", [], ["arbitrary, capricious, abuse, unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_6_809 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "division", "continue providing services to minor", ["committed under Section 80-6-703"], [], "until minor is 25 years old", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "division", "offer program to minor", [], [], "before minor termination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.right, "minor terminated from custody", "request services described in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "division", "consider minor request for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.power, "division", "reach agreement to provide services", ["request made under Subsection (3)"], [], "until minor is 25 years old", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.power, "division or minor", "terminate agreement for services", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_6_901 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Adult", "individual 18 years old or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "Gang activity", "criminal activity part of youth gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.definition, "Gang activity", "includes concerted gang criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.definition, "Gang activity", "does not include graffiti", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.definition, "Minor", "individual under 18 or 18 in high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 9⟩, [⟨.definition, "Minor offense", "status offense or misdemeanor/infraction/ordinance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 10⟩, [⟨.definition, "Minor offense", "excludes class A misdemeanors and felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b/i", some 11⟩, [], true⟩,
    ⟨⟨x25, "4/b/ii", some 12⟩, [], true⟩,
    ⟨⟨x25, "5", some 13⟩, [⟨.definition, "Sponsoring entity", "political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 14⟩, [⟨.definition, "Status offense", "violation unlawful solely because of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 15⟩, [⟨.definition, "Youth court", "diversion program alternative for minor offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 16⟩, [⟨.definition, "Youth Court Board", "board created under Subsection 80-6-907(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s80_6_902 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "minor", "serve in youth court under coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "minor appearing before youth court", "minor identified needing nonjudicial intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "youth court", "hear cases only as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "youth court", "is not Article VIII court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.prohibition, "youth court", "accept referrals unless certified by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.right, "any person", "refer minor to youth court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.duty, "adult coordinator", "screen referred case for youth court qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.power, "youth court", "exercise authority over qualifying consenting minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x26, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x26, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 13⟩, [⟨.prohibition, "youth court", "exercise authority over minor under juvenile jurisdiction", [], ["permission under (6)", "Section 53G-8-211"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 14⟩, [⟨.power, "youth court", "exercise authority over continuing jurisdiction minor", ["not law violation", "juvenile court notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 15⟩, [⟨.power, "youth court", "exercise authority over minors with permissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 16⟩, [⟨.power, "juvenile probation officer", "grant juvenile court permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 17⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 18⟩, [⟨.power, "youth court", "decline minor for disposition for any reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 19⟩, [⟨.power, "youth court", "terminate youth participation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/a", some 21⟩, [⟨.right, "minor, parent, guardian, custodian", "withdraw from youth court process", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 22⟩, [⟨.duty, "youth court", "notify referring source of withdrawal immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 23⟩, [⟨.power, "youth court", "transfer case back to referring source", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 24⟩, [⟨.effect, "referral to youth court", "does not prohibit subsequent court referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 25⟩, [⟨.prohibition, "youth court", "share proceedings/dispositions with unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 26⟩, [⟨.duty, "youth court", "provide case file to juvenile court", ["terms incomplete", "referred to juvenile court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s80_6_903 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "minor", "be accompanied by parent, guardian, custodian", [], [], "", "", "youth court", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "victim", "attend hearings and be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.duty, "minor", "pay full restitution to victim", [], [], "prior to case completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.procedure, "minor and victim", "agree upon restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s80_6_904 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "youth court", "order authorized dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x28, "2", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 10⟩, [⟨.prohibition, "youth court", "impose term of imprisonment or detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 11⟩, [⟨.prohibition, "youth court", "impose fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.duty, "minor", "complete disposition within 180 days", [], [], "within 180 days of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.duty, "youth court", "reduce disposition to signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 15⟩, [⟨.duty, "youth court", "notify referring source of disposition failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 16⟩, [⟨.power, "referring source", "take any action considered appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s80_6_905 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "associated person", "civil liability for minor injury", [], ["acted in willful or wanton manner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "person participating in youth court", "considered volunteer for risk and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_6_906 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "youth court", "require reasonable fee up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "youth court", "reduce or waive fee in exigent circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "sponsoring entity", "receive and account for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "sponsoring entity", "use collected fees for supplies/training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "minor participating in youth court", "pay all program expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_6_907 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "Youth Court Board", "twelve-member youth court board created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x31, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x31, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x31, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x31, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x31, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x31, "2", some 13⟩, [⟨.duty, "Office of Attorney General", "provide staff support to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 14⟩, [⟨.duty, "specified board members", "jointly select remaining board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 15⟩, [⟨.procedure, "Youth Court Board members", "serve staggered two-year terms", [], [], "beginning July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 16⟩, [⟨.duty, "Youth Court Board", "meet at least quarterly for standards/applications", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x31, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x31, "5/c", some 19⟩, [], true⟩,
    ⟨⟨x31, "6", some 20⟩, [⟨.power, "Youth Court Board", "make rules under Rulemaking Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 21⟩, [⟨.power, "Youth Court Board", "deny or withdraw youth court certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 22⟩, [⟨.prohibition, "member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/a", some 23⟩, [], true⟩,
    ⟨⟨x31, "8/b", some 24⟩, [], true⟩,
    ⟨⟨x31, "8/c", some 25⟩, [], true⟩,
    ⟨⟨x31, "9", some 26⟩, [⟨.duty, "Youth Court Board", "provide certified list by October 1", [], [], "annually by October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s80_6_908 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "sponsoring entity or nonprofit", "establish youth court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "sponsoring entity", "oversee formation and assist youth court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_6_909 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "local school board", "provide school credit for youth court participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_7_102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "emancipation or emancipated", "court-ordered status allowing independent living and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.definition, "guardian", "meaning in Section 75-1-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.definition, "minor", "individual 16 years old or older", [], [], "", "at least 16 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_7_103 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "minor", "petition juvenile court for emancipation declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "minor", "file petition on clerk-provided form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/b/i", some 4⟩, [⟨.duty, "minor", "state minor is 16 or older", [], [], "", "at least 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/ii", some 5⟩, [⟨.duty, "minor", "state minor capable of living independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/iii", some 6⟩, [⟨.duty, "minor", "state minor capable of managing financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.duty, "minor", "serve petition notice on parents, guardians, agencies", [], ["juvenile court determines service impractical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 9⟩, [⟨.power, "juvenile court", "consider unalleged material facts raised by evidence", ["parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 10⟩, [⟨.duty, "juvenile court", "direct petition be amended to conform to evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 11⟩, [⟨.duty, "juvenile court", "grant continuance as justice may require", ["amendment departs substantially from alleged facts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s80_7_104 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "juvenile court", "review emancipation petition for completeness and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "juvenile court", "dismiss action immediately", ["petition incomplete or age unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "juvenile court", "schedule pretrial hearing within 30 days", ["complete and age met"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.power, "juvenile court", "appoint attorney guardian ad litem for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.duty, "juvenile court", "consider minor's best interests under specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x36, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x36, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x36, "4", some 10⟩, [⟨.duty, "juvenile court", "issue declaration of emancipation", ["clear and convincing evidence supports best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 11⟩, [⟨.power, "juvenile court", "modify or set aside order or decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_7_105 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "emancipated minor", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.permission, "emancipated minor", "buy and sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.permission, "emancipated minor", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.permission, "emancipated minor", "retain own earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.permission, "emancipated minor", "borrow money for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.permission, "emancipated minor", "obtain healthcare without parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 8⟩, [⟨.effect, "emancipated minor", "not considered adult under criminal laws", [], ["minor tried as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 9⟩, [⟨.effect, "emancipated minor", "not considered adult when victim in criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 10⟩, [⟨.effect, "emancipated minor", "not considered adult for specific age requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 12⟩, [⟨.effect, "emancipation order", "prospectively terminates parental responsibilities and tort liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 13⟩, [⟨.purpose, "this chapter", "not construed to interfere with family integrity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s80_8_101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "child", "individual under 18 years old", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "registered sex offender check", "search of state registry and national website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.definition, "sexual abuse", "meaning defined in Section 78B-2-308", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 6⟩, [⟨.definition, "youth services organization", "organization providing programs to 25+ children", [], [], "", "25 or more children", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 7⟩, [⟨.exemption, "entity required to conduct background checks", "not a youth services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [⟨.definition, "youth worker", "adult employee or volunteer having regular child control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x38, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x38, "5/c", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_8_201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "youth service organization", "employ or allow volunteer youth worker without check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "youth services organization", "require full name and current identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "youth service organization", "employ or volunteer registered individual as youth worker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_8_202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "youth service organization", "provide reasonable sexual abuse identification training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "youth worker", "complete reasonable sexual abuse identification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "youth service organization", "implement child abuse policies ensuring background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "youth service organization", "implement policies ensuring reporting under Section 80-2-602", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_8_203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a/i", some 2⟩, [⟨.effect, "youth service organization", "considered negligent in child abuse lawsuit", ["failed to conduct offender check", "check would reveal offender registration"], [], "beginning May 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/b/i", some 5⟩, [⟨.effect, "youth service organization", "considered negligent in child abuse lawsuit", ["check conducted", "check revealed registration", "employed or volunteered anyway"], [], "beginning May 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/b/iii", some 7⟩, [], true⟩,
    ⟨⟨x41, "2", some 8⟩, [⟨.effect, "plaintiff", "must prove all other pleaded claim elements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80_8_204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.permission, "insurer", "request information demonstrating chapter compliance", [], [], "before writing liability insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.permission, "insurer", "require proof of chapter compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.effect, "this chapter", "does not alter existing insurance obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_8_205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "this chapter", "does not abrogate existing cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "this chapter", "creates no private right or standard duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s80_6_607, c_s80_6_608, c_s80_6_609, c_s80_6_610, c_s80_6_701, c_s80_6_702, c_s80_6_703, c_s80_6_704, c_s80_6_705, c_s80_6_706, c_s80_6_707, c_s80_6_708, c_s80_6_709, c_s80_6_710, c_s80_6_711, c_s80_6_712, c_s80_6_801, c_s80_6_802, c_s80_6_803, c_s80_6_804, c_s80_6_805, c_s80_6_806, c_s80_6_807, c_s80_6_808, c_s80_6_809, c_s80_6_901, c_s80_6_902, c_s80_6_903, c_s80_6_904, c_s80_6_905, c_s80_6_906, c_s80_6_907, c_s80_6_908, c_s80_6_909, c_s80_7_102, c_s80_7_103, c_s80_7_104, c_s80_7_105, c_s80_8_101, c_s80_8_201, c_s80_8_202, c_s80_8_203, c_s80_8_204, c_s80_8_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_6_607, c_s80_6_608, c_s80_6_609, c_s80_6_610, c_s80_6_701, c_s80_6_702, c_s80_6_703, c_s80_6_704, c_s80_6_705, c_s80_6_706, c_s80_6_707, c_s80_6_708, c_s80_6_709, c_s80_6_710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_6_711, c_s80_6_712, c_s80_6_801, c_s80_6_802, c_s80_6_803, c_s80_6_804, c_s80_6_805, c_s80_6_806, c_s80_6_807, c_s80_6_808, c_s80_6_809, c_s80_6_901, c_s80_6_902, c_s80_6_903, c_s80_6_904, c_s80_6_905, c_s80_6_906, c_s80_6_907, c_s80_6_908, c_s80_6_909, c_s80_7_102, c_s80_7_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_7_104, c_s80_7_105, c_s80_8_101, c_s80_8_201, c_s80_8_202, c_s80_8_203, c_s80_8_204, c_s80_8_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T80.N2
