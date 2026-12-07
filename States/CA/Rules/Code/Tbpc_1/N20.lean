import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tccp.S11
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tevid.S0
import States.CA.Code.Tpen.S1

namespace States.CA.Rules.Code.Tbpc_1.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s22251»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s22251.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s22251.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s22300»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s22301»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s22302»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s22303»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s22304»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s22350»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s22351»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s22351.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s22352»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s22353»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s22370»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s22371»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s22372»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s22373»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s22374»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s22375»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s22376»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s22379»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s22380»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s22381»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s22382»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s22383»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s22384»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s22385»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s22386»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s22389»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s22390»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s22391»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s22391.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s22392»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s22393»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s22394»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s22395»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s22410»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s22411»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s22411.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s22430»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s22433»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s22435»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s22435.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s22435.10»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s22435.11»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s22435.12»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s22435.13»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s22435.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s22435.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s22435.4»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s22440»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s22441»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s22441.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s22442»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s22442.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s22450»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s22451»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s22452»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s22453»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s22453.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s22475»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s22500»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s22501»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s22502»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s22502.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s22502.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s22515»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s22516»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s22517»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s22518»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s22519»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s22575»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s22576»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s22577»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s22578»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s22579»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s22580»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s22581»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s22582»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s22584»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s22585»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s22585.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s22585.6»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s22586»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s22587»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s22588»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s22588.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s22588.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s22588.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s22589»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s22589.1»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s22589.2»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s22589.3»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s22589.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s22590»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s22592»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s22594»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s22598»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s22599»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s22599.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s22599.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s22599.3»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s22600»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s22601»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s22602»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s22603»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s22604»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s22605»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s22670»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s22671»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s22675»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s22676»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s22677»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s22678»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s22679»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s22700»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s22701»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s22702»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s22703»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s22704»

noncomputable def c_s22251 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/1/A", some 2⟩, [⟨.definition, "tax preparer", "person assisting with, preparing returns, assuming final responsibility, or holding out", [], ["a/2"], "", "", "", [], "assists with or prepares tax returns"⟩,
        ⟨.effect, "person engaged in tax preparation", "deemed a separate person regardless of affiliation or employment", [], [], "", "", "", [], "deemed to be a separate person"⟩], true⟩,
    ⟨⟨x0, "a/1/B", some 3⟩, [⟨.definition, "tax preparer", "entity with nonexempt persons preparing data and having ultimate signature authority", [], ["a/2"], "", "", "", [], "A corporation, partnership, association, or other"⟩], true⟩,
    ⟨⟨x0, "a/2", some 4⟩, [⟨.exemption, "employee", "not a tax preparer when preparing employer returns in clerical duties", [], [], "", "", "", [], "does not include an employee who"⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.definition, "tax return", "return, declaration, statement, refund claim, or other tax document", [], [], "", "", "", [], "“Tax return” means a return, declaration"⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.definition, "approved curriculum provider", "provider approved by council for basic instruction or continuing education", [], [], "", "", "", [⟨x0, "d", some 9⟩], "is one who has been approved"⟩], true⟩,
    ⟨⟨x0, "d", some 9⟩, [⟨.definition, "council", "California Tax Education Council exempt under 26 U.S.C. 501(c)(3)", [], [], "", "", "", [], "California Tax Education Council that is"⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.definition, "client or customer", "individual for whom tax preparer performs tax preparation services", [], [], "", "", "", [], "“Client” or “customer” means an individual"⟩], true⟩,
    ⟨⟨x0, "f", some 11⟩, [⟨.definition, "refund anticipation loan", "loan in anticipation of and secured by tax refund", [], [], "", "", "", [], "“Refund anticipation loan” means a loan"⟩], true⟩,
    ⟨⟨x0, "g", some 12⟩, [⟨.definition, "refund anticipation loan fee schedule", "schedule listing refund anticipation loan fees for three representative amounts", [], [], "", "", "", [], "list or table of refund anticipation"⟩], true⟩,
    ⟨⟨x0, "h", some 13⟩, [⟨.definition, "registrant", "tax preparer meeting chapter requirements and issued registration by council", [], [], "", "", "", [], "“Registrant” means a tax preparer that"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22251_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "California Legislature", "state intent to identify credible tax preparers and establish oversight", [], [], "", "", "", [], "It is the intent of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s22251_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "California Tax Education Council", "carry out responsibilities and duties in this chapter", [], [], "", "", "", [⟨x0, "d", some 9⟩], "shall carry out the responsibilities"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "California Tax Education Council", "prioritize protection of the public above other interests", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.establishment, "board of directors", "include at most one representative from qualifying nonprofit corporations", [], [], "", "400 members", "", [], "Not more than one representative from"⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.establishment, "board of directors", "include at most one representative from qualifying for-profit corporations", [], [], "", "400 employees", "", [], "Not more than one representative from"⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.establishment, "board of directors", "include six tax preparers appointed through council process", [], [], "", "", "", [], "Six individuals who are tax"⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.procedure, "board of directors", "conduct meetings subject to Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "The meetings of the board of"⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.power, "California Tax Education Council", "take reasonable actions including hiring staff and entering contracts", [], [], "", "", "", [], "may take any reasonable actions"⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.power, "California Tax Education Council", "issue registrations, discipline, and adopt bylaws and rules", [], [], "", "", "", [], "shall issue registrations, deny applications"⟩], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.duty, "California Tax Education Council", "establish fees not exceeding reasonable regulatory costs", [], [], "", "", "", [], "shall establish application fees, renewal fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22300 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person issuing or selling vessel passage tickets", "hold out as agent without written authorization readily available", [], ["sale on board vessel", "offices of actual owners or consignees"], "", "", "", [], "No person issuing, selling or offering"⟩], true⟩],
    [none]⟩

noncomputable def c_s22301 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "passage ticket seller", "give false info or circulate misleading advertisement about passage or agency", [], [], "", "", "", [], "No person issuing, selling or offering"⟩], true⟩],
    [none]⟩

noncomputable def c_s22302 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "person issuing, selling, or offering foreign vessel passenger ticket", "disclose vessel registry country and non-subjectness to American safety regulations", [], [], "", "", "", [], "shall make reference to the country"⟩,
        ⟨.duty, "person issuing, selling, or offering foreign vessel passenger ticket", "prominently display reference to registry and statement on safety regulations", [], [], "", "", "", [], "reference and statement shall be prominently"⟩], true⟩],
    [none]⟩

noncomputable def c_s22303 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "ticket, instrument, certificate, order, or receipt", "state specified vessel, route, voyage date, purchaser, and price details", [], [], "", "", "high seas passage from port in this state", [], "shall state the name of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22304 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s22350 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "process server", "file and maintain certificate of registration with county clerk", ["qualifies by volume or deriving compensation"], [], "", "", "", [], "shall file and maintain a verified"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.exemption, "sheriff, marshal, or government employee", "chapter does not apply", ["acting within course and scope of employment"], [], "", "", "", [], "Any sheriff, marshal, or government employee"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.exemption, "attorney or attorney employee", "chapter does not apply", ["serving process related to attorney legal services cases"], [], "", "", "", [], "An attorney or his or her employees"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.exemption, "court-appointed process server", "chapter does not apply", [], [], "", "", "", [], "Any person who is specially appointed"⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.exemption, "licensed private investigator or employee", "chapter does not apply", [], [], "", "", "", [], "A licensed private investigator or his"⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.exemption, "registered professional photocopier or employee", "chapter does not apply", ["service relates only to specified document subpoenas"], [], "", "", "", [⟨x55, "", none⟩], "A professional photocopier registered under Section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22351 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "certificate of registration", "contain name, age, address, email, phone number of registrant", [], [], "", "", "natural person", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "certificate of registration", "contain sworn statement regarding felony conviction or rehabilitation certificate", [], [], "", "", "natural person", [], "statement, signed by the registrant under penalty"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "certificate of registration", "contain statement of one year residency immediately preceding filing", [], [], "", "", "natural person", [], "statement that the registrant has been a"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "certificate of registration", "contain statement to perform process server duties in compliance with law", [], [], "", "", "natural person", [], "statement that the registrant will perform their"⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.duty, "certificate of registration", "contain names, ages, addresses, emails, phone numbers of partners or officers", [], [], "", "", "partnership or corporation", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.duty, "certificate of registration", "contain sworn statement that general partners or officers have no felony conviction", [], [], "", "", "partnership or corporation", [], "statement, signed by the general partners or"⟩], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [⟨.duty, "certificate of registration", "contain statement of one year continuous existence or previously registered manager", [], [], "", "", "partnership or corporation", [], "statement that the partnership or corporation has"⟩], true⟩,
    ⟨⟨x9, "b/4", some 9⟩, [⟨.duty, "certificate of registration", "contain statement that entity will perform process server duties in compliance with law", [], [], "", "", "partnership or corporation", [], "statement that the partnership or corporation will"⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.duty, "county clerk", "retain certificate of registration for three years after expiration", [], [], "", "", "", [], "county clerk shall retain the certificate"⟩,
        ⟨.permission, "county clerk", "destroy certificate of registration", ["scanned", "conditions in Section 26205.1 are met"], [], "after three years following expiration date", "", "", [], "certificate may be destroyed if it is"⟩,
        ⟨.duty, "county clerk", "retain scanned image of certificate for 10 years", ["certificate is scanned"], [], "", "", "", [], "scanned image shall be retained for a"⟩,
        ⟨.permission, "county clerk", "destroy scanned image of certificate without preserving reproduction", [], [], "after period of 10 years", "", "", [], "image may be destroyed and, notwithstanding Section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22351_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "registrant", "submit completed Request for Live Scan form confirming fingerprint submission", [], [], "filing initial certificate or renewing lapsed certificate", "", "", [⟨x10, "b", some 1⟩], "registrant shall also submit a completed"⟩,
        ⟨.duty, "clerk", "utilize Subsequent Arrest Notification Contract provided by Department of Justice", [], [], "", "", "", [], "clerk shall utilize the Subsequent Arrest"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "presiding judge of superior court", "review criminal record and notify registrant that registration is revoked", ["clerk advised of felony conviction", "registrant lacks rehabilitation, expungement, pardon"], [], "", "", "", [⟨x9, "a/2", some 2⟩], "authorized to review the criminal record"⟩,
        ⟨.permission, "presiding judge of superior court", "issue order to show cause for contempt for failing to surrender card", [], [], "", "", "", [], "order to show cause for contempt"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22352 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "registrant", "pay fee to county clerk", [], [], "filing initial certificate of registration", "$100", "", [], "A fee of one hundred dollars"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "registrant", "pay fee covering actual costs of processing live scan", [], [], "filing initial certificate of registration", "", "", [], "A fee to cover the actual costs"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "registrant", "pay fee covering actual cost of issuing identification card", [], [], "filing initial certificate of registration", "", "", [], "A fee to cover the actual cost"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22353 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "registrant", "accompany certificate of registration with bond or cash deposit", [], [], "", "$2000", "", [], "shall be accompanied by a bond"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "county clerk", "deliver filed bond forthwith to county recorder", [], [], "", "", "", [], "shall, upon filing the bond, deliver"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "registrant", "fee for filing, canceling, revoking, or withdrawing bond is $7", [], [], "", "$7", "", [], "The fee for filing, canceling, revoking"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "county recorder", "record bond and cancellation notices and mail recorded instrument", [], [], "", "", "", [], "shall record the bond and any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22370 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "declares findings regarding inventors and invention development services", [], [], "", "", "", [], "Legislature finds that there are"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.purpose, "Legislature", "declares purpose to safeguard public from invention development abuses", [], [], "", "", "", [], "purpose of this chapter is to safeguard"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22371 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Contract for invention development services", "contract by which invention developer develops or promotes invention for customer", [], [], "", "", "", [], "Contract for invention development services” shall include"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Customer", "person, firm, or entity solicited by or contracting with invention developer", [], ["federal, state, or local government agency", "qualifying 501(c)(3) or 170(b)(1)(a) organization", "trade entity exceeding net worth or gross receipts thresholds"], "", "$100,000 net worth; $50,000 gross receipts", "", [], "Customer” shall include any person, firm"⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.definition, "Invention", "an invention, idea, concept, or combination thereof", [], [], "", "", "", [], "Invention” shall mean (1) an invention"⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [⟨.definition, "Invention developer", "entity that develops or promotes or offers to develop or promote invention", [], ["government agency", "qualifying 501(c)(3) or 170(b)(1)(a) organization", "gross receipts from invention contracts <= 10%", "entity charging no fee"], "", "", "", [⟨x14, "a", some 0⟩], "Invention developer” shall mean any person"⟩,
        ⟨.definition, "fee", "payment including reimbursements made by customer to entity", [], ["payment from portion of income received from services"], "", "", "", [], "fee” shall include any payment made"⟩], true⟩,
    ⟨⟨x14, "e", some 15⟩, [⟨.definition, "Invention development services", "acts required, promised, or performed by invention developer for customer", [], [], "", "", "", [], "Invention development services” shall include acts"⟩], true⟩],
    [none, some 0, some 1, some 5, some 10, some 15]⟩

noncomputable def c_s22372 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "invention developer", "put contract in writing subject to this chapter", [], [], "", "", "", [], "Every contract for invention development services"⟩,
        ⟨.duty, "invention developer", "give copy of written contract to customer", [], [], "at time customer signs contract", "", "", [], "copy of the written contract shall be"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "invention developer", "state in writing and supply subsequent contract terms to customer", ["subsequent contracts contemplated", "or multi-phase services contemplated"], [], "at time customer signs first contract", "", "", [], "invention developer shall so state in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22373 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "invention developer and customer", "cancel contract for invention development services for any reason", [], [], "within 7 days of signing", "", "", [], "right to cancel a contract for"⟩,
        ⟨.procedure, "canceling party", "effect cancellation by mailed or delivered written notice", [], [], "", "", "", [], "Cancellation shall be effected by written"⟩,
        ⟨.duty, "canceling party", "have mailed notice postmarked by midnight of last day", ["notice is mailed"], [], "", "", "", [], "must be postmarked by midnight of"⟩,
        ⟨.duty, "canceling party", "deliver notice by end of developer's normal business day", ["notice is delivered"], [], "", "", "", [], "must be delivered by the end"⟩,
        ⟨.duty, "invention developer", "return by mail all moneys paid and materials provided", [], [], "within 5 business days after receipt", "", "", [], "shall return to the customer, by"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "subdivision (a)", "apply to every invention developer contract", [], [], "", "", "", [⟨x16, "a", some 0⟩], "shall apply to every contract executed"⟩,
        ⟨.duty, "invention developer", "include specified cancellation disclosure in 10-point boldface type", [], [], "", "", "", [], "Each such contract shall contain the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22374 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "contract for invention development services", "carry specified distinctive and conspicuous cover sheet", [], [], "", "", "", [], "shall carry a distinctive and conspicuous cover sheet"⟩], true⟩],
    [none]⟩

noncomputable def c_s22375 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "invention developer", "acquire any interest in title to customer's invention", [], ["contracts to manufacture and acquires for that purpose"], "", "", "", [], "No invention developer shall acquire any interest"⟩,
        ⟨.permission, "invention developer", "contract with customer to receive portion of proceeds", [], [], "", "", "", [], "contracting with a customer to receive a portion"⟩], true⟩],
    [none]⟩

noncomputable def c_s22376 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "contract for invention development services", "not require customer note cutting off defenses against developer", [], [], "", "", "", [], "No contract for invention development services"⟩], true⟩],
    [none]⟩

noncomputable def c_s22379 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "contract for invention development services", "set forth payment terms and conditions", [], [], "", "", "", [⟨x16, "", none⟩], "The terms and conditions of payment"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "contract for invention development services", "set forth full description of undertaken services", [], [], "", "", "", [], "A full and detailed description of"⟩,
        ⟨.duty, "invention developer", "exercise discretion to promote best interests of customer", [], [], "", "", "", [], "exercise that discretion to promote the"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "contract for invention development services", "state whether developer undertakes constructing prototypes", [], [], "", "", "", [], "A statement whether the invention developer"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "contract for invention development services", "state whether developer undertakes selling prototypes", [], [], "", "", "", [], "A statement whether the invention developer"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "contract for invention development services", "set forth contracting names and affiliated entities", [], [], "", "", "", [], "The name of the person or"⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.duty, "contract for invention development services", "set forth principal address and service agent", [], [], "", "", "", [], "The invention developer’s principal business address"⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.duty, "contract for invention development services", "set forth business form of invention developer", [], [], "", "", "", [], "The business form of the invention"⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.duty, "contract for invention development services", "set forth fees, commissions, and patent portions", [], [], "", "", "", [], "A statement of the fee charged"⟩], true⟩,
    ⟨⟨x20, "i", some 8⟩, [⟨.duty, "contract for invention development services", "set forth statement regarding expenditures versus fee", [], [], "", "", "", [], "A statement that the invention developer"⟩], true⟩,
    ⟨⟨x20, "j", some 9⟩, [⟨.duty, "contract for invention development services", "set forth earnings estimation statement and data", ["oral or written representation is made"], [], "", "", "", [], "statement of such estimation or projection"⟩], true⟩,
    ⟨⟨x20, "k", some 10⟩, [⟨.duty, "contract for invention development services", "set forth customer counts and success counts", [], [], "", "", "", [], "A single statement setting forth both"⟩], true⟩,
    ⟨⟨x20, "l", some 13⟩, [⟨.duty, "contract for invention development services", "state that developer must maintain records three years", [], [], "", "", "", [], "A statement that the invention developer"⟩], true⟩,
    ⟨⟨x20, "m", some 14⟩, [⟨.duty, "contract for invention development services", "set forth custodian name and address", [], [], "", "", "", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x20, "n", some 15⟩, [⟨.duty, "contract for invention development services", "state records will be made available upon notice", [], [], "", "", "", [⟨x20, "m", some 14⟩], "A statement that the records and"⟩], true⟩,
    ⟨⟨x20, "o", some 16⟩, [⟨.duty, "contract for invention development services", "state expected date of completion", [], [], "", "", "", [], "A statement of the expected date"⟩], true⟩,
    ⟨⟨x20, "p", some 17⟩, [⟨.duty, "contract for invention development services", "set forth verbatim notice regarding patent rights", [], [], "", "", "", [], "A statement as follows: “Your potential"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22380 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "invention developer", "disclose fee requirement clearly in advertisement", ["charges a fee or requires consideration"], [], "", "", "", [], "clearly and conspicuously disclose such fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s22381 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "invention developer", "disclose fee charged, commission details, and patent service expenditure portion", [], [], "in first oral communication or written response", "", "", [], "A statement of the fee charged"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "invention developer", "disclose whether expenditures will exceed fee charged and estimated excess", [], [], "in first oral communication or written response", "", "", [], "A statement that the invention developer"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "invention developer", "disclose total customers contracted and customers earning more than paid", [], [], "in first oral communication or written response", "", "", [], "A single statement setting forth both"⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.duty, "invention developer", "disclose specified text regarding potential patent rights and protections", [], [], "in first oral communication or written response", "", "", [], "A statement as follows: “Your potential"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s22382 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "parties and contract", "remain subject to all other applicable laws", [], [], "", "", "", [], "do not relieve the parties or"⟩], true⟩],
    [none]⟩

noncomputable def c_s22383 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "noncompliant contract", "be void and unenforceable as contrary to public policy", [], ["developer proves unintentional bona fide error and corrects"], "", "", "", [], "shall be void and unenforceable as"⟩], true⟩],
    [none]⟩

noncomputable def c_s22384 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "contract for invention development services", "void and unenforceable", ["entered in reliance on willful false representation"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22385 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "waiver by customer", "deemed contrary to public policy, void, and unenforceable", [], [], "", "", "", [], "shall be deemed contrary to public policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s22386 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "injured person", "recover the greater of 3,000 dollars or treble actual damages", ["injured by violation, false statement, or disclosure failure"], [], "", "$3000", "", [⟨x27, "2", some 1⟩, ⟨x20, "", none⟩], "may bring a civil action against"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "court", "award reasonable attorney's fees to plaintiff", [], [], "", "", "", [], "court may award reasonable attorney’s fees"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22389 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "invention developer", "maintain bond issued by admitted surety company", [], [], "", "", "in this state", [], "maintain a bond issued by a surety"⟩,
        ⟨.effect, "bond principal sum", "5% of gross income from development business, minimum $25,000", [], [], "", "$25000", "in this state", [], "The principal sum of the bond shall"⟩,
        ⟨.duty, "invention developer", "file copy of bond with Secretary of State", [], [], "prior to commencing business", "", "in this state", [], "A copy of such bond shall be"⟩,
        ⟨.right, "invention developer", "change bond within 90 days after fiscal year end", [], [], "90 days after end of each fiscal year", "", "", [], "shall have 90 days after the end"⟩], true⟩],
    [none]⟩

noncomputable def c_s22390 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "bond required by Section 22389", "run in favor of State for benefit of damaged customer", [], [], "", "", "", [⟨x28, "", none⟩], "The bond required by Section 22389"⟩], true⟩],
    [none]⟩

noncomputable def c_s22391 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.procedure, "person asserting a claim", "establish claim by furnishing evidence of money judgment to Secretary of State", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩, ⟨States.CA.Code.Tccp.«s996.430», "", none⟩, ⟨x29, "", none⟩], "establish the claim by furnishing evidence"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Secretary of State", "review and approve established claim and enter date of approval", [], [], "", "", "", [], "shall review and approve the claim"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Secretary of State", "pay approved claims after 240 days in full or pro rata", [], [], "upon expiration of 240-day period", "", "", [], "shall pay all approved claims"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "Secretary of State", "begin a new 240-day period upon approving next claim", [], [], "", "", "", [⟨x30, "c", some 2⟩], "shall begin a new 240-day period"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "Secretary of State", "pay no further claims after deposit account exhausted", [], [], "", "", "", [⟨x30, "c", some 2⟩, ⟨x30, "d", some 3⟩], "no further claims shall be paid"⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.exemption, "deposit in lieu of a bond", "not subject to attachment garnishment or execution", [], ["amount no longer needed under chapter"], "", "", "", [], "shall not be subject to attachment"⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.duty, "Secretary of State", "retain cash deposit for two years and send acknowledgment", [], ["outstanding claims exist against deposit"], "", "", "", [⟨x28, "", none⟩], "shall retain a cash deposit for two years"⟩], true⟩,
    ⟨⟨x30, "h", some 11⟩, [⟨.other, "this section", "apply to all deposits retained by Secretary of State", [], [], "", "", "", [], "shall apply to all deposits retained"⟩], true⟩,
    ⟨⟨x30, "i", some 12⟩, [⟨.power, "judge of a superior court", "order return of deposit or retention beyond two years", [], [], "", "", "", [⟨x30, "g", some 6⟩], "may order the return of the deposit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12]⟩

noncomputable def c_s22391_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Secretary of State", "enforce provisions governing filing and maintenance of bonds", [], [], "", "", "", [], "The Secretary of State shall enforce"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Secretary of State", "charge and collect filing fee", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩], "charge and collect a filing fee not to exceed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22392 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "invention developer", "maintain records and correspondence for at least three years", [], [], "after expiration of service contract term", "", "", [], "maintain all records and correspondence relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s22393 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "invention developer", "reference compliance with this act in any advertisement", [], [], "", "", "", [], "No invention developer shall make, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s22394 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "remainder of chapter", "remain unaffected if any provision is held unconstitutional", [], [], "", "", "", [], "remainder of the chapter and the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s22395 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "invention developer", "duty of confidentiality does not apply", ["information is in public domain at disclosure"], [], "", "", "", [], "Information which at the time of disclosure"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "invention developer", "duty of confidentiality does not apply", ["information independently becomes part of public domain"], [], "", "", "", [], "Information which, after disclosure, becomes part"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "invention developer", "duty of confidentiality does not apply", ["information was possessed prior without customer acquisition"], [], "", "", "", [], "Information which the invention developer can establish"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.exemption, "invention developer", "duty of confidentiality does not apply", ["information received from third party not bound by confidence"], [], "", "", "", [], "Information which the invention developer receives"⟩,
        ⟨.duty, "invention developer", "take reasonable steps to prevent third party disclosures", [], [], "", "", "", [], "taking of reasonable steps by the invention developer"⟩,
        ⟨.permission, "customer", "waive invention developer's obligation of confidentiality", [], ["not express in writing", "before section 22381 disclosures"], "", "", "", [⟨x22, "", none⟩], "cannot be waived by a customer without"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22410 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "“Appliance”", "specified home or vehicle electrical appliances worth $50 or more", [], [], "", "$50", "", [], "“Appliance” means any new television"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "“Manufacturer”", "entity involved in appliance manufacture, brand owner, or distributor", [], [], "", "", "", [], "“Manufacturer” means any individual, partnership"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22411 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "manufacturer", "not sell appliance in state unless permanently marked with unique serial number", [], ["permanently marked with unique serial number"], "", "", "in this state", [], "No manufacturer shall sell any appliance"⟩,
        ⟨.effect, "marking required to be permanent", "must be molded, die-stamped, paint-stenciled, etched on metal, or indelibly stamped", [], [], "", "", "", [], "A marking that is required to be"⟩,
        ⟨.duty, "manufacturer", "provide on warranty, manual, or card space and instructions for numbers", [], [], "", "", "within this state", [], "Every manufacturer of an appliance to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s22411_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "factory or dealer installed radios", "exempt from Section 22411", [], [], "", "", "", [⟨x37, "", none⟩], "provisions of Section 22411 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s22430 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture, sell, transport, or import deceptive identification document", [], ["diagonally printed with required statement and manufacturer name"], "", "", "into this state", [], "No deceptive identification document shall be"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "“deceptive identification document”", "non-governmental document purporting or likely to deceive as government-issued", [], [], "", "", "", [], "“deceptive identification document” means any document"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "Attorney General or district attorney", "prosecute action to enjoin violation of section", [], [], "", "", "", [], "Actions for injunction under this section may"⟩,
        ⟨.effect, "violator or proposed violator", "subject to injunction by court of competent jurisdiction", [], [], "", "", "", [], "may be enjoined by any court"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.penalty, "violator knowing document will be used fraudulently", "imprisonment in county jail up to one year or felony imprisonment", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "is guilty of a crime, and upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22433 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "“simulated check”", "misleading document appearing as currency, negotiable instrument, prize, or check", [], ["sample soliciting orders or truthful notice of unconditional prize"], "", "", "", [], "“simulated check” means any document that"⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.prohibition, "any person", "produce, advertise, sell, distribute, or transfer simulated check", [], [], "", "", "for use in this state", [], "No person shall produce, advertise, offer"⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.power, "Attorney General", "bring action to enjoin violation and recover civil penalty", [], [], "", "$100", "", [], "The Attorney General may bring an action"⟩,
        ⟨.effect, "court", "may enjoin violation without proof of actual injury or damage", [], [], "", "", "", [], "may be enjoined without proof that any"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s22435 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "“Shopping cart”", "basket on wheels used in retail to transport goods", [], [], "", "", "", [], "“Shopping cart” means a basket which"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "“Laundry cart”", "basket on wheels used in laundry establishment", [], [], "", "", "", [], "“Laundry cart” means a basket which"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "“Parking area”", "parking lot or property provided by retailer", [], [], "", "", "", [], "“Parking area” means a parking lot"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22435_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "/us/ca/code/tbpc-1/s22435.2", "applies when cart has qualifying permanently affixed sign", ["cart has qualifying permanently affixed sign"], [], "", "", "", [⟨x47, "", none⟩], "The provisions of Section 22435.2 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s22435_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "“In the business of shopping cart or laundry cart retrieval”", "search for, gather, and restore carts for compensation", [], [], "", "", "", [], "“In the business of shopping cart"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "“Shopping cart”", "basket on wheels used in retail to transport goods", [], [], "", "", "", [], "“Shopping cart” means a basket which"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "“Laundry cart”", "basket on wheels used in laundry establishment", [], [], "", "", "", [], "“Laundry cart” means a basket which"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "“Parking area”", "parking lot or property provided by retailer", [], [], "", "", "", [], "“Parking area” means a parking lot"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22435_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "person in cart retrieval business", "retain records showing written authorization to retrieve and possess carts", [], [], "", "", "", [], "shall retain records showing written authorization"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "person in cart retrieval business", "maintain copy of written authorization record in each retrieval vehicle", [], [], "", "", "", [], "A copy of the record showing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22435_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "retrieval vehicle", "display sign clearly identifying the retrieval service", [], [], "", "", "", [], "display a sign that clearly identifies"⟩], true⟩],
    [none]⟩

noncomputable def c_s22435_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person who violates article", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.effect, "section", "does not preclude application of theft laws", [], [], "", "", "", [], "not intended to preclude the application of any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s22435_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "person", "remove cart from premises or parking area with intent to deprive", ["cart has permanently affixed sign"], [], "", "", "", [⟨x42, "", none⟩], "remove a shopping cart or laundry cart"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "person", "possess removed cart with intent to deprive", ["cart has permanently affixed sign"], [], "", "", "", [⟨x42, "", none⟩], "be in possession of any shopping cart"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "person", "possess cart with altered serial numbers with intent to deprive", ["cart has permanently affixed sign"], [], "", "", "", [⟨x42, "", none⟩], "cart with serial numbers removed"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.prohibition, "person", "abandon cart away from premises with intent to deprive", ["cart has permanently affixed sign"], [], "", "", "", [⟨x42, "", none⟩], "leave or abandon a shopping cart"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.prohibition, "person", "alter or tamper with cart or serial numbers with intent", ["cart has permanently affixed sign"], [], "", "", "", [⟨x42, "", none⟩], "alter, convert, or tamper with"⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.prohibition, "person", "possess cart off premises or parking lot with intent to deprive", ["cart has permanently affixed sign"], [], "", "", "", [⟨x42, "", none⟩], "while that cart is not located"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22435_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "person who violates article", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.effect, "section", "does not preclude application of theft laws", [], [], "", "", "", [], "not intended to preclude the application of any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s22435_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "owner, retailer, agent, employee, or authorized customer", "article does not apply", [], [], "", "", "", [⟨x47, "", none⟩], "This article shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22440 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "act as immigration consultant for compensation", [], ["authorized to practice law", "authorized by federal law before BIA/USCIS", "provided by this chapter"], "", "", "", [], "unlawful for any person, for compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s22441 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "immigration consultant", "person giving nonlegal assistance or advice on immigration matter", [], [], "", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩, ⟨x51, "a/3", some 3⟩, ⟨x51, "a/4", some 4⟩, ⟨x51, "a/5", some 5⟩], "acts in the capacity of an"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.other, "immigration consultant assistance or advice", "includes completing federal or state agency forms without advising on answers", [], [], "", "", "", [⟨x51, "a", some 0⟩], "Completing a form provided by a"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.other, "immigration consultant assistance or advice", "includes translating answers to questions on forms", [], [], "", "", "", [⟨x51, "a", some 0⟩], "Translating a person’s answers to questions"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.other, "immigration consultant assistance or advice", "includes securing supporting documents necessary to complete forms", [], [], "", "", "", [⟨x51, "a", some 0⟩], "Securing for a person supporting documents"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.other, "immigration consultant assistance or advice", "includes submitting completed forms on request to USCIS", [], [], "", "", "", [⟨x51, "a", some 0⟩], "Submitting completed forms on a person’s"⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.other, "immigration consultant assistance or advice", "includes making referrals to persons who could undertake legal representation", [], [], "", "", "", [⟨x51, "a", some 0⟩], "Making referrals to persons who could"⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.definition, "Immigration matter", "proceeding, filing, or action affecting immigration or citizenship status", [], [], "", "", "", [], "“Immigration matter” means any proceeding"⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.definition, "Compensation", "money, property, or anything else of value", [], [], "", "", "", [], "“Compensation” means money, property, or"⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.duty, "immigration consultant", "only offer nonlegal assistance or advice as defined in subdivision (a)", [], [], "", "", "", [⟨x51, "a", some 0⟩], "shall only offer nonlegal assistance or"⟩,
        ⟨.penalty, "person violating subdivision (a)", "act in violation of subdivision (a) violates this chapter", [], [], "", "", "", [⟨x51, "a", some 0⟩], "Any act in violation of subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22441_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "immigration consultant", "pass background check conducted by Secretary of State", [], [], "", "", "", [], "satisfactorily pass a background check"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "disqualify individual convicted of felony from acting as consultant", [], [], "", "", "", [], "disqualify an individual from acting"⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "Secretary of State", "disqualify individual convicted of disqualifying misdemeanor within 10 years", [], [], "", "", "", [], "Conviction of a disqualifying misdemeanor"⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "Secretary of State", "disqualify individual for failing to disclose arrest or conviction", [], [], "", "", "", [], "Failure to disclose any arrest or conviction"⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "Secretary of State", "complete background check on consultants bonded on or before December 31, 2006", [], [], "", "", "", [], "complete a background check on every person"⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.prohibition, "Secretary of State", "file bond, disclosure form, or photograph from failed applicant", [], [], "", "", "", [], "shall not file a bond, disclosure form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22442 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "immigration consultant", "provide client with written contract prior to services", [], [], "prior to providing any services", "", "", [], "provide the client with a written contract"⟩,
        ⟨.power, "Department of Consumer Affairs", "prescribe contents of written contract in regulations", [], [], "", "", "", [], "prescribed by the Department of Consumer Affairs"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "immigration consultant", "include itemized services to be performed with purpose and process", [], [], "", "", "", [⟨x53, "b", some 1⟩], "Each service to be performed shall be"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "immigration consultant", "include cost of each itemized service to be performed", [], [], "", "", "", [⟨x53, "b", some 1⟩], "cost of each itemized service to be"⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "immigration consultant", "print statement consultant is not attorney in 10-point boldface", [], [], "", "", "", [⟨x53, "b", some 1⟩], "printed on the face of the contract"⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "immigration consultant", "list documents to be prepared, purpose, process, and cost", [], [], "", "", "", [⟨x53, "b", some 1⟩], "list the documents to be prepared"⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.duty, "immigration consultant", "state purpose, actions, agency, office, and approximate processing times", [], [], "", "", "", [⟨x53, "b", some 1⟩], "state the purpose for which the immigration"⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.duty, "immigration consultant", "include complaint reporting provisions, toll-free numbers, and websites", [], [], "", "", "", [⟨x53, "b", some 1⟩], "complaints relating to immigration consultants to"⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 9⟩, [⟨.prohibition, "immigration consultant", "include guarantee or promise without factual basis in contract", [], ["consultant has factual basis"], "", "", "", [⟨x53, "c", some 8⟩], "Any guarantee or promise, unless the"⟩], true⟩,
    ⟨⟨x53, "c/2", some 10⟩, [⟨.prohibition, "immigration consultant", "include statement of special favors or influence with agencies", [], [], "", "", "", [⟨x53, "c", some 8⟩], "Any statement that the immigration consultant can"⟩], true⟩,
    ⟨⟨x53, "d", some 11⟩, [⟨.duty, "immigration consultant", "state contract provisions in English and client's native language", [], [], "", "", "", [], "stated both in English and in the"⟩], true⟩,
    ⟨⟨x53, "e", some 12⟩, [⟨.effect, "written contract", "void if not written pursuant to subdivision (d)", ["not written pursuant to subdivision (d)"], [], "", "", "", [⟨x53, "d", some 11⟩], "contract is void if it is not"⟩], true⟩,
    ⟨⟨x53, "f", some 13⟩, [⟨.right, "client", "rescind contract within 72 hours of signing", [], [], "within 72 hours of signing", "", "", [], "right to rescind the contract within 72"⟩,
        ⟨.duty, "immigration consultant", "conspicuously set forth rescission right in English and native language", [], [], "", "", "", [], "conspicuously set forth in the written contract"⟩], true⟩,
    ⟨⟨x53, "g", some 14⟩, [⟨.prohibition, "immigration consultant", "make statements described in subdivision (c) orally to client", [], [], "", "", "", [⟨x53, "c", some 8⟩], "not make the statements described in subdivision"⟩], true⟩,
    ⟨⟨x53, "h", some 15⟩, [⟨.exemption, "nonprofit corporation employee", "section does not apply to employees helping complete application forms", [], ["required under Section 22442.6(c)(2)(B)"], "", "", "", [], "this section does not apply to employees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22442_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "immigration consultant", "provide typed or computer generated signed receipt on letterhead", [], [], "", "", "", [], "shall provide a signed receipt"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "immigration consultant", "provide bimonthly accounting statement and written native language translation", [], [], "every two months", "", "", [], "statement of accounting for the services"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22450 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "professional photocopier", "person who for compensation obtains/reproduces certain documents", [], [], "", "", "", [], "professional photocopier is any person who"⟩,
        ⟨.duty, "professional photocopier", "register with county clerk", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s1158», "", none⟩], "professional photocopier shall be registered pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s22451 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "government employee", "this chapter does not apply", ["acting in course of employment"], [], "", "", "", [], "Any government employee who is acting"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "State Bar member, employee, agent, contractor", "this chapter does not apply", [], [], "", "", "", [], "A member of the State Bar"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "person court-appointed to obtain or reproduce records", "this chapter does not apply", [], [], "", "", "", [], "Any person who is specially appointed"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.exemption, "employee or agent of registrant", "this chapter does not apply", [], [], "", "", "", [], "An employee or agent of a"⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.exemption, "records custodian", "this chapter does not apply", ["makes own copies"], [], "", "", "", [], "Any custodian of records who makes"⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.exemption, "shorthand reporter, court reporter, or stenotype operator", "this chapter does not apply", ["makes own copies"], [], "", "", "", [], "Any certified shorthand reporter, official court"⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.exemption, "person licensed under Ch. 11.5 or their employee", "this chapter does not apply", [], [], "", "", "", [], "Any person licensed under Chapter 11.5"⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.exemption, "Office of the Secretary of State", "this chapter does not apply", [], [], "", "", "", [], "The Office of the Secretary of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22452 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "applicant", "state certified name, age, address, email, and telephone number", [], [], "", "", "", [], "Name, age, address, email address"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "applicant", "certify they have not been convicted of a felony", [], [], "", "", "", [], "have not been convicted of a felony"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "applicant", "certify will perform duties in compliance with confidential transmittal law", [], [], "", "", "", [], "will perform their duties as a professional"⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 5⟩, [⟨.duty, "partnership or corporate applicant", "state certified names, ages, addresses, emails, and phone numbers", [], [], "", "", "", [], "names, ages, addresses, email addresses"⟩], true⟩,
    ⟨⟨x57, "b/2", some 6⟩, [⟨.duty, "partnership or corporate applicant", "certify partners or officers have no felony conviction", [], [], "", "", "", [], "general partners or officers have not been"⟩], true⟩,
    ⟨⟨x57, "b/3", some 7⟩, [⟨.duty, "partnership or corporate applicant", "certify compliance with confidential documentary information law", [], [], "", "", "", [], "will perform its duties as a professional"⟩], true⟩,
    ⟨⟨x57, "c", some 8⟩, [⟨.duty, "county clerk", "retain registration application for three years after expiration date", [], [], "", "", "", [], "retain the application for registration for a period"⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.penalty, "person or entity", "liable for civil penalty for knowingly providing false information", [], [], "", "$2,500 to $25,000", "", [], "subject to a civil penalty for each violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22453 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "applicant", "pay registration fee to county clerk", [], [], "at time of application filing", "$175", "", [], "pay a fee of one hundred seventy-five"⟩,
        ⟨.duty, "applicant", "pay additional fee determined by clerk for each additional card", [], [], "", "sufficient for regulatory costs", "", [], "additional fee for each card in an"⟩], true⟩],
    [none]⟩

noncomputable def c_s22453_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "person registered under Chapter 16", "pay fee of 100 dollars instead of 175 dollars", [], [], "", "$100", "", [⟨x58, "", none⟩, ⟨x8, "", none⟩], "shall pay a fee of one hundred"⟩], true⟩],
    [none]⟩

noncomputable def c_s22475 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "magazine distributor or representative", "place expiration date on notices or direct to label", [], [], "", "", "", [], "clearly and conspicuously place the subscription"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "publisher", "clearly and conspicuously disclose subscription expiration date", [], [], "", "", "magazine mailing labels", [], "All magazine mailing labels shall clearly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22500 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "ticket seller", "have permanent business address and be duly licensed", [], [], "", "", "", [], "ticket seller shall have a permanent"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.penalty, "ticket seller", "misdemeanor", [], [], "", "jail <= 6 months; fine <= $2500", "", [], "violation of this section shall constitute"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.penalty, "violator", "civil penalty assessed in civil action", [], [], "", "<= $2500 per violation", "", [], "liable for a civil penalty not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22501 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "ticket seller", "maintain records of ticket sales, deposits, and refunds", [], [], "", "", "", [], "A ticket seller shall maintain records"⟩], true⟩],
    [none]⟩

noncomputable def c_s22502 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "ticket seller", "disclose seat location by description or map prior to sale", [], [], "prior to sale", "", "", [], "disclose to the purchaser by means of"⟩], true⟩],
    [none]⟩

noncomputable def c_s22502_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "ticket seller", "contract for sale or accept consideration for tickets", [], ["ticket seller meets subdivision (a), (b), or (c)"], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 1⟩, ⟨x64, "c", some 2⟩], "unlawful for a ticket seller to contract"⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "ticket seller", "satisfies condition if ticket seller has ticket in possession", [], [], "", "", "", [], "ticket seller has the ticket in his"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "ticket seller", "satisfies condition if seller has contract to obtain ticket", [], [], "", "", "", [], "has a written contract to obtain the"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "ticket seller", "satisfies condition by providing required oral and written disclosures", [], [], "", "", "", [], "informs the purchaser orally at the time"⟩,
        ⟨.permission, "ticket seller", "accept deposit as part of best efforts agreement with required disclosures", [], [], "", "", "", [], "Nothing in this section shall prohibit a"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22502_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "ticket seller", "misrepresent ticket availability or fail to deliver at stated price", [], [], "", "", "", [], "unlawful for a ticket seller to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22515 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "“Money exchange house”", "entity exchanging or dealing in currency", [], ["chartered bank", "savings association", "credit union", "regulated by Financial Code"], "", "", "", [], "“Money exchange house” means any individual"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "“Currency”", "coined money, banknotes, or circulating paper money", [], [], "", "", "", [], "“Currency” means any coined money"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "“Buying dollars”", "exchanging foreign currency for United States currency", [], [], "", "", "", [], "“Buying dollars” means a transaction exchanging"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "“Selling dollars”", "exchanging United States currency for foreign currency", [], [], "", "", "", [], "“Selling dollars” means a transaction exchanging"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22516 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "money exchange house", "clearly state on window/exterior signs dollar buying and selling rates", [], [], "", "", "", [], "All window and exterior signs concerning"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "money exchange house", "state on interior signs and advertising dollar rates, commissions, and fees", ["rates are quoted"], [], "", "", "", [], "All interior signs and all advertising"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "money exchange house", "post English interior sign of rates and fees at exchange point", [], [], "", "", "", [], "An interior sign containing all information"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22517 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "money exchange house", "advertise no commission when commission or fee is charged", [], [], "", "", "", [], "advertise “no commission” when, in fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s22518 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "currency exchanger", "present receipt containing exchange rate, fees, and amounts to customer", [], [], "for each exchange", "", "", [], "A receipt shall be presented to each"⟩], true⟩],
    [none]⟩

noncomputable def c_s22519 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "violator", "fine of at least 100 dollars or 500 dollars", [], [], "", "$100 min; $500 min", "", [], "infraction punishable by a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s22575 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "operator", "conspicuously post privacy policy or make it available", [], [], "", "", "", [⟨x73, "b/5", some 16⟩], "shall conspicuously post its privacy policy"⟩,
        ⟨.effect, "operator", "be in violation of this subdivision", ["operator fails to post within 30 days"], [], "after being notified of noncompliance", "", "", [], "An operator shall be in violation"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "privacy policy", "identify categories of collected PII and third parties shared with", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Identify the categories of personally identifiable"⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "privacy policy", "describe process to review and request changes to PII", ["operator maintains such a process"], [], "", "", "", [⟨x71, "a", some 0⟩], "provide a description of that process"⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.duty, "privacy policy", "describe process by which operator notifies consumers of material changes", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Describe the process by which the operator"⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.duty, "privacy policy", "identify its effective date", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Identify its effective date"⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.duty, "privacy policy", "disclose how operator responds to do not track signals", ["operator engages in that collection"], [], "", "", "", [⟨x71, "a", some 0⟩], "Disclose how the operator responds to"⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.duty, "privacy policy", "disclose whether other parties may collect PII across different websites", [], [], "", "", "", [⟨x71, "a", some 0⟩], "Disclose whether other parties may collect"⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.permission, "operator", "satisfy paragraph (5) requirement via hyperlink to policy description", [], [], "", "", "", [⟨x71, "b/5", some 6⟩], "An operator may satisfy the requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22576 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.penalty, "commercial website or online service operator", "violates section for knowing and willful failure to comply", [], [], "", "", "", [⟨x71, "", none⟩], "Knowingly and willfully."⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.penalty, "commercial website or online service operator", "violates section for negligent and material failure to comply", [], [], "", "", "", [⟨x71, "", none⟩], "Negligently and materially."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22577 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "personally identifiable information", "individually identifiable information about individual consumer collected online and maintained", [], [], "", "", "", [], "term “personally identifiable information” means individually"⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "personally identifiable information", "includes first and last name", [], [], "", "", "", [], "A first and last name"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "personally identifiable information", "includes home or other physical address", [], [], "", "", "", [], "A home or other physical address"⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.definition, "personally identifiable information", "includes e-mail address", [], [], "", "", "", [], "An e-mail address"⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.definition, "personally identifiable information", "includes telephone number", [], [], "", "", "", [], "A telephone number"⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.definition, "personally identifiable information", "includes social security number", [], [], "", "", "", [], "A social security number"⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.definition, "personally identifiable information", "includes other identifier permitting physical or online contacting", [], [], "", "", "", [], "Any other identifier that permits"⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.definition, "personally identifiable information", "includes user info maintained with described identifier", [], [], "", "", "", [⟨x73, "a/1", some 1⟩, ⟨x73, "a/2", some 2⟩, ⟨x73, "a/3", some 3⟩, ⟨x73, "a/4", some 4⟩, ⟨x73, "a/5", some 5⟩, ⟨x73, "a/6", some 6⟩], "Information concerning a user that"⟩], true⟩,
    ⟨⟨x73, "b", some 8⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 9⟩, [⟨.definition, "conspicuously post", "includes actual policy on homepage or first significant page", [], [], "", "", "", [], "Web page on which the actual"⟩], true⟩,
    ⟨⟨x73, "b/2", some 10⟩, [⟨.definition, "conspicuously post", "includes contrasting icon with word privacy linking to policy", [], [], "", "", "", [], "An icon that hyperlinks to"⟩], true⟩,
    ⟨⟨x73, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x73, "b/3/A", some 12⟩, [⟨.definition, "conspicuously post", "includes text link to policy containing word privacy", [], [], "", "", "", [], "Includes the word “privacy.”"⟩], true⟩,
    ⟨⟨x73, "b/3/B", some 13⟩, [⟨.definition, "conspicuously post", "includes text link to policy in capital letters", [], [], "", "", "", [], "written in capital letters equal"⟩], true⟩,
    ⟨⟨x73, "b/3/C", some 14⟩, [⟨.definition, "conspicuously post", "includes text link to policy in larger or contrasting type", [], [], "", "", "", [], "written in larger type than"⟩], true⟩,
    ⟨⟨x73, "b/4", some 15⟩, [⟨.definition, "conspicuously post", "includes other functional hyperlink reasonable person would notice", [], [], "", "", "", [], "Any other functional hyperlink that"⟩], true⟩,
    ⟨⟨x73, "b/5", some 16⟩, [⟨.definition, "conspicuously post", "includes any other reasonably accessible means for online service consumers", [], [], "", "", "", [], "any other reasonably accessible means"⟩], true⟩,
    ⟨⟨x73, "c", some 17⟩, [⟨.definition, "operator", "owner of commercial website or online service collecting consumer info", [], ["third party operating, hosting, or managing on owner's behalf"], "", "", "", [], "The term “operator” means any"⟩], true⟩,
    ⟨⟨x73, "d", some 18⟩, [⟨.definition, "consumer", "individual seeking or acquiring goods, services, money, or credit", [], [], "", "", "", [], "The term “consumer” means any individual"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22578 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Legislature", "declare that this chapter is a matter of statewide concern", [], [], "", "", "", [], "matter of statewide concern"⟩,
        ⟨.effect, "local laws", "superseded and preempted regarding privacy policy posting on websites", [], [], "", "", "", [], "supersedes and preempts all rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s22579 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "chapter", "chapter became operative on July 1, 2004", [], [], "July 1, 2004", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [none]⟩

noncomputable def c_s22580 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "operator of directed site", "not market or advertise subdivision (i) product or service", [], [], "", "", "", [⟨x76, "i", some 12⟩], "shall not market or advertise"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.prohibition, "operator", "not market subdivision (i) product or service to known minor", ["specifically directed based on minor's specific info"], [], "", "", "", [⟨x76, "i", some 12⟩], "Shall not market or advertise a"⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "operator", "deemed in compliance with paragraph (1)", ["takes good faith actions to avoid prohibited marketing"], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Shall be deemed to be in"⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.prohibition, "operator", "not knowingly use, disclose, compile minor's personal information", ["for purpose of marketing subdivision (i) products"], [], "", "", "", [⟨x76, "i", some 12⟩], "shall not knowingly use, disclose, compile"⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.definition, "Minor", "natural person under 18 years of age residing in state", [], [], "", "", "", [], "“Minor” means a natural person"⟩], true⟩,
    ⟨⟨x76, "e", some 6⟩, [⟨.definition, "Internet Web site, online service, online application, or mobile application directed to minors", "site or app created to reach predominately minor audience", [], [], "", "", "", [], "“Internet Web site, online service, online"⟩], true⟩,
    ⟨⟨x76, "f", some 7⟩, [⟨.definition, "Operator", "person or entity that owns an Internet site or app", [], [], "", "", "", [], "“Operator” means any person or entity"⟩], true⟩,
    ⟨⟨x76, "g", some 8⟩, [⟨.exemption, "operator", "not required to collect or retain age information about users", [], [], "", "", "", [], "not be construed to require an"⟩], true⟩,
    ⟨⟨x76, "h/1", some 10⟩, [⟨.effect, "operator of directed site", "deemed in compliance with subdivision (a)", ["notifies advertising service site is directed to minors"], [], "", "", "", [⟨x76, "a", some 0⟩], "deemed to be in compliance with"⟩], true⟩,
    ⟨⟨x76, "h/2", some 11⟩, [⟨.prohibition, "advertising service", "not market or advertise subdivision (i) product or service", ["notified site is directed to minors under (1)"], [], "", "", "", [⟨x76, "h/1", some 10⟩, ⟨x76, "i", some 12⟩], "advertising service shall not market or"⟩], true⟩,
    ⟨⟨x76, "i", some 12⟩, [], true⟩,
    ⟨⟨x76, "i/1", some 15⟩, [⟨.effect, "Alcoholic beverages", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Alcoholic beverages, as referenced in Sections"⟩], true⟩,
    ⟨⟨x76, "i/2", some 16⟩, [⟨.effect, "Firearms or handguns", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Firearms or handguns, as referenced in"⟩], true⟩,
    ⟨⟨x76, "i/3", some 17⟩, [⟨.effect, "Ammunition or reloaded ammunition", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Ammunition or reloaded ammunition, as referenced"⟩], true⟩,
    ⟨⟨x76, "i/4", some 18⟩, [⟨.effect, "Handgun safety certificates", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Handgun safety certificates, as referenced in"⟩], true⟩,
    ⟨⟨x76, "i/5", some 19⟩, [⟨.effect, "Aerosol container of paint", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Aerosol container of paint that is"⟩], true⟩,
    ⟨⟨x76, "i/6", some 20⟩, [⟨.effect, "Etching cream", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Etching cream that is capable of"⟩], true⟩,
    ⟨⟨x76, "i/7", some 21⟩, [⟨.effect, "Tobacco, cigarette, or paraphernalia", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Any tobacco, cigarette, or cigarette papers"⟩], true⟩,
    ⟨⟨x76, "i/8", some 22⟩, [⟨.effect, "Cannabis, cannabis product, or business", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "any cannabis, cannabis product, cannabis business"⟩], true⟩,
    ⟨⟨x76, "i/9", some 23⟩, [⟨.effect, "BB device", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "BB device, as referenced in Sections"⟩], true⟩,
    ⟨⟨x76, "i/10", some 24⟩, [⟨.effect, "Dangerous fireworks", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Dangerous fireworks, as referenced in Sections"⟩], true⟩,
    ⟨⟨x76, "i/11", some 25⟩, [⟨.effect, "Tanning in ultraviolet tanning device", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Tanning in an ultraviolet tanning device"⟩], true⟩,
    ⟨⟨x76, "i/12", some 26⟩, [⟨.effect, "Dietary supplement containing ephedrine group alkaloids", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Dietary supplement products containing ephedrine group"⟩], true⟩,
    ⟨⟨x76, "i/13", some 27⟩, [⟨.effect, "Tickets or shares in lottery game", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Tickets or shares in a lottery"⟩], true⟩,
    ⟨⟨x76, "i/14", some 28⟩, [⟨.effect, "Salvia divinorum or Salvinorin A", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Salvia divinorum or Salvinorin A"⟩], true⟩,
    ⟨⟨x76, "i/15", some 29⟩, [⟨.effect, "Body branding", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Body branding, as referenced in Sections"⟩], true⟩,
    ⟨⟨x76, "i/16", some 30⟩, [⟨.effect, "Permanent tattoo", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Permanent tattoo, as referenced in Sections"⟩], true⟩,
    ⟨⟨x76, "i/17", some 31⟩, [⟨.effect, "Drug paraphernalia", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Drug paraphernalia, as referenced in Section"⟩], true⟩,
    ⟨⟨x76, "i/18", some 32⟩, [⟨.effect, "Electronic cigarette", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Electronic cigarette, as referenced in Section"⟩], true⟩,
    ⟨⟨x76, "i/19", some 33⟩, [⟨.effect, "Obscene matter", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "Obscene matter, as referenced in Section"⟩], true⟩,
    ⟨⟨x76, "i/20", some 34⟩, [⟨.effect, "Less lethal weapon", "subject to marketing and advertising restrictions in (a) and (b)", [], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "A less lethal weapon, as referenced"⟩], true⟩,
    ⟨⟨x76, "j", some 35⟩, [⟨.exemption, "incidental placement", "marketing and advertising restrictions do not apply", ["content not distributed primarily for marketing subdivision (i) products"], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩, ⟨x76, "c", some 4⟩, ⟨x76, "i", some 12⟩], "restrictions described in subdivisions (a), (b), and (c)"⟩], true⟩,
    ⟨⟨x76, "k", some 36⟩, [⟨.definition, "“Marketing or advertising”", "communication or dissemination to encourage purchase in exchange for compensation", [], [], "", "", "", [], "“Marketing or advertising” means, in exchange for monetary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s22581 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "operator", "permit minor registered user to remove or obtain removal of posted content", [], [], "", "", "", [], "Permit a minor who is a registered"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "operator", "provide notice to minor registered user of removal rights", [], [], "", "", "", [], "Provide notice to a minor who is"⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "operator", "provide clear instructions on how minor may remove posted content", [], [], "", "", "", [], "Provide clear instructions to a minor who"⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.duty, "operator", "provide notice that removal does not ensure complete or comprehensive removal", [], [], "", "", "", [⟨x77, "a/1", some 1⟩], "Provide notice to a minor who is"⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 6⟩, [⟨.exemption, "operator or third party", "need not erase content if law requires operator to maintain it", [], [], "", "", "", [], "Any other provision of federal or state"⟩], true⟩,
    ⟨⟨x77, "b/2", some 7⟩, [⟨.exemption, "operator or third party", "need not erase content stored or reposted by third party", [], [], "", "", "", [], "The content or information was stored on"⟩], true⟩,
    ⟨⟨x77, "b/3", some 8⟩, [⟨.exemption, "operator or third party", "need not erase content if operator anonymizes it", [], [], "", "", "", [], "The operator anonymizes the content or information"⟩], true⟩,
    ⟨⟨x77, "b/4", some 9⟩, [⟨.exemption, "operator or third party", "need not erase content if minor fails to follow removal instructions", [], [], "", "", "", [⟨x77, "a/3", some 3⟩], "The minor does not follow the instructions"⟩], true⟩,
    ⟨⟨x77, "b/5", some 10⟩, [⟨.exemption, "operator or third party", "need not erase content if minor received compensation for providing it", [], [], "", "", "", [], "The minor has received compensation or other"⟩], true⟩,
    ⟨⟨x77, "c", some 11⟩, [⟨.effect, "law enforcement agency", "authority to obtain content or information is not limited", [], [], "", "", "", [], "limit the authority of a law enforcement"⟩], true⟩,
    ⟨⟨x77, "d", some 12⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 13⟩, [⟨.effect, "operator", "deemed compliant if content is rendered no longer visible to others", [], [], "", "", "", [], "renders the content or information posted"⟩], true⟩,
    ⟨⟨x77, "d/2", some 14⟩, [⟨.effect, "operator", "deemed compliant despite third-party reposting making content visible", [], [], "", "", "", [], "Despite making the original posting by the"⟩], true⟩,
    ⟨⟨x77, "e", some 15⟩, [⟨.effect, "operator", "not required to collect age information about users", [], [], "", "", "", [], "require an operator of an Internet Web"⟩], true⟩,
    ⟨⟨x77, "f", some 16⟩, [⟨.definition, "\"Posted\"", "content accessed by user in addition to the posting minor", [], [], "", "", "", [], "“Posted” means content or information that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s22582 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chapter", "becomes operative", [], [], "January 1, 2015", "", "", [], "chapter shall become operative on"⟩], true⟩],
    [none]⟩

noncomputable def c_s22584 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "CCPA-excluded covered information", "covered info exempt from CCPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/2/A", some 3⟩, [⟨.definition, "covered information", "info created for K-12 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/B", some 4⟩, [⟨.definition, "covered information", "info provided by school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/C", some 5⟩, [⟨.definition, "covered information", "pupil descriptive info gathered by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 6⟩, [⟨.definition, "K-12 school purposes", "purposes directing school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 7⟩, [⟨.definition, "local educational agency", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 8⟩, [⟨.definition, "national assessment provider", "standardized test developer or sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 9⟩, [⟨.definition, "online service", "includes cloud computing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 10⟩, [⟨.definition, "operator", "operator of site for K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 11⟩, [⟨.definition, "pupil", "student enrolled in K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 12⟩, [], true⟩,
    ⟨⟨x79, "a/9/A", some 13⟩, [⟨.definition, "standardized test", "California test for postsecondary admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9/B", some 14⟩, [⟨.definition, "standardized test", "test for preliminary preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 15⟩, [], true⟩,
    ⟨⟨x79, "b/1/A", some 17⟩, [⟨.prohibition, "operator", "engage in targeted advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 18⟩, [⟨.prohibition, "operator", "amass profile about pupil", [], ["furthering K-12 school purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 19⟩, [⟨.prohibition, "operator", "sell pupil information", [], ["qualifying merger or acquisition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 20⟩, [], true⟩,
    ⟨⟨x79, "b/4/A", some 21⟩, [], true⟩,
    ⟨⟨x79, "b/4/A/i", some 22⟩, [⟨.prohibition, "information recipient", "further disclose information", [], ["improving classroom operability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/A/ii", some 23⟩, [⟨.duty, "information recipient", "comply with subdivision d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/B", some 24⟩, [⟨.permission, "operator", "disclose covered information", ["ensuring legal compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/C", some 25⟩, [⟨.permission, "operator", "disclose covered information", ["participating in judicial process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/D", some 26⟩, [⟨.permission, "operator", "disclose covered information", ["protecting safety or security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4/E", some 27⟩, [⟨.permission, "operator", "disclose covered information", ["service provider contractually bound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 31⟩, [⟨.exemption, "operator", "use information for site maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 32⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 33⟩, [⟨.duty, "operator", "maintain reasonable security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2/A", some 35⟩, [⟨.duty, "operator", "delete pupil covered information", ["school requests deletion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2/B", some 36⟩, [⟨.exemption, "national assessment provider", "delete standardized test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3/A", some 38⟩, [⟨.duty, "operator", "delete CCPA-excluded covered info", ["parent or pupil requests", "unenrolled for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3/B", some 39⟩, [⟨.duty, "operator", "require unenrolled documentation", [], [], "before deleting information", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3/C", some 40⟩, [⟨.exemption, "operator", "delete mandatory permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 41⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 42⟩, [⟨.permission, "operator", "disclose covered information of a pupil", ["federal or state law requires disclosure", "operator complies with applicable requirements", "paragraphs (1) to (3) not violated"], [], "", "", "", [⟨x79, "e", some 41⟩], "If other provisions of federal or state"⟩], true⟩,
    ⟨⟨x79, "e/2", some 43⟩, [⟨.permission, "operator", "disclose covered information for legitimate research", ["research satisfies statutory criteria", "paragraphs (1) to (3) not violated"], [], "", "", "", [⟨x79, "e", some 41⟩], "For legitimate research purposes: (A) as"⟩], true⟩,
    ⟨⟨x79, "e/3", some 44⟩, [⟨.permission, "operator", "disclose covered information to educational agency", ["for K-12 school purposes", "permitted by state or federal law", "paragraphs (1) to (3) not violated"], [], "", "", "", [⟨x79, "e", some 41⟩], "To a state or local educational agency"⟩], true⟩,
    ⟨⟨x79, "f", some 45⟩, [], true⟩,
    ⟨⟨x79, "f/1", some 46⟩, [⟨.permission, "operator", "use deidentified pupil covered information internally", [], [], "", "", "", [], "Within the operator’s site, service, or"⟩], true⟩,
    ⟨⟨x79, "f/2", some 47⟩, [⟨.permission, "operator", "use deidentified pupil covered information for effectiveness demonstration", [], [], "", "", "", [], "To demonstrate the effectiveness of the operator’s"⟩], true⟩,
    ⟨⟨x79, "g", some 48⟩, [⟨.permission, "operator", "share aggregated deidentified pupil covered information", [], [], "", "", "", [], "This section does not prohibit an operator"⟩], true⟩,
    ⟨⟨x79, "h", some 49⟩, [⟨.effect, "law enforcement agency", "authority to obtain content or information not limited", [], [], "", "", "", [], "This section does not limit the authority"⟩], true⟩,
    ⟨⟨x79, "i", some 50⟩, [⟨.permission, "operator", "use pupil data for adaptive learning", [], [], "", "", "", [], "This section does not limit the ability"⟩], true⟩,
    ⟨⟨x79, "j", some 51⟩, [⟨.exemption, "general audience websites, services, and applications", "section does not apply", [], [], "", "", "", [], "This section does not apply to general"⟩], true⟩,
    ⟨⟨x79, "k", some 52⟩, [⟨.effect, "internet service providers", "provision of internet connectivity not limited", [], [], "", "", "", [], "This section does not limit internet service"⟩], true⟩,
    ⟨⟨x79, "l", some 53⟩, [⟨.permission, "operator", "market educational products directly to parents", ["marketing did not result from covered information"], [], "", "", "", [], "This section does not prohibit an operator"⟩], true⟩,
    ⟨⟨x79, "m", some 54⟩, [⟨.exemption, "electronic store, gateway, or marketplace provider", "no duty to review or enforce compliance", [], [], "", "", "", [], "This section does not impose a duty"⟩], true⟩,
    ⟨⟨x79, "n", some 55⟩, [⟨.exemption, "provider of an interactive computer service", "no duty to review or enforce compliance", [], [], "", "", "", [], "This section does not impose a duty"⟩], true⟩,
    ⟨⟨x79, "o", some 56⟩, [⟨.right, "pupils", "download, export, save, or maintain data", [], [], "", "", "", [], "This section does not impede the ability"⟩], true⟩,
    ⟨⟨x79, "p", some 57⟩, [⟨.effect, "rights or requirements under federal disability acts", "section shall not limit or supersede", [], [], "", "", "", [], "This section shall not be interpreted to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s22585 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "this chapter", "becomes operative on January 1, 2016", [], [], "on January 1, 2016", "", "", [], "This chapter shall become operative on January"⟩], true⟩],
    [none]⟩

noncomputable def c_s22585_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Covered information", "personal information provided to national assessment provider", [], [], "", "", "", [], "“Covered information” means personal information provided"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "National assessment provider", "person that develops, sponsors, or administers tests", [], [], "", "", "", [], "“National assessment provider” means a person that"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.definition, "Personal information", "same meaning as in Civil Code 1798.140", [], [], "", "", "", [], "“Personal information” has the same meaning"⟩], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x81, "d/1/A", some 5⟩, [⟨.definition, "Standardized test", "test used for postsecondary admission or placement", ["administered in California at subject's expense"], [], "", "", "", [⟨x81, "d/1", some 4⟩], "The test is used for the purposes"⟩], true⟩,
    ⟨⟨x81, "d/1/B", some 6⟩, [⟨.definition, "Standardized test", "test used for preliminary preparation for admissions", ["administered in California at subject's expense"], [], "", "", "", [⟨x81, "d/1", some 4⟩, ⟨x81, "d/1/A", some 5⟩], "The test is used for preliminary preparation"⟩], true⟩,
    ⟨⟨x81, "d/2", some 7⟩, [⟨.exemption, "Standardized test", "test administered for K-12 purposes excluded", [], [], "", "", "", [⟨x79, "", none⟩], "“Standardized test” does not mean a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22585_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [⟨.prohibition, "national assessment provider", "knowingly sell covered information", [], ["permitted under subparagraph (B)"], "", "", "", [⟨x82, "a/1/B", some 3⟩], "sell covered information"⟩], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/1/B/i", some 4⟩, [⟨.permission, "national assessment provider", "sell covered information", ["sale incident to acquisition", "acquiring entity complies with this chapter"], [], "", "", "", [], "sale is incident to the purchase"⟩], true⟩,
    ⟨⟨x82, "a/1/B/ii/I", some 6⟩, [⟨.permission, "national assessment provider", "sell covered information to designated entities solely for access", ["individual or parent expressly consented"], [], "", "", "", [⟨x82, "a/1/B/ii/II", some 7⟩], "sale is to colleges, universities, financial"⟩], true⟩,
    ⟨⟨x82, "a/1/B/ii/II", some 7⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 8⟩, [⟨.prohibition, "national assessment provider", "knowingly disclose covered information to a third party", [], [], "", "", "", [], "Disclose covered information to a third"⟩], true⟩,
    ⟨⟨x82, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x82, "a/3/A/i", some 11⟩, [⟨.permission, "national assessment provider", "disclose covered information in furtherance of standardized test purposes", ["individual expressly consented", "recipient agreed not to further disclose"], [], "", "", "", [⟨x82, "a/3/A/ii", some 12⟩], "disclosure is made in furtherance"⟩], true⟩,
    ⟨⟨x82, "a/3/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x82, "a/3/B", some 13⟩, [⟨.permission, "national assessment provider", "disclose covered information to ensure legal and regulatory compliance", [], [], "", "", "", [], "disclosure is made to ensure legal"⟩], true⟩,
    ⟨⟨x82, "a/3/C", some 14⟩, [⟨.permission, "national assessment provider", "disclose covered information to respond to or participate in judicial process", [], [], "", "", "", [], "disclosure is made to respond to"⟩], true⟩,
    ⟨⟨x82, "a/3/D", some 15⟩, [⟨.permission, "national assessment provider", "disclose covered information to protect personal safety or safety of others", [], [], "", "", "", [], "disclosure is made to protect personal"⟩], true⟩,
    ⟨⟨x82, "a/3/E", some 16⟩, [⟨.permission, "national assessment provider", "disclose covered information to a service provider", ["contractually imposes requirements under clauses (i) to (iii)"], [], "", "", "", [⟨x82, "a/3/E/i", some 17⟩, ⟨x82, "a/3/E/ii", some 18⟩, ⟨x82, "a/3/E/iii", some 19⟩], "disclosure is made to a service"⟩], true⟩,
    ⟨⟨x82, "a/3/E/i", some 17⟩, [], true⟩,
    ⟨⟨x82, "a/3/E/ii", some 18⟩, [], true⟩,
    ⟨⟨x82, "a/3/E/iii", some 19⟩, [], true⟩,
    ⟨⟨x82, "a/3/F", some 20⟩, [⟨.permission, "national assessment provider", "disclose covered information for legitimate research purposes", ["required by state or federal law"], [], "", "", "", [], "disclosure is made for legitimate research"⟩], true⟩,
    ⟨⟨x82, "a/3/G", some 21⟩, [⟨.permission, "national assessment provider", "disclose covered information to state or local educational agency", [], [], "", "", "", [], "disclosure is made to a state"⟩], true⟩,
    ⟨⟨x82, "a/3/H", some 22⟩, [⟨.permission, "national assessment provider", "disclose covered information to parent or legal guardian", ["individual identified is under age 18"], [], "", "", "", [], "disclosure is made to a parent"⟩], true⟩,
    ⟨⟨x82, "b", some 23⟩, [⟨.exemption, "national assessment provider", "this section from using covered information for internal operations", [], [], "", "", "", [], "This section does not prohibit"⟩], true⟩,
    ⟨⟨x82, "c", some 24⟩, [⟨.duty, "national assessment provider", "implement and maintain reasonable security procedures and protect covered information", [], [], "", "", "", [], "A national assessment provider shall implement"⟩], true⟩,
    ⟨⟨x82, "d", some 25⟩, [⟨.effect, "law affording greatest privacy protection", "control over conflicting laws", ["conflict between this chapter and other law"], [], "", "", "", [], "law that affords the greatest protection"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s22586 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.definition, "“California Consumer Privacy Act-excluded covered information” or “CCPA-excluded covered information”", "covered information not subject to CCPA of 2018", [], [], "", "", "", [], "means covered information that is not subject"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/2/A", some 3⟩, [⟨.definition, "“Covered information”", "PII or materials created or provided by pupil or guardian", [], [], "", "", "", [], "“Covered information” means personally identifiable information"⟩], true⟩,
    ⟨⟨x83, "a/2/B", some 4⟩, [⟨.definition, "“Covered information”", "PII or materials created or provided by preschool employee", [], [], "", "", "", [], "Is created or provided by an employee"⟩], true⟩,
    ⟨⟨x83, "a/2/C", some 5⟩, [⟨.definition, "“Covered information”", "PII or materials gathered by operator identifying a pupil", [], [], "", "", "", [⟨x83, "a/4", some 7⟩], "Is gathered by an operator through"⟩], true⟩,
    ⟨⟨x83, "a/3", some 6⟩, [⟨.definition, "“Online service”", "includes cloud computing services meeting definition of operator", [], [], "", "", "", [], "“Online service” includes cloud computing services"⟩], true⟩,
    ⟨⟨x83, "a/4", some 7⟩, [⟨.definition, "“Operator”", "operator of site, service, or application primarily for preschool", [], [], "", "", "", [], "“Operator” means the operator of an internet"⟩], true⟩,
    ⟨⟨x83, "a/5", some 8⟩, [⟨.definition, "“Preschool or prekindergarten purposes”", "purposes customarily at direction of preschool or aiding administration", [], [], "", "", "", [], "“Preschool or prekindergarten purposes” means purposes"⟩], true⟩,
    ⟨⟨x83, "a/6", some 9⟩, [⟨.definition, "“Pupil”", "child enrolled in preschool or prekindergarten instruction", [], [], "", "", "", [], "“Pupil” means a child enrolled in"⟩], true⟩,
    ⟨⟨x83, "b", some 10⟩, [], true⟩,
    ⟨⟨x83, "b/1/A", some 12⟩, [⟨.prohibition, "operator", "engage in targeted advertising on operator's site, service, or application", [], [], "", "", "", [], "Engage in targeted advertising on the operator’s"⟩], true⟩,
    ⟨⟨x83, "b/1/B", some 13⟩, [⟨.prohibition, "operator", "target advertising on any other site based upon acquired information", [], [], "", "", "", [⟨x83, "a/4", some 7⟩], "Target advertising on any other site, service"⟩], true⟩,
    ⟨⟨x83, "b/2", some 14⟩, [⟨.prohibition, "operator", "amass a profile about a pupil", [], ["in furtherance of preschool or prekindergarten purposes"], "", "", "", [], "amass a profile about a pupil, except"⟩], true⟩,
    ⟨⟨x83, "b/3", some 15⟩, [⟨.prohibition, "operator", "sell a pupil's information, including covered information", [], ["purchase, merger, or acquisition of operator"], "", "", "", [⟨x83, "", none⟩], "Sell a pupil’s information, including covered"⟩], true⟩,
    ⟨⟨x83, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x83, "b/4/A", some 17⟩, [⟨.prohibition, "operator", "disclose covered information", [], ["in furtherance of preschool purposes under specified conditions"], "", "", "", [⟨x83, "b/4/A/i", some 18⟩, ⟨x83, "b/4/A/ii", some 19⟩], "In furtherance of the preschool and prekindergarten"⟩], true⟩,
    ⟨⟨x83, "b/4/A/i", some 18⟩, [⟨.prohibition, "recipient of covered information", "disclose information further", [], ["done to allow or improve operability and functionality"], "", "", "", [], "Shall not further disclose the information unless"⟩], true⟩,
    ⟨⟨x83, "b/4/A/ii", some 19⟩, [⟨.duty, "recipient of covered information", "comply with subdivision (d)", [], [], "", "", "", [⟨x83, "d", some 28⟩], "Is legally required to comply with subdivision"⟩], true⟩,
    ⟨⟨x83, "b/4/B", some 20⟩, [⟨.prohibition, "operator", "disclose covered information", [], ["to ensure legal and regulatory compliance"], "", "", "", [], "To ensure legal and regulatory compliance"⟩], true⟩,
    ⟨⟨x83, "b/4/C", some 21⟩, [⟨.prohibition, "operator", "disclose covered information", [], ["to respond to or participate in judicial process"], "", "", "", [], "To respond to or participate in a"⟩], true⟩,
    ⟨⟨x83, "b/4/D", some 22⟩, [⟨.prohibition, "operator", "disclose covered information", [], ["to protect safety of users or site security"], "", "", "", [], "To protect the safety of users or"⟩], true⟩,
    ⟨⟨x83, "b/4/E", some 23⟩, [⟨.prohibition, "operator", "disclose covered information", [], ["to service provider under required contractual restrictions"], "", "", "", [⟨x83, "d", some 28⟩], "To a service provider, provided the operator"⟩], true⟩,
    ⟨⟨x83, "c", some 27⟩, [⟨.exemption, "operator", "use information for maintaining, developing, supporting, or improving site", [], [], "", "", "", [⟨x83, "b", some 10⟩], "Subdivision (b) does not prohibit the"⟩], true⟩,
    ⟨⟨x83, "d", some 28⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 29⟩, [⟨.duty, "operator", "implement and maintain reasonable security procedures and protect information", [], [], "", "", "", [], "Implement and maintain reasonable security procedures"⟩], true⟩,
    ⟨⟨x83, "d/2", some 30⟩, [⟨.duty, "operator", "delete pupil's covered information", ["preschool, prekindergarten, or district requests deletion"], [], "", "", "", [], "Delete a pupil’s covered information if the"⟩], true⟩,
    ⟨⟨x83, "d/3/A", some 32⟩, [⟨.duty, "operator", "delete pupil's CCPA-excluded covered information", ["parent, guardian, or eligible pupil requests deletion", "pupil unenrolled at least 60 days"], [], "unenrolled for at least 60 days", "", "", [⟨x83, "d/3/B", some 33⟩], "Delete a pupil’s CCPA-excluded covered information"⟩], true⟩,
    ⟨⟨x83, "d/3/B", some 33⟩, [⟨.duty, "operator", "require documentation that pupil is no longer enrolled", [], [], "before deleting information under subparagraph (A)", "", "", [⟨x83, "d/3/A", some 32⟩], "Before deleting any information described in subparagraph"⟩], true⟩,
    ⟨⟨x83, "e", some 34⟩, [], true⟩,
    ⟨⟨x83, "e/1", some 35⟩, [⟨.permission, "operator", "disclose covered information of a pupil", ["federal or state law requires disclosure", "complies with federal and state law"], [], "", "", "", [⟨x83, "b/1", some 11⟩, ⟨x83, "b/2", some 14⟩, ⟨x83, "b/3", some 15⟩, ⟨x83, "b/4", some 16⟩], "an operator may disclose covered information"⟩], true⟩,
    ⟨⟨x83, "e/2", some 36⟩, [⟨.permission, "operator", "disclose covered information for legitimate research", ["research under state or federal law", "not used for advertising or profiling"], [], "", "", "", [⟨x83, "b/1", some 11⟩, ⟨x83, "b/2", some 14⟩, ⟨x83, "b/3", some 15⟩, ⟨x83, "b/4", some 16⟩], "For legitimate research purposes"⟩], true⟩,
    ⟨⟨x83, "e/3", some 37⟩, [⟨.permission, "operator", "disclose covered information to educational agency", ["for preschool and prekindergarten purposes", "permitted by state or federal law"], [], "", "", "", [⟨x83, "b/1", some 11⟩, ⟨x83, "b/2", some 14⟩, ⟨x83, "b/3", some 15⟩, ⟨x83, "b/4", some 16⟩], "To a state or local educational"⟩], true⟩,
    ⟨⟨x83, "f", some 38⟩, [], true⟩,
    ⟨⟨x83, "f/1", some 39⟩, [⟨.permission, "operator", "use deidentified covered information to improve products", [], [], "", "", "", [], "Within the operator’s site, service"⟩], true⟩,
    ⟨⟨x83, "f/2", some 40⟩, [⟨.permission, "operator", "use deidentified covered information to demonstrate effectiveness", [], [], "", "", "", [], "To demonstrate the effectiveness"⟩], true⟩,
    ⟨⟨x83, "g", some 41⟩, [⟨.permission, "operator", "share aggregated deidentified covered information", [], [], "", "", "", [], "sharing aggregated deidentified pupil covered information"⟩], true⟩,
    ⟨⟨x83, "h", some 42⟩, [⟨.right, "law enforcement agency", "obtain content or information from operator", ["authorized by law or court order"], [], "", "", "", [], "authority of a law enforcement agency"⟩], true⟩,
    ⟨⟨x83, "i", some 43⟩, [⟨.permission, "operator", "use pupil data for adaptive learning", [], [], "", "", "", [], "use a pupil’s data, including covered"⟩], true⟩,
    ⟨⟨x83, "j", some 44⟩, [⟨.exemption, "general audience websites, services, or apps", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x83, "k", some 45⟩, [⟨.permission, "internet service providers", "provide connectivity to preschools, prekindergartens, families", [], [], "", "", "", [], "providing internet connectivity to preschools"⟩], true⟩,
    ⟨⟨x83, "l", some 46⟩, [⟨.permission, "operator", "market educational products directly to parents", ["not resulting from covered information"], [], "", "", "", [], "marketing educational products directly to parents"⟩], true⟩,
    ⟨⟨x83, "m", some 47⟩, [⟨.exemption, "provider of electronic store or marketplace", "duty to review or enforce section compliance", [], [], "", "", "", [], "does not impose a duty upon"⟩], true⟩,
    ⟨⟨x83, "n", some 48⟩, [⟨.exemption, "provider of interactive computer service", "duty to review or enforce compliance", [], [], "", "", "", [], "does not impose a duty upon"⟩], true⟩,
    ⟨⟨x83, "o", some 49⟩, [⟨.right, "pupils", "download, export, save personally created data", [], [], "", "", "", [], "ability of pupils to download, export"⟩], true⟩,
    ⟨⟨x83, "p", some 50⟩, [⟨.effect, "section", "not limit or supersede specified federal laws", [], [], "", "", "", [], "not be interpreted to limit or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s22587 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter", "become operative on July 1, 2017", [], [], "July 1, 2017", "", "", [], "become operative on July 1, 2017"⟩], true⟩],
    [none]⟩

noncomputable def c_s22588 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "business providing proctoring services", "collect, use, retain, and disclose only strictly necessary personal information", [], [], "", "", "", [⟨x79, "", none⟩], "shall collect, use, retain, and disclose"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.exemption, "business", "collect, use, retain, or disclose personal information", ["necessary to comply with law"], [], "", "", "", [], "To comply with federal, state, or"⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.exemption, "business", "collect, use, retain, or disclose personal information", ["necessary to comply with court order or subpoena"], [], "", "", "", [], "To comply with a court order or"⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.exemption, "business", "collect, use, retain, or disclose personal information", ["necessary to comply with agency inquiry or subpoena"], [], "", "", "", [], "To comply with a civil, criminal, or"⟩], true⟩,
    ⟨⟨x85, "b/3/A", some 5⟩, [⟨.power, "law enforcement agency", "direct business not to delete consumer personal information", ["pursuant to approved investigation with active case number"], [], "", "", "", [], "may direct a business, pursuant to a"⟩,
        ⟨.prohibition, "business", "delete consumer personal information for 90 days", [], [], "upon receipt of direction from law enforcement", "", "", [], "shall not delete the personal information for"⟩], true⟩,
    ⟨⟨x85, "b/3/B", some 6⟩, [⟨.prohibition, "business", "use or disclose personal information retained under direction", [], ["in response to court order or subpoena"], "", "", "", [], "shall not use or disclose the consumer’s"⟩], true⟩,
    ⟨⟨x85, "b/4", some 7⟩, [⟨.exemption, "business", "collect, use, retain, or disclose personal information", ["necessary to cooperate with law enforcement on believed violations"], [], "", "", "", [], "To cooperate with a law enforcement agency"⟩], true⟩,
    ⟨⟨x85, "b/5", some 8⟩, [⟨.exemption, "business", "collect, use, retain, or disclose personal information", ["cooperating with emergency access request for imminent death/injury", "all conditions in b/5/A through b/5/C met"], [], "", "", "", [⟨x85, "b/5/A", some 9⟩, ⟨x85, "b/5/B", some 10⟩, ⟨x85, "b/5/C", some 11⟩], "To cooperate with a government agency request"⟩], true⟩,
    ⟨⟨x85, "b/5/A", some 9⟩, [], true⟩,
    ⟨⟨x85, "b/5/B", some 10⟩, [], true⟩,
    ⟨⟨x85, "b/5/C", some 11⟩, [], true⟩,
    ⟨⟨x85, "b/6", some 12⟩, [⟨.exemption, "business", "collect, use, retain, or disclose personal information", ["necessary to exercise or defend legal claim"], [], "", "", "", [], "To exercise or defend a legal claim."⟩], true⟩,
    ⟨⟨x85, "c", some 13⟩, [⟨.definition, "personal information", "same meaning as in Section 1798.140 of the Civil Code", [], [], "", "", "", [], "“personal information” has the same meaning as"⟩], true⟩,
    ⟨⟨x85, "d", some 14⟩, [⟨.definition, "proctoring services", "includes services offered by business to observe, monitor, or administer exams", [], [], "", "", "", [], "“proctoring services” includes, but is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22588_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "Content", "statements, comments, or media created, posted, shared, or interacted with", [], [], "", "", "", [], "“Content” means statements or comments made"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Content", "excludes media put on service exclusively for cloud storage or file transmission", [], [], "", "", "", [], "“Content” does not include media put"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 4⟩, [⟨.definition, "Cyberbullying", "severe or pervasive electronic conduct placing reasonable person in fear of harm", [], [], "", "", "", [⟨x89, "", none⟩], "Placing a reasonable person in fear of"⟩], true⟩,
    ⟨⟨x86, "b/2", some 5⟩, [⟨.definition, "Cyberbullying", "severe or pervasive electronic conduct detrimentally affecting physical or mental health", [], [], "", "", "", [⟨x89, "", none⟩], "Causing a reasonable person to experience"⟩], true⟩,
    ⟨⟨x86, "b/3", some 6⟩, [⟨.definition, "Cyberbullying", "severe or pervasive electronic conduct substantially interfering with academic performance", [], [], "", "", "", [⟨x89, "", none⟩], "substantial interference with the person’s academic"⟩], true⟩,
    ⟨⟨x86, "b/4", some 7⟩, [⟨.definition, "Cyberbullying", "severe or pervasive electronic conduct interfering with participation in school activities", [], [], "", "", "", [⟨x89, "", none⟩], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 9⟩, [⟨.definition, "Large social media platform", "platform meeting terms of service, child sharing, and user/revenue thresholds", [], [], "", "", "", [⟨x86, "c/1/A", some 10⟩, ⟨x86, "c/1/B", some 11⟩, ⟨x86, "c/1/C", some 12⟩], "“Large social media platform” means a social"⟩], true⟩,
    ⟨⟨x86, "c/1/A", some 10⟩, [], true⟩,
    ⟨⟨x86, "c/1/B", some 11⟩, [], true⟩,
    ⟨⟨x86, "c/1/C", some 12⟩, [], true⟩,
    ⟨⟨x86, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x86, "c/2/A", some 14⟩, [⟨.definition, "Large social media platform", "excludes service primarily facilitating sale of professional services or commercial products", [], [], "", "", "", [], "primarily serves to facilitate the sale"⟩], true⟩,
    ⟨⟨x86, "c/2/B", some 15⟩, [⟨.definition, "Large social media platform", "excludes service primarily providing news/info without direct messaging to child", [], [], "", "", "", [], "primarily provides news or information and"⟩], true⟩,
    ⟨⟨x86, "c/2/C", some 16⟩, [⟨.definition, "Large social media platform", "excludes service with specified group messaging features lacking child-sharing features", [], [], "", "", "", [⟨x86, "c/1/B", some 11⟩], "A service that has features that"⟩], true⟩,
    ⟨⟨x86, "d", some 17⟩, [⟨.definition, "Public or semipublic internet-based service or application", "excludes service restricted to internal business communication among employees or affiliates", [], [], "", "", "", [], "“Public or semipublic internet-based service or"⟩], true⟩,
    ⟨⟨x86, "e", some 18⟩, [⟨.definition, "Risk", "social media-related threat more likely than not causing harm to child", [], [], "", "", "", [], "“Risk” means a social media-related threat"⟩], true⟩,
    ⟨⟨x86, "f", some 19⟩, [⟨.definition, "Severe risk", "social media-related threat more likely than not causing serious harm", [], [], "", "", "", [], "“Severe risk” means a social media-related"⟩], true⟩,
    ⟨⟨x86, "g", some 20⟩, [⟨.definition, "Social media platform", "has same meaning as defined in Section 22675", [], [], "", "", "", [⟨x110, "", none⟩], "“Social media platform” has the same"⟩], true⟩,
    ⟨⟨x86, "h", some 21⟩, [], true⟩,
    ⟨⟨x86, "h/1", some 22⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates suicide", [], [], "", "", "", [], "“Social media-related threat” means content that"⟩], true⟩,
    ⟨⟨x86, "h/2", some 23⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates disordered eating", [], [], "", "", "", [], "Disordered eating."⟩], true⟩,
    ⟨⟨x86, "h/3", some 24⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates drug trafficking", [], [], "", "", "", [], "Drug trafficking."⟩], true⟩,
    ⟨⟨x86, "h/4", some 25⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates substance abuse", [], [], "", "", "", [], "Substance abuse."⟩], true⟩,
    ⟨⟨x86, "h/5", some 26⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates fraud", [], [], "", "", "", [], "Fraud."⟩], true⟩,
    ⟨⟨x86, "h/6", some 27⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates human trafficking", [], [], "", "", "", [], "Human trafficking punishable pursuant to Section"⟩], true⟩,
    ⟨⟨x86, "h/7", some 28⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates sexual abuse", [], [], "", "", "", [], "Sexual abuse."⟩], true⟩,
    ⟨⟨x86, "h/8", some 29⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates cyberbullying", [], [], "", "", "", [⟨x86, "b", some 3⟩], "Cyberbullying."⟩], true⟩,
    ⟨⟨x86, "h/9", some 30⟩, [⟨.definition, "Social media-related threat", "content that promotes, incites, facilitates, or perpetrates harassment", [], [], "", "", "", [], "Harassment."⟩], true⟩,
    ⟨⟨x86, "h/10", some 31⟩, [⟨.definition, "Social media-related threat", "content promoting, inciting, facilitating, or perpetrating distribution of harmful matter", [], [], "", "", "", [], "Distribution of harmful matter, as defined"⟩], true⟩,
    ⟨⟨x86, "i", some 32⟩, [], true⟩,
    ⟨⟨x86, "i/1", some 33⟩, [⟨.definition, "Substantively respond", "informing reporter that reported content does not violate terms of service", [], [], "", "", "", [⟨x87, "", none⟩], "The content does not violate the"⟩], true⟩,
    ⟨⟨x86, "i/2", some 34⟩, [⟨.definition, "Substantively respond", "informing reporter that reported content violates terms and conditions", [], [], "", "", "", [⟨x87, "", none⟩], "The content violates the terms and"⟩], true⟩,
    ⟨⟨x86, "j", some 35⟩, [⟨.definition, "Terms of service", "public-facing policy specifying permitted user activities and potential platform actions", [], [], "", "", "", [], "“Terms of service” means a public-facing"⟩], true⟩,
    ⟨⟨x86, "k", some 36⟩, [⟨.definition, "Verified reporter", "individual described in and verified by Section 22588.3(b) process", [], [], "", "", "", [⟨x87, "b", some 1⟩], "“Verified reporter” means an individual described"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s22588_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "social media platform", "disclose threat reporting procedures for verified reporters in terms of service", [], [], "", "", "", [⟨x87, "b", some 1⟩], "shall disclose all social media-related threat"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "large social media platform", "create process to verify K-12 school principals as verified reporters", [], [], "", "", "", [⟨x87, "b", some 1⟩], "create a process to verify"⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "large social media platform", "create process to verify licensed mental health professionals as verified reporters", [], [], "", "", "", [⟨x87, "b", some 1⟩], "create a process to verify"⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 5⟩, [⟨.duty, "large social media platform", "enable verified reporter to upload screenshot in report process", [], [], "", "", "", [⟨x87, "c", some 4⟩], "Enables, but does not require"⟩], true⟩,
    ⟨⟨x87, "c/2", some 6⟩, [⟨.duty, "large social media platform", "provide verified reporters electronic point of contact for harms to minor", [], [], "", "", "", [⟨x87, "c", some 4⟩], "Provides all verified reporters with"⟩], true⟩,
    ⟨⟨x87, "c/3", some 7⟩, [⟨.duty, "large social media platform", "provide confirmation of receipt and means to track submitted report", [], [], "", "", "", [⟨x87, "c", some 4⟩], "Provides confirmation of the receipt"⟩], true⟩,
    ⟨⟨x87, "d", some 8⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 9⟩, [⟨.duty, "large social media platform", "establish process to substantively respond within 72 hours, or 24 hours", [], [], "", "", "", [], "Establish an internal process to receive"⟩], true⟩,
    ⟨⟨x87, "d/2", some 10⟩, [⟨.duty, "large social media platform", "ensure severe risk report receives review by natural person", [], [], "", "", "", [], "receives a review by a natural person"⟩], true⟩,
    ⟨⟨x87, "e", some 11⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 12⟩, [⟨.duty, "large social media platform", "report annually total reports received from verified reporters", [], [], "", "", "", [], "report annually on all of the following"⟩], true⟩,
    ⟨⟨x87, "e/2", some 13⟩, [⟨.duty, "large social media platform", "report annually percentages of each threat forming basis of reports", [], [], "", "", "", [], "The percentages of each social media-related"⟩], true⟩,
    ⟨⟨x87, "e/3", some 14⟩, [⟨.duty, "large social media platform", "report annually percentage of reports for which further action was taken", [], [], "", "", "", [], "The percentage of reports from verified"⟩], true⟩,
    ⟨⟨x87, "f", some 15⟩, [⟨.prohibition, "large social media platform", "require verified reporter reverification more often than every two years", [], [], "", "", "", [⟨x87, "b", some 1⟩], "shall not require a verified reporter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22588_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "chapter", "becomes operative", [], [], "January 1, 2026", "", "", [], "chapter shall become operative on"⟩], true⟩],
    [none]⟩

noncomputable def c_s22589 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "Content", "statements or comments by users and media interacted with", [], [], "", "", "", [], "“Content” means statements or comments"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "Content", "excludes media put exclusively for cloud storage, transmitting, or file collaboration", [], [], "", "", "", [], "“Content” does not include media put"⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.definition, "Cyberbullying", "severe or pervasive electronic conduct placing reasonable minor in fear of harm", [], [], "", "", "", [⟨States.CA.Code.Tedc_1.«s48900», "r/2", some 36⟩], "Placing a reasonable minor in fear"⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.definition, "Cyberbullying", "severe or pervasive electronic conduct causing substantially detrimental health effect", [], [], "", "", "", [⟨States.CA.Code.Tedc_1.«s48900», "r/2", some 36⟩], "Causing a reasonable minor to experience"⟩], true⟩,
    ⟨⟨x89, "b/3", some 6⟩, [⟨.definition, "Cyberbullying", "severe or pervasive electronic conduct causing substantial interference with academic performance", [], [], "", "", "", [⟨States.CA.Code.Tedc_1.«s48900», "r/2", some 36⟩], "Causing a reasonable minor to experience"⟩], true⟩,
    ⟨⟨x89, "b/4", some 7⟩, [⟨.definition, "Cyberbullying", "severe or pervasive electronic conduct causing substantial interference with school participation", [], [], "", "", "", [⟨States.CA.Code.Tedc_1.«s48900», "r/2", some 36⟩], "Causing a reasonable minor to experience"⟩], true⟩,
    ⟨⟨x89, "c/1", some 9⟩, [⟨.definition, "Severe or pervasive conduct", "includes only content predicted to have effects described in b", [], [], "", "", "", [⟨x89, "b/1", some 4⟩, ⟨x89, "b/2", some 5⟩, ⟨x89, "b/3", some 6⟩, ⟨x89, "b/4", some 7⟩], "“Severe or pervasive conduct” includes only"⟩], true⟩,
    ⟨⟨x89, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x89, "c/2/A", some 11⟩, [⟨.definition, "Severe conduct", "conduct having subdivision b effects or calling for minor self-injury or suicide", [], [], "", "", "", [⟨x89, "b/1", some 4⟩, ⟨x89, "b/2", some 5⟩, ⟨x89, "b/3", some 6⟩, ⟨x89, "b/4", some 7⟩], "Calls for self-injury or suicide"⟩], true⟩,
    ⟨⟨x89, "c/2/B", some 12⟩, [⟨.definition, "Severe conduct", "conduct attacking minor based on sexual assault, exploitation, harassment, or abuse", [], [], "", "", "", [], "Attacks a minor based on the"⟩], true⟩,
    ⟨⟨x89, "c/2/C", some 13⟩, [⟨.definition, "Severe conduct", "conduct including intent or advocacy to engage in sexual activity with minor", [], [], "", "", "", [], "Includes statements of intent to engage"⟩], true⟩,
    ⟨⟨x89, "c/2/D", some 14⟩, [⟨.definition, "Severe conduct", "conduct threatening to release minor's phone number, address, images, or email", [], [], "", "", "", [], "Threatens to release a minor’s telephone"⟩], true⟩,
    ⟨⟨x89, "c/2/E", some 15⟩, [⟨.definition, "Severe conduct", "conduct calling for violence, humiliation, or criminal activity against a minor", [], [], "", "", "", [], "Calls for, or statements of intent"⟩], true⟩,
    ⟨⟨x89, "c/2/F", some 16⟩, [⟨.definition, "Severe conduct", "conduct degrading minor depicted menstruating, urinating, vomiting, or defecating", [], [], "", "", "", [], "Degrades, or expresses disgust toward, a"⟩], true⟩,
    ⟨⟨x89, "c/2/G", some 17⟩, [⟨.other, "legislature", "identification of particular bases of severe conduct in c/2 is illustrative", [], [], "", "", "", [⟨x89, "c/2", some 10⟩], "identification in this paragraph of particular"⟩], true⟩,
    ⟨⟨x89, "d", some 18⟩, [⟨.definition, "Social media platform", "has same meaning as defined in Section 22675", [], [], "", "", "", [⟨x110, "", none⟩], "has the same meaning as defined"⟩], true⟩,
    ⟨⟨x89, "e", some 19⟩, [⟨.definition, "Public or semipublic internet-based service or application", "excludes business communication service restricted to employees or affiliates", [], [], "", "", "", [], "excludes a service or application used"⟩], true⟩,
    ⟨⟨x89, "f", some 20⟩, [⟨.definition, "Terms of service", "public-facing policy specifying permitted behavior and actions platform may take", [], [], "", "", "", [], "“Terms of service” means a public-facing"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s22589_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "social media platform", "disclose cyberbullying reporting procedures in terms of service", [], [], "", "", "", [], "shall disclose all cyberbullying reporting procedures"⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "social media platform", "establish prominent reporting mechanism on its service", [], [], "", "", "", [], "shall establish a prominent mechanism"⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/2/A", some 4⟩, [⟨.duty, "mechanism", "permit optional screenshot upload and collect basic identifying information", [], [], "", "", "", [], "shall allow, but not require"⟩], true⟩,
    ⟨⟨x90, "b/2/B", some 5⟩, [⟨.duty, "mechanism", "include method of contacting reporting individual in writing", [], [], "", "", "", [], "shall include, but not be limited"⟩], true⟩,
    ⟨⟨x90, "b/2/C", some 6⟩, [⟨.permission, "social media platform", "offer other reasonable electronic methods of communication", [], [], "", "", "", [⟨x90, "b/2/B", some 5⟩], "may offer any other reasonable electronic"⟩,
        ⟨.duty, "social media platform", "inform reporting individual of contact options", [], [], "", "", "", [⟨x90, "b/2/B", some 5⟩], "shall inform a reporting individual of"⟩,
        ⟨.right, "reporting individual", "choose method of communication", [], [], "", "", "", [], "reporting individual shall choose the method"⟩], true⟩,
    ⟨⟨x90, "b/2/D", some 7⟩, [⟨.duty, "mechanism", "provide written confirmation of report receipt", [], [], "within 36 hours of receipt", "", "", [], "provides, within 36 hours of receipt"⟩], true⟩,
    ⟨⟨x90, "b/2/E/i", some 9⟩, [⟨.duty, "mechanism", "provide periodic written updates via chosen communication method", [], [], "", "", "", [⟨x90, "b/2/C", some 6⟩], "provides periodic written updates to the"⟩], true⟩,
    ⟨⟨x90, "b/2/E/ii", some 10⟩, [⟨.duty, "social media platform", "provide first written update within 14 days of confirmation", [], [], "within 14 days after confirmation", "", "", [⟨x90, "b/2/E/i", some 9⟩, ⟨x90, "b/2/D", some 7⟩], "shall be provided as soon as"⟩,
        ⟨.duty, "social media platform", "provide subsequent written updates every 14 days until determination", [], [], "every 14 days thereafter", "", "", [⟨x90, "b/2/F", some 11⟩], "Subsequent written updates shall be provided"⟩], true⟩,
    ⟨⟨x90, "b/2/F/i", some 12⟩, [⟨.duty, "mechanism", "issue final written determination within 30 days", [], ["clause (ii) applies"], "within 30 days of receiving", "", "", [⟨x90, "b/2/F/ii", some 18⟩, ⟨x90, "b/2/F/i/I", some 13⟩, ⟨x90, "b/2/F/i/II", some 14⟩, ⟨x90, "b/2/F/i/III", some 15⟩, ⟨x90, "b/2/F/i/IV", some 16⟩, ⟨x90, "b/2/F/i/V", some 17⟩], "issues a final written determination to"⟩], true⟩,
    ⟨⟨x90, "b/2/F/i/I", some 13⟩, [], true⟩,
    ⟨⟨x90, "b/2/F/i/II", some 14⟩, [], true⟩,
    ⟨⟨x90, "b/2/F/i/III", some 15⟩, [], true⟩,
    ⟨⟨x90, "b/2/F/i/IV", some 16⟩, [], true⟩,
    ⟨⟨x90, "b/2/F/i/V", some 17⟩, [], true⟩,
    ⟨⟨x90, "b/2/F/ii", some 18⟩, [⟨.duty, "social media platform", "issue final determination within 60 days of report", ["circumstances beyond reasonable control prevent 30-day compliance"], [], "within 60 days of report", "", "", [⟨x90, "b/2/F/i", some 12⟩], "shall comply with clause (i) no"⟩,
        ⟨.duty, "social media platform", "provide prompt written notice of delay to reporting individual", ["circumstances beyond reasonable control prevent 30-day compliance"], [], "within 48 hours of knowing delay", "", "", [], "shall promptly provide written notice of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22589_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "parent, guardian, or school administrator submitting report", "bring civil action for relief", [], [], "", "", "", [⟨x90, "b/1", some 2⟩], "parent or legal guardian of a"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "city attorney, district attorney, or county counsel", "bring civil action for relief", [], [], "", "", "", [⟨x90, "b/1", some 2⟩], "city attorney, a district attorney,"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.right, "Attorney General", "bring civil action for relief", [], [], "", "", "State of California", [⟨x90, "b/1", some 2⟩], "Attorney General, in the name"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22589_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.penalty, "social media platform", "pay ten thousand dollars per violation plus damages and sanctions", [], [], "", "$10,000", "", [⟨x91, "", none⟩], "shall be liable for ten thousand dollars"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "court", "order injunctive relief and award reasonable attorney fees and costs", [], [], "", "", "", [], "court may order injunctive relief"⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "violation", "each day of violation constitutes a separate violation", [], [], "", "", "", [], "constitutes a separate violation"⟩], true⟩,
    ⟨⟨x92, "c/1", some 5⟩, [⟨.effect, "remedies", "remedies provided are cumulative to other remedies, penalties, or sanctions", [], [], "", "", "", [], "do not supplant, but are cumulative"⟩], true⟩,
    ⟨⟨x92, "c/2", some 6⟩, [⟨.effect, "duties and obligations", "duties and obligations imposed are cumulative with other laws", [], [], "", "", "", [], "cumulative with any other duties"⟩], true⟩,
    ⟨⟨x92, "c/3", some 7⟩, [⟨.exemption, "social media platform", "no liability if prohibited by federal law", [], [], "", "", "", [], "liability is prohibited by Section 230"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s22589_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "low revenue platform", "chapter does not apply", ["controlled entity revenue under 100 million dollars"], [], "", "$100,000,000", "", [], "This chapter shall not apply to"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "video game platform", "chapter does not apply", ["primary function is video games"], [], "", "", "", [], "platform whose primary function is to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22590 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "hosting platform", "marketplace facilitating residential occupancy rental for tourist/transient use for compensation", [], [], "", "", "", [], "“hosting platform” means a marketplace that"⟩], true⟩],
    [none]⟩

noncomputable def c_s22592 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "hosting platform", "provide specified notice to offeror listing short-term rental", [], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "b", some 1⟩], "shall provide the following notice to"⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22594 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "hosting platform", "use font size equal or greater than standard or default", [], [], "", "", "", [⟨x95, "", none⟩], "notice required by Section 22592"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "hosting platform", "provide notice before listing and require affirmative acknowledgment", [], [], "", "", "", [⟨x95, "", none⟩], "notice shall be provided immediately"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22598 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Clearly and conspicuously", "boldface 14-point type clearly separate, or readily audible audio disclosure", [], [], "", "", "", [], "“Clearly and conspicuously” means in a"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "Food delivery platform", "online intermediary submitting orders to facilities and arranging delivery", [], [], "", "", "", [], "“Food delivery platform” means an online"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "Food facility", "food facility as defined in Section 113789 of Health and Safety Code", [], [], "", "", "", [], "“Food facility” means a food facility"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "Forwarded call", "consumer communication to food facility routed by food delivery platform", [], [], "", "", "", [], "“Forwarded call” means a communication"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.definition, "Listing website", "website listing food facility phone numbers with 100,000,000+ unique monthly visitors", [], [], "", "", "", [], "“Listing website” means an internet website"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.definition, "Online order", "customer food or beverage order placed through food delivery platform", [], [], "", "", "", [], "“Online order” means an order for"⟩], true⟩,
    ⟨⟨x97, "g/1", some 7⟩, [⟨.definition, "Purchase price", "menu-listed price for items contained in an online order", [], [], "", "", "", [], "“Purchase price” means the price"⟩], true⟩,
    ⟨⟨x97, "g/2", some 8⟩, [⟨.definition, "Purchase price", "excludes taxes, fees, commissions, or gratuities charged to the customer", [], [], "", "", "", [], "“Purchase price” does not include taxes"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s22599 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "food delivery platform", "arrange delivery of food facility order", [], ["agreement obtained authorizing orders and delivery"], "", "", "", [], "not arrange for the delivery"⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/1/A", some 3⟩, [⟨.duty, "food delivery platform", "provide mechanism to remove food facility within three business days", [], ["interferes with preexisting contractual obligations"], "", "", "", [⟨x98, "b/2", some 5⟩], "Remove the food facility, including"⟩], true⟩,
    ⟨⟨x98, "b/1/B", some 4⟩, [⟨.duty, "food delivery platform", "provide mechanism to direct disclosure of delivery fee and costs", [], ["interferes with preexisting contractual obligations"], "", "", "", [⟨x98, "b/2", some 5⟩, ⟨x99, "b/2", some 6⟩], "Direct the food delivery platform"⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.effect, "subdivision (b)", "not interfere with preexisting contractual obligations", [], [], "", "", "", [], "Nothing in this subdivision shall"⟩], true⟩,
    ⟨⟨x98, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x98, "c/1/A", some 8⟩, [⟨.duty, "food delivery platform", "inform food facility of fees for each service plan offered", [], [], "prior to signing agreement", "", "", [], "The fees charged by the"⟩], true⟩,
    ⟨⟨x98, "c/1/B", some 9⟩, [⟨.duty, "food delivery platform", "inform food facility of features included in each service plan", [], [], "prior to signing agreement", "", "", [], "The features included in each"⟩], true⟩,
    ⟨⟨x98, "c/2", some 10⟩, [⟨.duty, "food delivery platform", "inform food facility of material applicable agreement change", [], [], "", "", "", [], "inform a food facility of"⟩], true⟩,
    ⟨⟨x98, "d", some 11⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 12⟩, [⟨.duty, "food delivery platform", "inform food facility how order and delivery error charges calculated", [], [], "", "", "", [], "How charges for customer order"⟩], true⟩,
    ⟨⟨x98, "d/2", some 13⟩, [⟨.duty, "food delivery platform", "inform food facility how error charges are allocated", [], [], "", "", "", [], "How charges related to errors"⟩], true⟩,
    ⟨⟨x98, "d/3", some 14⟩, [⟨.duty, "food delivery platform", "inform food facility of error dispute process", [], [], "", "", "", [], "The process for food facilities"⟩], true⟩,
    ⟨⟨x98, "e", some 15⟩, [⟨.exemption, "food delivery platform", "not required to reveal confidential, proprietary, or trade secret information", [], [], "", "", "", [], "not require a food delivery"⟩], true⟩,
    ⟨⟨x98, "f", some 16⟩, [⟨.permission, "person", "offer bundled services at single price", [], [], "", "", "", [], "not prohibit offering bundled services"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s22599_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "food delivery platform", "charge purchase price higher than posted by food facility", [], [], "", "", "", [], "Charge a customer any purchase price"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "food delivery platform", "retain any portion of tip or gratuity", [], [], "", "", "", [], "Retain any portion of amounts designated"⟩,
        ⟨.duty, "food delivery platform", "pay entire delivery tip to delivery person", ["delivery order"], [], "", "", "", [], "Any tip or gratuity for a delivery"⟩,
        ⟨.duty, "food delivery platform", "pay entire pickup tip to food facility", ["pickup order"], [], "", "", "", [], "Any tip or gratuity for a pickup"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.prohibition, "food delivery platform", "maintain payment model offsetting base pay with tips", [], [], "", "", "", [], "Maintain a payment model that uses"⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.duty, "food delivery platform", "prominently disclose itemized purchase price of food and beverage", [], [], "", "", "", [], "purchase price of the food and beverage"⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.duty, "food delivery platform", "disclose notice of fee, commission, or cost charged food facility", [], ["food facility directs disclosure of fees"], "", "", "", [], "A notice, if applicable, that the food"⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.duty, "food delivery platform", "prominently disclose each fee charged customer", [], [], "", "", "", [], "Each fee, commission, and any other"⟩], true⟩,
    ⟨⟨x99, "b/4", some 8⟩, [⟨.duty, "food delivery platform", "prominently disclose any tip or gratuity payable", [], [], "", "", "", [], "Any tip or gratuity payable to"⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [⟨.duty, "food delivery platform", "prominently disclose itemized breakdown of pay received for delivery", [], [], "", "", "", [], "prominently disclose to the person delivering"⟩], true⟩,
    ⟨⟨x99, "d/1", some 11⟩, [⟨.prohibition, "listing website", "associate direct communication method resulting in forwarded call", ["knows it will result in forwarded call"], [], "", "", "", [], "shall not associate a telephone number"⟩], true⟩,
    ⟨⟨x99, "d/2", some 12⟩, [⟨.duty, "listing website", "disclose potential third-party fee and identify third party", [], [], "", "", "", [], "clearly and conspicuously disclose if an order"⟩], true⟩,
    ⟨⟨x99, "e", some 13⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 14⟩, [⟨.duty, "food delivery platform", "clearly and regularly disclose method of delivery", [], [], "", "", "", [], "The method of delivery"⟩], true⟩,
    ⟨⟨x99, "e/2", some 15⟩, [⟨.duty, "food delivery platform", "clearly and regularly disclose anticipated date and time of delivery", [], [], "", "", "", [], "The anticipated date and time"⟩], true⟩,
    ⟨⟨x99, "e/3", some 16⟩, [⟨.duty, "food delivery platform", "clearly and regularly disclose delivery confirmation or noncompletion", [], [], "", "", "", [], "Confirmation that the order has been"⟩], true⟩,
    ⟨⟨x99, "f", some 17⟩, [⟨.duty, "food delivery platform", "include customer service feature allowing contact with natural person", [], [], "", "", "", [], "include a clear and conspicuous customer"⟩,
        ⟨.permission, "food delivery platform", "use automated system to address customer service concerns", [], [], "", "", "", [], "may use an automated system to"⟩,
        ⟨.duty, "food delivery platform", "ensure customer connects promptly with natural person", ["automated system unable to address concerns"], [], "", "", "", [], "ensure that the customer is able"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22599_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "food delivery platform", "provide a full refund if order undelivered or wrong", [], ["customer responsible for nondelivery", "refund request may be fraudulent"], "", "", "", [], "shall provide a full refund"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "food delivery platform", "refund original gratuity to customer without deducting from driver", [], [], "", "", "", [], "refund the amount of the original"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "food delivery platform", "provide an alternate refund method for paid gratuity", ["refund in original payment method not feasible"], [], "", "", "", [], "shall provide an alternate refund method"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 4⟩, [⟨.duty, "food delivery platform", "charge customer only for portion received and adjust associated amounts", ["customer receives partially fulfilled order"], [], "", "", "", [], "Charge the customer only for the portion"⟩], true⟩,
    ⟨⟨x100, "d/2", some 5⟩, [⟨.duty, "food delivery platform", "provide mechanism allowing customer to adjust pre-delivery gratuity", ["customer receives partially fulfilled order"], [], "", "", "", [], "allows the customer to adjust any gratuity"⟩], true⟩,
    ⟨⟨x100, "e", some 6⟩, [⟨.duty, "food delivery platform", "provide mechanism to request refund to original payment method", [], [], "", "", "", [], "allows the customer to request that"⟩], true⟩,
    ⟨⟨x100, "f", some 7⟩, [⟨.permission, "food delivery platform", "remove customer if reasonable suspicion customer committed or is committing fraud", [], [], "", "", "", [], "removing a customer from the platform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22599_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "food delivery platform", "provide driver first name and picture on platform", [], ["exempt pursuant to subdivision b"], "notified purchase is out for delivery", "", "", [⟨x101, "a/1", some 1⟩, ⟨x101, "a/2", some 2⟩, ⟨x101, "b", some 3⟩], "shall provide all of the following"⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.exemption, "order", "section does not apply", ["facility uses own driver or receives order outside platform"], [], "", "", "", [⟨x101, "b/1", some 4⟩, ⟨x101, "b/2", some 5⟩], "section shall not apply to an"⟩], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.effect, "section", "section takes effect March 1, 2025", [], [], "March 1, 2025", "", "", [], "section shall take effect on March"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22600 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "publisher", "obtain subscriber written consent prior to directory inclusion", [], ["number obtained from telephone corporation directory"], "", "", "", [], "Every publisher shall, prior to including"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.definition, "Commercial directory", "directory excluding alphabetical or classified directories published by telephone corporation", [], [], "", "", "", [⟨x102, "b", some 1⟩], "“Commercial directory” does not include"⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.definition, "Telephone number for a facsimile machine", "number designated or represented in directory for facsimile machine", [], [], "", "", "", [⟨x102, "b", some 1⟩], "“Telephone number for a facsimile machine” means"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "publisher", "notify subscribers of directory requirements in writing", [], [], "on or before April 1, 1991", "", "", [], "Every publisher shall notify, in writing"⟩,
        ⟨.permission, "publisher", "continue publishing facsimile numbers published prior to July 1, 1991", [], ["subscriber notifies publisher otherwise"], "", "", "", [], "may continue to be published by that"⟩,
        ⟨.duty, "publisher", "exclude subscriber facsimile number from all subsequent directory volumes", [], [], "upon notification by subscriber desiring exclusion", "", "", [], "all subsequent volumes of the directory shall"⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.penalty, "publisher", "fine of five hundred dollars", ["violation of subdivision (a)"], [], "", "$500", "", [⟨x102, "a", some 0⟩], "infraction punishable by a fine of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22601 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "Artificial intelligence", "engineered system inferring how to generate outputs influencing environments", [], [], "", "", "", [], "“Artificial intelligence” means an engineered"⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.definition, "Companion chatbot", "AI system with natural language interface meeting social needs", [], [], "", "", "", [], "“Companion chatbot” means an artificial intelligence"⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/2/A", some 4⟩, [⟨.exemption, "bot", "companion chatbot definition", ["used only for customer service or specified purposes"], [], "", "", "", [⟨x103, "b/1", some 2⟩], "does not include any of the following"⟩], true⟩,
    ⟨⟨x103, "b/2/B", some 5⟩, [⟨.exemption, "bot", "companion chatbot definition", ["feature of video game limited to game replies"], [], "", "", "", [⟨x103, "b/1", some 2⟩], "does not include any of the following"⟩], true⟩,
    ⟨⟨x103, "b/2/C", some 6⟩, [⟨.exemption, "stand-alone consumer electronic device", "companion chatbot definition", ["acts as virtual assistant without sustaining relationship"], [], "", "", "", [⟨x103, "b/1", some 2⟩], "does not include any of the following"⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.definition, "Companion chatbot platform", "platform allowing user to engage with companion chatbots", [], [], "", "", "", [⟨x103, "b/1", some 2⟩], "“Companion chatbot platform” means a platform"⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.definition, "Office", "Office of Suicide Prevention under Health and Safety Code", [], [], "", "", "", [], "“Office” means the Office of Suicide"⟩], true⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.definition, "Operator", "person making companion chatbot platform available to California user", [], [], "", "", "", [⟨x103, "c", some 7⟩], "“Operator” means a person who makes"⟩], true⟩,
    ⟨⟨x103, "f", some 10⟩, [⟨.definition, "Sexually explicit conduct", "meaning defined in Section 2256 of Title 18 USC", [], [], "", "", "", [], "“Sexually explicit conduct” has the meaning"⟩], true⟩,
    ⟨⟨x103, "g", some 11⟩, [⟨.definition, "Video game", "game played on electronic amusement device interacting with user", [], [], "", "", "", [], "“Video game” means a game played on"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22602 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "operator", "issue clear and conspicuous notification chatbot is artificially generated", ["reasonable person would believe interacting with human"], [], "", "", "", [], "an operator shall issue a"⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "operator", "prevent chatbot from engaging users unless protocol maintained", [], [], "", "", "", [], "prevent a companion chatbot on"⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "operator", "publish details of suicide/self-harm prevention protocol on website", [], [], "", "", "", [⟨x104, "b/1", some 2⟩], "publish details on the protocol"⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [⟨.duty, "operator", "disclose to minor user interaction is with artificial intelligence", ["operator knows user is minor"], [], "", "", "", [], "Disclose to the user that"⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.duty, "operator", "notify minor every three hours to take break", ["operator knows user is minor", "continuing companion chatbot interactions"], [], "", "", "", [], "Provide by default a clear"⟩], true⟩,
    ⟨⟨x104, "c/3", some 7⟩, [⟨.duty, "operator", "institute measures preventing chatbot visual sexually explicit conduct material", ["operator knows user is minor"], [], "", "", "", [], "Institute reasonable measures to prevent"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22603 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "operator", "report annually number of crisis service referral notifications", [], [], "beginning July 1, 2027", "", "", [⟨x104, "", none⟩], "Beginning July 1, 2027, an operator"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "operator", "report annually protocols regarding user suicidal ideation", [], [], "beginning July 1, 2027", "", "", [], "Protocols put in place to detect"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "operator", "report annually protocols prohibiting companion chatbot response about suicidal ideation", [], [], "beginning July 1, 2027", "", "", [], "Protocols put in place to prohibit"⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.duty, "operator", "include only subdivision (a) info excluding user personal information", [], [], "", "", "", [⟨x105, "a", some 0⟩], "include only the information listed in"⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "office", "post data from report on internet website", [], [], "", "", "", [], "The office shall post data from"⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.duty, "operator", "use evidence-based methods for measuring suicidal ideation", [], [], "", "", "", [], "use evidence-based methods for measuring suicidal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22604 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "operator", "disclose that companion chatbots may not be suitable for some minors", [], [], "", "", "", [], "disclose to a user of its companion"⟩], true⟩],
    [none]⟩

noncomputable def c_s22605 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "injured person", "recover injunctive relief, damages, and attorney's fees", [], [], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b", some 1⟩, ⟨x107, "c", some 2⟩], "may bring a civil action to"⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22670 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "Covered material", "digitized material depicting intimate parts or acts without depicted person's consent", [], [], "", "", "", [⟨x108, "a/1/A", some 2⟩, ⟨x108, "a/1/B", some 6⟩, ⟨x108, "a/1/C", some 7⟩], "“Covered material” means material that meets"⟩], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x108, "a/1/A/iii", some 5⟩, [], true⟩,
    ⟨⟨x108, "a/1/B", some 6⟩, [], true⟩,
    ⟨⟨x108, "a/1/C", some 7⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 8⟩, [⟨.exemption, "image or video", "covered material definition", ["contains only minor alterations not changing perceived content"], [], "", "", "", [⟨x108, "a/1", some 1⟩], "“Covered material” does not include an"⟩], true⟩,
    ⟨⟨x108, "b", some 9⟩, [⟨.definition, "Reporting user", "natural person reporting material using platform mechanism under Section 22671", [], [], "", "", "", [⟨x109, "", none⟩], "“Reporting user” means a natural person"⟩], true⟩,
    ⟨⟨x108, "c", some 10⟩, [⟨.definition, "Sexually explicit digital identity theft", "posting of covered material on a social media platform", [], [], "", "", "", [⟨x108, "a/1", some 1⟩, ⟨x108, "d/1", some 12⟩], "“Sexually explicit digital identity theft” means"⟩], true⟩,
    ⟨⟨x108, "d/1", some 12⟩, [⟨.definition, "Social media platform", "meaning defined in Section 22675", [], ["excluded under paragraph (2)"], "", "", "", [⟨x110, "", none⟩, ⟨x108, "d/2", some 13⟩], "“Social media platform” has, except as"⟩], true⟩,
    ⟨⟨x108, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x108, "d/2/A", some 14⟩, [⟨.exemption, "stand-alone direct messaging service", "social media platform definition", ["provides end-to-end encrypted communication"], [], "", "", "", [⟨x108, "d/1", some 12⟩], "does not include either of the"⟩], true⟩,
    ⟨⟨x108, "d/2/B", some 15⟩, [⟨.exemption, "internet-based service or application", "social media platform definition", ["owned or operated by tax-exempt 501(c)(3) nonprofit"], [], "", "", "", [⟨x108, "d/1", some 12⟩], "does not include either of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22671 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "social media platform", "provide mechanism for California resident account holder to report theft", [], [], "", "", "", [], "Provide a mechanism that is"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "social media platform", "collect contact info and confirm report receipt within 48 hours", [], [], "within 48 hours of receipt", "", "", [], "Confirmation that the social media"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "social media platform", "provide written status update within seven days of confirmation", [], [], "within seven days of confirmation", "", "", [⟨x109, "b/1", some 2⟩], "Within seven days of the"⟩], true⟩,
    ⟨⟨x109, "c/1", some 5⟩, [⟨.duty, "social media platform", "determine whether reported theft has reasonable basis within 30 days", [], ["circumstances beyond control prevent compliance"], "within 30 days of confirmation", "", "", [⟨x109, "b/1", some 2⟩, ⟨x109, "c/2/A", some 7⟩], "determine within 30 days of"⟩], true⟩,
    ⟨⟨x109, "c/2/A", some 7⟩, [⟨.duty, "social media platform", "determine reasonable basis within 60 days of report", ["cannot comply within 30 days beyond control"], [], "no later than 60 days", "", "", [⟨x109, "c/1", some 5⟩], "comply with paragraph (1) no"⟩], true⟩,
    ⟨⟨x109, "c/2/B", some 8⟩, [⟨.duty, "social media platform", "provide written notice of delay within 48 hours of knowing", ["subparagraph (A) applies"], [], "within 48 hours of knowing", "", "", [⟨x109, "c/2/A", some 7⟩, ⟨x109, "b", some 1⟩], "provide written notice of the"⟩], true⟩,
    ⟨⟨x109, "d/1", some 10⟩, [⟨.duty, "social media platform", "temporarily block reported instance from public view pending determination", [], [], "", "", "", [⟨x109, "c", some 4⟩], "Temporarily block a reported instance"⟩], true⟩,
    ⟨⟨x109, "d/2", some 11⟩, [⟨.duty, "social media platform", "immediately remove reported instance if reasonable basis determined", [], [], "", "", "", [], "Immediately remove a reported instance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s22675 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Actioned", "social media company taking action against user or content", [], [], "", "", "", [], "“Actioned” means a social media company"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Artificial intelligence", "defined as in Section 11546.45.5 of Government Code", [], [], "", "", "", [], "“Artificial intelligence” has the same definition"⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.definition, "Content", "statements, comments, or media interacted with by users", [], [], "", "", "", [], "“Content” means statements or comments made"⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.exemption, "media for cloud storage, transmitting, or collaborating", "excluded from definition of content", [], [], "", "", "", [], "“Content” does not include media put"⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.exemption, "internal business communication service", "excluded from public or semipublic internet-based service", ["access restricted to employees or affiliates"], [], "", "", "", [], "excludes a service or application used"⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.definition, "Social media company", "person or entity owning or operating social media platforms", [], [], "", "", "", [], "“Social media company” means a person"⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.definition, "Social media platform", "public or semipublic service meeting specified criteria", [], [], "", "", "California", [⟨x110, "f/1/A", some 9⟩, ⟨x110, "f/1/B", some 10⟩, ⟨x110, "f/2", some 11⟩], "“Social media platform” means a public"⟩], true⟩,
    ⟨⟨x110, "f/1/A", some 9⟩, [⟨.definition, "social media platform criterion", "substantial function is connecting users to interact socially", [], [], "", "", "", [], "A substantial function of the service"⟩], true⟩,
    ⟨⟨x110, "f/1/B", some 10⟩, [⟨.effect, "email or direct messaging service", "not meeting criterion on that function alone", [], [], "", "", "", [⟨x110, "f/1/A", some 9⟩], "shall not be considered to meet"⟩], true⟩,
    ⟨⟨x110, "f/2", some 11⟩, [], true⟩,
    ⟨⟨x110, "f/2/A", some 12⟩, [⟨.definition, "social media platform criterion", "allows constructing profile for signing into service", [], [], "", "", "", [], "Construct a public or semipublic profile"⟩], true⟩,
    ⟨⟨x110, "f/2/B", some 13⟩, [⟨.definition, "social media platform criterion", "allows populating list of connected users", [], [], "", "", "", [], "Populate a list of other users with"⟩], true⟩,
    ⟨⟨x110, "f/2/C", some 14⟩, [⟨.definition, "social media platform criterion", "allows creating or posting content viewable by others", [], [], "", "", "", [], "Create or post content viewable by other"⟩], true⟩,
    ⟨⟨x110, "g", some 15⟩, [⟨.definition, "Terms of service", "policies specifying permitted behaviors and actioning triggers", [], [], "", "", "", [], "“Terms of service” means a policy or"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22676 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "social media company", "post terms of service for each platform to inform users", [], [], "", "", "", [], "shall post terms of service for"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "social media company", "include contact information for user questions about terms", [], [], "", "", "", [⟨x111, "a", some 0⟩], "shall include all of the following"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "social media company", "include description of flagging process and response commitments", [], [], "", "", "", [⟨x111, "a", some 0⟩], "description of the process that users"⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.duty, "social media company", "include list of potential actions against content or users", [], [], "", "", "", [⟨x111, "a", some 0⟩], "list of potential actions the social"⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.duty, "social media company", "make terms of service available in qualifying Medi-Cal threshold languages", [], [], "", "", "", [⟨x111, "a", some 0⟩], "shall be available in all Medi-Cal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22677 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "social media company", "include current version of platform terms of service in report", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "b", some 31⟩], "current version of the terms of service"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "social media company", "include detailed description of terms changes since previous report", ["company filed its first report"], [], "", "", "", [⟨x112, "a", some 0⟩], "complete and detailed description of any"⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/3/A", some 4⟩, [⟨.duty, "social media company", "state whether terms define hate speech or racism and include definitions", [], [], "", "", "", [⟨x112, "a", some 0⟩], "Hate speech or racism."⟩], true⟩,
    ⟨⟨x112, "a/3/B", some 5⟩, [⟨.duty, "social media company", "state whether terms define extremism or radicalization and include definitions", [], [], "", "", "", [⟨x112, "a", some 0⟩], "Extremism or radicalization."⟩], true⟩,
    ⟨⟨x112, "a/3/C", some 6⟩, [⟨.duty, "social media company", "state whether terms define disinformation or misinformation and include definitions", [], [], "", "", "", [⟨x112, "a", some 0⟩], "Disinformation or misinformation."⟩], true⟩,
    ⟨⟨x112, "a/3/D", some 7⟩, [⟨.duty, "social media company", "state whether terms define harassment and include definitions", [], [], "", "", "", [⟨x112, "a", some 0⟩], "Harassment."⟩], true⟩,
    ⟨⟨x112, "a/3/E", some 8⟩, [⟨.duty, "social media company", "state whether terms define foreign political interference and include definitions", [], [], "", "", "", [⟨x112, "a", some 0⟩], "Foreign political interference."⟩], true⟩,
    ⟨⟨x112, "a/3/F", some 9⟩, [⟨.duty, "social media company", "state whether terms define controlled substance distribution and include definitions", [], [], "", "", "", [⟨x112, "a", some 0⟩], "Controlled substance distribution."⟩], true⟩,
    ⟨⟨x112, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x112, "a/4/A", some 11⟩, [⟨.duty, "social media company", "describe policies intended to address paragraph (3) content categories", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/3", some 3⟩], "Any existing policies intended to address"⟩], true⟩,
    ⟨⟨x112, "a/4/B", some 12⟩, [⟨.duty, "social media company", "describe automated moderation enforcement and when human review is involved", [], [], "", "", "", [⟨x112, "a", some 0⟩], "How automated content moderation systems enforce"⟩], true⟩,
    ⟨⟨x112, "a/4/C", some 13⟩, [⟨.duty, "social media company", "describe response to user reports of terms violations", [], [], "", "", "", [⟨x112, "a", some 0⟩], "How the social media company responds"⟩], true⟩,
    ⟨⟨x112, "a/4/D", some 14⟩, [⟨.duty, "social media company", "describe removal and enforcement actions against violating users or groups", [], [], "", "", "", [⟨x112, "a", some 0⟩], "How the social media company would"⟩], true⟩,
    ⟨⟨x112, "a/4/E", some 15⟩, [⟨.duty, "social media company", "describe languages without terms but offering product features", [], [], "", "", "", [⟨x112, "a", some 0⟩], "The languages in which the social"⟩], true⟩,
    ⟨⟨x112, "a/5/A", some 17⟩, [], true⟩,
    ⟨⟨x112, "a/5/A/i", some 18⟩, [⟨.duty, "social media company", "report total number of flagged items of content", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/3", some 3⟩, ⟨x112, "a/5/B", some 25⟩], "total number of flagged items of"⟩], true⟩,
    ⟨⟨x112, "a/5/A/ii", some 19⟩, [⟨.duty, "social media company", "report total number of actioned items of content", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/3", some 3⟩, ⟨x112, "a/5/B", some 25⟩], "total number of actioned items of"⟩], true⟩,
    ⟨⟨x112, "a/5/A/iii", some 20⟩, [⟨.duty, "social media company", "report actioned items resulting in action against responsible user or group", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/3", some 3⟩, ⟨x112, "a/5/B", some 25⟩], "total number of actioned items of"⟩], true⟩,
    ⟨⟨x112, "a/5/A/iv", some 21⟩, [⟨.duty, "social media company", "report actioned items removed, demonetized, or deprioritized", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/3", some 3⟩, ⟨x112, "a/5/B", some 25⟩], "total number of actioned items of"⟩], true⟩,
    ⟨⟨x112, "a/5/A/v", some 22⟩, [⟨.duty, "social media company", "report number of times actioned items were viewed by users", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/3", some 3⟩, ⟨x112, "a/5/B", some 25⟩], "number of times actioned items of"⟩], true⟩,
    ⟨⟨x112, "a/5/A/vi", some 23⟩, [⟨.duty, "social media company", "report times actioned items were shared and views prior to action", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/3", some 3⟩, ⟨x112, "a/5/B", some 25⟩], "number of times actioned items of"⟩], true⟩,
    ⟨⟨x112, "a/5/A/vii", some 24⟩, [⟨.duty, "social media company", "report number of user appeals and reversals disaggregated by action type", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "a/3", some 3⟩, ⟨x112, "a/5/B", some 25⟩], "number of times users appealed social"⟩], true⟩,
    ⟨⟨x112, "a/5/B", some 25⟩, [], true⟩,
    ⟨⟨x112, "a/5/B/i", some 26⟩, [⟨.duty, "social media company", "disaggregate subparagraph (A) info by content category", [], [], "", "", "", [⟨x112, "a/5/A", some 17⟩, ⟨x112, "a/3", some 3⟩], "The category of content, including any"⟩], true⟩,
    ⟨⟨x112, "a/5/B/ii", some 27⟩, [⟨.duty, "social media company", "disaggregate subparagraph (A) info by content type", [], [], "", "", "", [⟨x112, "a/5/A", some 17⟩], "The type of content, including, but"⟩], true⟩,
    ⟨⟨x112, "a/5/B/iii", some 28⟩, [⟨.duty, "social media company", "disaggregate subparagraph (A) info by media type", [], [], "", "", "", [⟨x112, "a/5/A", some 17⟩], "The type of media of the"⟩], true⟩,
    ⟨⟨x112, "a/5/B/iv", some 29⟩, [⟨.duty, "social media company", "disaggregate subparagraph (A) info by method content was flagged", [], [], "", "", "", [⟨x112, "a/5/A", some 17⟩], "How the content was flagged, including,"⟩], true⟩,
    ⟨⟨x112, "a/5/B/v", some 30⟩, [⟨.duty, "social media company", "disaggregate subparagraph (A) info by method content was actioned", [], [], "", "", "", [⟨x112, "a/5/A", some 17⟩], "How the content was actioned, including,"⟩], true⟩,
    ⟨⟨x112, "b/1", some 32⟩, [⟨.duty, "social media company", "electronically submit semiannual terms of service report to Attorney General", [], [], "no later than April 1 and October 1 of each year", "", "", [⟨x112, "a", some 0⟩], "electronically submit a semiannual terms of"⟩], true⟩,
    ⟨⟨x112, "b/2", some 33⟩, [⟨.duty, "social media company", "electronically submit first, second, and third reports on specified dates", [], [], "no later than January 1, April 1, and October 1, 2024", "", "", [⟨x112, "a", some 0⟩, ⟨x112, "b/1", some 32⟩], "electronically submit its first terms of"⟩], true⟩,
    ⟨⟨x112, "c", some 34⟩, [⟨.duty, "Attorney General", "make submitted reports publicly available in searchable repository on website", [], [], "", "", "", [⟨x112, "", none⟩], "make all terms of service reports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34]⟩

noncomputable def c_s22678 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.penalty, "social media company", "pay civil penalty up to $15,000 per violation per day", [], [], "", "$15,000", "", [], "civil penalty not to exceed fifteen"⟩,
        ⟨.effect, "social media company", "may be enjoined in any court of competent jurisdiction", [], [], "", "", "", [], "may be enjoined in any court"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/2/A", some 3⟩, [⟨.effect, "social media company", "in violation each day it fails to post terms of service", [], [], "", "", "", [⟨x111, "", none⟩], "Fails to post terms of service"⟩], true⟩,
    ⟨⟨x113, "a/2/B", some 4⟩, [⟨.effect, "social media company", "in violation each day it fails to timely submit report", [], [], "", "", "", [⟨x112, "", none⟩], "Fails to timely submit to the"⟩], true⟩,
    ⟨⟨x113, "a/2/C", some 5⟩, [⟨.effect, "social media company", "in violation each day it materially omits or misrepresents information", [], [], "", "", "", [⟨x112, "", none⟩], "Materially omits or misrepresents required"⟩], true⟩,
    ⟨⟨x113, "a/3", some 6⟩, [⟨.duty, "court", "consider reasonable good faith attempt to comply in assessing penalty", [], [], "", "", "", [⟨x113, "a/1", some 1⟩], "court shall consider whether the social"⟩], true⟩,
    ⟨⟨x113, "b", some 7⟩, [⟨.power, "Attorney General or specified city attorney", "exclusively prosecute actions for relief under this chapter", [], [], "", "", "city population > 750,000 or city and county", [], "prosecuted exclusively in a court of"⟩], true⟩,
    ⟨⟨x113, "c", some 8⟩, [⟨.effect, "penalty collected", "split equally between county treasurer and General Fund or city treasurer", [], [], "", "", "", [], "one-half of the penalty collected shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22679 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "duties and obligations", "chapter duties are cumulative to other laws", [], [], "", "", "", [], "duties and obligations imposed by this"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "remedies and penalties", "chapter remedies and penalties are cumulative", [], [], "", "", "", [], "remedies or penalties provided by this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22700 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "chapter", "cited as Filante Tanning Facility Act of 1988", [], [], "", "", "", [], "cited as the Filante Tanning Facility"⟩], true⟩],
    [none]⟩

noncomputable def c_s22701 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "Legislature", "find risks of suntanning are greater with artificial ultraviolet light", [], [], "", "", "", [], "Many physicians and scientists now warn"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.purpose, "Legislature", "find tanning risks include sunburn, cancer, cataracts, and immune suppression", [], [], "", "", "", [], "These risks include, but are not"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.purpose, "Legislature", "find certain substances are photosensitizing and react unfavorably with light", [], [], "", "", "", [], "Certain medications, cosmetics, and foods are"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.purpose, "Legislature", "find sunlamps and artificial UV sources intensify photosensitizing effects", [], [], "", "", "", [], "Sunlamps and other artificial sources of"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.purpose, "Legislature", "find state law needed to regulate artificial ultraviolet light tanning", [], [], "", "", "", [], "creation of state law to protect"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22702 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "“Tanning facility”", "location, place, area, structure, or business providing access to tanning device", [], [], "", "", "", [], "“Tanning facility” means any location, place,"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "“Department”", "the Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of Consumer"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "“Phototherapy device”", "equipment emitting ultraviolet radiation used by healthcare professional to treat disease", [], [], "", "", "", [], "“Phototherapy device” means equipment that emits"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "“Tanning device”", "ultraviolet tanning device and accompanying equipment", [], [], "", "", "", [], "“Tanning device” means an ultraviolet tanning"⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.definition, "“Ultraviolet tanning device”", "equipment emitting electromagnetic radiation between 200 and 400 nm for skin tanning", [], [], "", "", "", [], "“Ultraviolet tanning device” means equipment that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22703 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "phototherapy device", "chapter does not apply if used by or under trained physician", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22704 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "tanning facility", "ensure tanning device complies with federal laws and regulations", [], [], "", "", "", [], "shall comply with all applicable federal"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22251, c_s22251_1, c_s22251_2, c_s22300, c_s22301, c_s22302, c_s22303, c_s22304, c_s22350, c_s22351, c_s22351_5, c_s22352, c_s22353, c_s22370, c_s22371, c_s22372, c_s22373, c_s22374, c_s22375, c_s22376, c_s22379, c_s22380, c_s22381, c_s22382, c_s22383, c_s22384, c_s22385, c_s22386, c_s22389, c_s22390, c_s22391, c_s22391_1, c_s22392, c_s22393, c_s22394, c_s22395, c_s22410, c_s22411, c_s22411_2, c_s22430, c_s22433, c_s22435, c_s22435_1, c_s22435_10, c_s22435_11, c_s22435_12, c_s22435_13, c_s22435_2, c_s22435_3, c_s22435_4, c_s22440, c_s22441, c_s22441_1, c_s22442, c_s22442_1, c_s22450, c_s22451, c_s22452, c_s22453, c_s22453_1, c_s22475, c_s22500, c_s22501, c_s22502, c_s22502_1, c_s22502_2, c_s22515, c_s22516, c_s22517, c_s22518, c_s22519, c_s22575, c_s22576, c_s22577, c_s22578, c_s22579, c_s22580, c_s22581, c_s22582, c_s22584, c_s22585, c_s22585_5, c_s22585_6, c_s22586, c_s22587, c_s22588, c_s22588_2, c_s22588_3, c_s22588_4, c_s22589, c_s22589_1, c_s22589_2, c_s22589_3, c_s22589_4, c_s22590, c_s22592, c_s22594, c_s22598, c_s22599, c_s22599_1, c_s22599_2, c_s22599_3, c_s22600, c_s22601, c_s22602, c_s22603, c_s22604, c_s22605, c_s22670, c_s22671, c_s22675, c_s22676, c_s22677, c_s22678, c_s22679, c_s22700, c_s22701, c_s22702, c_s22703, c_s22704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22251, c_s22251_1, c_s22251_2, c_s22300, c_s22301, c_s22302, c_s22303, c_s22304, c_s22350, c_s22351, c_s22351_5, c_s22352, c_s22353, c_s22370, c_s22371, c_s22372, c_s22373, c_s22374, c_s22375, c_s22376, c_s22379, c_s22380, c_s22381, c_s22382, c_s22383, c_s22384, c_s22385, c_s22386, c_s22389, c_s22390, c_s22391, c_s22391_1, c_s22392, c_s22393, c_s22394, c_s22395, c_s22410, c_s22411, c_s22411_2, c_s22430, c_s22433, c_s22435, c_s22435_1, c_s22435_10, c_s22435_11, c_s22435_12, c_s22435_13, c_s22435_2, c_s22435_3, c_s22435_4, c_s22440, c_s22441, c_s22441_1, c_s22442, c_s22442_1, c_s22450, c_s22451, c_s22452, c_s22453, c_s22453_1, c_s22475, c_s22500, c_s22501, c_s22502, c_s22502_1, c_s22502_2, c_s22515, c_s22516, c_s22517, c_s22518, c_s22519, c_s22575, c_s22576, c_s22577, c_s22578, c_s22579, c_s22580].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22581, c_s22582, c_s22584, c_s22585, c_s22585_5, c_s22585_6, c_s22586, c_s22587, c_s22588, c_s22588_2, c_s22588_3, c_s22588_4, c_s22589, c_s22589_1, c_s22589_2, c_s22589_3, c_s22589_4, c_s22590, c_s22592, c_s22594, c_s22598, c_s22599, c_s22599_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22599_2, c_s22599_3, c_s22600, c_s22601, c_s22602, c_s22603, c_s22604, c_s22605, c_s22670, c_s22671, c_s22675, c_s22676, c_s22677, c_s22678, c_s22679, c_s22700, c_s22701, c_s22702, c_s22703, c_s22704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N20
