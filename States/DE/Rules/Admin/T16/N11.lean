import UsLaw.Kernel.Norm
import States.DE.Admin.T16.S4

namespace States.DE.Rules.Admin.T16.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T16.«s4602-11.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T16.«s4602-12.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T16.«s4602-13.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T16.«s4602-14.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T16.«s4602-15.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T16.«s4602-16.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T16.«s4602-17.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T16.«s4602-18.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T16.«s4602-2.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T16.«s4602-3.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T16.«s4602-4.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T16.«s4602-5.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T16.«s4602-6.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T16.«s4602-7.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T16.«s4602-8.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T16.«s4602-9.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T16.«s4603-1.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T16.«s4603-2.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T16.«s4603-3.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T16.«s4603-4.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T16.«s5000-5000»
noncomputable abbrev x21 : Sec := States.DE.Admin.T16.«s5000-5001»
noncomputable abbrev x22 : Sec := States.DE.Admin.T16.«s5000-5200»
noncomputable abbrev x23 : Sec := States.DE.Admin.T16.«s5000-5300»
noncomputable abbrev x24 : Sec := States.DE.Admin.T16.«s5000-5302»
noncomputable abbrev x25 : Sec := States.DE.Admin.T16.«s5000-5304»
noncomputable abbrev x26 : Sec := States.DE.Admin.T16.«s5000-5305»
noncomputable abbrev x27 : Sec := States.DE.Admin.T16.«s5000-5306»
noncomputable abbrev x28 : Sec := States.DE.Admin.T16.«s5000-5307»
noncomputable abbrev x29 : Sec := States.DE.Admin.T16.«s5000-5308»
noncomputable abbrev x30 : Sec := States.DE.Admin.T16.«s5000-5309»
noncomputable abbrev x31 : Sec := States.DE.Admin.T16.«s5000-5310»
noncomputable abbrev x32 : Sec := States.DE.Admin.T16.«s5000-5311»
noncomputable abbrev x33 : Sec := States.DE.Admin.T16.«s5000-5312»
noncomputable abbrev x34 : Sec := States.DE.Admin.T16.«s5000-5400»
noncomputable abbrev x35 : Sec := States.DE.Admin.T16.«s5000-5401»
noncomputable abbrev x36 : Sec := States.DE.Admin.T16.«s5000-5402»
noncomputable abbrev x37 : Sec := States.DE.Admin.T16.«s5000-5403»
noncomputable abbrev x38 : Sec := States.DE.Admin.T16.«s5000-5404»
noncomputable abbrev x39 : Sec := States.DE.Admin.T16.«s5000-5406»
noncomputable abbrev x40 : Sec := States.DE.Admin.T16.«s5000-5500»
noncomputable abbrev x41 : Sec := States.DE.Admin.T16.«s5000-5501»
noncomputable abbrev x42 : Sec := States.DE.Admin.T16.«s5000-5502»
noncomputable abbrev x43 : Sec := States.DE.Admin.T16.«s5000-5600»
noncomputable abbrev x44 : Sec := States.DE.Admin.T16.«s5000-5604»
noncomputable abbrev x45 : Sec := States.DE.Admin.T16.«s5000-5605»
noncomputable abbrev x46 : Sec := States.DE.Admin.T16.«s5000-5606»
noncomputable abbrev x47 : Sec := States.DE.Admin.T16.«s50000-50000»
noncomputable abbrev x48 : Sec := States.DE.Admin.T16.«s50000-50100»
noncomputable abbrev x49 : Sec := States.DE.Admin.T16.«s50000-50200»
noncomputable abbrev x50 : Sec := States.DE.Admin.T16.«s50000-50300»
noncomputable abbrev x51 : Sec := States.DE.Admin.T16.«s50000-50400»
noncomputable abbrev x52 : Sec := States.DE.Admin.T16.«s50000-50450»
noncomputable abbrev x53 : Sec := States.DE.Admin.T16.«s50000-50500»
noncomputable abbrev x54 : Sec := States.DE.Admin.T16.«s50000-50600»
noncomputable abbrev x55 : Sec := States.DE.Admin.T16.«s50000-50700»
noncomputable abbrev x56 : Sec := States.DE.Admin.T16.«s50000-50800»
noncomputable abbrev x57 : Sec := States.DE.Admin.T16.«s50000-50900»
noncomputable abbrev x58 : Sec := States.DE.Admin.T16.«s5001-1.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T16.«s5001-2.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T16.«s5001-3.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T16.«s5001-4.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T16.«s5001-5.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T16.«s5001-6.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T16.«s5001-7.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T16.«s5001-8.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T16.«s5001-9.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T16.«s5002»
noncomputable abbrev x68 : Sec := States.DE.Admin.T16.«s6000-6000»
noncomputable abbrev x69 : Sec := States.DE.Admin.T16.«s6000-6002»
noncomputable abbrev x70 : Sec := States.DE.Admin.T16.«s6000-6003»
noncomputable abbrev x71 : Sec := States.DE.Admin.T16.«s6000-6005»
noncomputable abbrev x72 : Sec := States.DE.Admin.T16.«s6000-6006»
noncomputable abbrev x73 : Sec := States.DE.Admin.T16.«s6000-6008»
noncomputable abbrev x74 : Sec := States.DE.Admin.T16.«s6000-6100»
noncomputable abbrev x75 : Sec := States.DE.Admin.T16.«s6000-6103»
noncomputable abbrev x76 : Sec := States.DE.Admin.T16.«s6000-6108»
noncomputable abbrev x77 : Sec := States.DE.Admin.T16.«s6000-6111»
noncomputable abbrev x78 : Sec := States.DE.Admin.T16.«s60000-60000»
noncomputable abbrev x79 : Sec := States.DE.Admin.T16.«s60000-60100»
noncomputable abbrev x80 : Sec := States.DE.Admin.T16.«s60000-60200»
noncomputable abbrev x81 : Sec := States.DE.Admin.T16.«s60000-60300»
noncomputable abbrev x82 : Sec := States.DE.Admin.T16.«s60000-60400»
noncomputable abbrev x83 : Sec := States.DE.Admin.T16.«s6001-1.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T16.«s6001-10.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T16.«s6001-11.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T16.«s6001-12.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T16.«s6001-13.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T16.«s6001-14.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T16.«s6001-15.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T16.«s6001-16.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T16.«s6001-17.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T16.«s6001-18.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T16.«s6001-19.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T16.«s6001-2.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T16.«s6001-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T16.«s6001-4.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T16.«s6001-5.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T16.«s6001-6.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T16.«s6001-7.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T16.«s6001-8.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T16.«s6001-9.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T16.«s6002-1.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T16.«s6002-10.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T16.«s6002-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T16.«s6002-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T16.«s6002-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T16.«s6002-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T16.«s6002-6.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T16.«s6002-7.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T16.«s6002-8.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T16.«s6002-9.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T16.«s6003-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T16.«s6003-10.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T16.«s6003-11.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T16.«s6003-12.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T16.«s6003-13.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T16.«s6003-14.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T16.«s6003-15.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T16.«s6003-2.0»

noncomputable def c_s4602_11_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person interring body", "inter outer case shallower than 18 inches", [], ["high-risk diseases"], "", "18 inches (.5 meter)", "", [], ""⟩,
        ⟨.duty, "person interring body", "bury high-risk disease bodies at least 79 inches", ["high-risk disease death"], [], "", "79 inches/2 meters", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "person in charge of cemetery", "ensure graves meet required depth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person burying body", "ensure graves meet required depth", ["no person in charge of cemetery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4602_12_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "facility operator", "firmly and securely close exterior facings", ["body placed in entombment facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "receiving vault operator", "receive embalmed bodies for up to 15 days", [], [], "", "up to 15 days", "", [], ""⟩,
        ⟨.duty, "receiving vault operator", "obtain special Department permission for over 15 days", ["reception exceeds 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "file death certificate immediately after death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "person in charge of vault", "apply in writing to State Registrar", [], [], "at least 1 week prior to deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "bodies for anatomical or study purposes", "Section 10.0 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4602_13_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Director of Division of Public Health", "designate communicable diseases as high-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "physician or hospital", "consult Chief Medical Examiner or Director", ["suspicion of high-risk disease before diagnosis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or hospital", "seal body immediately and hold in isolation", ["body held longer than 6 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "reporting physician, provider, or hospital", "provide immediate notification of high-risk death", [], [], "immediate", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Chief Medical Examiner, hospital, or director", "ensure handlers follow strict universal precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 5⟩, [⟨.duty, "handler of body", "wrap body in saturated sheet and impervious bag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 6⟩, [⟨.duty, "handler of body", "place body in firm cremation or protective container", [], [], "", "", "for transport", [], ""⟩], true⟩,
    ⟨⟨x2, "5/3", some 7⟩, [⟨.duty, "handler of body", "enclose body in metal liner or sealed casket", [], [], "", "", "for burial or exempted disposition", [], ""⟩,
        ⟨.duty, "handler of body", "bury body at depth of at least 79 inches", [], [], "", "at least 79 inches/2 meters", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.duty, "funeral director", "attach specified high-risk disease warning labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.prohibition, "person handling body", "perform embalming or autopsy", [], ["specifically authorized by Chief Medical Examiner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 10⟩, [⟨.duty, "transporter of body", "protect body against becoming uncovered in accident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transporter of body", "transport body out of state", [], ["approved by Director and receiving jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [⟨.permission, "funeral home or crematory", "remove body from protective container for disposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "funeral home or crematory", "reuse transport container following suitable disinfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 12⟩, [], true⟩,
    ⟨⟨x2, "10/1", some 13⟩, [⟨.prohibition, "person holding services", "hold viewing or public services in body's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/2", some 14⟩, [⟨.duty, "person burying high-risk body", "perform burial promptly with body sealed", ["burial permitted as exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/3", some 15⟩, [⟨.power, "Director of Division of Public Health", "waive Section 13.0 requirements for religious practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4602_14_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "common carrier", "place embalmed remains in casket and shipping case", [], [], "", "", "transporting dead body", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "common carrier", "use permanently sealed metal or metal-lined container", ["unembalmed or over 24 hours to destination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "common carrier", "secure transit permit from Office of Vital Statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4602_15_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Office of Vital Statistics", "issue burial-transit permit", ["compliance with Section 14.0", "death certificate presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4602_16_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person removing body", "disinter body without Disinterment Permit", [], ["16 Del.C. § 3154"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for disinterment", "present required information and consent to State Registrar", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar", "require legal proof of kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "all disinterment permits", "void after 30 days from issue", [], [], "30 days from date of issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/1", some 3⟩, [⟨.duty, "licensed funeral director", "direct disinterment and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 4⟩, [⟨.prohibition, "person conducting disinterment", "open casket containing disinterred bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 5⟩, [⟨.effect, "authorized funeral director", "personally responsible for enforcement of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/4", some 6⟩, [⟨.duty, "funeral director", "secure separate permit for each disinterred body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make special provisions for mass body removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4602_17_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "person in possession", "keep amputated body part for anatomical purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person in possession", "dispose of amputated part by burial, cremation, NOR", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital or institution", "incinerate amputated part with patient or kin approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "secure permit from Office of Vital Statistics", ["burial, cremation, or reduction desired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "hospital or institution director", "deliver completed Certificate of Amputation to funeral director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "file Certificate of Amputation with registrar", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.permission, "operating surgeon or assisting intern", "sign Certificate of Amputation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person reporting amputation", "file regular death certificate for amputated parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4602_18_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "regulation", "in full force immediately upon approval and adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4602_2_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "DHSS Division of Public Health", "adopt, amend, repeal consistent regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4602_3_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Dead body", "human dead body, including qualifying fetus", [], [], "", ">=350g or >20 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "Final remains", "body of deceased including post-reduction remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 3⟩, [⟨.definition, "Funeral director", "undertaker or mortician licensed in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_5", some 4⟩, [⟨.definition, "Natural organic reduction", "contained accelerated conversion of remains to soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_6", some 5⟩, [⟨.definition, "Natural organic reduction facility", "structure, room, or space for reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_7", some 6⟩, [⟨.definition, "Premises in which interments are made", "places where disposal of bodies made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_8", some 7⟩, [⟨.definition, "State Registrar", "Director of Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4602_4_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "funeral director", "print and sign burial-transit permit electronically", [], [], "after filing death record", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "give permit to person in charge", [], ["retained if no person in charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "person in charge", "retain temporary certificate and burial permit permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "person in charge", "retain temporary certificate until permit received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "person in charge", "notify State Registrar of missing permit", [], [], "within 10 days after burial", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "person in charge", "keep permit accessible for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.prohibition, "any person", "cremate or reduce body without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1", some 6⟩, [⟨.duty, "funeral director", "accompany signature request with required documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medical Examiner signature", "constitutes affirmation of no medical impediment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Medical Examiner", "hold remains pending cause of death investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 7⟩, [⟨.duty, "person in charge of facility", "retain cremation or reduction permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of facility", "keep permit accessible for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 8⟩, [⟨.duty, "applicant", "obtain Delaware Medical Examiner signature", ["death in DE, completed elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 9⟩, [⟨.permission, "facility", "perform cremation or reduction in Delaware", ["death elsewhere and laws met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/5", some 10⟩, [⟨.duty, "filer", "file second copy of permit with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 12⟩, [⟨.duty, "Chief Medical Examiner", "notify DSS to arrange burial", ["unclaimed/indigent remains requiring burial", "u:subsection 4.3.2 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/2", some 13⟩, [⟨.permission, "responsible party", "authorize reduction, cremation, or research donation", ["written consent of next of kin"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4602_5_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "family member or representative", "be present at cremation or reduction", [], ["subject to facility operational constraints"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4602_6_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "facility attendants", "deliver final remains to designee or arranger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "designated recipient", "transport within Delaware and dispose final remains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4602_7_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "person in charge of facility", "forward report to Office of Vital Statistics", [], [], "within 24 hours after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.procedure, "person in charge of facility", "include registrant's name in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.procedure, "person in charge of facility", "include registrant's last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.procedure, "person in charge of facility", "include date and cause of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.procedure, "person in charge of facility", "include names and titles of signers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.procedure, "person in charge of facility", "include date of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.procedure, "person in charge of facility", "include names of designated recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/7", some 7⟩, [⟨.procedure, "person in charge of facility", "include date of delivery to recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4602_8_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "dispose of human body by burning or reduction", [], ["licensed crematory or NOR facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.prohibition, "NOR facility", "admit remains containing radioactive implants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.prohibition, "NOR facility", "admit remains from radiological incident or accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/3/1", some 5⟩, [⟨.prohibition, "NOR facility", "admit remains with prion disease infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3/2", some 6⟩, [⟨.prohibition, "NOR facility", "admit remains with tuberculosis infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3/3", some 7⟩, [⟨.prohibition, "NOR facility", "admit remains with Ebola virus infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3/4", some 8⟩, [⟨.prohibition, "NOR facility", "admit remains with DPH-determined health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 10⟩, [⟨.duty, "transporter to crematory", "use container made of readily combustible material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/2", some 11⟩, [⟨.duty, "transporter to crematory", "use container of sufficient strength and rigidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/3", some 12⟩, [⟨.duty, "transporter to crematory", "use container complying with emissions regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/4", some 13⟩, [⟨.duty, "transporter to crematory", "use container not composed of metal or polyethylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/5", some 14⟩, [⟨.duty, "transporter to crematory", "use container maintaining secure closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 15⟩, [⟨.duty, "transporter to NOR facility", "use leak-resistant container maintaining secure closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 16⟩, [⟨.duty, "person engaging funeral establishment", "arrange final disposition of human remains", [], [], "", "", "following cremation or NOR", [], ""⟩,
        ⟨.effect, "failure to arrange disposition within 60 days", "grounds for notification of abandonment to AG", [], [], "within 60 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 17⟩, [⟨.permission, "funeral establishment", "dispose of unclaimed cremated remains in cemetery", [], [], "unclaimed over 12 months", "", "", [], ""⟩,
        ⟨.effect, "expenses of disposition and retrieval", "sole expense of authorizing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment of record", "maintain record of disposition of cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 18⟩, [⟨.permission, "funeral establishment", "dispose of unclaimed reduced remains", [], [], "unclaimed over 2 months", "", "", [], ""⟩,
        ⟨.effect, "expenses of disposition and disposal", "sole expense of authorizing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4602_9_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "person, firm, or entity", "obtain approval before constructing facility", [], [], "", "", "from DNREC", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "crematory or NOR facility", "be constructed per 7 Del.C. Chs. 60, 79", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "crematory or NOR facility", "be located, managed, or conducted as nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "crematory or NOR facility", "subject to inspection by DNREC, DHSS, police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "NOR facility", "fulfill requirements in 16 Del.C. § 3165", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "NOR facility", "maintain vessel at 131° F for 72 hours", [], [], "", "131° F; 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "NOR facility", "collect representative material samples for each instance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/1", some 7⟩, [⟨.duty, "NOR facility", "develop process meeting specified parameter limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/2", some 8⟩, [⟨.duty, "NOR facility", "maintain fecal coliform under 1000 MPN/g", [], [], "", "< 1,000 MPN/g", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/3", some 9⟩, [⟨.duty, "NOR facility", "maintain salmonella under 3 MPN/4g", [], [], "", "< 3 MPN/4g", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/4", some 10⟩, [⟨.duty, "NOR facility", "maintain arsenic at or below 11 ppm", [], [], "", "≤ 11 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/5", some 11⟩, [⟨.duty, "NOR facility", "maintain cadmium at or below 7.1 ppm", [], [], "", "≤ 7.1 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/6", some 12⟩, [⟨.duty, "NOR facility", "maintain lead at or below 150 ppm", [], [], "", "≤ 150 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/7", some 13⟩, [⟨.duty, "NOR facility", "maintain mercury at or below 8 ppm", [], [], "", "≤ 8 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/8", some 14⟩, [⟨.duty, "NOR facility", "maintain selenium at or below 18 ppm", [], [], "", "≤ 18 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 15⟩, [], true⟩,
    ⟨⟨x15, "8/1", some 16⟩, [⟨.duty, "NOR facility", "analyze first 20 instances of final remains", [], [], "", "first 20 instances", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/2", some 17⟩, [⟨.duty, "NOR facility", "correct chemical levels and retest if exceeding", ["any of first 20 instances exceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/3", some 18⟩, [⟨.duty, "NOR facility", "analyze each additional instance until 20 pass", ["any of first 20 instances exceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/4", some 19⟩, [⟨.duty, "NOR facility", "analyze at least 25% monthly instances", [], [], "until 80 total samples meet limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/5", some 20⟩, [⟨.duty, "NOR facility", "analyze at least one instance each month", ["after 80 samples meet limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/6", some 21⟩, [⟨.duty, "NOR facility", "comply with Division testing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/7", some 22⟩, [⟨.prohibition, "NOR facility", "release final remains exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/8", some 23⟩, [], true⟩,
    ⟨⟨x15, "8/8/1", some 24⟩, [⟨.duty, "NOR facility", "report NOR facility name and address annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/8/2", some 25⟩, [⟨.duty, "NOR facility", "report covered calendar year annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/8/3", some 26⟩, [⟨.duty, "NOR facility", "report annual quantity of final remains annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/8/4", some 27⟩, [⟨.duty, "NOR facility", "report laboratory analyses results annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4603_1_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "terminally ill adult", "request and self-administer life-ending medication", ["individual has decision-making capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any person", "coerce or compel individual to self-administer medication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminally ill adult", "make decision to self-administer medication voluntarily", [], ["by guardian, surrogate, or advance directive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "health-care providers", "no liability or discipline for honoring compliant request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.prohibition, "insurer", "impact life insurance or annuity policies based on self-administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.purpose, "regulation", "facilitates collecting compliance information under 16 Del.C. Ch. 25C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4603_2_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "regulation", "promulgated pursuant to 85 Del. Laws c. 19 and 16 Del.C. §2511C(a)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4603_3_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "attending physician or APRN", "send completed documentation to Bureau of Vital Statistics", [], [], "within 30 days of writing prescription; s:USPS or secure email", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.definition, "required documentation", "copy of patient's completed written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.definition, "required documentation", "Attending Physician or Attending APRN Compliance Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.definition, "required documentation", "Consulting Physician or Consulting APRN Compliance Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.definition, "required documentation", "Psychiatrist or Psychologist Compliance Form", ["evaluation was performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "dispensing health care provider", "send Medication Dispensing Form to Bureau", [], [], "within 30 calendar days of dispensing; s:USPS or secure email", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1", some 6⟩, [⟨.definition, "reported information", "patient name and date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 7⟩, [⟨.definition, "reported information", "prescriber name, phone, and DEA number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 8⟩, [⟨.definition, "reported information", "dispenser name, address, phone, and pharmacist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 9⟩, [⟨.definition, "reported information", "medication dispensed and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 10⟩, [⟨.definition, "reported information", "date prescription written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6", some 11⟩, [⟨.definition, "reported information", "date medication dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.duty, "attending physician or APRN", "complete Follow-Up Form to Bureau", [], [], "within 20 days of lethal ingestion or death; s:USPS or secure email", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [⟨.duty, "Division", "make forms accessible on Department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4603_4_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Division", "generate and publish annual statistical report online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "aggregate data to ensure individual privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.definition, "required annual data element", "number of individuals receiving prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.definition, "required annual data element", "number of individuals dying after ingesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.definition, "required annual data element", "number dying without ingesting or other causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/4/1", some 6⟩, [⟨.definition, "reported demographic", "sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4/2", some 7⟩, [⟨.definition, "reported demographic", "age group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4/3", some 8⟩, [⟨.definition, "reported demographic", "race or ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 9⟩, [⟨.definition, "required annual data element", "enrollment in hospice at time of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 10⟩, [⟨.definition, "required annual data element", "underlying illness primary terminal diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 11⟩, [⟨.definition, "required annual data element", "place of death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5000_5000 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Abandonment", "failure to appear at hearing without good cause", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Adequate Notice", "written notice containing required agency action details", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Advance Notice Period", "ten-day period from notice mailing to action", [], [], "", "10 days", "", [], ""⟩,
        ⟨.definition, "Adverse Benefit Determination", "MCO denial, reduction, suspension, or termination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appellant", "anyone who requests a hearing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Benefits", "assistance or payments under specified welfare programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Claimant", "anyone who requests a hearing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DHSS", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DSS", "Division of Social Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Expedited Fair Hearing", "hearing decided within three working days", [], [], "3 working days", "", "", [], ""⟩,
        ⟨.definition, "Fair Hearing", "administrative hearing meeting due process principles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fair Hearing Summary", "agency document stating factual and legal reasons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good Cause", "circumstances including death, illness, or emergency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Group Hearing", "consolidated hearing for common legal or policy issues", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hearing Decision", "written decision issued by State hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hearing Officer", "individual conducting hearing and issuing final decision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hearing Record", "verbatim transcript, decision, and admitted evidence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hearing Summary", "agency document stating factual and legal reasons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hearsay Evidence", "testimony about third-party statement offered as fact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Individual Hearing", "hearing regarding agency action on client facts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "MCO", "contracted Managed Care Organization administering medical services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Party", "person or agency concerned with action appealed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Privilege", "right to decline presenting testimony or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Request for a Fair Hearing", "oral or written expression appealing agency decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish multiple methods for Medical Assistance hearing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Relevance", "evidence making significant fact more probable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Remand", "send back for further action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rule of Residuum", "facts supported by some legally admissible evidence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Timely Notice Period", "ten-day period from notice mailing to action", [], [], "", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5000_5001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "DSS and DMMA", "govern fair hearings for impacted clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "agency", "provide fair hearing to dissatisfied requesting individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "promptly inform claimant in writing if assistance discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "_1", some 2⟩, [], true⟩,
    ⟨⟨x21, "_1/A", some 3⟩, [⟨.duty, "DSS and DMMA", "inform client in writing of hearing rights", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/B", some 4⟩, [⟨.duty, "DSS and DMMA", "inform client in writing of hearing rights", [], [], "at time of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/C", some 5⟩, [⟨.duty, "DSS and DMMA", "inform client of hearing rights upon facility notice", [], [], "nursing facility transfer or discharge notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/D", some 6⟩, [⟨.duty, "DSS and DMMA", "inform client of hearing rights upon PASRR determination", [], [], "adverse PASRR determination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5000_5200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "DSS and DMMA", "govern fair hearing notice for public assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "provide written fair hearing information to clients", [], [], "application; action affecting claim", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5000_5300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "DSS and DMMA", "govern notice requirements for public assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "DSS and DMMA", "include intended agency action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 1⟩, [], true⟩,
    ⟨⟨x23, "_1/A", some 2⟩, [⟨.duty, "DSS and DMMA", "include client's right to hearing in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/B", some 3⟩, [⟨.duty, "DSS and DMMA", "include method to request hearing in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/C", some 4⟩, [⟨.duty, "DSS and DMMA", "state right to representation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "DSS and DMMA", "include reasons for intended action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 6⟩, [], true⟩,
    ⟨⟨x23, "_2/A", some 7⟩, [], true⟩,
    ⟨⟨x23, "3", some 10⟩, [⟨.duty, "DSS and DMMA", "include specific regulations supporting action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 11⟩, [⟨.duty, "DSS and DMMA", "include explanation of right to hearing in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 12⟩, [⟨.duty, "DSS and DMMA", "include circumstances under which assistance continues in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 13⟩, [], true⟩,
    ⟨⟨x23, "6/i", some 14⟩, [⟨.duty, "DSS and DMMA", "state assistance repayment required under Title IV-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "explain why action is being taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "identify source of funds in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/ii", some 15⟩, [⟨.duty, "DSS and DMMA", "state assistance repayment required under AABD titles", ["State plan provides for recovery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "explain required act and failure to meet standard", ["action taken for failure to act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "specify calculations used by agency in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/iii", some 16⟩, [⟨.duty, "DSS and DMMA", "state assistance may be repaid under Title XIX", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "state eligibility limits and maximum benefit levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/iii/B", some 17⟩, [⟨.duty, "DSS and DMMA", "mail notice at least 10 days before action", [], ["TANF recipient probable fraud"], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "DSS", "mail TANF notice at least 5 days before", ["recipient probable fraud verified", "TANF"], [], "at least 5 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/iii/C", some 18⟩, [⟨.duty, "DSS and DMMA", "advise recipient of liability for continued benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "continue benefits if hearing request form unclear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS and DMMA", "provide continued benefits within five working days", [], [], "within 5 working days of request", "", "", [], ""⟩,
        ⟨.prohibition, "Food Supplement Program households", "continued benefits pending hearing", ["disputing reduction under FNS order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "adjust allotments for reported changes during hearing", [], ["factors on which hearing based"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/iii/D", some 19⟩, [⟨.duty, "DSS and DMMA", "include sufficiency details for accuracy determination in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/iii/_1", some 20⟩, [⟨.duty, "DSS and DMMA", "indicate action or proposed action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 21⟩, [⟨.duty, "DSS and DMMA", "cite regulations supporting action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 22⟩, [⟨.duty, "DSS and DMMA", "provide detailed individualized explanation of action reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 25⟩, [⟨.duty, "DSS and DMMA", "explain available income and resources in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/iii/iv", some 29⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 29]⟩

noncomputable def c_s5000_5302 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "agency", "dispense with timely notice and send adequate notice", [], [], "not later than date of action", "", "circumstances A through K", [], ""⟩], true⟩,
    ⟨⟨x24, "A", some 0⟩, [⟨.effect, "agency", "dispense with timely notice upon confirmed death", ["death confirmed", "no relative payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.effect, "agency", "dispense with timely notice upon written statement", ["recipient requests termination in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.effect, "agency", "dispense with timely notice upon recipient-supplied information", ["recipient acknowledges consequence in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.effect, "agency", "dispense with timely notice upon recipient institutionalization", ["recipient ineligible for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.effect, "agency", "dispense with timely notice upon nursing placement", ["skilled nursing, intermediate, or hospital care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "F", some 5⟩, [⟨.effect, "agency", "dispense with timely notice upon unknown whereabouts", ["mail returned with no forwarding address"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "make check available if whereabouts become known", [], [], "during payment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "G", some 6⟩, [⟨.effect, "agency", "dispense with timely notice upon out-of-state assistance", ["accepted for assistance elsewhere or SSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "H", some 7⟩, [⟨.effect, "agency", "dispense with timely notice when child departs home", ["child removed or in foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "I", some 8⟩, [⟨.effect, "agency", "dispense with timely notice upon physician prescription", ["physician prescribes medical care change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "J", some 9⟩, [⟨.effect, "agency", "dispense with timely notice for emergency allowance", ["temporary emergency allowance terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "K", some 10⟩, [⟨.effect, "agency", "dispense with timely notice for mass changes", ["state or federal law requires adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 11⟩, [⟨.duty, "agency", "send timely and adequate notice for mass changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1", some 12⟩, [⟨.duty, "agency", "include intended action in mass change notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 13⟩, [⟨.duty, "agency", "include reasons for intended action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3", some 14⟩, [⟨.duty, "agency", "include specific change in law in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4", some 15⟩, [⟨.duty, "agency", "include hearing and continued assistance conditions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 16⟩, [], true⟩,
    ⟨⟨x24, "_2/1", some 17⟩, [⟨.duty, "agency", "include specific change in benefits in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/2", some 18⟩, [⟨.duty, "agency", "include contact name and telephone in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2/3", some 19⟩, [⟨.duty, "agency", "include food benefit overissuance liability in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5000_5304 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "staff", "limit or interfere with hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "adversely affected individuals", "appeal PASRR determination to DSS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DSS decision", "binding on DHSS", [], [], "", "", "PASRR hearings", [], ""⟩,
        ⟨.duty, "DMMA", "appear as witness for DDDS or DSAMH", ["requested by party", "Medicaid eligibility affected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA", "issue final PASRR determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DDDS or DSAMH", "present State case for non-Medicaid appellants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1", some 1⟩, [], true⟩,
    ⟨⟨x25, "_1/A", some 2⟩, [⟨.power, "DSS", "preside over and decide PASRR hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/B", some 3⟩, [⟨.power, "DSS", "preside over and decide Medicaid Managed Care hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/C", some 4⟩, [⟨.power, "DSS", "preside over Emergency Assistance Services hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/D", some 5⟩, [⟨.power, "DSS", "preside over hearings regarding Medicaid Program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.duty, "appellant", "sign clear written hearing request", [], ["Medical Assistance", "Food Supplement Program"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish multiple channels for Medical Assistance hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Food Supplement Program appellant", "request fair hearing orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "advise oral requester to finalize in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "begin hearing process upon oral request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "offer assistance to put request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.power, "Hearing Officer", "restrict issues raised at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Medicaid managed care recipients", "request hearing from DSS", ["MCO upholds determination or violates timeframes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "DSS Hearing Officer decision", "final and binding on MCO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MCO", "prepare hearing summary and present case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MCO", "follow rules, practices, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MCO", "offer conciliation or one appeal level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/A", some 8⟩, [⟨.permission, "parties", "raise issues described in action notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/B", some 9⟩, [⟨.permission, "parties", "raise issues presented in hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/C", some 10⟩, [⟨.permission, "parties", "raise issues presented in hearing summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/1", some 14⟩, [⟨.duty, "MCO", "maintain expedited appeal process for emergency cases", ["standard resolution jeopardizes life or health"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant or provider", "request expedited review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MCO", "provide prompt access to MCO case records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MCO", "issue expedited resolution within 72 hours", [], [], "within 72 hours of receiving appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/_1", some 15⟩, [], true⟩,
    ⟨⟨x25, "3/_1/i", some 16⟩, [⟨.duty, "MCO", "resolve appeal within 30 days", ["request for expedited resolution denied"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/_1/ii", some 17⟩, [⟨.duty, "MCO", "provide prompt oral and 2-day written notice", ["request for expedited resolution denied"], [], "within 2 calendar days", "", "", [], ""⟩,
        ⟨.duty, "MCO", "inform recipient of right to file grievance", ["request for expedited resolution denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 18⟩, [⟨.power, "DSS", "hear Emergency Assistance Services eligibility appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 19⟩, [], true⟩,
    ⟨⟨x25, "5/1", some 20⟩, [⟨.duty, "Division taking action", "prepare hearing summary and present case", [], [], "", "", "HCBS hearings", [], ""⟩,
        ⟨.effect, "DSS Hearing Officer decision", "final and binding on Division", [], [], "", "", "HCBS hearings", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5000_5305 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "DSS and DMMA", "hearing request timeliness policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Hearing Office Staff", "determine timeliness of hearing requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 1⟩, [⟨.effect, "hearing request", "filed when received in hearing office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff taking oral requests", "assure appeal filed within time frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/A", some 2⟩, [⟨.right, "applicant or recipient", "hearing request timely", [], [], "within timely notice period", "", "", [], ""⟩,
        ⟨.definition, "timely notice period", "ten-day period before proposed action takes effect", [], [], "", "10 days", "", [], ""⟩,
        ⟨.prohibition, "staff", "reduce or terminate benefits pending decision", ["request filed within timely notice period"], ["DSSM 5308 conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/B", some 3⟩, [⟨.right, "appellant", "hearing granted", [], [], "within 90 days from action date", "", "", [], ""⟩,
        ⟨.duty, "staff", "take proposed action", [], ["request received during timely notice period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/C", some 4⟩, [⟨.prohibition, "hearing officer", "hear appeal or extend time limit", ["request filed over 90 days after action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/D", some 5⟩, [⟨.right, "Food Supplement Program household", "request hearing disputing current benefit level", [], [], "within certification period", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/E", some 6⟩, [⟨.right, "MCO enrollee", "hearing granted", [], [], "within 120 days of resolution notice", "", "", [], ""⟩,
        ⟨.duty, "staff", "take adverse benefit determination", [], ["request received during timely notice period"], "", "", "", [], ""⟩,
        ⟨.right, "MCO enrollee", "initiate State fair hearing", ["MCO fails notice/timing requirements"], [], "within 120 calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5000_5306 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "consolidate individual requests into group hearing", ["sole issue is State/federal law/policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "follow hearing policies in group hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual appellant", "present case or have representative", [], [], "", "", "group hearing", [], ""⟩,
        ⟨.effect, "individual hearing", "hearing where client disputes Department action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5000_5307 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "hearing officer", "dismiss or deny fair hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A", some 0⟩, [⟨.effect, "hearing request", "dismissed or denied", ["withdrawn by appellant in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "hearing request", "dismissed or denied", ["sole issue automatic benefit adjustments"], ["appeal is incorrect grant computation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.effect, "hearing request", "dismissed or denied", ["appellant fails to appear without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1", some 3⟩, [⟨.definition, "good cause", "includes family death, illness, emergency, notice non-receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/1/i", some 4⟩, [], true⟩,
    ⟨⟨x28, "C/1/ii", some 5⟩, [], true⟩,
    ⟨⟨x28, "C/1/iii", some 6⟩, [], true⟩,
    ⟨⟨x28, "C/1/iii/iv", some 7⟩, [], true⟩,
    ⟨⟨x28, "C/2", some 8⟩, [⟨.effect, "hearing request", "dismissed or denied", ["not received within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/3", some 9⟩, [⟨.effect, "hearing request", "dismissed or denied", ["MCO request not received within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "notify appellant and agency of dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5000_5308 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "DSS and DMMA", "reducing or terminating benefits policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "DSS and DMMA staff", "change assistance before fair hearing decision", ["request received within timely notice period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits", "subject to recovery by agency", ["agency action upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "_1", some 2⟩, [], true⟩,
    ⟨⟨x29, "_1/A", some 3⟩, [⟨.duty, "DSS and DMMA staff", "change assistance before hearing decision", ["recipient requests reduction or discontinuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/B", some 4⟩, [⟨.duty, "DSS and DMMA staff", "change assistance before hearing decision", ["household certification period is expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/C", some 5⟩, [⟨.duty, "DSS and DMMA staff", "change assistance before hearing decision", ["hearing officer determines sole issue is law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/D", some 6⟩, [⟨.duty, "DSS and DMMA staff", "change assistance before hearing decision", ["eligibility changes and recipient fails hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/E", some 7⟩, [⟨.duty, "DSS and DMMA staff", "change assistance before hearing decision", ["grant changes and recipient fails hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/F", some 8⟩, [⟨.duty, "DSS and DMMA staff", "change assistance before hearing decision", ["mass change affecting eligibility or issuance occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/G", some 9⟩, [⟨.duty, "DSS and DMMA staff", "change assistance before hearing decision", ["household specifically waives continuation of benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5000_5309 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "agency", "food benefit hearings timeliness policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "agency", "conduct hearing, reach decision, notify household", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.duty, "staff", "provide additional benefits", [], ["effective in normal issuance cycle"], "within 10 days of decision receipt", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue benefits within normal cycle", [], [], "within 60 days of hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.duty, "staff", "decrease benefits", [], [], "effective with next scheduled issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.right, "household", "request and receive hearing postponement", [], [], "maximum 30 days", "", "", [], ""⟩,
        ⟨.effect, "decision time limit", "extended by days of household postponement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.permission, "agency", "request hearing postponement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant agency-requested hearing postponement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency postponement", "does not extend 60-day decision timeframe", [], ["hearing officer advises to contrary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5000_5310 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "agency", "clarification conference policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "agency", "offer conference contesting expedited service denial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "delay or substitute hearing with conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "agency", "offer conference to adversely affected recipient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "delay or substitute hearing with conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "_1", some 3⟩, [⟨.duty, "agency", "schedule expedited conference within 2 working days", [], ["household requests later", "household declines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/A", some 4⟩, [], true⟩,
    ⟨⟨x31, "_1/B", some 5⟩, [], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.power, "hearing officer or designee", "preside over conference in person or phone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "enter order controlling proceedings or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.duty, "eligibility supervisor and appellant", "participate in clarification conference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligibility worker or responsible staff", "participate in clarification conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5000_5311 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Hearing Office", "appellant hearing notice policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Hearing Office", "arrange accessible hearing time, date, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Hearing Office", "mail written notice to all parties", [], ["appellant requests less notice"], "at least 12 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "_1", some 3⟩, [], true⟩,
    ⟨⟨x32, "_1/A", some 4⟩, [⟨.duty, "Hearing Office", "inform of contact to notify if unable attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/B", some 5⟩, [⟨.duty, "Hearing Office", "stipulate hearing request dismissed for unexcused absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/C", some 6⟩, [⟨.duty, "Hearing Office", "include procedures, information, summary, and filed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/D", some 7⟩, [⟨.duty, "Hearing Office", "explain right to attorney or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/E", some 8⟩, [⟨.duty, "Hearing Office", "explain appellant may present any information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/F", some 9⟩, [⟨.duty, "Hearing Office", "explain right to examine case record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5000_5312 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "DSS and DMMA", "fair hearing response policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "agency, MCO, or Contractor", "submit hearing summary to Hearing Office", [], ["expedited hearings under DSSM 5304.3"], "within 5 working days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "_1", some 2⟩, [], true⟩,
    ⟨⟨x33, "_1/A", some 3⟩, [⟨.duty, "agency staff", "include client identifying information in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/B", some 4⟩, [⟨.duty, "agency staff", "indicate basis of client appeal in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/C", some 5⟩, [⟨.duty, "agency staff", "describe action taken and factual basis in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/D", some 6⟩, [⟨.duty, "agency staff", "indicate whether assistance continued in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/E", some 7⟩, [⟨.duty, "agency staff", "cite supporting State and federal rules in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/F", some 8⟩, [⟨.duty, "agency staff", "list names and addresses of expected witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [], true⟩,
    ⟨⟨x33, "_2", some 10⟩, [], true⟩,
    ⟨⟨x33, "_2/A", some 11⟩, [⟨.duty, "Hearing Office", "set prompt date for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/B", some 12⟩, [⟨.duty, "Hearing Office", "send compliant notice including hearing summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/C", some 13⟩, [⟨.duty, "Hearing Office", "notify parties and witnesses of hearing details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5000_5400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "staff and Hearing Officers", "fair hearing requirements policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "_1", some 1⟩, [], true⟩,
    ⟨⟨x34, "_1/A", some 2⟩, [⟨.duty, "DSS", "hold hearing at reasonable time, date, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/B", some 3⟩, [⟨.duty, "DSS", "provide impartial hearing officer not previously involved", [], ["rehearing on remand", "related prior hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/C", some 4⟩, [⟨.power, "hearing officer", "order independent medical assessment at agency expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/D", some 5⟩, [⟨.duty, "DSS", "conduct hearing in orderly manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/E", some 6⟩, [⟨.duty, "State or agency witnesses", "present action reasons and applicable rules orderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/F", some 7⟩, [⟨.duty, "parties", "provide original and legible copies of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/G", some 8⟩, [⟨.duty, "hearing officer", "consider only evidence presented at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/H", some 9⟩, [⟨.duty, "DSS", "make complete electronic record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide transcript of proceedings when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I", some 10⟩, [⟨.duty, "hearing clerk", "retain custody of records and papers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing clerk", "permit taking of original record", [], ["authorized by hearing officer"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing clerk", "return transmitted original papers upon case disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing clerk", "preserve copies of hearing records per State rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5000_5401 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "DSS hearing officers", "hearings on agency actions policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "DSS", "hold hearing on denial of services claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.duty, "DSS", "provide fair hearing on action affecting participation", [], ["request not based on miscalculation/misinterpretation", "dispute FNS-ordered reduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.duty, "DSS", "hold hearing on financial assistance denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "DSS", "hold hearing on adverse assistance action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.duty, "DSS", "hold hearing on protective or vendor payment", [], ["automatic grant adjustments under law without miscomputation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/C", some 8⟩, [⟨.duty, "State agency", "grant hearing on medical assistance matters", [], ["sole issue automatic change under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/_1", some 9⟩, [], true⟩,
    ⟨⟨x35, "5", some 14⟩, [], false⟩,
    ⟨⟨x35, "6", some 15⟩, [], false⟩,
    ⟨⟨x35, "7", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16]⟩

noncomputable def c_s5000_5402 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "DSS hearing officers", "hearings on agency decisions policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "_1", some 1⟩, [], true⟩,
    ⟨⟨x36, "_1/A", some 2⟩, [⟨.duty, "Hearing Officer", "conduct hearings regarding assistance eligibility decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/B", some 3⟩, [⟨.duty, "Hearing Officer", "conduct hearings regarding assistance amount decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Food Supplement household", "dispute current food benefits level at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/C", some 4⟩, [⟨.duty, "Hearing Officer", "conduct hearings regarding manner or form decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/D", some 5⟩, [⟨.duty, "Hearing Officer", "conduct hearings regarding MCO medical necessity denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/E", some 6⟩, [⟨.duty, "Hearing Officer", "conduct hearings regarding restored food benefits denials", [], [], "lost 90 days to one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/F", some 7⟩, [⟨.duty, "Hearing Officer", "conduct hearings regarding expedited service decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5000_5403 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "State agency", "document access policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "appellant and representative", "examine agency documents, records, and case records", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "staff", "make case records available", [], [], "within 5 working days of request", "", "", [], ""⟩,
        ⟨.duty, "staff", "provide requested hearing document copies at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "make records available for expedited resolution", [], [], "within 1 working day of appeal", "", "", [], ""⟩,
        ⟨.prohibition, "staff", "release confidential information, informant names, prosecution status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5000_5404 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "appellants and representatives", "hearing rights policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A", some 0⟩, [⟨.right, "appellant or representative", "examine case records and documents", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.right, "appellant or representative", "present case individually or with representative/counsel", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.right, "appellant or representative", "bring witnesses", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [⟨.right, "appellant or representative", "submit evidence on pertinent facts and circumstances", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "E", some 4⟩, [⟨.right, "appellant or representative", "advance any argument without interference", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "F", some 5⟩, [⟨.right, "appellant or representative", "question, refute, confront, and cross-examine adverse witnesses", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "G", some 6⟩, [⟨.right, "appellant or representative", "receive interpreters or mechanical communication facilities", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "H", some 7⟩, [⟨.right, "appellant or representative", "withdraw hearing request at any time", [], [], "", "", "at hearing", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5000_5406 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Hearing Officers", "hearing officer duties policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "hearing officer", "notify parties of hearing date, time, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "hearing officer", "take measures to avoid delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "hearing officer", "ensure fair and impartial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.duty, "hearing officer", "explain hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "E", some 4⟩, [⟨.duty, "hearing officer", "administer oath or affirmation to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "F", some 5⟩, [⟨.duty, "hearing officer", "ensure all relevant issues are considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "G", some 6⟩, [⟨.duty, "hearing officer", "maintain order and decorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "H", some 7⟩, [⟨.duty, "hearing officer", "request, receive, and record necessary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "I", some 8⟩, [⟨.power, "hearing officer", "examine witnesses when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "J", some 9⟩, [⟨.power, "hearing officer", "regulate conduct and course of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "K", some 10⟩, [⟨.power, "hearing officer", "order independent medical assessment from agreed source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "L", some 11⟩, [⟨.duty, "hearing officer", "make record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "M", some 12⟩, [⟨.duty, "hearing officer", "provide final hearing decision to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 13⟩, [⟨.duty, "hearing officer", "apply State rules and federal court precedent", [], ["State rules conflict with federal regulations"], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "consider decisions of other jurisdictions on unaddressed questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "accept decisions made by another administrative agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "reserve right to reconsider if nonfinal decision altered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5000_5500 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "DSS or DMMA", "policy applies to public assistance applicants and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Hearing Officer", "sole authority to make hearing decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "take definitive action within 90 days", [], [], "within 90 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "send written decision to appellant promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "make Food Supplement Program decision within 60 days", [], ["90-day deadline"], "within 60 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "make expedited medical decision within 3 working days", [], ["90-day deadline"], "within 3 working days", "", "", [], ""⟩,
        ⟨.duty, "written decision", "contain statement of judicial review right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "hearing decision", "binding on DHSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written decision", "contain identity of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Hearing Officer", "comply with laws, regulations and hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written decision", "contain summary of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "written decision", "contain findings of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/A", some 4⟩, [⟨.duty, "written decision", "contain information explaining how decision reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/B", some 5⟩, [⟨.duty, "written decision", "contain supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/C", some 6⟩, [⟨.duty, "written decision", "state whether Food Supplement benefits issued or terminated", [], [], "", "", "Food Supplement Program cases", [], ""⟩], true⟩,
    ⟨⟨x40, "4/_1", some 7⟩, [], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.duty, "written decision", "contain analysis of facts and arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 13⟩, [⟨.duty, "written decision", "contain discussion of rule application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 14⟩, [⟨.duty, "written decision", "contain resulting conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 15⟩, [⟨.duty, "written decision", "contain hearing officer's decision or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 16⟩, [⟨.duty, "written decision", "contain applicable rules involved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5000_5501 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "DSS or DMMA", "policy applies to benefit adjustments and favorable errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "State Agency", "initiate corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 1⟩, [], true⟩,
    ⟨⟨x41, "_1/A", some 2⟩, [⟨.duty, "staff", "take retroactive corrective action", ["hearing decision favorable to appellant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/B", some 3⟩, [⟨.duty, "staff", "take retroactive corrective action", ["agency decides in favor before hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "initiate payments or remedy within 5 business days", [], [], "within 5 business days of decision", "", "", [], ""⟩,
        ⟨.duty, "staff", "restore benefits to departing households before departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "prepare over-issuance claim against household", ["decision upholds agency action", "food or cash"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5000_5502 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "DSS or DMMA", "policy applies to all hearing decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "hearing decisions", "available to public on DSS and DMMA websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "DSS and DMMA", "remove identifying information before public availability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS and DMMA", "reveal public assistance information", [], ["purposes connected with program administration"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5000_5600 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "DSS or DMMA", "policy applies to public assistance applicants and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Hearing Officer", "decide if hearsay evidence is admissible", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS or DMMA", "policy applies to applicants and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 1⟩, [], true⟩,
    ⟨⟨x43, "_1/A", some 2⟩, [⟨.effect, "prior cross-examined hearsay statement", "admissible hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/B", some 3⟩, [⟨.effect, "available agency staff hearsay statement", "admissible hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/C", some 4⟩, [⟨.effect, "recognized exception hearsay evidence", "admissible hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/D", some 5⟩, [⟨.effect, "authenticated official records", "admissible hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/E", some 6⟩, [⟨.effect, "evidence recognized by official notice", "admissible hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 7⟩, [⟨.prohibition, "Hearing Officer", "admit hearsay evidence", ["party objects"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearsay evidence meeting rule exception", "admissible despite objection", [], ["party objection ban"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/1", some 9⟩, [⟨.effect, "privilege", "waived if claimant or witness testifies to matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/1/A", some 10⟩, [⟨.duty, "evidence", "be relevant to be admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/1/B", some 11⟩, [⟨.duty, "evidence", "be reliable to be admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/1/C", some 12⟩, [⟨.duty, "evidence", "be competent to be admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/1/D", some 13⟩, [⟨.right, "appellants", "decline to present testimony under privilege claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose privilege without consent", [], ["waived", "put at issue in hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/2", some 15⟩, [], true⟩,
    ⟨⟨x43, "1/_1", some 16⟩, [], true⟩,
    ⟨⟨x43, "1/_1/A", some 17⟩, [⟨.effect, "evidence relating to appellant's issue", "admissible at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/_1/B", some 18⟩, [⟨.effect, "evidence relating to State's basis", "admissible at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/_1/C", some 19⟩, [⟨.effect, "evidence relating to party's basis", "admissible at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/3", some 20⟩, [⟨.permission, "hearing officer", "rely on common knowledge matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "take party behavior into evidence", ["behavior noted in hearing record"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5000_5604 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "all parties", "policy applies to public assistance hearing parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.prohibition, "party to hearing", "discuss merits of case with hearing officer", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.prohibition, "agency employees", "discuss merits of case with hearing officer", [], [], "after hearing adjourned", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5000_5605 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "appellant and staff", "policy applies to all hearing participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "either party to hearing", "request continuance on different date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness or interested party", "request continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "_1", some 2⟩, [], true⟩,
    ⟨⟨x45, "_1/A", some 3⟩, [⟨.procedure, "requesting party", "make continuance request at least 24 hours advance", [], [], "at least 24 hours advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/B", some 4⟩, [⟨.duty, "requesting party", "specify reason continuance needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 5⟩, [], true⟩,
    ⟨⟨x45, "_2/1", some 6⟩, [], true⟩,
    ⟨⟨x45, "_2/2", some 7⟩, [], true⟩,
    ⟨⟨x45, "_2/3", some 8⟩, [⟨.duty, "hearing officer", "respond to request within 10 days", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "grant continuance to State causing time limit excess", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5000_5606 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "participants", "policy applies to all hearing participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "hearing officer", "be impartial without personal stake in case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "have involvement in initial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "hearing officer", "disqualify himself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.right, "either party", "ask hearing officer to disqualify self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "disqualified hearing officer", "immediately notify DSS Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Director", "promptly appoint new hearing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50000_50000 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "CRDP", "established in 1970", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "CRDP", "assist state residents with ESRD", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CRDP", "100 percent State funded; not federally funded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "utilize program as last resort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "consider all third-party resources first", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "CRDP", "improve quality of life for ESRD Delawareans", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Chronic Renal Disease Advisory Board", "composed of 11 Secretary-appointed members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "consult with Secretary in administering CRDP", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Advisory Board members", "represent specified medical and public sectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50000_50100 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "CRDP", "pay medications, supplements, transportation, Part D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP fiscal agent", "process eligible CRDP claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "CRDP", "fund prescription and over-the-counter medications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CRDP", "offer medication benefits regardless of need review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medication coverage", "includes FDA-approved and practitioner-prescribed OTC drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "reimburse drugs under DMMA formulary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "reimburse medications only for eligible clients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "use third-party resources before CRDP funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pharmacist", "determine other funding sources at point-of-sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacies", "be participating Delaware Medicaid providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "CRDP", "reimburse supplements only for eligible clients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "use third-party resources before CRDP funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CRDP", "authorize refills complying with pharmacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pharmacist", "determine other funding sources at point-of-sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacies", "be participating Delaware Medicaid providers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pharmacist", "receive alert for quantity limits and PA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior authorization criteria", "ESRD on dialysis or transplant with malnutrition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplement approval", "subject to DMMA formulary restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "practitioner", "order via Medical Necessity Form and monitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "fund oral supplements as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "DMMA Transportation Broker", "arrange transportation for eligible clients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DMMA Transportation Broker", "provide transportation to dialysis, hospital, appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA Transportation Broker", "explore all reimbursable types for cost-effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DMMA Transportation Broker", "provide mileage reimbursement to client or transporters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mileage reimbursement", "no restriction on minimum miles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mileage reimbursement", "purchase monthly supply of DART tickets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private transportation companies", "provide transportation under contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trained volunteer", "provide transportation using company vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "Medicare Part D", "makes prescription drug coverage available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Low-Income Subsidy", "pays Medicare Part D costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "cover premiums, deductibles, coverage gap, copayments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIS assistance", "primary to CRDP assistance", ["individual eligible for LIS"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50000_50200 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "CRDP", "pay health insurance premiums", [], ["Medicare Part D premiums"], "", "", "", [], ""⟩,
        ⟨.prohibition, "CRDP", "pay services, supplies, transportation unrelated to ESRD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50000_50300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "clients or representatives", "initiate referral by contacting CRDP office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "submit applications by phone, fax, mail, electronic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50000_50400 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "applicants", "be medically and financially eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client or representative", "complete and sign CRDP application form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "submit applications by specified modalities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DMMA", "contact applicant or referral source for information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application receipt date", "first possible start date for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "consider applications without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive written determination and appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "notify CRDP worker of circumstance changes", [], [], "at application or redetermination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50000_50450 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "CRDP", "include facts supporting eligibility in case record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "determine each application eligible or ineligible", [], ["withdrawn", "died", "cannot be located"], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "verify certain factors of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CRDP", "deny application or terminate if unverified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CRDP", "deny or terminate if additional verifications missing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicants", "receive notice of action taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "redetermine eligibility annually", [], [], "annual basis", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50000_50500 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "CRDP applicants", "be Delaware residents and citizens or lawfully admitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicare Part A/B entitled applicants", "enroll in Part D and provide proof", [], ["creditable coverage"], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "apply for LIS and provide notice", ["potentially eligible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "CRDP", "find individuals eligible pending Part D and LIS", [], [], "maximum 90 days", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "notify current recipients and provide deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50000_50600 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "client", "have ESRD, receive dialysis, or kidney transplant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50000_50700 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "CRDP staff", "determine financial eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have gross countable income below 300% FPL", [], [], "", "below 300% FPL", "", [], ""⟩,
        ⟨.effect, "legally married applicants", "considered household of two", [], ["separated for 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "income", "total authorized and received money, cash, in-kind", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CRDP", "use gross income to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "CRDP applicants", "no resource test applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50000_50800 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "CRDP", "cover individuals admitted to nursing facility", [], ["placement for rehabilitation"], "", "", "", [], ""⟩,
        ⟨.permission, "discharged individual", "reapply for CRDP services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50000_50900 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "fair hearing", "administrative hearing under due process principles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "opportunity for fair hearing under DSSM 5000-5607", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet medical and financial criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "maintain waiting list prioritized by need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "process waiting list clients at next fiscal year", ["budget depleted prior to year-end"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "determine medical eligibility within 24 hours", [], [], "within 24 hours of referral", "", "", [], ""⟩,
        ⟨.effect, "waiting list priority", "order: medications/supplements then transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRDP", "determine financial eligibility within 24 hours", [], [], "within 24 hours of referral", "", "", [], ""⟩,
        ⟨.effect, "waiting list priority", "highest priority to limited income, no insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001_1_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "Regulations", "establish procedures for Market Stabilization Reinsurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "Executive Director or Cabinet Secretary", "establish implementation policies and procedures in manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "Regulations", "do not preempt conflicting state and federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5001_2_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "regulation", "promulgated pursuant to Chapter 99, Title 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001_3_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Attachment point", "threshold dollar amount for reinsurance payment eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Benefit year", "calendar year beginning on or after January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Cabinet Secretary", "Cabinet Secretary of Delaware Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "Coinsurance rate", "rate reimbursing claims costs between attachment point and cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_5", some 4⟩, [⟨.definition, "Commission or DHCC", "Delaware Health Care Commission under 16 Del.C. §9902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_6", some 5⟩, [⟨.definition, "DHSS", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_7", some 6⟩, [⟨.definition, "DOI", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_8", some 7⟩, [⟨.definition, "Executive Director", "Executive Director of Delaware Health Care Commission or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_9", some 8⟩, [⟨.definition, "Health insurance carrier or carrier", "entity providing health insurance in State", [], ["Medicare, Medicaid, Title 29 Ch. 52, governmental"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_10", some 9⟩, [⟨.definition, "Health insurance coverage", "legal entitlement to health care cost payment or reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_11", some 10⟩, [⟨.definition, "Program", "Delaware Health Insurance Individual Market Stabilization Reinsurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_12", some 11⟩, [⟨.definition, "Regulations", "Rules and Regulations pertaining to Reinsurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_13", some 12⟩, [⟨.definition, "Reinsurance cap", "threshold dollar amount above which claims are ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_14", some 13⟩, [⟨.definition, "Reinsurance eligible claim", "covered claim incurred during benefit year paid before June 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_15", some 14⟩, [⟨.definition, "Reinsurance eligible health benefit plan", "individual market health coverage meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_15/1", some 15⟩, [⟨.effect, "plan criterion", "constitutes minimum essential coverage under 26 U.S.C. §5000A(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_15/2", some 16⟩, [⟨.effect, "plan criterion", "approved by State's Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_15/3", some 17⟩, [⟨.effect, "plan criterion", "delivered or issued by carrier in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_15/4", some 18⟩, [⟨.effect, "plan criterion", "not a grandfathered plan under ACA §1251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_16", some 19⟩, [⟨.definition, "Reinsurance eligible individual", "individual insured in eligible plan on/after January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_17", some 20⟩, [⟨.definition, "Reinsurance eligible issuer", "health insurance carrier offering reinsurance eligible plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_18", some 21⟩, [⟨.definition, "Reinsurance payment", "payments issued to reinsurance eligible issuer under Section 6.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_19", some 22⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5001_4_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "CMS agreement", "calculates reinsurance payments from EDGE Server data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "carriers", "sign attestation of meeting submission and data requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "reinsurance eligible issuer", "submit interim report with prior year claims data", [], [], "by March 31st after benefit year; u:waived by Executive Director", "", "", [], ""⟩,
        ⟨.procedure, "reinsurance eligible issuer", "issue interim report via secure approved transmission method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "waive interim report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [], true⟩,
    ⟨⟨x61, "4/1", some 4⟩, [⟨.definition, "interim report element", "de-identified Member ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2", some 5⟩, [⟨.definition, "interim report element", "Benefit Year Member Months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3", some 6⟩, [⟨.definition, "interim report element", "Benefit Year Incurred Claims paid through February 28/29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/4", some 7⟩, [⟨.definition, "interim report element", "estimate of prior Benefit Year outstanding claim payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 8⟩, [⟨.duty, "DHCC", "receive annual Second Lowest Cost Silver Plan premiums from DOI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 9⟩, [⟨.duty, "reinsurance eligible issuer", "provide specified information to program", ["CMS EDGE Server participation discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/1", some 10⟩, [⟨.definition, "contingent report element", "NAIC name and company code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/2", some 11⟩, [⟨.definition, "contingent report element", "DHCC assigned identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/3", some 12⟩, [⟨.definition, "contingent report element", "total amount of reinsurance eligible claims for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/4", some 13⟩, [⟨.definition, "contingent report element", "eligible claims falling between attachment point and cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/5", some 14⟩, [⟨.definition, "contingent report element", "summary data file with de-identified individual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/5/1", some 15⟩, [⟨.definition, "individual data element", "start and end dates of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/5/2", some 16⟩, [⟨.definition, "individual data element", "DHCC plan identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/5/3", some 17⟩, [⟨.definition, "individual data element", "total amount of reinsurance eligible claims for individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/5/4", some 18⟩, [⟨.definition, "individual data element", "claims falling between attachment point and cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/6", some 19⟩, [⟨.duty, "reinsurance eligible issuer", "provide de-identified claims processing file", ["requested by Executive Director", "CMS participation discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/7", some 20⟩, [⟨.duty, "reinsurance eligible issuer", "provide attestation of accuracy signed by executive officer", ["CMS EDGE Server participation discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/8", some 21⟩, [⟨.duty, "reinsurance eligible issuer", "provide other requested information deemed necessary", ["CMS EDGE Server participation discontinued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5001_5_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Executive Director", "set attachment point, cap, and coinsurance rate annually", [], [], "annually for upcoming year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001_6_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "reinsurance eligible issuer", "eligible for reinsurance payment", ["individual claims costs exceed attachment point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Executive Director", "receive cumulative reinsurance payment reports from CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/1", some 2⟩, [⟨.effect, "reinsurance payment", "coinsurance rate * eligible claims between attachment and cap", [], ["subsections 6.2.2 and 6.2.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/2", some 3⟩, [⟨.power, "Executive Director", "uniformly adjust coinsurance rate to match available funding", [], [], "", "increase not to exceed 100%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.duty, "program", "issue reinsurance payments to eligible issuers annually", [], [], "annual in year following benefit year", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "issue payment schedule to all issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.procedure, "program", "make payments directly by method designated by Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 6⟩, [⟨.duty, "Executive Director", "give notice of nonconformance and remedy period", ["issuer substantively fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "issue reinsurance payments until nonconformance remedied", ["issuer nonconformance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5001_7_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "Executive Director", "administer Delaware Health Insurance Reinsurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.power, "Executive Director", "conduct audit of information received under Section 4.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.power, "Executive Director", "notify eligible issuers of calculation results and rate modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/3", some 3⟩, [⟨.power, "Executive Director", "issue reinsurance payments in accordance with Section 6.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/4", some 4⟩, [⟨.power, "Executive Director", "assign functions to subordinate officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designee", "has same power and authority as Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/5", some 5⟩, [⟨.power, "Executive Director", "contract with state agencies and third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/6", some 6⟩, [⟨.power, "Executive Director", "use, access, store, and disclose Section 4.0 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/7", some 7⟩, [⟨.power, "Executive Director", "submit annual report to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/8", some 8⟩, [⟨.power, "Executive Director", "perform other functions reasonably necessary to administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5001_8_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "reinsurance eligible issuer", "maintain documents substantiating reinsurance requests", [], [], "minimum period of 10 years", "", "", [], ""⟩,
        ⟨.duty, "reinsurance eligible issuer", "make records available upon request", [], [], "", "", "to program", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "Executive Director", "audit reinsurance eligible issuer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance eligible issuer", "ensure contractors, subcontractors, agents cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [⟨.duty, "reinsurance eligible issuer", "provide written corrective action plan", ["audit finds material weakness/deficiency"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 3⟩, [⟨.duty, "reinsurance eligible issuer", "implement corrective action plan", ["audit finds material weakness/deficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/3", some 4⟩, [⟨.duty, "reinsurance eligible issuer", "provide written documentation of corrective actions", ["audit finds material weakness/deficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.duty, "reinsurance eligible issuer", "return excess payments to program", ["Executive Director determines excess payments"], [], "within 60 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5001_9_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "regulation provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "Delaware Health Resources Management Plan", "provided in PDF", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6000_6000 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "State of Delaware", "avoid destitution through emergency assistance payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "unforeseen circumstances calling for immediate action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6000_6002 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "DSSC", "policy applies to residents in unforeseen crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "cash assistance recipient individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid recipient or eligible individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "emergency resulted from unforeseen circumstances beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 1⟩, [], true⟩,
    ⟨⟨x69, "_1/A", some 2⟩, [⟨.effect, "cash assistance recipient individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.effect, "cash assistance recipient individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid recipient or eligible individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Medicaid individuals and families", "have immediately accessible resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.effect, "cash assistance recipient individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid recipient or eligible individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "have immediately accessible resources", [], ["assistance avoids destitution", "provides home living"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 6⟩, [⟨.effect, "Medicaid recipient or eligible individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 10⟩, [⟨.effect, "Medicaid recipient or eligible individual or family", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/C", some 11⟩, [⟨.effect, "family with children at risk of removal", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/D", some 12⟩, [⟨.effect, "family with children at risk from community", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/E", some 13⟩, [⟨.effect, "family with children removed from home", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/F", some 14⟩, [⟨.effect, "family with children removed from community", "technically eligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/A", some 15⟩, [⟨.effect, "technically eligible family", "meets income eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/B", some 16⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 20⟩, [⟨.effect, "assistance avoiding destitution", "satisfies child resource condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 21⟩, [⟨.effect, "assistance providing living arrangements", "satisfies child resource condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/A", some 23⟩, [⟨.duty, "applicants", "have qualifying emergency beyond control", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient whose money stolen", "receive assistance", ["recipient provides police report"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHSS", "authorize assistance for DSS noncompliance emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/_1", some 24⟩, [], true⟩,
    ⟨⟨x69, "2/_1/a", some 25⟩, [⟨.effect, "sanctioned individual needing electric bill help", "ineligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/_1/b", some 26⟩, [⟨.permission, "disqualified individual needing refrigerator replacement", "eligible for emergency assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6000_6003 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "DHSS", "policy applies to Emergency Assistance Services payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.procedure, "DHSS", "make payments by check directly to vendor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHSS", "make food payments directly to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.permission, "household", "receive payment approval from each category", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household payment", "limited to 30 consecutive days in 12 months", [], [], "", "30 days per 12 months", "", [], ""⟩,
        ⟨.permission, "authorized payments", "cover needs arising during subsequent 60 days", [], [], "within 60 consecutive days", "", "", [], ""⟩,
        ⟨.permission, "authorized payments", "cover debts due within prior 60 days", [], [], "within prior 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1", some 2⟩, [], true⟩,
    ⟨⟨x70, "_1/A", some 3⟩, [⟨.effect, "maximum emergency shelter payment", "$1,200 during 30-day period", [], [], "", "$1,200", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/B", some 4⟩, [⟨.effect, "maximum mortgage or rent payment", "$450 during 30-day period", [], [], "", "$450", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/C", some 5⟩, [⟨.effect, "maximum other self-sufficiency payment", "$200 during 30-day period", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.effect, "payment limitations", "apply only to original household", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "former household member", "receive assistance independently", ["did not request funds in household"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6000_6005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "DHSS", "policy applies after eligibility determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "eligible recipient with emergency", "receive emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "home repair", "be needed to assure utilities and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "recipients of shelter assistance", "be homeless or in jeopardy of losing home", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipients of shelter assistance", "be over 60 days behind on payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homeless recipient shelter assistance", "maximum $1,200 for 90 days certified shelter", [], [], "up to 90 consecutive days", "maximum $1,200", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x71, "1/_1/a", some 4⟩, [⟨.effect, "assistance to secure permanent shelter", "maximum $650", [], [], "", "maximum $650", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/_1/b", some 5⟩, [⟨.effect, "assistance to maintain existing shelter", "maximum $650", [], [], "", "maximum $650", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/_1/c", some 6⟩, [⟨.effect, "assistance to transition to permanent shelter", "maximum $650", [], [], "", "maximum $650", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/i", some 8⟩, [⟨.duty, "DHSS", "authorize temporary emergency shelter meeting recipient needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHSS", "count cash assistance when authorizing temporary shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/ii", some 9⟩, [⟨.duty, "DHSS", "authorize maximum temporary emergency shelter", [], ["recipient refuses relocation or housing search"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 10⟩, [⟨.duty, "recipient", "relocate to free shelter when arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 11⟩, [⟨.duty, "recipient", "actively seek permanent housing and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/_2", some 12⟩, [], true⟩,
    ⟨⟨x71, "1/_2/i", some 13⟩, [⟨.duty, "recipient", "contact DHSS at least weekly", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/_2/ii", some 14⟩, [⟨.duty, "recipient", "make housing contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/_2/iii", some 15⟩, [⟨.duty, "recipient", "keep appointments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHSS", "authorize temporary shelter if free shelter available", [], ["refused with good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/_2/iii/iv", some 16⟩, [⟨.duty, "recipient", "discuss progress with worker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexcused failure to cooperate", "terminates temporary emergency shelter authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "primary responsibility for securing permanent shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 19⟩, [⟨.duty, "recipients", "maintain ongoing shelter costs for permanent help", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assistance", "pay two months' arrearage, rent or deposit", [], [], "", "up to 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 20⟩, [⟨.duty, "moving expense applicant", "necessitated by crisis and provide estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/D", some 21⟩, [⟨.duty, "household appliances and furnishings", "needed for cooking, heating, refrigeration, sleeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "replaced item", "be worn out to authorize replacement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHSS", "replace serviceable existing item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/E", some 22⟩, [⟨.definition, "medical need", "need risking serious health impairment, hospitalization, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/F", some 23⟩, [⟨.duty, "fuel and utility recipient", "have unpaid bill due within prior 60 days", [], [], "due within 60 days", "", "", [], ""⟩,
        ⟨.duty, "fuel and utility recipient", "be in immediate service disconnection jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ECAP applicant recipient", "eligible for fuel assistance if delay causes hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/G", some 24⟩, [⟨.right, "food expense recipient", "eligible if hunger could result despite expedited service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "issue expedited food benefits within 7 days", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.effect, "food expense payment", "limited by schedule from $20 to $53", [], [], "", "$20 to $53", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/H", some 25⟩, [⟨.duty, "clothing assistance applicant", "need from fire or theft without other resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/I", some 26⟩, [], true⟩,
    ⟨⟨x71, "2/_1", some 27⟩, [], true⟩,
    ⟨⟨x71, "2/_1/a", some 28⟩, [⟨.effect, "transportation costs", "allowed if emergency consequences demand transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/_1/b", some 29⟩, [⟨.effect, "transportation costs", "allowed only if free transportation not available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s6000_6006 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "emergency assistance staff", "policy applies to emergency assistance staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.duty, "emergency assistance staff", "provide casework or counseling service", [], [], "", "", "personal and family crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.duty, "emergency assistance staff", "arrange emergency financial assistance", [], [], "", "", "personal and family crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [⟨.duty, "emergency assistance staff", "provide other required services", [], [], "", "", "personal and family crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [], true⟩,
    ⟨⟨x72, "B/1", some 5⟩, [⟨.duty, "emergency assistance staff", "obtain physician services for client", [], [], "", "", "medical crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "B/2", some 6⟩, [⟨.duty, "emergency assistance staff", "arrange care of dependents", [], [], "", "", "medical crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "B/3", some 7⟩, [⟨.duty, "emergency assistance staff", "assist in obtaining medical diagnosis and treatment", [], [], "", "", "medical crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 8⟩, [], true⟩,
    ⟨⟨x72, "C/1", some 9⟩, [⟨.duty, "emergency assistance staff", "secure temporary shelter and maintenance items", [], [], "", "", "housing and maintenance crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "C/2", some 10⟩, [⟨.duty, "emergency assistance staff", "refer applicants for permanent living arrangements", [], [], "", "", "housing and maintenance crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "C/3", some 11⟩, [⟨.duty, "emergency assistance staff", "provide replacement of lost furniture and supplies", [], [], "", "", "housing and maintenance crisis", [], ""⟩], true⟩,
    ⟨⟨x72, "C/4", some 12⟩, [⟨.duty, "emergency assistance staff", "provide temporary financial assistance", [], [], "", "", "housing and maintenance crisis", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6000_6008 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "DSCYF", "state reimbursement for family disruption prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.purpose, "DSCYF", "child protection and safety first priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.duty, "caseworker or DSCYF staff", "complete and submit emergency assistance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/C", some 4⟩, [⟨.duty, "caseworker or DSCYF staff", "complete EA application for each child", ["family meets emergency criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/D", some 5⟩, [⟨.duty, "DSCYF", "provide services regardless of EA eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 7⟩, [⟨.definition, "Authorization", "worker satisfied child met EA criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 8⟩, [⟨.definition, "Child", "person under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/C", some 9⟩, [⟨.definition, "Date of application", "date initiating 30 day authorization clock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D", some 10⟩, [⟨.definition, "Disruption", "risk of removal or removal from family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/E", some 11⟩, [⟨.definition, "Effective date", "date initiating 12 month eligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/F", some 12⟩, [⟨.definition, "Emergency", "child at risk of removal or disrupted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/G", some 13⟩, [⟨.definition, "Emergency Assistance", "federally reimbursable services for immediate emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/H", some 14⟩, [⟨.definition, "Family", "child and parent or custodial adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/I", some 15⟩, [⟨.definition, "Out-of-home care", "child not living with legal parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/J", some 16⟩, [⟨.definition, "Specified Relative", "biological adoptive step parents and designated relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/K", some 17⟩, [⟨.definition, "Resources", "cash on hand to alleviate emergency", [], [], "", "income under $73000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 18⟩, [], true⟩,
    ⟨⟨x73, "4/A", some 19⟩, [], true⟩,
    ⟨⟨x73, "4/A/1", some 20⟩, [⟨.permission, "DSCYF", "trigger EA application on risk assessment", ["case remains open for program services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/A/2", some 21⟩, [⟨.permission, "DSCYF", "trigger EA application on child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/A/3", some 22⟩, [⟨.permission, "DSCYF", "trigger EA application on family disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/B", some 23⟩, [], true⟩,
    ⟨⟨x73, "4/B/1", some 24⟩, [⟨.effect, "family or child", "eligible for Emergency Assistance", ["child resided with relative within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/B/2", some 25⟩, [⟨.effect, "family or child", "eligible for Emergency Assistance", ["emergency not caused by employment refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/B/3", some 26⟩, [⟨.effect, "family or child", "eligible for Emergency Assistance", ["child lacks immediately accessible resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/C", some 27⟩, [⟨.procedure, "person making application", "follow FACTS EA application screen procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6000_6100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Program payments", "disregarded for EA DSS Food Child Care", [], [], "", "", "relative home within 180 days", [], ""⟩,
        ⟨.duty, "agency", "refer clients to Division of State Service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6000_6103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x75, "2", some 3⟩, [], true⟩,
    ⟨⟨x75, "2/B", some 4⟩, [⟨.exemption, "agency", "exclude resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "must be under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/A", some 6⟩, [⟨.effect, "child", "must live with relative within fifth degree", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent", "live in home with caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 8⟩, [⟨.effect, "applicants", "must live in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/D", some 9⟩, [⟨.effect, "child", "residence in home 180 days or less", [], [], "<= 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/E", some 10⟩, [⟨.effect, "child", "must be citizen or lawful alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/F", some 11⟩, [⟨.effect, "child", "must need covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 12⟩, [], true⟩,
    ⟨⟨x75, "3/A", some 13⟩, [⟨.duty, "applicant", "document household income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "accept child age by declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 14⟩, [⟨.duty, "applicant", "document caregiver identity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "accept family relationship by declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/C", some 15⟩, [⟨.duty, "applicant", "document child alien status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "accept Delaware residency by declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/D", some 16⟩, [⟨.duty, "applicant", "document cost via estimates or receipts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "accept time limitation by declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/E", some 21⟩, [⟨.procedure, "agency", "accept child citizenship by declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21]⟩

noncomputable def c_s6000_6108 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Program payments", "disregarded for specified assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "limit services based on resources and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "DSSC", "pay vendor by check upon estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "_1", some 2⟩, [], false⟩,
    ⟨⟨x76, "_1/A", some 3⟩, [], false⟩,
    ⟨⟨x76, "_1/B", some 4⟩, [], false⟩,
    ⟨⟨x76, "_1/C", some 5⟩, [], false⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.effect, "benefit amount", "maximum $500 per child per year", [], [], "", "$500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [], true⟩,
    ⟨⟨x76, "_2", some 8⟩, [], false⟩,
    ⟨⟨x76, "_2/A", some 9⟩, [], false⟩,
    ⟨⟨x76, "_2/B", some 10⟩, [], false⟩,
    ⟨⟨x76, "_2/C", some 11⟩, [], false⟩,
    ⟨⟨x76, "_2/D", some 12⟩, [], false⟩,
    ⟨⟨x76, "_2/E", some 13⟩, [], false⟩,
    ⟨⟨x76, "_2/F", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6000_6111 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "applicants and recipients", "request fair hearing on Kinship Care decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Social Services", "schedule and conduct fair hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60000_60000 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "involuntary inmates", "enroll in Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Medicaid", "cover inmate services", [], ["inpatient services in medical institution"], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid", "cover inpatient services for 24+ hour stays", [], [], "", "24 hours or more", "", [], ""⟩,
        ⟨.duty, "incarcerated Medicaid applicants", "enroll with Managed Care Organization", ["required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60000_60100 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Eligible Juvenile", "individual under 21 or former foster child", [], [], "", "under 21; 18 to 26", "", [], ""⟩,
        ⟨.definition, "Inmate", "individual held involuntarily in custody in public institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inmate of a Public Institution", "person living in a public institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Institution", "institution under governmental responsibility or administrative control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60000_60200 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "inmate state of residence", "state in which crime was committed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate out-of-state transfer", "home state remains state of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state crime inmate", "resident of state where crime was committed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60000_60300 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "Medicaid", "determine financial eligibility under MAGI or non-MAGI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incarcerated individuals", "subject to standard income and household rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incarcerated individuals", "not considered parents/caretaker relatives for Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incarcerated individuals", "file taxes and claim dependents in household", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60000_60400 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "DSSM Sections 14000", "apply to incarcerated Medicaid applicants", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "incarcerated Medicaid eligibility", "effective first day of month", ["Delaware resident on first of month"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incarcerated Medicaid eligibility", "effective date individual became Delaware resident", ["not Delaware resident on first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "inmate", "designate authorized representative for eligibility and enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized representative", "enroll inmate without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incarcerated individuals", "complete annual renewal of eligibility", [], [], "annual renewal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6001_1_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Department", "promote health of treatment facility clients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "do not limit additional contract standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6001_10_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "1/1/1", some 2⟩, [⟨.duty, "medically monitored detoxification program", "provide meals conforming to section 12.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1/2", some 3⟩, [⟨.duty, "medically monitored detoxification program", "provide housing conforming to section 12.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1/3", some 4⟩, [⟨.duty, "qualified medical personnel or nurse", "assess client detoxification need prior admission", [], [], "prior to admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 5⟩, [⟨.prohibition, "residential detoxification program", "administer drugs without medical examination consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3", some 6⟩, [⟨.duty, "qualified medical personnel", "conduct physical examination within 24 hours", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/4", some 7⟩, [⟨.duty, "residential detoxification program", "develop medical care plan within 24h", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/4/1", some 8⟩, [], true⟩,
    ⟨⟨x84, "1/4/1/1", some 9⟩, [⟨.duty, "residential detoxification program", "screen treatment motivation in care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/4/1/2", some 10⟩, [⟨.duty, "residential detoxification program", "screen relapse potential in care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/4/1/3", some 11⟩, [⟨.duty, "residential detoxification program", "screen recovery environment at discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/5", some 12⟩, [⟨.duty, "residential detoxification program", "perform diagnostic assessment within 72 hours", [], [], "within 72 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6", some 13⟩, [⟨.duty, "residential detoxification program", "complete recovery planning within 72 hours", [], [], "within 72 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/7", some 14⟩, [], true⟩,
    ⟨⟨x84, "1/7/1", some 15⟩, [⟨.duty, "residential detoxification program", "review revise recovery plan by day 7", [], [], "by seventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/7/2", some 16⟩, [⟨.duty, "residential detoxification program", "review revise recovery plan every 5 days", [], [], "every fifth day thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/8", some 17⟩, [⟨.duty, "residential detoxification program", "provide daily 15-minute individual counseling", [], ["client medically restricted"], "", "15 minutes daily", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/9", some 18⟩, [⟨.duty, "residential detoxification program", "provide daily 60-minute group counseling", [], [], "", "60 minutes daily", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/10", some 19⟩, [⟨.duty, "residential detoxification program", "provide emergency medical and hospital services", [], [], "", "", "at licensed hospital", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 20⟩, [], true⟩,
    ⟨⟨x84, "2/1", some 21⟩, [], true⟩,
    ⟨⟨x84, "2/1/1", some 22⟩, [⟨.duty, "residential detoxification program", "have physician-supported medication policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/1/2", some 23⟩, [⟨.duty, "residential detoxification program", "have physician-supported medical complication protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/1/3", some 24⟩, [⟨.duty, "residential detoxification program", "have protocols defining required medical intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 25⟩, [], true⟩,
    ⟨⟨x84, "3/1", some 26⟩, [⟨.procedure, "residential detoxification program", "operate 24 hours daily every day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/2", some 27⟩, [⟨.duty, "residential detoxification program", "maintain affiliation agreements for external services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/3", some 28⟩, [⟨.duty, "physicians", "provide on-site and 24-hour on-call services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/4", some 29⟩, [⟨.duty, "qualified medical personnel or nurse", "be on site with withdrawal knowledge", ["clients are present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/5", some 30⟩, [⟨.duty, "residential detoxification staff", "be on duty and awake", ["clients are present"], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/6", some 31⟩, [⟨.duty, "counselor", "be on site 8 hours daily", [], [], "", "8 hours daily, 7 days", "", [], ""⟩,
        ⟨.duty, "counselor", "be on call 24 hours daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 32⟩, [], true⟩,
    ⟨⟨x84, "4/1", some 33⟩, [], true⟩,
    ⟨⟨x84, "4/1/1", some 34⟩, [⟨.duty, "program", "record client blood pressure", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/2", some 35⟩, [⟨.duty, "program", "record client pulse", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/3", some 36⟩, [⟨.duty, "program", "record client respiration", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/4", some 37⟩, [⟨.duty, "program", "record presence of cuts or wounds", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/5", some 38⟩, [⟨.duty, "program", "record medications carried by client", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/6", some 39⟩, [], true⟩,
    ⟨⟨x84, "4/1/6/1", some 40⟩, [⟨.duty, "program", "document blood pressure at prescribed frequency", [], [], "first 8 hours after admission", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/6/2", some 41⟩, [⟨.duty, "program", "document pulse at prescribed frequency", [], [], "first 8 hours after admission", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/6/3", some 42⟩, [⟨.duty, "program", "document respiration at prescribed frequency", [], [], "first 8 hours after admission", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/6/4", some 43⟩, [⟨.duty, "program", "document fluid intake type and amount", [], [], "first 8 hours after admission", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/6/5", some 44⟩, [⟨.duty, "program", "document physical state and tremors ataxia", [], [], "first 8 hours after admission", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/6/6", some 45⟩, [⟨.duty, "program", "document mental state confusion and hallucinations", [], [], "first 8 hours after admission", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1/6/7", some 46⟩, [⟨.duty, "program", "document emotional state anxiety and depression", [], [], "first 8 hours after admission", "at least 3 times", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s6001_11_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Amdetox programs", "comply with Federal Regulations on medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x85, "1/1/1/1", some 3⟩, [], true⟩,
    ⟨⟨x85, "1/1/1/1/1", some 4⟩, [⟨.duty, "Amdetox program", "verify applicant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/1/2", some 5⟩, [⟨.duty, "Amdetox program", "verify applicant address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/1/3", some 6⟩, [⟨.duty, "Amdetox program", "verify applicant date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/1/4", some 7⟩, [⟨.duty, "Amdetox program", "verify applicant photographic identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/2", some 8⟩, [⟨.duty, "qualified medical personnel", "determine opioid dependence via medical exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3", some 9⟩, [⟨.duty, "Amdetox program", "determine dependence on alcohol or substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/1", some 10⟩, [], true⟩,
    ⟨⟨x85, "1/1/1/3/1/1", some 11⟩, [⟨.duty, "qualified medical personnel", "state treatment is medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/1/2", some 12⟩, [⟨.duty, "Amdetox program", "document five-axis DSM diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/1/3", some 13⟩, [⟨.duty, "Amdetox program", "document behaviors supporting dependence diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/1/4", some 14⟩, [⟨.duty, "Amdetox program", "determine duration of substance dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/2", some 15⟩, [], true⟩,
    ⟨⟨x85, "1/1/1/3/2/1", some 16⟩, [⟨.duty, "qualified medical personnel", "document appearance and clinical addiction signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/2/2", some 17⟩, [⟨.duty, "qualified medical personnel", "document vital signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/2/3", some 18⟩, [⟨.duty, "qualified medical personnel", "include complete medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/2/4", some 19⟩, [⟨.duty, "qualified medical personnel", "include family medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/2/5", some 20⟩, [⟨.duty, "qualified medical personnel", "include current medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/2/6", some 21⟩, [⟨.duty, "qualified medical personnel", "complete physical examination at admission", [], [], "at admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/3/3", some 22⟩, [⟨.duty, "qualified medical personnel", "determine Amdetox is most appropriate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/4", some 23⟩, [⟨.duty, "Amdetox program", "conduct serology and necessary lab tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/5", some 24⟩, [⟨.duty, "Amdetox program", "conduct biological pregnancy test", [], [], "", "", "women of child-bearing age", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/1/6", some 25⟩, [⟨.permission, "Amdetox program", "encourage HIV testing with signed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/2", some 26⟩, [⟨.prohibition, "client in opioid/Amdetox program", "enroll in another Amdetox program", [], ["exceptional circumstances determined by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1/2/1", some 27⟩, [⟨.duty, "Amdetox program", "note enrollment exceptions in client record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 28⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 29⟩, [], true⟩,
    ⟨⟨x85, "2/1/1", some 30⟩, [⟨.duty, "Amdetox program", "provide medical care plan", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1/2", some 31⟩, [⟨.duty, "Amdetox program", "provide diagnostic assessment", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1/2/1", some 32⟩, [⟨.duty, "Amdetox program", "provide Initial Recovery Plan", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1/2/2", some 33⟩, [], true⟩,
    ⟨⟨x85, "2/1/2/2/1", some 34⟩, [], true⟩,
    ⟨⟨x85, "2/1/2/2/1/1", some 35⟩, [⟨.duty, "Amdetox program", "update recovery plan by seventh day", [], [], "by seventh day", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1/2/2/1/2", some 36⟩, [⟨.duty, "Amdetox program", "update recovery plan every seven days", [], [], "every 7 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1/3", some 37⟩, [⟨.duty, "Amdetox program", "provide referral procedures to hospital/residential program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 38⟩, [], true⟩,
    ⟨⟨x85, "3/1", some 39⟩, [], true⟩,
    ⟨⟨x85, "3/1/1", some 40⟩, [], true⟩,
    ⟨⟨x85, "3/1/1/1", some 41⟩, [⟨.duty, "Amdetox program", "inform clients of medication interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1/1/2", some 42⟩, [⟨.duty, "Amdetox program", "inform clients of medication adverse reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1/1/3", some 43⟩, [⟨.duty, "Amdetox program", "inform clients of notifying primary physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1/2", some 44⟩, [], true⟩,
    ⟨⟨x85, "3/1/2/1", some 45⟩, [⟨.duty, "Amdetox program", "inform clients of withdrawal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1/2/2", some 46⟩, [⟨.duty, "Amdetox program", "inform clients of withdrawal medication interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1/2/3", some 47⟩, [⟨.duty, "Amdetox program", "inform clients of withdrawal adverse reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/1/2/4", some 48⟩, [⟨.duty, "Amdetox program", "inform clients of notifying physician on withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 49⟩, [], true⟩,
    ⟨⟨x85, "4/1", some 50⟩, [], true⟩,
    ⟨⟨x85, "4/1/1", some 51⟩, [⟨.duty, "Amdetox program", "provide weekly 60-minute individual counseling", [], [], "", "at least 1 hour weekly", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/1/2", some 52⟩, [], true⟩,
    ⟨⟨x85, "4/1/2/1", some 53⟩, [⟨.duty, "Counselor I or II", "provide daily 15-minute counseling contact", [], [], "", "at least 15 minutes daily", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/1/2/1/1", some 54⟩, [], true⟩,
    ⟨⟨x85, "4/1/2/1/2", some 55⟩, [], true⟩,
    ⟨⟨x85, "4/1/2/1/3", some 56⟩, [], true⟩,
    ⟨⟨x85, "4/1/2/2", some 57⟩, [⟨.duty, "Amdetox program", "provide group counseling twice per week", [], [], "", "2 90-minute sessions weekly", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/1/2/3", some 58⟩, [⟨.duty, "Amdetox program", "provide discharge plan and summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/1/2/4", some 59⟩, [⟨.duty, "Amdetox program", "provide referral to other care levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 60⟩, [], true⟩,
    ⟨⟨x85, "5/1", some 61⟩, [], true⟩,
    ⟨⟨x85, "5/1/1", some 62⟩, [], true⟩,
    ⟨⟨x85, "5/1/1/1", some 63⟩, [⟨.duty, "Amdetox program", "detail monitoring schedule for first day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/1/2", some 64⟩, [⟨.duty, "Amdetox program", "detail vital signs monitoring schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/1/3", some 65⟩, [⟨.duty, "Amdetox program", "detail recent 24-hour symptom monitoring schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/2", some 66⟩, [⟨.duty, "Amdetox program", "describe drug-screening procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/3", some 67⟩, [⟨.duty, "Amdetox program", "describe medication dispensing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/4", some 68⟩, [], true⟩,
    ⟨⟨x85, "5/1/4/1", some 69⟩, [⟨.duty, "Amdetox program", "describe administrative medication withdrawal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/4/2", some 70⟩, [⟨.duty, "Amdetox program", "describe overdose signs and symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/4/3", some 71⟩, [⟨.duty, "Amdetox program", "describe when to seek emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/5", some 72⟩, [⟨.duty, "Amdetox program", "make emergency procedures available", [], [], "", "", "when clients are present", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6", some 73⟩, [], true⟩,
    ⟨⟨x85, "5/1/6/1", some 74⟩, [⟨.duty, "Amdetox program", "require qualified staff DATA 2000 waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2", some 75⟩, [], true⟩,
    ⟨⟨x85, "5/1/6/2/1", some 76⟩, [], true⟩,
    ⟨⟨x85, "5/1/6/2/1/1", some 77⟩, [⟨.duty, "Amdetox program", "detail opioid induction protocols days 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/1/2", some 80⟩, [⟨.duty, "Amdetox program", "detail opioid induction protocols day 3 forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/2", some 81⟩, [⟨.duty, "Amdetox program", "detail induction protocols for other medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/3", some 82⟩, [], true⟩,
    ⟨⟨x85, "5/1/6/2/3/1", some 83⟩, [⟨.duty, "Amdetox program", "document rationale for medication dosage changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/3/2", some 84⟩, [⟨.duty, "Amdetox program", "detail average length of stay criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/3/3", some 85⟩, [⟨.duty, "Amdetox program", "detail outpatient linkage criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/4", some 86⟩, [], true⟩,
    ⟨⟨x85, "5/1/6/2/4/1", some 87⟩, [⟨.duty, "Amdetox program", "detail protocols for client-requested medication decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/4/2", some 88⟩, [⟨.duty, "Amdetox program", "detail protocols for maximum-benefit medication discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/4/3", some 89⟩, [⟨.duty, "Amdetox program", "detail protocols for administrative discharge discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1/6/2/5", some 90⟩, [⟨.duty, "Amdetox program", "detail protocol for medical complications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s6001_12_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/1/1", some 2⟩, [⟨.duty, "Residential Treatment program", "provide medical assessment on admission day", [], [], "on day of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/2", some 3⟩, [⟨.duty, "Residential Treatment program", "provide physical examination", [], ["exam within 90 days presented"], "within 72 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/3", some 4⟩, [⟨.duty, "Residential Treatment program", "provide TB test and drug screen", [], ["TB test within 1 year"], "within 72 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/4", some 5⟩, [], true⟩,
    ⟨⟨x86, "1/1/5", some 6⟩, [⟨.duty, "Residential Treatment program", "provide diagnostic assessment", [], [], "within 48 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/6", some 7⟩, [⟨.duty, "Residential Treatment program", "provide recovery plan", [], [], "within 72 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/7", some 8⟩, [], true⟩,
    ⟨⟨x86, "1/1/7/1", some 9⟩, [⟨.duty, "Residential Treatment program", "review recovery plan on thirtieth day", [], [], "on 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/1/7/2", some 10⟩, [⟨.duty, "Residential Treatment program", "review recovery plan every 30 days", [], [], "every 30 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 11⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 12⟩, [⟨.duty, "Residential programs", "operate continuously", [], [], "24 hours per day, 7 days per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 13⟩, [⟨.duty, "Residential programs", "have staff on duty and awake", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 14⟩, [⟨.duty, "Residential programs", "have counselor on site and on call", [], [], "on site 8 hours; on call 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4", some 15⟩, [⟨.duty, "Counselor I and II", "meet face-to-face with supervisor weekly", [], [], "minimum 1 hour per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 16⟩, [], true⟩,
    ⟨⟨x86, "3/1", some 17⟩, [], true⟩,
    ⟨⟨x86, "3/1/1", some 18⟩, [⟨.duty, "Programs", "provide three meals per day", [], [], "", "at least 3 meals daily", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1/2", some 19⟩, [⟨.duty, "Programs", "include snacks in dietary plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1/3", some 20⟩, [⟨.duty, "Programs", "include food substitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1/4", some 21⟩, [⟨.duty, "Programs", "have dietitian review plan annually", [], [], "annually and when changed", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 22⟩, [], true⟩,
    ⟨⟨x86, "4/1", some 23⟩, [], true⟩,
    ⟨⟨x86, "4/1/1", some 24⟩, [⟨.duty, "residential programs", "provide separated sleeping quarters by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/1/2", some 25⟩, [⟨.duty, "residential programs", "provide separated bathroom facilities by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/1/3", some 26⟩, [⟨.duty, "residential programs", "provide privacy for personal hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/1/4", some 27⟩, [⟨.duty, "residential programs", "provide secure closet and storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/1/5", some 28⟩, [⟨.duty, "residential programs", "provide security for valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/1/6", some 29⟩, [⟨.duty, "residential programs", "provide laundry facilities for clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/1/7", some 30⟩, [⟨.duty, "residential programs", "provide space for solitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2", some 31⟩, [], true⟩,
    ⟨⟨x86, "4/2/1", some 32⟩, [⟨.right, "clients", "visitation with family and friends", [], ["program rules and hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2/2", some 33⟩, [⟨.right, "clients", "conduct private telephone conversations", [], ["program rules and hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2/2/1", some 34⟩, [⟨.power, "Administrator or designee", "impose necessary visitation or phone limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator or designee", "record limitations in client record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2/3", some 35⟩, [⟨.right, "client", "send and receive mail uncensored", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Program", "require client open mail for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2/4", some 36⟩, [⟨.right, "client", "wear own clothing", [], ["written program rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2/5", some 37⟩, [⟨.right, "client", "bring personal belongings", [], ["program limitation or supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2/6", some 38⟩, [⟨.right, "client", "communicate with personal physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2/7", some 39⟩, [⟨.right, "client", "practice religion or attend services", [], ["program policies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s6001_13_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "1/1/1", some 2⟩, [⟨.duty, "Transitional residential treatment program", "provide meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1/2", some 3⟩, [⟨.duty, "Transitional residential treatment program", "provide housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1/3", some 4⟩, [⟨.duty, "Transitional residential treatment program", "provide physical examination", [], ["exam within 90 days prior"], "within 72 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1/4", some 5⟩, [⟨.duty, "Transitional residential treatment program", "provide diagnostic assessment", [], [], "within 7 days of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1/5", some 6⟩, [⟨.duty, "Transitional residential treatment program", "provide recovery planning", [], [], "within 7 days of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1/6", some 7⟩, [], true⟩,
    ⟨⟨x87, "1/1/6/1", some 8⟩, [⟨.duty, "Transitional residential treatment program", "review and revise recovery plan", [], [], "every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1/7", some 9⟩, [⟨.duty, "Transitional residential treatment program", "provide medical evaluation and physician consultation", ["as needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1/8", some 10⟩, [⟨.duty, "Transitional residential treatment program", "provide emergency medical and hospital services", ["as needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 11⟩, [], true⟩,
    ⟨⟨x87, "1/2/1", some 12⟩, [⟨.duty, "Transitional residential treatment program", "operate continuously", [], [], "24 hours per day, 7 days per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/2", some 13⟩, [⟨.duty, "Transitional residential treatment program", "maintain affiliation agreements for external services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/3", some 14⟩, [⟨.duty, "Transitional residential treatment program", "have staff on site and duty", ["when clients are present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2/4", some 15⟩, [⟨.duty, "Transitional residential treatment program", "have Counselor available 24/7", [], [], "24 hours daily, 7 days weekly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6001_14_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "programs providing opioid treatment", "fully comply with Federal Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.duty, "admitting program", "document good faith check of enrollment", ["discharged from OTP within 7 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.prohibition, "client enrolled in another program", "enroll in any other OTP", [], ["exceptional circumstances determined by medical director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2/1", some 3⟩, [⟨.duty, "OTP", "note exceptions in client record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 5⟩, [⟨.effect, "recently released persons", "admitted without physiological dependence criterion", [], [], "within 6 months after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 6⟩, [⟨.effect, "pregnant clients", "admitted without physiological dependence criterion", ["program physician certifies pregnancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3", some 7⟩, [⟨.effect, "previously treated clients", "admitted without physiological dependence criterion", [], [], "up to 2 years post-discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x88, "2/4/1", some 9⟩, [⟨.duty, "individuals under 18", "have two documented withdrawal or drug-free attempts", ["eligible for maintenance treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/4/2", some 10⟩, [⟨.duty, "parent or guardian", "complete and sign OTP consent", [], ["otherwise permitted by 16 Del.C. 2210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 11⟩, [], true⟩,
    ⟨⟨x88, "3/1", some 12⟩, [], true⟩,
    ⟨⟨x88, "3/1/1", some 13⟩, [], true⟩,
    ⟨⟨x88, "3/1/1/1", some 14⟩, [⟨.duty, "OTP", "inform client of medication interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/1/2", some 15⟩, [⟨.duty, "OTP", "inform client of potential adverse reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/1/3", some 16⟩, [⟨.duty, "OTP", "inform client to notify primary care physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/1/4", some 17⟩, [], true⟩,
    ⟨⟨x88, "3/1/1/5", some 18⟩, [⟨.duty, "OTP", "inform client of withdrawal policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/1/6", some 19⟩, [⟨.duty, "OTP", "explain medication withdrawal interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/1/7", some 20⟩, [⟨.duty, "OTP", "explain potential withdrawal adverse reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/1/8", some 21⟩, [⟨.duty, "OTP", "inform client to notify PCP of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/2", some 22⟩, [⟨.duty, "OTP", "inform clients of drug-screening procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/3", some 23⟩, [⟨.duty, "OTP", "inform clients of medication dispensing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/4", some 24⟩, [⟨.duty, "OTP", "inform clients of rules and discharge procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/5", some 25⟩, [⟨.duty, "OTP", "inform clients of overdose signs and symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/6", some 26⟩, [⟨.duty, "OTP", "maintain emergency procedures 24 hours per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/7", some 27⟩, [⟨.duty, "OTP", "inform clients of safe storage practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1/8", some 28⟩, [⟨.duty, "OTP", "inform clients of financial aspects of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2", some 29⟩, [⟨.duty, "program", "obtain from or issue client photo ID", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 30⟩, [], true⟩,
    ⟨⟨x88, "4/1", some 31⟩, [⟨.exemption, "readmitted client", "no medical exam or lab tests required", ["readmitted within 30 days", "examined in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 32⟩, [], true⟩,
    ⟨⟨x88, "5/1", some 33⟩, [⟨.duty, "OTPs", "operate six days per week", [], [], "", "6 days per week", "", [], ""⟩,
        ⟨.duty, "OTPs", "provide two hours medicating outside 8am-5pm", [], [], "", "2 hours", "Monday through Friday", [], ""⟩,
        ⟨.duty, "OTPs", "provide three hours medicating on weekend", [], [], "", "3 hours", "Saturday or Sunday", [], ""⟩], true⟩,
    ⟨⟨x88, "5/2", some 34⟩, [⟨.duty, "each OTP", "post dispensing and counseling hours publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/3", some 35⟩, [], true⟩,
    ⟨⟨x88, "5/3/1", some 36⟩, [⟨.duty, "each OTP", "designate physician medical director administering medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/3/2", some 37⟩, [⟨.duty, "physician", "be available for consultations and emergencies", ["not on site during open hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/3/3", some 38⟩, [], true⟩,
    ⟨⟨x88, "5/3/3/1", some 39⟩, [⟨.duty, "OTPs", "orient new staff on clinical pharmacotherapy issues", [], [], "prior to services delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/3/3/2", some 40⟩, [⟨.duty, "OTPs", "orient new staff on emergency procedures", [], [], "prior to services delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/3/3/3", some 41⟩, [⟨.duty, "OTPs", "orient new staff on special populations", [], [], "prior to services delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 42⟩, [], true⟩,
    ⟨⟨x88, "6/1", some 43⟩, [⟨.prohibition, "program", "administer medication before identification and dosage check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/2", some 44⟩, [⟨.prohibition, "unauthorized person", "administer or dispense opioid treatment medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/3", some 45⟩, [⟨.duty, "authorized personnel", "observe and verify medication ingestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/4", some 46⟩, [⟨.prohibition, "program", "allow more than one client in dispensing area", [], [], "", "1 client", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5", some 47⟩, [⟨.duty, "physician", "obtain 24-hour drug use history", [], [], "prior to initial dose", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/1", some 48⟩, [⟨.duty, "physician", "determine initial dosage after physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/2", some 49⟩, [⟨.prohibition, "physician", "administer initial methadone dose exceeding 30 mg", [], [], "", "30 mg", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/3", some 50⟩, [⟨.prohibition, "physician", "administer additional medication", [], ["symptoms unsuppressed after 3 hours", "ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/3/1", some 51⟩, [⟨.duty, "physician", "document initial dose failed to suppress symptoms", [], [], "after 3 hours of observation", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/3/2", some 52⟩, [⟨.duty, "physician", "write orders for additional medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/4", some 53⟩, [⟨.prohibition, "physician", "exceed 40 mg total daily initial dose", [], ["physician documents 40 mg unsuppressed symptoms"], "", "40 mg", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/5", some 54⟩, [⟨.prohibition, "physician", "exceed federal regulations for other initial doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/6", some 55⟩, [⟨.duty, "program physician", "justify deviations from approved product labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/7", some 56⟩, [⟨.power, "qualified medical personnel", "determine all subsequent dosage levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/7/1", some 57⟩, [⟨.duty, "qualified medical personnel", "document each order change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/7/2", some 58⟩, [⟨.duty, "qualified medical personnel", "sign each order change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/7/3", some 59⟩, [⟨.duty, "qualified medical personnel", "date the order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/8", some 60⟩, [⟨.duty, "programs", "dispense methadone in conforming oral containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/9", some 61⟩, [⟨.duty, "programs", "report medication error or adverse reaction promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "record medication error in client record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/10", some 62⟩, [⟨.duty, "medical director", "report adverse reactions to FDA and manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/11", some 63⟩, [⟨.duty, "each program", "develop written emergency procedure for stopped dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/12", some 64⟩, [⟨.duty, "each program", "arrange immediate security of opioid treatment medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/13", some 65⟩, [⟨.duty, "each program", "maintain annual written agreements for back-up professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/14", some 66⟩, [⟨.duty, "each program", "maintain reliable client identity confirmation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5/15", some 67⟩, [⟨.duty, "each program", "maintain annual written agreements for alternate site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 68⟩, [], true⟩,
    ⟨⟨x88, "7/1", some 69⟩, [⟨.power, "medical director", "determine dispensing unsupervised take-home medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/1", some 70⟩, [⟨.procedure, "medical director", "consider regularity of program attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/2", some 71⟩, [⟨.procedure, "medical director", "consider absence of recent drug and alcohol abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/3", some 72⟩, [⟨.procedure, "medical director", "consider regularity of clinic attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/4", some 73⟩, [⟨.procedure, "medical director", "consider absence of serious clinic behavioral problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/5", some 74⟩, [⟨.procedure, "medical director", "consider absence of recent criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/6", some 75⟩, [⟨.procedure, "medical director", "consider progress in treatment plan goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/7", some 76⟩, [⟨.procedure, "medical director", "consider length of time in treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/8", some 77⟩, [⟨.procedure, "medical director", "consider handling responsibility and safe storage plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/9", some 78⟩, [⟨.procedure, "medical director", "consider stability of home environment and relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/10", some 79⟩, [⟨.duty, "medical director", "apply Federal Regulations for take-home privileges", ["patient determined responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/11", some 80⟩, [], true⟩,
    ⟨⟨x88, "7/1/11/1", some 81⟩, [⟨.duty, "OTPs", "label take-home containers with contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/11/2", some 82⟩, [⟨.duty, "OTPs", "require random drug tests and take-home checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/1/12", some 83⟩, [⟨.duty, "programs", "package take-home supplies to reduce accidental ingestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 84⟩, [], true⟩,
    ⟨⟨x88, "8/1", some 85⟩, [⟨.power, "program medical director", "determine revocation or suspension of take-home privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/2", some 86⟩, [⟨.duty, "program medical director", "enter rationale for revoking privileges in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 87⟩, [], true⟩,
    ⟨⟨x88, "9/1", some 88⟩, [], true⟩,
    ⟨⟨x88, "9/1/1", some 89⟩, [⟨.power, "program physician", "permit reduced attendance schedule for physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/1/2", some 90⟩, [⟨.power, "program physician", "permit temporary reduced schedule for exceptional circumstances", ["client is responsible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program physician", "record rationale and date and sign record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "client", "receive more than two-week medication supply", [], [], "", "2 week supply", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/1/3", some 91⟩, [⟨.right, "employed clients", "apply for exception if dispensing conflicts with work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employed clients", "receive take-home medications", ["work hours verified", "physician documents reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/1/4", some 92⟩, [⟨.effect, "transferring client", "eligible for same take-home schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program physician", "document reasons before initiating transfer take-home privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 93⟩, [], true⟩,
    ⟨⟨x88, "10/1", some 94⟩, [], true⟩,
    ⟨⟨x88, "10/1/1", some 95⟩, [⟨.duty, "program", "obtain signed client request for voluntary withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/1/2", some 96⟩, [⟨.duty, "physician", "document rationale for initiating voluntary withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/1/3", some 97⟩, [⟨.duty, "physician", "document rationale for continuing withdrawal upon order changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/1/4", some 98⟩, [⟨.duty, "client", "sign agreement that maintenance resumes on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/1/5", some 99⟩, [⟨.duty, "program", "administer pregnancy test before initiating withdrawal", [], [], "", "", "women of child-bearing age", [], ""⟩], true⟩,
    ⟨⟨x88, "10/1/6", some 100⟩, [⟨.duty, "program", "revise treatment plan increasing support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/1/7", some 101⟩, [⟨.duty, "program", "provide continuing care after last dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 102⟩, [], true⟩,
    ⟨⟨x88, "11/1", some 103⟩, [], true⟩,
    ⟨⟨x88, "11/1/1", some 104⟩, [⟨.duty, "staff members", "document efforts discouraging withdrawal against medical advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/1/2", some 105⟩, [⟨.duty, "program", "document client's reasons for withdrawal against advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/2", some 106⟩, [], true⟩,
    ⟨⟨x88, "11/2/1", some 107⟩, [⟨.procedure, "physician", "prescribe dosage reduction schedule for involuntary withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/2/2", some 108⟩, [⟨.duty, "program", "refer involuntarily discharged clients to other treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/2/3", some 109⟩, [⟨.duty, "OTPs", "document reasons for involuntary withdrawal in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/2/4", some 110⟩, [⟨.duty, "OTPs", "document referral efforts prior to involuntary withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/2/5", some 111⟩, [⟨.duty, "OTPs", "comply with 8.6 for involuntary withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/2/6", some 112⟩, [], true⟩,
    ⟨⟨x88, "11/2/6/1", some 113⟩, [⟨.duty, "physician", "document withdrawal schedule and any schedule changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/2/6/2", some 114⟩, [⟨.duty, "program", "provide counseling promoting service continuation after withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/3", some 115⟩, [], true⟩,
    ⟨⟨x88, "11/3/1", some 116⟩, [⟨.duty, "OTP", "ensure qualified medical personnel admit detoxification clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/3/2", some 117⟩, [⟨.duty, "OTP physician", "assess clients with repeat unsuccessful detoxifications", [], [], "", "2 or more episodes in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/3/3", some 118⟩, [⟨.prohibition, "program", "admit client for over two detoxifications yearly", [], [], "", "over 2 episodes per year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4", some 119⟩, [], true⟩,
    ⟨⟨x88, "11/4/1", some 120⟩, [], true⟩,
    ⟨⟨x88, "11/4/1/1", some 121⟩, [⟨.duty, "OTPs", "prioritize initiating treatment for pregnant clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/2", some 122⟩, [⟨.duty, "physician", "document pregnancy certification findings before initial dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/3", some 123⟩, [⟨.prohibition, "physician", "administer initial methadone dose exceeding 40 mg", [], [], "", "40 mg", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/4", some 124⟩, [⟨.duty, "program physician", "evaluate dosing of pregnant women weekly", [], [], "weekly during last trimester", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/5", some 125⟩, [], true⟩,
    ⟨⟨x88, "11/4/1/5/1", some 126⟩, [⟨.duty, "program", "document education on fetal impact of substance use", ["simultaneous use of alcohol or drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/5/2", some 127⟩, [⟨.duty, "program", "document attempts encouraging cessation of unprescribed substances", ["simultaneous use of alcohol or drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/5/3", some 128⟩, [⟨.duty, "program", "document referrals to appropriate care levels", ["simultaneous use of alcohol or drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/6", some 129⟩, [⟨.right, "pregnant clients", "receive prenatal care directly or by referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/7", some 130⟩, [⟨.duty, "program", "document all attempts assisting with prenatal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/8", some 131⟩, [], true⟩,
    ⟨⟨x88, "11/4/1/8/1", some 132⟩, [⟨.duty, "program", "offer education on fetal development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/8/2", some 133⟩, [⟨.duty, "program", "offer instruction on care for newborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/8/3", some 134⟩, [⟨.duty, "program", "offer instruction on breastfeeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/8/4", some 135⟩, [⟨.duty, "program", "offer instruction on maternal drug effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/8/5", some 136⟩, [⟨.duty, "program", "offer information on parenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/1/8/6", some 137⟩, [⟨.duty, "program", "offer instruction on maternal nutritional practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/2", some 138⟩, [⟨.duty, "OTPs", "prioritize pregnant women seeking admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/3", some 139⟩, [⟨.duty, "OTPs", "maintain policies reflecting pregnant patients' needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OTPs", "provide prenatal and gender-specific services or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/4", some 140⟩, [⟨.prohibition, "OTPs", "involuntarily medically withdraw pregnant client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/5", some 141⟩, [⟨.duty, "pregnant individuals", "withdraw against advice under direct physician supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/6", some 142⟩, [⟨.duty, "program physician", "require written client acknowledgment of service refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program physician", "record documentation of refusal in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/7", some 143⟩, [⟨.duty, "program physician", "request prenatal, delivery, and outcome reports from provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program physician", "include request documentation in client record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11/4/8", some 144⟩, [⟨.duty, "program physician", "evaluate treatment status and document maintenance or detox", [], [], "within 3 months post-pregnancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 145⟩, [], true⟩,
    ⟨⟨x88, "12/1", some 146⟩, [⟨.duty, "programs", "be accredited by SAMHSA-approved accreditation body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "be registered with DEA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146]⟩

noncomputable def c_s6001_15_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "1/1/1", some 2⟩, [⟨.duty, "outpatient treatment program", "document physical examination within 90 days prior", [], [], "within 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/1/1", some 3⟩, [⟨.duty, "outpatient treatment program", "document good faith effort to obtain physical", ["documentation of physical not made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/2", some 4⟩, [⟨.duty, "outpatient treatment program", "provide diagnostic assessment under §8.1.2.1.7", [], [], "within 30 days of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/3", some 5⟩, [⟨.duty, "outpatient treatment program", "provide recovery planning under §8.1.2.1.8", [], [], "within 30 days or 4th session", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/4", some 6⟩, [], true⟩,
    ⟨⟨x89, "1/1/4/1", some 7⟩, [⟨.duty, "outpatient treatment program", "review recovery plan under §8.1.2.1.10", [], [], "every 90 days after first plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 8⟩, [⟨.duty, "outpatient treatment program", "ensure compliance with Section 9.0 requirements", [], [], "", "", "locations outside program's main building", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6001_16_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "Co-Occurring Treatment program", "provide staff and services for client needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "2/1/1", some 3⟩, [⟨.duty, "Medical Director", "meet medical degree, license, residency qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "2/2/1", some 5⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "meet criteria for Qualified Medical Personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/2", some 6⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "have minimum three years mental health experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x90, "2/3/1", some 8⟩, [], true⟩,
    ⟨⟨x90, "2/3/1/1", some 9⟩, [⟨.duty, "Clinical Director candidate", "have master's degree and six years experience", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3/1/2", some 10⟩, [⟨.duty, "Clinical Director candidate", "have master's degree and Delaware CCDP certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3/1/3", some 11⟩, [⟨.duty, "Clinical Director candidate", "have master's degree and national CCDP certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3/2", some 12⟩, [⟨.effect, "clinical supervisor under §6.1.3", "does not meet co-occurring supervisor criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4", some 13⟩, [], true⟩,
    ⟨⟨x90, "2/4/1", some 14⟩, [], true⟩,
    ⟨⟨x90, "2/4/1/1", some 15⟩, [⟨.duty, "Mental Health Clinician candidate", "have master's degree in specified field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/5", some 16⟩, [], true⟩,
    ⟨⟨x90, "2/5/1", some 17⟩, [], true⟩,
    ⟨⟨x90, "2/5/1/1", some 18⟩, [⟨.duty, "Associate Mental Health Clinician candidate", "have Delaware CCDP certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/5/1/2", some 19⟩, [⟨.duty, "Associate Mental Health Clinician candidate", "have national CCDP certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/5/1/3", some 20⟩, [⟨.duty, "Associate Mental Health Clinician candidate", "have bachelor's degree and five years experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/6", some 21⟩, [], true⟩,
    ⟨⟨x90, "2/6/1", some 22⟩, [], true⟩,
    ⟨⟨x90, "2/6/1/1", some 23⟩, [⟨.duty, "Case Manager candidate", "have bachelor's degree and five years experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/6/2", some 24⟩, [], true⟩,
    ⟨⟨x90, "2/6/2/1", some 25⟩, [], true⟩,
    ⟨⟨x90, "2/6/2/1/1", some 26⟩, [⟨.duty, "Assistant Clinician candidate", "have bachelor's degree and specified clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/6/2/1/2", some 27⟩, [⟨.duty, "Assistant Clinician candidate", "be enrolled student completing practicum or internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/7", some 28⟩, [⟨.permission, "programs", "employ staff dually meeting §6.0 and §16.1", [], ["Clinical supervisor under §16.1.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 29⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 30⟩, [], true⟩,
    ⟨⟨x90, "3/1/1", some 31⟩, [], true⟩,
    ⟨⟨x90, "3/1/1/1", some 32⟩, [⟨.duty, "co-occurring treatment programs", "provide orientation on substance and mental disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1/1/2", some 33⟩, [⟨.duty, "co-occurring treatment programs", "provide orientation on co-occurring medication use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1/1/3", some 34⟩, [⟨.duty, "co-occurring treatment programs", "provide orientation in DSM 5 Axis Diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1/2", some 35⟩, [], true⟩,
    ⟨⟨x90, "3/1/2/1", some 36⟩, [⟨.duty, "co-occurring treatment programs", "provide ten annual hours co-occurring treatment training", [], [], "annually", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1/2/2", some 37⟩, [⟨.duty, "co-occurring treatment programs", "provide ongoing co-occurring training in training plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 38⟩, [], true⟩,
    ⟨⟨x90, "4/1", some 39⟩, [⟨.duty, "Assistant Clinician staff", "receive clinical supervision under §6.1.5.2 and §6.1.5.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 40⟩, [], true⟩,
    ⟨⟨x90, "5/1", some 41⟩, [], true⟩,
    ⟨⟨x90, "5/1/1", some 42⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "be available to staff at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1/2", some 43⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "conduct psychiatric evaluation within thirty days", [], [], "within 30 days of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1/2/1", some 44⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "include psychiatric history in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1/2/2", some 45⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "include medication history in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1/2/3", some 46⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "include mental status in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1/2/4", some 47⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "include DSM 5 Axis Diagnosis in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1/3", some 48⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "meet with consumers at least every six months", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2", some 49⟩, [], true⟩,
    ⟨⟨x90, "5/2/1", some 50⟩, [⟨.duty, "Qualified Psychiatric Practitioners", "explain medication rationale, risks, and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/1/1", some 51⟩, [⟨.duty, "programs", "obtain informed consent when medication prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/1/2", some 52⟩, [⟨.duty, "programs", "update informed consent at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/2", some 53⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "document rationale for medication order changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/3", some 54⟩, [], true⟩,
    ⟨⟨x90, "5/2/3/1", some 55⟩, [⟨.duty, "programs", "include medication name in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/3/2", some 56⟩, [⟨.duty, "programs", "include dosage in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/3/3", some 57⟩, [⟨.duty, "programs", "include route of administration in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/3/4", some 58⟩, [⟨.duty, "programs", "include frequency of administration in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/3/5", some 59⟩, [⟨.duty, "programs", "include prescribing Qualified Psychiatric Practitioner signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/3/6", some 60⟩, [⟨.duty, "programs", "include all known allergies in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/4", some 61⟩, [], true⟩,
    ⟨⟨x90, "5/2/4/1", some 62⟩, [⟨.duty, "programs", "include initiation date on medication order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/4/2", some 63⟩, [⟨.duty, "programs", "include discontinuance date on medication order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/4/3", some 64⟩, [⟨.duty, "programs", "include medication name on medication order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/4/4", some 65⟩, [⟨.duty, "programs", "include route on medication order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/4/5", some 66⟩, [⟨.duty, "programs", "include frequency on medication order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/4/6", some 67⟩, [⟨.duty, "programs", "include documenter's signature on medication order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/2/5", some 68⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "review medication orders at face-to-face visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/3", some 69⟩, [], true⟩,
    ⟨⟨x90, "5/3/1", some 70⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "include consumer report of progress in note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/3/2", some 71⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "include meeting content in progress note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/3/3", some 72⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "include opinion of consumer status in note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/3/4", some 73⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "include current DSM 5 Axis Diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/3/5", some 74⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "include continuation of treatment plan in note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4", some 75⟩, [], true⟩,
    ⟨⟨x90, "5/4/1", some 76⟩, [], true⟩,
    ⟨⟨x90, "5/4/1/1", some 77⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "document annual clinical review of consumer progress", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4/1/2", some 78⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "document any changes noted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4/1/3", some 79⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "document mental status exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4/1/4", some 80⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "document observations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4/1/5", some 81⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "document impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4/1/6", some 82⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "document DSM 5 Axis Diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/4/1/7", some 83⟩, [⟨.duty, "Qualified Psychiatric Practitioner", "document plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5", some 84⟩, [], true⟩,
    ⟨⟨x90, "5/5/1", some 85⟩, [⟨.duty, "staff", "monitor and document laboratory studies per PDR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5/1/1", some 86⟩, [⟨.duty, "Qualified Psychiatric Practitioner or RN", "review and sign laboratory studies within two days", [], [], "within 2 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5/1/2", some 87⟩, [⟨.duty, "staff", "document lab study results within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5/2", some 88⟩, [⟨.duty, "staff", "perform AIMS at least annually for consumers", ["medication lists Tardive Dyskinesia risk"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5/3", some 89⟩, [], true⟩,
    ⟨⟨x90, "5/5/3/1", some 90⟩, [⟨.duty, "staff", "monitor temperature at each visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5/3/2", some 91⟩, [⟨.duty, "staff", "monitor blood pressure at each visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5/3/3", some 92⟩, [⟨.duty, "staff", "monitor pulse at each visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/5/3/4", some 93⟩, [⟨.duty, "staff", "monitor respiration at each visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/6", some 94⟩, [], true⟩,
    ⟨⟨x90, "5/6/1", some 95⟩, [⟨.duty, "Co-Occurring treatment programs", "screen consumers with DSAMH-approved tool", [], [], "at intake and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/6/2", some 96⟩, [], true⟩,
    ⟨⟨x90, "5/6/2/1", some 97⟩, [⟨.duty, "Co-Occurring treatment programs", "conduct assessment using DSAMH-approved tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/6/2/2", some 98⟩, [⟨.duty, "Co-Occurring treatment programs", "place clients in appropriate care levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7", some 99⟩, [], true⟩,
    ⟨⟨x90, "5/7/1", some 100⟩, [], true⟩,
    ⟨⟨x90, "5/7/1/1", some 101⟩, [⟨.duty, "Co-Occurring treatment programs", "coordinate medical services with primary care physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/2", some 102⟩, [⟨.duty, "Co-Occurring treatment programs", "link to medical services without primary physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/3", some 103⟩, [⟨.duty, "Co-Occurring treatment programs", "coordinate crisis intervention and stabilization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/4", some 104⟩, [⟨.duty, "Co-Occurring treatment programs", "assist consumer with goals for independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/5", some 105⟩, [], true⟩,
    ⟨⟨x90, "5/7/1/5/1", some 106⟩, [], true⟩,
    ⟨⟨x90, "5/7/1/5/1/1", some 107⟩, [⟨.duty, "Co-Occurring treatment programs", "link to sober support groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/5/1/2", some 108⟩, [⟨.duty, "Co-Occurring treatment programs", "link to peer support and mentoring networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/5/1/3", some 109⟩, [⟨.duty, "Co-Occurring treatment programs", "link to social support networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/5/1/4", some 110⟩, [⟨.duty, "Co-Occurring treatment programs", "link to social skills training networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/5/1/5", some 111⟩, [⟨.duty, "Co-Occurring treatment programs", "link to family support networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/5/1/6", some 112⟩, [⟨.duty, "Co-Occurring treatment programs", "link to other community services as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/6", some 113⟩, [⟨.duty, "Co-Occurring treatment programs", "coordinate safe, decent, affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/7", some 114⟩, [⟨.duty, "Co-Occurring treatment programs", "coordinate entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/8", some 115⟩, [⟨.duty, "Co-Occurring treatment programs", "coordinate education and vocational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/9", some 116⟩, [⟨.duty, "Co-Occurring treatment programs", "coordinate transportation to and from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/1/10", some 117⟩, [⟨.duty, "Co-Occurring treatment programs", "collaborate on other activities with consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/7/2", some 118⟩, [⟨.duty, "sole Case Manager", "limit caseload to 1:40 ratio", [], [], "", "1:40 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/8", some 119⟩, [], true⟩,
    ⟨⟨x90, "5/8/1", some 120⟩, [], true⟩,
    ⟨⟨x90, "5/8/1/1", some 121⟩, [⟨.duty, "programs", "provide psycho-education on medication efficacy and substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/8/1/2", some 122⟩, [⟨.duty, "programs", "provide psycho-education on co-occurring disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/8/2", some 123⟩, [], true⟩,
    ⟨⟨x90, "5/8/2/1", some 124⟩, [⟨.duty, "programs", "provide group therapy supporting maintenance and stability", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/8/2/2", some 125⟩, [⟨.duty, "programs", "provide individual therapy supporting maintenance and stability", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/8/2/3", some 126⟩, [⟨.duty, "programs", "provide family therapy supporting maintenance and stability", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/8/3", some 127⟩, [], true⟩,
    ⟨⟨x90, "5/8/3/1", some 128⟩, [⟨.duty, "co-occurring treatment programs", "offer in-house support groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/8/3/2", some 129⟩, [⟨.duty, "co-occurring treatment programs", "offer linkage to dual recovery 12-step groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/8/3/3", some 130⟩, [⟨.duty, "co-occurring treatment programs", "offer linkage to faith-based or community networks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130]⟩

noncomputable def c_s6001_17_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.permission, "fully accredited programs", "qualify for two-year license", [], [], "", "2 year license", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.duty, "merged, consolidated, or acquired programs", "submit verification JCAHO extends accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 4⟩, [⟨.duty, "programs", "notify QA Unit in writing of JCAHO visit", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "programs", "notify QA Unit by phone or email", [], [], "within 24 hours of unannounced visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [], true⟩,
    ⟨⟨x91, "3/1", some 6⟩, [⟨.duty, "programs", "notify DSAMH of immediate life threat", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/2", some 7⟩, [⟨.duty, "programs", "report sentinel events and reports to DSAMH", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/3", some 8⟩, [⟨.duty, "programs", "submit corrective action to DSAMH", [], [], "when submitted to JCAHO", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4", some 9⟩, [⟨.duty, "programs", "submit required JCAHO correspondence to DSAMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 10⟩, [], true⟩,
    ⟨⟨x91, "4/1", some 11⟩, [⟨.power, "DSAMH", "revoke Deemed Status standing at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/1", some 12⟩, [⟨.effect, "DSAMH", "revocation basis: unsuccessful accreditation from JCAHO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/2", some 13⟩, [⟨.effect, "DSAMH", "revocation basis: response to sentinel event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/3", some 14⟩, [⟨.effect, "DSAMH", "revocation basis: untimely reporting to DSAMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/4", some 15⟩, [⟨.effect, "DSAMH", "revocation basis: non-compliance with guidelines or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/2", some 16⟩, [⟨.duty, "program with revoked status", "wait one year before reapplying", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "DSAMH", "conduct site review before restoring Deemed Status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 17⟩, [], true⟩,
    ⟨⟨x91, "5/1", some 18⟩, [⟨.exemption, "programs", "exempt from Division substance abuse standards", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/1", some 19⟩, [], true⟩,
    ⟨⟨x91, "5/1/1/1", some 20⟩, [], true⟩,
    ⟨⟨x91, "5/1/1/1/1", some 21⟩, [⟨.duty, "programs", "comply with subsection §5.1.2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/1/1/2", some 22⟩, [⟨.duty, "programs", "comply with subsection §5.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/1/1/3", some 23⟩, [⟨.duty, "programs", "comply with subsection §5.1.7.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/1/1/4", some 24⟩, [⟨.duty, "programs", "comply with subsection §5.1.7.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/1/1/5", some 25⟩, [⟨.duty, "programs", "comply with subsection §5.1.7.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/1/1/6", some 26⟩, [⟨.duty, "programs", "comply with subsection §5.1.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/2", some 27⟩, [⟨.duty, "programs", "comply with all of section §6.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/3", some 28⟩, [⟨.exemption, "programs with Deemed Status", "exempt from subsection §8.1.2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSAMH", "accept §8.1.2 documents in JCAHO format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "comply with all other section §8.0 subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/2", some 29⟩, [⟨.exemption, "programs with Deemed Status", "exempt from section §9.0", [], ["standard §9.1.5"], "", "", "", [], ""⟩,
        ⟨.duty, "programs with Deemed Status", "comply with standard §9.1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 30⟩, [], true⟩,
    ⟨⟨x91, "6/1", some 31⟩, [⟨.duty, "programs", "comply with specific modality standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s6001_18_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.permission, "programs with Three-Year Accreditation", "qualify for two-year license", [], [], "", "2 year license", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 2⟩, [⟨.duty, "merged, consolidated, or acquired programs", "submit verification CARF extends accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 4⟩, [⟨.duty, "programs", "notify QA Unit in writing of CARF visit", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "programs", "notify QA Unit by phone or email", [], [], "within 24 hours of unannounced visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [], true⟩,
    ⟨⟨x92, "3/1", some 6⟩, [⟨.duty, "programs", "notify DSAMH of immediate life threat", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/2", some 7⟩, [⟨.duty, "programs", "report significant events and reports to DSAMH", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/3", some 8⟩, [⟨.duty, "programs", "submit corrective action to DSAMH", [], [], "when submitted to CARF", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/4", some 9⟩, [⟨.duty, "programs", "submit required CARF correspondence to DSAMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 10⟩, [], true⟩,
    ⟨⟨x92, "4/1", some 11⟩, [⟨.power, "DSMAH", "revoke Deemed Status standing at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/1/1", some 12⟩, [⟨.effect, "DSMAH", "revocation basis: unsuccessful accreditation from CARF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/1/2", some 13⟩, [⟨.effect, "DSMAH", "revocation basis: response to significant event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/1/3", some 14⟩, [⟨.effect, "DSMAH", "revocation basis: untimely reporting to DSAMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/1/4", some 15⟩, [⟨.effect, "DSMAH", "revocation basis: non-compliance with guidelines or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2", some 16⟩, [⟨.duty, "program with revoked status", "wait one year before reapplying", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "DSAMH", "conduct site review before restoring Deemed Status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 17⟩, [], true⟩,
    ⟨⟨x92, "5/1", some 18⟩, [⟨.exemption, "programs", "exempt from Division substance abuse standards", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/1", some 19⟩, [], true⟩,
    ⟨⟨x92, "5/1/1/1", some 20⟩, [], true⟩,
    ⟨⟨x92, "5/1/1/1/1", some 21⟩, [⟨.duty, "programs with Deemed Status", "comply with subsection §5.1.3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/1/1/2", some 22⟩, [⟨.duty, "programs with Deemed Status", "comply with specified §5.1.6.3.5 subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/1/1/3", some 23⟩, [⟨.duty, "programs with Deemed Status", "comply with subsection §5.1.6.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/1/1/4", some 24⟩, [⟨.duty, "programs with Deemed Status", "comply with subsection §5.1.6.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/1/1/5", some 25⟩, [⟨.duty, "programs with Deemed Status", "comply with subsection §5.1.7.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/1/2", some 26⟩, [⟨.duty, "programs with Deemed Status", "comply with all of section §6.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/1/3", some 27⟩, [⟨.exemption, "programs with Deemed Status", "exempt from subsection §8.1.2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSAMH", "accept §8.1.2 documents in CARF format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "comply with all other section §8.0 subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/1/4", some 28⟩, [⟨.duty, "programs", "comply with standard §9.1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1/2", some 29⟩, [], true⟩,
    ⟨⟨x92, "5/1/2/1", some 30⟩, [⟨.duty, "programs", "comply with specific modality standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s6001_19_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.permission, "accredited programs", "qualify for two-year license", [], [], "", "2 year license", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.duty, "merged, consolidated, or acquired programs", "submit verification COA extends accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 4⟩, [⟨.duty, "programs", "notify QA Unit in writing of COA visit", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "programs", "notify QA Unit by phone or email", [], [], "within 24 hours of unannounced visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [], true⟩,
    ⟨⟨x93, "3/1", some 6⟩, [⟨.duty, "programs", "notify DSAMH of immediate life threat", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/2", some 7⟩, [⟨.duty, "programs", "report hazardous or emergency situations to DSAMH", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3", some 8⟩, [⟨.duty, "programs", "submit corrective action to DSAMH", [], [], "when submitted to COA", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/4", some 9⟩, [⟨.duty, "programs", "submit required COA correspondence to DSAMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 10⟩, [], true⟩,
    ⟨⟨x93, "4/1", some 11⟩, [⟨.power, "DSMAH", "revoke Deemed Status standing at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/1", some 12⟩, [⟨.effect, "DSMAH", "revocation basis: unsuccessful accreditation from COA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/2", some 13⟩, [⟨.effect, "DSMAH", "revocation basis: response to hazardous or emergency event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/3", some 14⟩, [⟨.effect, "DSMAH", "revocation basis: untimely reporting to DSAMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/4", some 15⟩, [⟨.effect, "DSMAH", "revocation basis: non-compliance with guidelines or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2", some 16⟩, [⟨.duty, "program with revoked status", "wait one year before reapplying", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "DSAMH", "conduct full site review before restoring status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 17⟩, [], true⟩,
    ⟨⟨x93, "5/1", some 18⟩, [⟨.exemption, "programs", "exempt from Division substance abuse standards", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1", some 19⟩, [], true⟩,
    ⟨⟨x93, "5/1/1/1", some 20⟩, [], true⟩,
    ⟨⟨x93, "5/1/1/1/1", some 21⟩, [⟨.duty, "programs with Deemed Status", "comply with subsection §5.1.3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1/1/2", some 22⟩, [⟨.duty, "programs with Deemed Status", "comply with specified §5.1.6.3.5 subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1/1/3", some 23⟩, [⟨.duty, "programs with Deemed Status", "comply with subsection §5.1.6.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1/1/4", some 24⟩, [⟨.duty, "programs with Deemed Status", "comply with subsection §5.1.6.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1/1/5", some 25⟩, [⟨.duty, "programs with Deemed Status", "comply with subsection §5.1.7.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1/2", some 26⟩, [⟨.duty, "programs with Deemed Status", "comply with all of section §6.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1/3", some 27⟩, [⟨.exemption, "programs with Deemed Status", "exempt from subsection 8.1.2.1.1 of section 8.0", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSAMH", "accept section 8.1.2 documents in COA format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "comply with all other section §8.0 subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/1/4", some 28⟩, [⟨.duty, "programs", "comply with standard §9.1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1/2", some 29⟩, [], true⟩,
    ⟨⟨x93, "5/1/2/1", some 30⟩, [⟨.duty, "programs", "comply with specific modality standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s6001_2_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Department", "license and regulate treatment facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "apply to 16 Del.C. facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization or entity", "operate unlicensed substance abuse treatment facility", [], [], "", "", "within Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6001_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "Adjunct and alternative therapy", "modality based on valid knowledge body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Administrator", "individual authorized to manage agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "Admission", "intake completed and services begin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "Advisory Council", "group approved to provide community recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_5", some 4⟩, [⟨.definition, "Agency", "entity providing alcohol or drug treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_6", some 5⟩, [⟨.definition, "Applicant", "agency submitting application for treatment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_7", some 6⟩, [⟨.definition, "Client", "individual receiving services from agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_8", some 7⟩, [⟨.definition, "Client Record", "official legal written file for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_9", some 8⟩, [⟨.definition, "Clinical director", "individual satisfying requirements and providing oversight", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Clinical director", "serve as clinical supervisor", ["directed by agency governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_10", some 9⟩, [⟨.definition, "Clinical supervisor", "individual authorized to supervise clinical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_11", some 10⟩, [⟨.definition, "Continuing care", "services recommended upon discharge supporting gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_12", some 11⟩, [⟨.definition, "Counseling", "process working with client or group", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Individual counseling", "face-to-face, video, phone interaction with client", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Family counseling", "face-to-face interaction with family member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Group counseling", "face-to-face interaction with multiple clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_13", some 12⟩, [⟨.definition, "Counselor I", "individual meeting §6.1.4.1 functioning under supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_14", some 13⟩, [⟨.definition, "Counselor II", "individual meeting §6.1.5.1 functioning under supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_15", some 14⟩, [⟨.definition, "Cultural Competence", "acceptance and respect for difference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Day", "one calendar day", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_16", some 15⟩, [⟨.definition, "Deemed status", "licensure standing approved by DSAMH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_17", some 16⟩, [⟨.definition, "Designee", "person delegated tasks, duties, responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_18", some 17⟩, [⟨.definition, "Discharge", "termination of active involvement with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_19", some 18⟩, [⟨.definition, "Division/DSAMH", "Delaware Division of Substance Abuse/Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_20", some 19⟩, [⟨.definition, "Division Director", "Director of DSAMH or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_21", some 20⟩, [⟨.definition, "Documentation", "written record acceptable as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_22", some 21⟩, [⟨.definition, "DSM", "Diagnostic and Statistical Manual of Mental Disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_23", some 22⟩, [⟨.definition, "Facility", "physical area under program control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_24", some 23⟩, [⟨.definition, "Follow-up", "status determination or compliance determination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_25", some 24⟩, [⟨.definition, "Governing Body", "individual(s) responsible for overall agency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_26", some 25⟩, [⟨.definition, "Initial Recovery Plan", "first recovery plan on treatment day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_27", some 26⟩, [⟨.definition, "Intake", "gathering data to determine admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_28", some 27⟩, [⟨.definition, "Intern", "student performing counseling under supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_29", some 28⟩, [⟨.definition, "License", "document authorizing alcohol/drug treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_30", some 29⟩, [⟨.definition, "Licensed Nurse", "Registered Nurse or Licensed Practical Nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_31", some 30⟩, [⟨.definition, "Licensed Practical Nurse", "person licensed as Practical Nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_32", some 31⟩, [⟨.definition, "Licensure", "process determining program compliance with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_33", some 32⟩, [⟨.definition, "Medical history", "history and treatment of specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_34", some 33⟩, [⟨.definition, "Needs Assessment", "systematic evaluation of operations and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_35", some 34⟩, [⟨.definition, "Nurse Practitioner", "person licensed as Nurse Practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Periodic Recovery Plan Review/Revision", "process reviewing plans and establishing goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_36", some 35⟩, [⟨.definition, "Physician", "person licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_37", some 36⟩, [⟨.definition, "Physician Assistant", "person licensed as Physician Assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_38", some 37⟩, [⟨.definition, "Policy", "principles guiding program activities and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_39", some 38⟩, [⟨.definition, "Procedure", "activities designed to implement program policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_40", some 39⟩, [⟨.definition, "Program", "location or facility offering scheduled services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_41", some 40⟩, [⟨.definition, "Protocols", "written rule governing specific procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_42", some 41⟩, [⟨.definition, "Provisional License", "document authorizing treatment for 180 days", [], [], "", "up to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_43", some 42⟩, [⟨.definition, "Public place", "area accessible to clients, employees, visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_44", some 43⟩, [⟨.definition, "Qualified Medical Personnel", "physician, physician's assistant, or nurse practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_45", some 44⟩, [⟨.definition, "Qualified Psychiatric Practitioner", "licensed practitioner with specified clinical experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Qualified Psychiatric Practitioners", "have specific medication training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_46", some 45⟩, [⟨.definition, "Quality Assurance", "process monitoring and evaluating client care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_47", some 46⟩, [⟨.definition, "Readmission", "intake completed after discharge and reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_48", some 47⟩, [⟨.definition, "Registered Nurse", "person licensed as Registered Nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_49", some 48⟩, [⟨.definition, "Shall", "mandatory procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_50", some 49⟩, [⟨.definition, "Signature/Signed", "writer's credentials and date or signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_51", some 50⟩, [⟨.definition, "Significant other", "individual relied on for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_52", some 51⟩, [⟨.definition, "Staff", "employees, consultants, volunteers, students, interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_53", some 52⟩, [⟨.definition, "Treatment", "process of understanding use and behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_54", some 53⟩, [⟨.definition, "Volunteer", "person providing services without financial compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "_55", some 54⟩, [⟨.definition, "Waiver", "exemption from compliance with regulation requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s6001_4_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "substance use treatment entity", "be licensed for each operated program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "list authorized services and location on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "1/1/1/1", some 3⟩, [⟨.effect, "residential detoxification", "is licensable program category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/1/2", some 4⟩, [⟨.effect, "ambulatory detoxification", "is licensable program category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/1/3", some 5⟩, [⟨.effect, "outpatient treatment", "is licensable program category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/1/4", some 6⟩, [⟨.effect, "opioid treatment", "is licensable program category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/1/5", some 7⟩, [⟨.effect, "residential treatment", "is licensable program category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/1/6", some 8⟩, [⟨.effect, "transitional residential treatment", "is licensable program category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 9⟩, [], true⟩,
    ⟨⟨x96, "2/1", some 10⟩, [⟨.power, "Division", "supply application packet upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 11⟩, [⟨.duty, "first-time applicant", "schedule meeting with DSAMH QA staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/3", some 12⟩, [⟨.duty, "applicant agency", "complete separate application for each program location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/4", some 13⟩, [⟨.power, "applicant", "withdraw application by written notice to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 14⟩, [], true⟩,
    ⟨⟨x96, "3/1", some 15⟩, [], true⟩,
    ⟨⟨x96, "3/1/1", some 16⟩, [⟨.duty, "applicant", "submit name and address on Division forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/2", some 17⟩, [⟨.duty, "applicant", "submit director qualifications and Delaware professional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/3", some 18⟩, [⟨.duty, "applicant", "submit articles, bylaws, or partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/4", some 19⟩, [⟨.duty, "applicant", "submit names, addresses, and employment of officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/5", some 20⟩, [⟨.duty, "applicant", "submit staff organizational chart with qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/6", some 21⟩, [⟨.duty, "applicant", "submit description of services, philosophy, and methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/7", some 22⟩, [⟨.duty, "applicant", "submit proposed policies manual for initial licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/8", some 23⟩, [⟨.duty, "applicant", "submit documentation of applicable insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/9", some 24⟩, [⟨.duty, "applicant", "submit floor plan for previously unlicensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/10", some 25⟩, [⟨.duty, "applicant", "submit requested maximum capacity for residential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/1/11", some 26⟩, [⟨.duty, "applicant", "submit copy of business license if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/2", some 27⟩, [⟨.duty, "deemed status applicant", "meet standards in §§ 17.0, 18.0, 19.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/3", some 28⟩, [⟨.duty, "applicant", "supply all requested information and $15 fee", [], [], "", "$15.00", "", [], ""⟩,
        ⟨.prohibition, "Division", "consider application without payment and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 29⟩, [], true⟩,
    ⟨⟨x96, "4/1", some 30⟩, [⟨.duty, "Division", "determine completeness and give written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/2", some 31⟩, [⟨.duty, "Division", "investigate and consider each completed application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit completed application before license expires", [], [], "90 to 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 32⟩, [], true⟩,
    ⟨⟨x96, "5/1", some 33⟩, [⟨.power, "Division", "conduct inspections and investigations to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/2", some 34⟩, [], true⟩,
    ⟨⟨x96, "5/2/1", some 35⟩, [⟨.duty, "applicant agency", "maintain federal, state, local compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/2/2", some 36⟩, [⟨.duty, "applicant agency", "maintain copy of policies and procedures manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/2/3", some 37⟩, [⟨.duty, "applicant agency", "maintain compliance materials with modality regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/2/4", some 38⟩, [⟨.duty, "applicant agency", "maintain compliance materials with other licensing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/3", some 39⟩, [⟨.permission, "Division", "conduct onsite inspections, copy records, acquire information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/4", some 40⟩, [⟨.duty, "Division", "review, update, amend regulations", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 41⟩, [], true⟩,
    ⟨⟨x96, "6/1", some 42⟩, [⟨.duty, "Division", "compile Survey Summary Report upon inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/2", some 43⟩, [⟨.duty, "Division", "schedule exit interview to review report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 44⟩, [], true⟩,
    ⟨⟨x96, "7/1", some 45⟩, [⟨.duty, "program", "submit corrective action plan to Division", [], ["otherwise directed by Division"], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/2", some 46⟩, [⟨.duty, "program", "include corrective measures, target dates, preventive measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/3", some 47⟩, [⟨.power, "Division", "perform follow-up on-site inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 48⟩, [], true⟩,
    ⟨⟨x96, "8/1", some 49⟩, [], true⟩,
    ⟨⟨x96, "8/1/1", some 50⟩, [⟨.power, "Division", "issue or renew two-year full license", [], [], "up to 2 years", "", "substantial compliance or deemed status", [], ""⟩], true⟩,
    ⟨⟨x96, "8/1/2", some 51⟩, [⟨.power, "Division", "issue or renew one-year full license", [], [], "up to 1 year", "", "full compliance", [], ""⟩], true⟩,
    ⟨⟨x96, "8/1/3", some 52⟩, [⟨.power, "Division", "issue or renew one-year deemed license", [], [], "up to 1 year", "", "noncompliant deemed status program", [], ""⟩], true⟩,
    ⟨⟨x96, "8/1/4", some 53⟩, [⟨.power, "Division", "issue provisional license up to 180 days", [], ["jeopardizes client health or safety"], "up to 180 days", "", "", [], ""⟩,
        ⟨.power, "Division", "issue one 90-day provisional license renewal", [], [], "not to exceed 90 days", "", "", [], ""⟩,
        ⟨.effect, "Division", "provisional license decision is final and unappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/1/5", some 54⟩, [⟨.power, "Division", "issue temporary license up to 90 days", [], ["jeopardizes client health or safety"], "up to 90 days", "", "", [], ""⟩,
        ⟨.effect, "Division", "temporary license nonrenewable, expires automatically, unappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/1/6", some 55⟩, [⟨.power, "Division", "revoke, suspend or deny license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/2", some 56⟩, [⟨.power, "Division", "issue single one-year renewal without inspection", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/3", some 57⟩, [⟨.duty, "Division", "notify program of licensure decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 58⟩, [], true⟩,
    ⟨⟨x96, "9/1", some 59⟩, [⟨.effect, "program", "subject to review and inspection by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/2", some 60⟩, [⟨.right, "Division", "access clients, staff, and program records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "review and copy records under federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 61⟩, [], true⟩,
    ⟨⟨x96, "10/1", some 62⟩, [⟨.effect, "program license", "applies to program and premises; non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return license to Division upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10/2", some 63⟩, [⟨.duty, "program", "post current license in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10/3", some 64⟩, [⟨.duty, "program or licensee", "give written notice of changes to Division", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Division", "determine if new application required", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10/4", some 65⟩, [⟨.duty, "acquirer of substance program", "apply for new license under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10/5", some 66⟩, [⟨.duty, "licensee", "give written notice of voluntary closure", [], [], "60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10/6", some 67⟩, [⟨.duty, "licensee", "give clients written notice of closure", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make reasonable efforts to place clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 68⟩, [], true⟩,
    ⟨⟨x96, "11/1", some 69⟩, [⟨.effect, "issuance of license", "is not commitment by Division to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 70⟩, [], true⟩,
    ⟨⟨x96, "12/1", some 71⟩, [], true⟩,
    ⟨⟨x96, "12/1/1", some 72⟩, [⟨.effect, "license", "subject to denial, suspension, revocation for falsity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/2", some 73⟩, [⟨.effect, "license", "subject to denial, suspension, revocation for noncooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/3", some 74⟩, [⟨.effect, "license", "subject to action for deviating from category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/4", some 75⟩, [⟨.effect, "license", "subject to action for noncompliance with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/5", some 76⟩, [⟨.effect, "license", "subject to action for failure to implement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/6", some 77⟩, [⟨.effect, "license", "subject to action for violating Chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/7", some 78⟩, [], true⟩,
    ⟨⟨x96, "12/1/7/1", some 79⟩, [⟨.effect, "license", "subject to action for filing bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/7/2", some 80⟩, [⟨.effect, "license", "subject to action for foreclosure, eviction, utility termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/7/3", some 81⟩, [⟨.effect, "license", "subject to action for unpaid employment taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/8", some 82⟩, [⟨.effect, "license", "subject to action for uncorrected safety violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/9", some 83⟩, [⟨.effect, "license", "subject to action for fraud or illegal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/10", some 84⟩, [⟨.effect, "license", "subject to action for ethical violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/11", some 85⟩, [⟨.effect, "license", "subject to action for unlawful chemical acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/1/12", some 86⟩, [⟨.effect, "license", "subject to action for endangering client health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 87⟩, [], true⟩,
    ⟨⟨x96, "13/1", some 88⟩, [], true⟩,
    ⟨⟨x96, "13/1/1", some 89⟩, [⟨.duty, "Division", "notify licensee of intent to act", [], [], "", "", "certified mail, return receipt", [], ""⟩], true⟩,
    ⟨⟨x96, "13/2", some 90⟩, [⟨.right, "applicant or licensee", "request hearing within ten days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Department", "deny, revoke, or suspend license", ["no timely hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/3", some 91⟩, [⟨.duty, "Division Director", "issue Notice of Hearing", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/4", some 92⟩, [⟨.procedure, "Department", "conduct hearing under Department rules; issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/5", some 93⟩, [⟨.right, "applicant or licensee", "cross-examine witnesses, present evidence, appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/6", some 94⟩, [⟨.procedure, "Department", "hold open hearings and prepare transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Department", "issue determination with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send determination by certified mail or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/7", some 95⟩, [⟨.right, "interested party", "obtain transcription upon paying preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 96⟩, [], true⟩,
    ⟨⟨x96, "14/1", some 97⟩, [⟨.right, "first-time suspended licensee", "request hearing after determination is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/2", some 98⟩, [⟨.prohibition, "previously suspended licensee", "request reinstatement hearing within one year", [], [], "prior to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/3", some 99⟩, [⟨.procedure, "licensee", "deliver written hearing request to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/4", some 100⟩, [⟨.effect, "hearing under this subsection", "does not stay revocation or suspension decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/5", some 101⟩, [⟨.procedure, "Department", "conduct hearings under Chapters 100, 101, 4.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 102⟩, [], true⟩,
    ⟨⟨x96, "15/1", some 103⟩, [⟨.procedure, "applicant", "submit written waiver request with justification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "post waiver request and client feedback process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of QA Unit", "recommend waiver action to Division Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division Director or designee", "decide final waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/2", some 104⟩, [⟨.prohibition, "Division Director", "grant waiver endangering client health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/3", some 105⟩, [⟨.effect, "granted waiver", "effective for term of license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request additional waiver period during license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/4", some 106⟩, [⟨.right, "applicant", "appeal adverse waiver decision under § 4.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/5", some 107⟩, [⟨.effect, "granting of waiver", "does not modify regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/6", some 108⟩, [⟨.duty, "licensees", "notify Division when waiver no longer needed", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/7", some 109⟩, [⟨.power, "Division Director", "revoke waiver if alternative practice ineffectual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15/8", some 110⟩, [⟨.power, "Division Director", "revoke waiver if alternative practice not implemented", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110]⟩

noncomputable def c_s6001_5_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/1/1", some 2⟩, [⟨.duty, "community-based agency", "have governing body or advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/1/2/1", some 4⟩, [⟨.duty, "governing body", "approve written by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/2/2", some 5⟩, [⟨.duty, "governing body", "approve mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/2/3", some 6⟩, [⟨.duty, "governing body", "approve goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/2/4", some 7⟩, [⟨.duty, "governing body", "approve policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/2/5", some 8⟩, [⟨.duty, "governing body", "approve budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/3", some 9⟩, [], true⟩,
    ⟨⟨x97, "1/1/3/1", some 10⟩, [⟨.duty, "governing body", "ensure key personnel meet requirements", [], [], "", "", "§6.1", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/3/2", some 11⟩, [], true⟩,
    ⟨⟨x97, "1/1/3/2/1", some 12⟩, [], true⟩,
    ⟨⟨x97, "1/1/3/2/1/1", some 13⟩, [⟨.duty, "governing body", "establish and review policies manual", [], [], "", "", "§5.1.4", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/3/2/1/2", some 14⟩, [⟨.duty, "governing body", "establish and review fiscal policies", [], [], "", "", "§5.1.5", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/3/2/1/3", some 15⟩, [⟨.duty, "governing body", "establish and review personnel policies", [], [], "", "", "§5.1.6.2", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/3/2/1/4", some 16⟩, [⟨.duty, "governing body", "establish and review compliance with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1/4", some 17⟩, [⟨.duty, "governing body", "meet at least annually", [], [], "", "1 time per year", "", [], ""⟩,
        ⟨.procedure, "governing body", "enter annual review into meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 18⟩, [], true⟩,
    ⟨⟨x97, "1/2/1", some 19⟩, [], true⟩,
    ⟨⟨x97, "1/2/1/1", some 20⟩, [⟨.procedure, "agency", "record member attendees in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2/1/2", some 21⟩, [⟨.procedure, "agency", "record absent members in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2/1/3", some 22⟩, [⟨.procedure, "agency", "record meeting date in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2/1/4", some 23⟩, [⟨.procedure, "agency", "record topics and decisions in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2/2", some 24⟩, [⟨.duty, "agency", "make minutes available for Division review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 25⟩, [], true⟩,
    ⟨⟨x97, "1/3/1", some 26⟩, [], true⟩,
    ⟨⟨x97, "1/3/1/1", some 27⟩, [⟨.duty, "governing body", "appoint agency director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/1/2", some 28⟩, [⟨.duty, "agency", "define director qualifications and duties writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3/1/3", some 29⟩, [⟨.duty, "governing body", "ensure director familiar with duties and policies", [], [], "at time of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 30⟩, [], true⟩,
    ⟨⟨x97, "1/4/1", some 31⟩, [], true⟩,
    ⟨⟨x97, "1/4/1/1", some 32⟩, [⟨.duty, "each program", "maintain complete policies and procedures manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/1/2", some 33⟩, [⟨.duty, "each program", "keep policies manual readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/2", some 34⟩, [⟨.duty, "governing body or designee", "review policies manual at least annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/3", some 35⟩, [⟨.procedure, "governing body", "document manual review in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4", some 36⟩, [], true⟩,
    ⟨⟨x97, "1/4/4/1", some 37⟩, [], true⟩,
    ⟨⟨x97, "1/4/4/1/1", some 38⟩, [⟨.duty, "each program", "include service area in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/2", some 39⟩, [⟨.duty, "each program", "include served population in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/3", some 40⟩, [⟨.duty, "each program", "include service types in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/4", some 41⟩, [⟨.duty, "each program", "include organization chart in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/5", some 42⟩, [⟨.duty, "each program", "include fiscal management compliance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/6", some 43⟩, [⟨.duty, "each program", "include personnel files policy in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/7", some 44⟩, [⟨.duty, "each program", "include intake procedures in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/8", some 45⟩, [⟨.duty, "each program", "include diagnostic assessment procedure in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/9", some 46⟩, [⟨.duty, "each program", "include referral criteria policies in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/10", some 47⟩, [⟨.duty, "each program", "include admission criteria policies in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/11", some 48⟩, [⟨.duty, "each program", "include discharge criteria policies in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/12", some 49⟩, [⟨.duty, "each program", "include client crime discharge procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/13", some 50⟩, [⟨.duty, "each program", "include procedures for dangerous client leaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/14", some 51⟩, [⟨.duty, "each program", "include confidentiality policies complying with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/15", some 52⟩, [⟨.duty, "each program", "include program form completion policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/16", some 53⟩, [⟨.duty, "each program", "include mandated child abuse reporting policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/17", some 54⟩, [⟨.duty, "each program", "include crime reporting law enforcement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/18", some 55⟩, [⟨.duty, "each program", "include infectious disease reporting policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/19", some 56⟩, [⟨.duty, "each program", "include compliant medication policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/20", some 57⟩, [⟨.duty, "each program", "include urine collection policies as applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/21", some 58⟩, [⟨.duty, "each program", "include medical emergency response policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/22", some 59⟩, [⟨.duty, "each program", "include client rights policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/23", some 60⟩, [⟨.duty, "each program", "include code of ethics in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4/4/1/24", some 61⟩, [⟨.duty, "each program", "include ethics or law violation reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5", some 62⟩, [], true⟩,
    ⟨⟨x97, "1/5/1", some 63⟩, [⟨.duty, "each program", "maintain fiscal policies conforming with GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6", some 64⟩, [], true⟩,
    ⟨⟨x97, "1/6/1", some 65⟩, [], true⟩,
    ⟨⟨x97, "1/6/1/1", some 66⟩, [], true⟩,
    ⟨⟨x97, "1/6/1/1/1/1", some 67⟩, [⟨.duty, "each program", "include grounds for disciplinary action examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/1/1/1/2", some 68⟩, [⟨.duty, "each program", "include unacceptable performance disciplinary examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/1/1/1/3", some 69⟩, [⟨.duty, "each program", "include staff substance/mental health policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/1/2", some 70⟩, [⟨.duty, "each program", "include staff safety and health policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/1/3", some 71⟩, [⟨.duty, "each program", "include medical examination and communicable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/2", some 72⟩, [⟨.duty, "each agency", "maintain separate private staff personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3", some 73⟩, [], true⟩,
    ⟨⟨x97, "1/6/3/1", some 74⟩, [⟨.duty, "each agency", "include emergency contact in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/2", some 75⟩, [⟨.duty, "each agency", "include signed job description in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/3", some 76⟩, [], true⟩,
    ⟨⟨x97, "1/6/3/3/1", some 77⟩, [⟨.duty, "each agency", "include signed employment application in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/3/2", some 78⟩, [⟨.duty, "each agency", "include resume in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/4", some 79⟩, [⟨.duty, "each agency", "include copy of counselor license/certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5", some 80⟩, [], true⟩,
    ⟨⟨x97, "1/6/3/5/1", some 81⟩, [⟨.duty, "each agency", "include primary source educational verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/2", some 82⟩, [⟨.duty, "each agency", "include primary source license/certification verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/3", some 83⟩, [⟨.duty, "each agency", "include signed federal confidentiality acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/4", some 84⟩, [⟨.duty, "each agency", "include annual written performance evaluation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/4/1", some 85⟩, [⟨.duty, "each agency", "include documentation of disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/4/2", some 86⟩, [], true⟩,
    ⟨⟨x97, "1/6/3/5/4/2/1", some 87⟩, [⟨.duty, "each agency", "include signed corrective action by staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/4/2/2", some 88⟩, [⟨.duty, "each agency", "include corrective action signed by supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/5", some 89⟩, [⟨.duty, "each agency", "include staff member training plan copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/6", some 90⟩, [⟨.duty, "each agency", "include cultural competence documentation in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/3/5/7", some 91⟩, [⟨.duty, "each agency", "include in-service training and education documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/4", some 92⟩, [], true⟩,
    ⟨⟨x97, "1/6/4/1", some 93⟩, [⟨.duty, "each agency", "include Counselor II progress toward §6.1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/4/2", some 94⟩, [⟨.duty, "each agency", "include Counselor II supervision documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6/5", some 95⟩, [⟨.duty, "each agency", "provide staff health clearances to Division", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7", some 96⟩, [], true⟩,
    ⟨⟨x97, "1/7/1", some 97⟩, [], true⟩,
    ⟨⟨x97, "1/7/1/1", some 98⟩, [], true⟩,
    ⟨⟨x97, "1/7/1/1/1", some 99⟩, [⟨.duty, "each program", "orient staff on health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/1/1/2", some 100⟩, [⟨.duty, "each program", "orient staff on abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/1/1/3", some 101⟩, [⟨.duty, "each program", "orient staff on clients' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/1/1/4", some 102⟩, [⟨.duty, "each program", "train staff on fire plan elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/1/1/5", some 103⟩, [⟨.duty, "each program", "orient staff on violation reporting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/1/1/6", some 104⟩, [⟨.duty, "each program", "train all staff regarding cultural competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/2", some 105⟩, [⟨.duty, "each program", "establish individual annual staff training plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/3", some 106⟩, [⟨.duty, "programs providing co-occurring services", "include co-occurring training in staff plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/4", some 107⟩, [⟨.duty, "supervisors and counseling staff", "complete twenty hours of training annually", [], [], "annually", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/34/1", some 108⟩, [⟨.duty, "supervisors and counseling staff", "complete ten hours substance treatment training", [], [], "annually", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/4/1/1", some 109⟩, [⟨.duty, "supervisors and counseling staff", "combine substance and mental health hours", ["providing co-occurring services"], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/4/2", some 110⟩, [⟨.duty, "supervisors and counseling staff", "complete three hours cultural competence training", [], [], "every two years", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/4/3", some 111⟩, [⟨.duty, "supervisors and counseling staff", "complete three hours ethics training", [], [], "every two years", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/5", some 112⟩, [], true⟩,
    ⟨⟨x97, "1/7/5/1", some 113⟩, [], true⟩,
    ⟨⟨x97, "1/7/5/1/1", some 114⟩, [⟨.duty, "program using alternative therapy", "ensure prior director approval of modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/5/1/2", some 115⟩, [⟨.duty, "program using alternative therapy", "ensure therapy providers have specific training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/6", some 116⟩, [], true⟩,
    ⟨⟨x97, "1/7/6/1", some 117⟩, [⟨.duty, "all staff, trainees and volunteers", "receive training on hepatitis", [], [], "within first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/6/2", some 118⟩, [⟨.duty, "all staff, trainees and volunteers", "receive training on HIV/AIDS", [], [], "within first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/6/3", some 119⟩, [⟨.duty, "all staff, trainees and volunteers", "receive training on tuberculosis", [], [], "within first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/6/4", some 120⟩, [⟨.duty, "all staff, trainees and volunteers", "receive training on STDs", [], [], "within first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/7/6/5", some 121⟩, [⟨.duty, "all staff, trainees and volunteers", "receive training on infection control", [], [], "within first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8", some 122⟩, [], true⟩,
    ⟨⟨x97, "1/8/1", some 123⟩, [⟨.duty, "every agency", "maintain written quality assurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/2", some 124⟩, [⟨.duty, "every agency", "review and revise QA plan annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/3", some 125⟩, [], true⟩,
    ⟨⟨x97, "1/8/3/1", some 126⟩, [], true⟩,
    ⟨⟨x97, "1/8/3/1/1", some 127⟩, [], true⟩,
    ⟨⟨x97, "1/8/3/1/1/1", some 128⟩, [⟨.duty, "every agency", "conduct annual community-focused self assessment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/3/2", some 129⟩, [⟨.duty, "every agency", "review professional services under QA plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/3/3", some 130⟩, [⟨.duty, "every agency", "review administrative services under QA plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/3/4", some 131⟩, [⟨.duty, "every agency", "review infection control under QA plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/3/5", some 132⟩, [⟨.duty, "every agency", "review environment of care under QA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/4", some 133⟩, [], true⟩,
    ⟨⟨x97, "1/8/4/1", some 134⟩, [⟨.procedure, "every agency", "document QA identified problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/4/2", some 135⟩, [⟨.procedure, "every agency", "document QA recommendations made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/4/3", some 136⟩, [⟨.procedure, "every agency", "document QA actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/4/4", some 137⟩, [⟨.procedure, "every agency", "document individuals responsible for QA actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/4/5", some 138⟩, [⟨.procedure, "every agency", "document QA follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/5", some 139⟩, [⟨.duty, "every agency", "implement performance indicators and outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/6", some 140⟩, [⟨.duty, "every program", "collect stakeholder opinions for QA review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "every program", "submit opinions to quality assurance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/8/7", some 141⟩, [⟨.duty, "every program", "conduct needs assessment every five years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.procedure, "every program", "record assessment updates in QA plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141]⟩

noncomputable def c_s6001_6_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/1/1", some 2⟩, [⟨.duty, "each agency", "employ administrator for overall management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "1/1/2/1", some 4⟩, [], true⟩,
    ⟨⟨x98, "1/1/2/1/1", some 5⟩, [⟨.duty, "administrator", "have 2 years substance abuse experience", ["hired on or after effective date"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/1/2/1/2", some 6⟩, [⟨.duty, "administrator", "have 2 years management experience", ["hired on or after effective date"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x98, "1/2/1", some 8⟩, [], true⟩,
    ⟨⟨x98, "1/2/1/1", some 9⟩, [⟨.duty, "Clinical Director candidate", "hold master's and 5 years experience", ["hired on or after effective date"], ["qualifies under 1/2/1/2"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2/1/2", some 10⟩, [⟨.duty, "Clinical Director candidate", "hold bachelor's, CADC/CCDP, and 5 years", ["hired on or after effective date"], ["qualifies under 1/2/1/1"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/3", some 11⟩, [], true⟩,
    ⟨⟨x98, "1/3/1", some 12⟩, [], true⟩,
    ⟨⟨x98, "1/3/1/1", some 13⟩, [⟨.duty, "clinical supervisor candidate", "hold bachelor's and CADC/CCDP certification", ["authorized on or after effective date"], ["qualifies under 1/3/1/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/3/1/2", some 14⟩, [⟨.duty, "clinical supervisor candidate", "hold bachelor's and 5 years experience", ["authorized on or after effective date"], ["qualifies under 1/3/1/1"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4", some 15⟩, [], true⟩,
    ⟨⟨x98, "1/4/1", some 16⟩, [], true⟩,
    ⟨⟨x98, "1/4/1/1", some 17⟩, [⟨.duty, "Counselor I candidate", "hold Delaware CADC certification", ["hired on or after effective date"], ["qualifies under 1/4/1/2 or 1/4/1/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/1/2", some 18⟩, [⟨.duty, "Counselor I candidate", "hold national addictions/co-occurring certification", ["hired on or after effective date"], ["qualifies under 1/4/1/1 or 1/4/1/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4/1/3", some 19⟩, [⟨.duty, "Counselor I candidate", "have 5 years clinical experience", ["hired on or after effective date"], ["qualifies under 1/4/1/1 or 1/4/1/2"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5", some 20⟩, [], true⟩,
    ⟨⟨x98, "1/5/1", some 21⟩, [], true⟩,
    ⟨⟨x98, "1/5/1/1", some 22⟩, [⟨.permission, "agency", "employ Counselor II", ["satisfies 1/5/1/1/1, 1/5/1/1/2, or 1/5/1/1/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5/1/1/1", some 23⟩, [⟨.effect, "person with under 5 years experience", "eligible for Counselor II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5/1/1/2", some 24⟩, [⟨.effect, "student in practicum or internship", "eligible for Counselor II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5/1/1/3", some 25⟩, [⟨.effect, "person working toward full certification", "eligible for Counselor II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5/2", some 26⟩, [⟨.duty, "Counselor II", "receive clinical supervision", [], [], "", "1 hour per 20 service hours", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5/3", some 27⟩, [⟨.duty, "clinical supervisor", "review all Counselor II documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5/3/1", some 28⟩, [⟨.duty, "clinical supervisor", "document review in Counselor II file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s6001_7_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "1/1/1", some 2⟩, [⟨.prohibition, "program", "deny equal access based on protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1/2", some 3⟩, [⟨.prohibition, "program", "deny equal access based on age/gender", [], ["programs specializing by age or gender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1/3", some 4⟩, [⟨.duty, "all agencies", "comply with ADA and state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x99, "1/2/1", some 6⟩, [], true⟩,
    ⟨⟨x99, "1/2/1/1", some 7⟩, [⟨.right, "client", "be free from retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/2", some 8⟩, [], true⟩,
    ⟨⟨x99, "1/2/1/2/1", some 9⟩, [⟨.duty, "program", "include receipt procedure for grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/2/2", some 10⟩, [⟨.duty, "program", "provide grievance factual investigation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/2/3", some 11⟩, [⟨.duty, "program", "identify staff responsible for grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/2/4", some 12⟩, [⟨.duty, "program", "post grievance procedure in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/3", some 13⟩, [⟨.right, "client", "participate in grievance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/4", some 14⟩, [⟨.duty, "program", "inform client treatment is voluntary", [], ["involuntary statutory commitments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/5", some 15⟩, [⟨.right, "client", "refuse service", [], ["involuntary statutory commitments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/5/1", some 16⟩, [⟨.procedure, "program", "document refusal consequences in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/6", some 17⟩, [⟨.right, "client", "be free from exploitation or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/7", some 18⟩, [⟨.right, "client", "assurance of abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/8", some 19⟩, [⟨.right, "client", "communicate with legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/9", some 20⟩, [⟨.right, "client", "confidentiality of records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/10", some 21⟩, [⟨.right, "client", "review own records under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/1/11", some 22⟩, [⟨.procedure, "program", "document review request and summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/2", some 23⟩, [], true⟩,
    ⟨⟨x99, "1/2/2/1", some 24⟩, [⟨.prohibition, "program", "involve client in research without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2/2/2", some 25⟩, [⟨.duty, "program", "conduct research complying with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/3", some 26⟩, [], true⟩,
    ⟨⟨x99, "1/3/1", some 27⟩, [⟨.duty, "program", "modify procedures and provide assistive accommodations", [], ["would fundamentally alter services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6001_8_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x100, "1/1/1/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "1/1/1/1/1", some 4⟩, [⟨.duty, "programs", "maintain accurate client record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/1/1/2", some 5⟩, [⟨.duty, "programs", "maintain legible client record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/1/1/3", some 6⟩, [⟨.duty, "programs", "maintain record signed by service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/1/2", some 7⟩, [⟨.duty, "programs", "maintain standardized uniform record-keeping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/1/3", some 8⟩, [⟨.duty, "programs", "establish system permitting authorized staff access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/1/4", some 9⟩, [⟨.duty, "programs", "comply with federal privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/1/5", some 10⟩, [⟨.duty, "programs", "update record within 24 hours", [], ["otherwise specified"], "within 24 hours of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/2", some 11⟩, [⟨.duty, "program discontinuing, merged, or acquired", "ensure compliance with federal privacy regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/2/1", some 12⟩, [⟨.duty, "program discontinuing, merged, or acquired", "document closure adherence to federal regulations", [], [], "at closure notification", "", "in writing to Division", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1/2/2", some 13⟩, [⟨.duty, "program discontinuing, merged, or acquired", "document adherence to section 8.0", [], [], "", "", "in writing to Division", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 14⟩, [], true⟩,
    ⟨⟨x100, "1/2/1", some 15⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/1", some 16⟩, [⟨.duty, "programs", "include signed Consent to Treatment form", [], ["16 Del.C. s2210(b)"], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2", some 17⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/2/1", some 18⟩, [⟨.duty, "programs", "include admission date on face sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/2", some 19⟩, [⟨.duty, "programs", "include client name on face sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/3", some 20⟩, [⟨.duty, "programs", "include client address on face sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/4", some 21⟩, [⟨.duty, "programs", "include client telephone number on face sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/5", some 22⟩, [⟨.duty, "programs", "include client gender on face sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/6", some 23⟩, [⟨.duty, "programs", "include client birth date on face sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/7", some 24⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/2/7/1", some 25⟩, [⟨.duty, "programs", "document current medical conditions on sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/7/2", some 26⟩, [⟨.duty, "programs", "document currently prescribed medications on sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/7/3", some 27⟩, [⟨.duty, "programs", "document currently taken medications on sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/7/4", some 28⟩, [⟨.duty, "programs", "document allergies on face sheet", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/8", some 29⟩, [⟨.duty, "programs", "include emergency contact name and telephone", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/9", some 30⟩, [⟨.duty, "programs", "attach Consent to Release Information form", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/2/10", some 31⟩, [⟨.duty, "programs", "include primary care provider contact info", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/3", some 32⟩, [⟨.duty, "programs", "include appropriate Consent to Release forms", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/4", some 33⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/4/1", some 34⟩, [⟨.duty, "programs", "include client receipt of rights notice", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/4/2", some 35⟩, [⟨.duty, "programs", "include client acknowledgment of confidentiality agreement", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/4/3", some 36⟩, [⟨.duty, "programs", "include client receipt of emergency procedures", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/5", some 37⟩, [⟨.duty, "programs", "include ordered laboratory and drug reports", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/6", some 38⟩, [⟨.duty, "programs", "obtain informed consent regarding prescribed pharmacotherapy", [], [], "prior to medication prescription delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7", some 39⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/7/1", some 40⟩, [⟨.duty, "programs", "include mental health status in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/2", some 41⟩, [⟨.duty, "programs", "include psychiatric history in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/3", some 42⟩, [⟨.duty, "programs", "include medical history in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/4", some 43⟩, [⟨.duty, "programs", "include education in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/5", some 44⟩, [⟨.duty, "programs", "include work history in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/6", some 45⟩, [⟨.duty, "programs", "include criminal justice history in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/7", some 46⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/7/7/1", some 47⟩, [⟨.duty, "programs", "include substance types in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/7/2", some 48⟩, [⟨.duty, "programs", "include substance quantity in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/7/3", some 49⟩, [⟨.duty, "programs", "include substance route in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/7/4", some 50⟩, [⟨.duty, "programs", "include substance use frequency in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/7/5", some 51⟩, [⟨.duty, "programs", "include age of first use", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/7/6", some 52⟩, [⟨.duty, "programs", "include date of last use", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/7/7", some 53⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/7/7/7/1", some 54⟩, [⟨.duty, "programs", "include periods of abstinence in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/8", some 55⟩, [⟨.duty, "programs", "include effective past recovery supports", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/9", some 56⟩, [⟨.duty, "programs", "include previous treatment episodes and discharge", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/10", some 57⟩, [⟨.duty, "programs", "include reasons for seeking treatment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/11", some 58⟩, [⟨.duty, "programs", "include evaluation of client needs", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/12", some 59⟩, [⟨.duty, "programs", "include history of other addictive disorders", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/13", some 60⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/7/13/1", some 61⟩, [⟨.duty, "programs", "include family psychiatric history in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/13/2", some 62⟩, [⟨.duty, "programs", "include family and others substance use", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/14", some 63⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/7/14/1", some 64⟩, [⟨.duty, "programs", "address client strengths in assessment summary", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/14/2", some 65⟩, [⟨.duty, "programs", "address barriers to treatment in summary", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/14/3", some 66⟩, [⟨.duty, "programs", "address client goals in assessment summary", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/15", some 67⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/7/15/1", some 68⟩, [⟨.duty, "programs", "indicate issues to be treated", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/15/2", some 69⟩, [⟨.duty, "programs", "indicate issues to be deferred", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/15/3", some 70⟩, [⟨.duty, "programs", "indicate issues to be referred", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/16", some 71⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/7/16/1", some 72⟩, [⟨.duty, "programs", "include client primary language in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/16/2", some 73⟩, [⟨.duty, "programs", "include client cultural background in assessment", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/16/3", some 74⟩, [⟨.duty, "programs", "include attitudes toward substance use", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/16/4", some 75⟩, [⟨.duty, "programs", "include spiritual or religious beliefs", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/17", some 76⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/7/17/1", some 77⟩, [⟨.duty, "counselor completing assessment", "sign placement recommendation rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/17/2", some 78⟩, [⟨.duty, "clinical supervisor", "sign review of placement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/17/3", some 79⟩, [⟨.duty, "programs", "complete placement recommendations rationale", [], [], "prior to initial Recovery Plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/7/18", some 80⟩, [⟨.duty, "programs", "include copies of all client correspondence", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/8", some 81⟩, [⟨.duty, "programs", "complete individualized Recovery Plan with client", [], [], "within required modality timeframe", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9", some 82⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/9/1", some 83⟩, [⟨.duty, "programs", "identify plan effective date in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/2", some 84⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/9/2/1", some 85⟩, [⟨.duty, "programs", "identify client strengths in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/2/2", some 86⟩, [⟨.duty, "programs", "identify barriers to treatment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/2/3", some 87⟩, [⟨.duty, "programs", "identify client goals in recovery plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3", some 88⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/9/3/1", some 89⟩, [⟨.duty, "programs", "address treatment goals from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2", some 90⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/1", some 91⟩, [⟨.duty, "programs", "identify objectives addressing goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/2", some 92⟩, [⟨.duty, "programs", "identify specific objectives in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/3", some 93⟩, [⟨.duty, "programs", "identify measurable objectives in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/4", some 94⟩, [⟨.duty, "programs", "identify time limited objectives in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/5", some 95⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/5/1", some 96⟩, [⟨.duty, "programs", "specify services achieving each plan objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/5/2", some 97⟩, [⟨.duty, "programs", "specify frequency of each service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/5/3", some 98⟩, [⟨.duty, "programs", "specify goals or objectives referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/2/5/4", some 99⟩, [⟨.duty, "programs", "specify goals or objectives deferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/3", some 100⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/9/3/3/1", some 101⟩, [⟨.duty, "client", "sign recovery plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/3/2", some 102⟩, [⟨.duty, "staff developing recovery plan", "sign recovery plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/9/3/3/3", some 103⟩, [⟨.duty, "clinical supervisor", "sign recovery plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/10", some 104⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/10/1", some 105⟩, [⟨.duty, "client and counselor", "review and revise recovery plans", [], [], "at modality specified intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/11", some 106⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/11/1", some 107⟩, [⟨.duty, "programs", "document client contacts in client file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/11/1/1", some 108⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/11/1/1/1", some 109⟩, [⟨.duty, "programs", "include provided service types in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/11/1/1/2", some 110⟩, [⟨.duty, "programs", "include date of provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/11/1/1/3", some 111⟩, [⟨.duty, "programs", "include length of provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/11/1/1/4", some 112⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/11/1/1/4/1", some 113⟩, [⟨.duty, "programs", "describe service and client participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/11/1/1/4/2", some 114⟩, [⟨.duty, "programs", "include clinical impressions of client progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/11/1/1/4/3", some 115⟩, [⟨.duty, "programs", "include counselor plan for future sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/12", some 116⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/12/1", some 117⟩, [⟨.duty, "clinical supervisor", "review client records with counselor", [], [], "at modality specified intervals", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/12/2", some 118⟩, [⟨.duty, "clinical supervisor", "provide written clinical case recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/12/3", some 119⟩, [⟨.duty, "clinical supervisor", "sign recovery plan review revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/13", some 120⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/13/1", some 121⟩, [⟨.duty, "treatment staff and client", "jointly develop discharge plan", [], [], "anticipating completion or planned interruption", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14", some 122⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/14/1", some 123⟩, [⟨.duty, "program", "complete discharge summary", [], [], "within 72h planned, 96h unplanned", "72 or 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2", some 124⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/14/2/1", some 125⟩, [⟨.duty, "program", "include client name in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/2", some 126⟩, [⟨.duty, "program", "include discharge address in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/3", some 127⟩, [⟨.duty, "program", "include discharge telephone in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/4", some 128⟩, [⟨.duty, "program", "include admission date in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/5", some 129⟩, [⟨.duty, "program", "include discharge date in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/6", some 130⟩, [⟨.duty, "program", "include summary of treatment progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/7", some 131⟩, [⟨.duty, "program", "include summary of treatment participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/8", some 132⟩, [⟨.duty, "program", "include discharge reasons in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/9", some 133⟩, [⟨.duty, "program", "include unresolved issues in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/2/10", some 134⟩, [⟨.duty, "program", "include recommendations for additional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/3", some 135⟩, [], true⟩,
    ⟨⟨x100, "1/2/1/14/3/1", some 136⟩, [⟨.duty, "client", "sign planned discharge summary", ["discharge is planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/3/2", some 137⟩, [⟨.duty, "counselor", "sign planned discharge summary", ["discharge is planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2/1/14/3/3", some 138⟩, [⟨.duty, "clinical supervisor", "sign planned discharge summary", ["discharge is planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 139⟩, [⟨.duty, "programs", "provide list of referral sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "assist client enrolling in other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/4", some 140⟩, [⟨.duty, "programs", "provide at least 12 months records", [], [], "", "12 months", "for licensure audit", [], ""⟩,
        ⟨.duty, "programs", "develop record retention policy beyond audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140]⟩

noncomputable def c_s6001_9_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.duty, "programs", "comply with section regulations", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "1/2/1", some 3⟩, [⟨.duty, "each agency", "provide private communications between clients, staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2/2", some 4⟩, [⟨.duty, "each agency", "provide welcoming waiting and meeting spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2/3", some 5⟩, [⟨.duty, "each agency", "include restrooms for clients, visitors, staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 6⟩, [⟨.duty, "agencies", "maintain certificate of occupancy documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/4", some 7⟩, [⟨.duty, "agencies", "maintain neat clean facilities without hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/5", some 8⟩, [⟨.prohibition, "agencies", "permit tobacco use in program facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/6", some 9⟩, [⟨.duty, "agencies", "post current fee schedule publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/7", some 10⟩, [⟨.duty, "agencies", "post hours of operation publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 11⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 12⟩, [⟨.duty, "agencies", "display fire department approval or inspection", ["required or available in community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 13⟩, [], true⟩,
    ⟨⟨x101, "3/1", some 14⟩, [], true⟩,
    ⟨⟨x101, "3/1/1", some 15⟩, [⟨.duty, "each agency", "include emergency weather disaster response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1/2", some 16⟩, [⟨.duty, "each agency", "include evacuation plan with alternate routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1/3", some 17⟩, [⟨.duty, "each agency", "post evacuation routes in visible areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1/4", some 18⟩, [⟨.duty, "each agency", "include response plan for injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1/5", some 19⟩, [⟨.duty, "each agency", "include plan for continuing client care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1/6", some 20⟩, [⟨.duty, "each agency", "include disaster community resource activation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1/7", some 21⟩, [⟨.duty, "each agency", "include staff preparedness and role designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1/8", some 22⟩, [⟨.duty, "each agency", "include nonessential service cessation transfer criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/1/9", some 23⟩, [⟨.duty, "each agency", "include plan protecting safety and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2", some 24⟩, [⟨.duty, "all treatment programs", "develop procedures for threatening client behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/3", some 25⟩, [], true⟩,
    ⟨⟨x101, "3/3/1", some 26⟩, [⟨.duty, "all treatment programs", "have staff trained in crisis intervention", [], [], "", "", "on site at all times", [], ""⟩], true⟩,
    ⟨⟨x101, "3/3/2", some 27⟩, [⟨.duty, "all treatment programs", "have staff CPR and first-aid certified", [], [], "", "", "on site at all times", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6002_1_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Division of Substance Abuse and Mental Health", "promulgate this regulation", [], [], "", "", "under 16 Del.C. §5004", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6002_10_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "screener", "disclose existing or potential conflict of interest", [], [], "whenever conducting a screening", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/1", some 2⟩, [⟨.definition, "conflict of interest", "screener is relative of screened individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2", some 3⟩, [⟨.definition, "conflict of interest", "screener is facility employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/3", some 4⟩, [⟨.definition, "conflict of interest", "screener is crime victim or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 5⟩, [⟨.duty, "screener", "disclose conflict in writing on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6002_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Advanced Practice Registered Nurse", "as defined under 24 Del.C. §1902(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Baccalaureate Social Worker", "as defined under 24 Del.C. §3902(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Certificate to practice medicine", "as defined under 24 Del.C. §1702(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Credentialed mental health screener", "as defined under 16 Del.C. §5001(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "Designated psychiatric treatment facilities", "as defined under 16 Del.C. §5001(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "Division", "Division of Substance Abuse and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 6⟩, [⟨.definition, "Institutional License", "medical license under 24 Del.C. §1722(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 7⟩, [⟨.definition, "Licensed clinical social worker", "as defined under 24 Del.C. §3902(18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 8⟩, [⟨.definition, "Licensed marriage and family therapist", "as defined under 24 Del.C. §3051(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_10", some 9⟩, [⟨.definition, "Licensed mental health professional", "specified certified or licensed practitioners or residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11", some 10⟩, [⟨.definition, "Licensed professional counselor of mental health", "as defined under 24 Del.C. §3031(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_12", some 11⟩, [⟨.definition, "Physician", "as defined under 24 Del.C. §1702(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_13", some 12⟩, [⟨.definition, "Physicians Assistant", "as defined under 24 Del.C. §1770A(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_14", some 13⟩, [⟨.definition, "Psychiatric-mental health advanced practice registered nurse", "certified PMH nurse practitioner APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_15", some 14⟩, [⟨.definition, "Psychiatrist", "as defined under 16 Del.C. §5001(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_16", some 15⟩, [⟨.definition, "Psychiatry resident", "training license holder in psychiatry residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_17", some 16⟩, [⟨.definition, "Psychologist", "as defined under 24 Del.C. §3502(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_18", some 17⟩, [⟨.definition, "Relative", "related within the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_19", some 18⟩, [⟨.definition, "Screening", "emergency assessment of mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_20", some 19⟩, [⟨.definition, "Unlicensed mental health professional", "individual not psychiatrist, physician, PMH-APRN, LMHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_21", some 20⟩, [⟨.definition, "Victim", "as defined under 11 Del.C. §9401(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6002_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "regulation", "sets requirements for screenings, registration, credentialing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6002_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "regulation", "applies to all screeners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6002_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "individual", "conduct a screening", [], ["subsections 5.2 and 5.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "registered psychiatrist", "conduct a screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "credentialed individual", "conduct a screening", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6002_6_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.duty, "psychiatrist", "possess valid medical license", [], [], "before registering", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.duty, "psychiatrist", "complete accredited psychiatry residency program", [], [], "before registering", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.duty, "physician", "possess valid medical license", [], [], "before applying for credentialing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.duty, "PMH-APRN", "possess valid license and ANCC certification", [], [], "before applying for credentialing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [], true⟩,
    ⟨⟨x108, "4/1", some 6⟩, [], true⟩,
    ⟨⟨x108, "4/1/1", some 7⟩, [⟨.duty, "LMHP", "possess valid LCSW licensure", ["qualifying under 4.1.1", "direct clinical experience"], [], "before applying for credentialing", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/1/2", some 8⟩, [⟨.duty, "LMHP", "possess valid LPCMH licensure", ["qualifying under 4.1.2", "direct clinical experience"], [], "before applying for credentialing", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/1/3", some 9⟩, [⟨.duty, "LMHP", "possess valid PA-C licensure and certification", ["qualifying under 4.1.3", "direct clinical experience"], [], "before applying for credentialing", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/1/4", some 10⟩, [⟨.duty, "LMHP", "possess valid psychologist licensure", ["qualifying under 4.1.4", "direct clinical experience"], [], "before applying for credentialing", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/1/5", some 11⟩, [⟨.duty, "LMHP", "possess valid training license and proof", ["qualifying under 4.1.5", "direct clinical experience"], [], "before applying for credentialing", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/2", some 12⟩, [⟨.duty, "LMHP", "have direct clinical mental health experience", [], [], "before applying for credentialing", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 13⟩, [], true⟩,
    ⟨⟨x108, "5/1", some 14⟩, [⟨.duty, "UMHP", "practice under psychiatrist; have degree, experience", ["qualifying under 5.1"], [], "before applying for credentialing", "at least 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/2", some 15⟩, [⟨.duty, "UMHP", "practice under psychiatrist; have degree, experience", ["qualifying under 5.2"], [], "before applying for credentialing", "at least 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6002_7_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "Division", "register psychiatrist meeting qualifications and applying", [], ["not meeting qualifications and applying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/1", some 1⟩, [⟨.duty, "psychiatrist", "meet Section 6.0 qualifications", [], [], "to obtain registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/2", some 2⟩, [⟨.duty, "psychiatrist", "complete application form and submit documentation", [], [], "to obtain registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.effect, "psychiatrist registration", "valid for 10 years from registration", [], ["subsections 7.3, 7.4, 7.5"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.effect, "psychiatrist registration", "valid until Division approves or rejects", ["applies to renew before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.power, "Division", "deregister psychiatrist", ["noncompliance with law, regulation, policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.duty, "Division", "deregister psychiatrist", ["does not meet Section 6.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.duty, "Division", "notify psychiatrist immediately", [], [], "after deregistering", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 8⟩, [⟨.right, "psychiatrist", "appeal deregistration to Division Director", [], [], "within 10 days of deregistration", "", "", [], ""⟩,
        ⟨.duty, "Division Director", "review appeal, determine, and notify psychiatrist", [], [], "within 30 days after appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6002_8_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Division", "credential individual meeting all requirements", [], ["not meeting all requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.duty, "individual", "meet Section 6.0 qualifications", [], [], "to obtain credential", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.duty, "individual", "complete application and submit documentation", [], [], "to obtain credential", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.duty, "individual", "complete Division-required training", [], [], "to obtain credential", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/4", some 4⟩, [⟨.duty, "individual", "achieve satisfactory examination score", [], [], "to obtain credential", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 5⟩, [⟨.effect, "screener credential", "valid for 2 years from issuance", [], ["subsections 8.3, 8.4, 8.5"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [⟨.effect, "screener credential", "valid until Division decides renewal", ["applies to renew before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 7⟩, [⟨.power, "Division", "suspend or revoke screener credential", ["noncompliance with law, regulation, policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 8⟩, [⟨.duty, "Division", "revoke screener credential", ["does not meet Section 6.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 9⟩, [⟨.duty, "Division", "notify screener immediately", [], [], "after suspending or revoking credential", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 10⟩, [⟨.right, "screener", "appeal revocation or suspension to Director", [], [], "within 10 days of action", "", "", [], ""⟩,
        ⟨.duty, "Division Director", "review appeal, determine, and notify screener", [], [], "within 30 days after appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6002_9_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "screener", "conduct screening per law, regulation, policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6003_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "Division", "promulgates regulation under 21 Del.C. §4177D", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6003_10_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "program", "program providing educational services", [], [], "", "", "Section 10.0", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "program", "adopt curriculum approved by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "program", "present course of 16 instruction hours", [], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [], true⟩,
    ⟨⟨x113, "4/1", some 4⟩, [⟨.duty, "instructor", "have curriculum training or certification", [], [], "before presenting class", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/2", some 5⟩, [⟨.duty, "instructor", "have relevant criminal justice system knowledge", [], [], "before presenting class", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/3", some 6⟩, [⟨.duty, "instructor", "have instructor training or experience", [], [], "before presenting class", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 7⟩, [⟨.duty, "program director", "review and approve instructor qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6003_11_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "program", "program providing treatment services", [], [], "", "", "Section 11.0", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "program", "provide treatment services per license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "program", "assess participant using approved instruments", [], [], "before providing treatment services", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [], true⟩,
    ⟨⟨x114, "4/1", some 4⟩, [⟨.duty, "program", "create treatment plan responding to assessment", [], [], "after participant assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/2", some 5⟩, [⟨.duty, "program", "create treatment plan stating interventions", [], [], "after participant assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/3", some 6⟩, [⟨.duty, "program", "create treatment plan stating completion requirements", [], [], "after participant assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/4", some 7⟩, [⟨.duty, "program", "create treatment plan stating noncompletion consequences", [], [], "after participant assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 8⟩, [⟨.duty, "program", "treat participant according to treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 9⟩, [⟨.power, "program", "require participant urine drug screenings", [], [], "", "", "treatment plan", [], ""⟩,
        ⟨.duty, "program", "adopt written policies for urine screenings", ["administering urine drug screenings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6003_12_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "program", "grant completion certificate for education", ["all conditions under 1.1-1.4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.duty, "participant", "attend 16 hours of educational activities", [], [], "to receive completion certificate", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.duty, "participant", "attend mutual-help group meeting", [], [], "to receive completion certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3", some 3⟩, [⟨.duty, "participant", "have approved DUI avoidance plan", [], [], "to receive completion certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/4", some 4⟩, [⟨.duty, "participant", "pay required fees", [], [], "to receive completion certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 5⟩, [⟨.permission, "program", "grant completion certificate for treatment", ["treatment plan met", "16 hours", "fees"], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 6⟩, [⟨.permission, "program", "grant completion certificate for intensive treatment", ["treatment plan met", "27 hours", "fees"], [], "", "27 hours", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.permission, "program", "grant completion certificate to nonresident", ["substantially satisfies requirements in home state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "establish policies assisting nonresident compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6003_13_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "program", "charge participant a fee", [], ["authorized under Section 13.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/1", some 2⟩, [⟨.power, "program", "charge fee per absence", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2", some 3⟩, [⟨.power, "program", "charge late payment fee", [], [], "", "up to $30", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [], true⟩,
    ⟨⟨x116, "3/1", some 5⟩, [⟨.power, "education or treatment program", "charge nonresident supervision fee", [], [], "", "up to $150", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/2", some 6⟩, [⟨.power, "education or treatment program", "charge transfer processing fee", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/3", some 7⟩, [⟨.power, "education or treatment program", "charge reinstatement fee after dismissal", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/4", some 8⟩, [⟨.power, "education or treatment program", "charge materials fee", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 9⟩, [], true⟩,
    ⟨⟨x116, "4/1", some 10⟩, [⟨.power, "program", "charge screening and referral fee", [], [], "", "up to $150", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/2", some 11⟩, [⟨.power, "program", "charge fee per urine drug screen", [], [], "", "up to $35", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 12⟩, [⟨.power, "education program", "charge total program fee for education", [], [], "", "up to $400", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 13⟩, [⟨.power, "treatment program", "charge total fee for treatment activities", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 14⟩, [⟨.power, "treatment program", "charge fee for intensive treatment activities", [], [], "", "up to $1,700", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 15⟩, [⟨.prohibition, "program", "charge fee under 13.2.1 or 13.2.2", ["program excuses participant absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 16⟩, [⟨.effect, "program fee", "subject to policies and State contracts", [], [], "", "", "subsections 13.6 and 13.7", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 17⟩, [⟨.duty, "participant", "pay fees charged by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 18⟩, [⟨.duty, "program", "provide receipt and maintain payment records", [], [], "at time of payment", "", "", [], ""⟩,
        ⟨.duty, "program", "provide copy of payment record", ["upon Division request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 19⟩, [⟨.duty, "program", "accept payment by cash, checks, money order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "accept credit, debit, or personal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 20⟩, [⟨.power, "program", "require payment before providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 21⟩, [⟨.power, "program", "establish payment agreements with participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6003_14_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "participant", "commits violation", ["noncompliant with 6.0 or excessive absences"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess absence", "counts as new violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program", "determine multiple violations from one incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "program", "impose sanctions on participant", ["participant commits violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "participant", "subject to disqualification from services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1", some 3⟩, [⟨.effect, "participant", "subject to disqualification", ["commits 3 or more violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 4⟩, [⟨.effect, "participant", "subject to disqualification", ["commits criminal or traffic offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/3", some 5⟩, [⟨.effect, "participant", "subject to disqualification", ["threatens or engages in violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/4", some 6⟩, [⟨.effect, "participant", "subject to disqualification", ["program believes acts require disqualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 7⟩, [⟨.duty, "program", "maintain record of participant violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 8⟩, [⟨.duty, "program", "inform participant in writing of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation", "constitutes adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 9⟩, [⟨.duty, "program", "notify participant, Division, court of disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 10⟩, [⟨.prohibition, "disqualified participant", "participate in activities under regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 11⟩, [⟨.right, "participant", "appeal violation or disqualification", [], [], "", "", "Section 15.0", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6003_15_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.right, "participant", "appeal adverse action to director", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "program", "consider appeal", [], ["submitted under subsection 15.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "program director", "review appeal", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "program director", "review based on form and contemporaneous records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program", "not required to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "program director", "issue written decision with contents", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1", some 4⟩, [⟨.duty, "written decision", "contain concise statement of adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/2", some 5⟩, [⟨.duty, "written decision", "contain concise statement of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/3", some 6⟩, [⟨.duty, "written decision", "contain summary of evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/4", some 7⟩, [⟨.duty, "program director", "take one specified action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/4/1", some 8⟩, [⟨.power, "program director", "dismiss appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/4/2", some 9⟩, [⟨.power, "program director", "grant appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/4/3", some 10⟩, [⟨.power, "program director", "partially grant appeal and modify action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 11⟩, [⟨.duty, "program", "give notice and written decision to participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "maintain copy of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 12⟩, [⟨.effect, "appeal", "automatically granted and action void", ["decision not issued within time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 13⟩, [⟨.right, "participant", "appeal director's decision to Division", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 14⟩, [⟨.prohibition, "Division", "consider appeal", [], ["submitted under subsection 15.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 15⟩, [⟨.duty, "Division Director", "appoint three-member staff review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "meet at least monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 16⟩, [⟨.duty, "committee members", "review available record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Division", "not required to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "make determination by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10/1", some 17⟩, [⟨.power, "committee", "dismiss appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10/2", some 18⟩, [⟨.power, "committee", "grant appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10/3", some 19⟩, [⟨.power, "committee", "partially grant appeal and modify action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 20⟩, [⟨.duty, "Division", "notify participant and program in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 21⟩, [⟨.effect, "review committee determination", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6003_2_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Activity", "program appointment, class, meeting, or session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Blood alcohol concentration", "grams alcohol per blood or breath sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "Chemical test", "as defined under 21 Del.C. §4177", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "Defamatory language", "language defamatory towards protected classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_5", some 4⟩, [⟨.definition, "Division", "Division of Substance Abuse and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_6", some 5⟩, [⟨.definition, "Driving under the influence", "violation subject to punishment under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_7", some 6⟩, [⟨.definition, "Drugs", "as defined under 21 Del.C. §4177", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_8", some 7⟩, [⟨.definition, "Governing body", "entity with ultimate responsibility for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_9", some 8⟩, [⟨.definition, "Instructor", "program employee presenting educational classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_10", some 9⟩, [⟨.definition, "License", "license granted to provide SUD treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_11", some 10⟩, [⟨.definition, "Nonresident", "individual not resident of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_12", some 11⟩, [⟨.definition, "Participant", "individual 18 or older subject to statutes", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_13", some 12⟩, [⟨.definition, "Program", "entity providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_14", some 13⟩, [⟨.definition, "Resident", "individual living, schooling, or near Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_15", some 14⟩, [⟨.definition, "Services", "screening, referral, educational, or treatment services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s4602_11_0, c_s4602_12_0, c_s4602_13_0, c_s4602_14_0, c_s4602_15_0, c_s4602_16_0, c_s4602_17_0, c_s4602_18_0, c_s4602_2_0, c_s4602_3_0, c_s4602_4_0, c_s4602_5_0, c_s4602_6_0, c_s4602_7_0, c_s4602_8_0, c_s4602_9_0, c_s4603_1_0, c_s4603_2_0, c_s4603_3_0, c_s4603_4_0, c_s5000_5000, c_s5000_5001, c_s5000_5200, c_s5000_5300, c_s5000_5302, c_s5000_5304, c_s5000_5305, c_s5000_5306, c_s5000_5307, c_s5000_5308, c_s5000_5309, c_s5000_5310, c_s5000_5311, c_s5000_5312, c_s5000_5400, c_s5000_5401, c_s5000_5402, c_s5000_5403, c_s5000_5404, c_s5000_5406, c_s5000_5500, c_s5000_5501, c_s5000_5502, c_s5000_5600, c_s5000_5604, c_s5000_5605, c_s5000_5606, c_s50000_50000, c_s50000_50100, c_s50000_50200, c_s50000_50300, c_s50000_50400, c_s50000_50450, c_s50000_50500, c_s50000_50600, c_s50000_50700, c_s50000_50800, c_s50000_50900, c_s5001_1_0, c_s5001_2_0, c_s5001_3_0, c_s5001_4_0, c_s5001_5_0, c_s5001_6_0, c_s5001_7_0, c_s5001_8_0, c_s5001_9_0, c_s5002, c_s6000_6000, c_s6000_6002, c_s6000_6003, c_s6000_6005, c_s6000_6006, c_s6000_6008, c_s6000_6100, c_s6000_6103, c_s6000_6108, c_s6000_6111, c_s60000_60000, c_s60000_60100, c_s60000_60200, c_s60000_60300, c_s60000_60400, c_s6001_1_0, c_s6001_10_0, c_s6001_11_0, c_s6001_12_0, c_s6001_13_0, c_s6001_14_0, c_s6001_15_0, c_s6001_16_0, c_s6001_17_0, c_s6001_18_0, c_s6001_19_0, c_s6001_2_0, c_s6001_3_0, c_s6001_4_0, c_s6001_5_0, c_s6001_6_0, c_s6001_7_0, c_s6001_8_0, c_s6001_9_0, c_s6002_1_0, c_s6002_10_0, c_s6002_2_0, c_s6002_3_0, c_s6002_4_0, c_s6002_5_0, c_s6002_6_0, c_s6002_7_0, c_s6002_8_0, c_s6002_9_0, c_s6003_1_0, c_s6003_10_0, c_s6003_11_0, c_s6003_12_0, c_s6003_13_0, c_s6003_14_0, c_s6003_15_0, c_s6003_2_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4602_11_0, c_s4602_12_0, c_s4602_13_0, c_s4602_14_0, c_s4602_15_0, c_s4602_16_0, c_s4602_17_0, c_s4602_18_0, c_s4602_2_0, c_s4602_3_0, c_s4602_4_0, c_s4602_5_0, c_s4602_6_0, c_s4602_7_0, c_s4602_8_0, c_s4602_9_0, c_s4603_1_0, c_s4603_2_0, c_s4603_3_0, c_s4603_4_0, c_s5000_5000, c_s5000_5001, c_s5000_5200, c_s5000_5300, c_s5000_5302, c_s5000_5304, c_s5000_5305, c_s5000_5306, c_s5000_5307, c_s5000_5308, c_s5000_5309, c_s5000_5310, c_s5000_5311, c_s5000_5312, c_s5000_5400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5000_5401, c_s5000_5402, c_s5000_5403, c_s5000_5404, c_s5000_5406, c_s5000_5500, c_s5000_5501, c_s5000_5502, c_s5000_5600, c_s5000_5604, c_s5000_5605, c_s5000_5606, c_s50000_50000, c_s50000_50100, c_s50000_50200, c_s50000_50300, c_s50000_50400, c_s50000_50450, c_s50000_50500, c_s50000_50600, c_s50000_50700, c_s50000_50800, c_s50000_50900, c_s5001_1_0, c_s5001_2_0, c_s5001_3_0, c_s5001_4_0, c_s5001_5_0, c_s5001_6_0, c_s5001_7_0, c_s5001_8_0, c_s5001_9_0, c_s5002, c_s6000_6000, c_s6000_6002, c_s6000_6003, c_s6000_6005, c_s6000_6006, c_s6000_6008].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6000_6100, c_s6000_6103, c_s6000_6108, c_s6000_6111, c_s60000_60000, c_s60000_60100, c_s60000_60200, c_s60000_60300, c_s60000_60400, c_s6001_1_0, c_s6001_10_0, c_s6001_11_0, c_s6001_12_0, c_s6001_13_0, c_s6001_14_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6001_15_0, c_s6001_16_0, c_s6001_17_0, c_s6001_18_0, c_s6001_19_0, c_s6001_2_0, c_s6001_3_0, c_s6001_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6001_5_0, c_s6001_6_0, c_s6001_7_0, c_s6001_8_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s6001_9_0, c_s6002_1_0, c_s6002_10_0, c_s6002_2_0, c_s6002_3_0, c_s6002_4_0, c_s6002_5_0, c_s6002_6_0, c_s6002_7_0, c_s6002_8_0, c_s6002_9_0, c_s6003_1_0, c_s6003_10_0, c_s6003_11_0, c_s6003_12_0, c_s6003_13_0, c_s6003_14_0, c_s6003_15_0, c_s6003_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T16.N11
