import UsLaw.Kernel.Norm
import States.CT.Admin.T29.S3
import States.CT.Admin.T29.S4

namespace States.CT.Rules.Admin.T29.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T29.«s29-357-5b»
noncomputable abbrev x1 : Sec := States.CT.Admin.T29.«s29-357-6b»
noncomputable abbrev x2 : Sec := States.CT.Admin.T29.«s29-357-7b»
noncomputable abbrev x3 : Sec := States.CT.Admin.T29.«s29-357-8b»
noncomputable abbrev x4 : Sec := States.CT.Admin.T29.«s29-357-9b»
noncomputable abbrev x5 : Sec := States.CT.Admin.T29.«s29-359-1»
noncomputable abbrev x6 : Sec := States.CT.Admin.T29.«s29-367-1»
noncomputable abbrev x7 : Sec := States.CT.Admin.T29.«s29-367-2»
noncomputable abbrev x8 : Sec := States.CT.Admin.T29.«s29-367-3»
noncomputable abbrev x9 : Sec := States.CT.Admin.T29.«s29-36m-1»
noncomputable abbrev x10 : Sec := States.CT.Admin.T29.«s29-36m-10»
noncomputable abbrev x11 : Sec := States.CT.Admin.T29.«s29-36m-11»
noncomputable abbrev x12 : Sec := States.CT.Admin.T29.«s29-36m-12»
noncomputable abbrev x13 : Sec := States.CT.Admin.T29.«s29-36m-13»
noncomputable abbrev x14 : Sec := States.CT.Admin.T29.«s29-36m-14»
noncomputable abbrev x15 : Sec := States.CT.Admin.T29.«s29-36m-15»
noncomputable abbrev x16 : Sec := States.CT.Admin.T29.«s29-36m-16»
noncomputable abbrev x17 : Sec := States.CT.Admin.T29.«s29-36m-17»
noncomputable abbrev x18 : Sec := States.CT.Admin.T29.«s29-36m-18»
noncomputable abbrev x19 : Sec := States.CT.Admin.T29.«s29-36m-19»
noncomputable abbrev x20 : Sec := States.CT.Admin.T29.«s29-36m-2»
noncomputable abbrev x21 : Sec := States.CT.Admin.T29.«s29-36m-20»
noncomputable abbrev x22 : Sec := States.CT.Admin.T29.«s29-36m-21»
noncomputable abbrev x23 : Sec := States.CT.Admin.T29.«s29-36m-22»
noncomputable abbrev x24 : Sec := States.CT.Admin.T29.«s29-36m-3»
noncomputable abbrev x25 : Sec := States.CT.Admin.T29.«s29-36m-4»
noncomputable abbrev x26 : Sec := States.CT.Admin.T29.«s29-36m-5»
noncomputable abbrev x27 : Sec := States.CT.Admin.T29.«s29-36m-6»
noncomputable abbrev x28 : Sec := States.CT.Admin.T29.«s29-36m-7»
noncomputable abbrev x29 : Sec := States.CT.Admin.T29.«s29-36m-8»
noncomputable abbrev x30 : Sec := States.CT.Admin.T29.«s29-36m-9»
noncomputable abbrev x31 : Sec := States.CT.Admin.T29.«s29-401-1»
noncomputable abbrev x32 : Sec := States.CT.Admin.T29.«s29-401-2»
noncomputable abbrev x33 : Sec := States.CT.Admin.T29.«s29-401-3»
noncomputable abbrev x34 : Sec := States.CT.Admin.T29.«s29-401-4»
noncomputable abbrev x35 : Sec := States.CT.Admin.T29.«s29-401-5»
noncomputable abbrev x36 : Sec := States.CT.Admin.T29.«s29-43j-16a»
noncomputable abbrev x37 : Sec := States.CT.Admin.T29.«s29-7h-1»
noncomputable abbrev x38 : Sec := States.CT.Admin.T29.«s29-7h-2»
noncomputable abbrev x39 : Sec := States.CT.Admin.T29.«s29-7h-3»
noncomputable abbrev x40 : Sec := States.CT.Admin.T29.«s29-7h-4»
noncomputable abbrev x41 : Sec := States.CT.Admin.T29.«s29-7h-5»
noncomputable abbrev x42 : Sec := States.CT.Admin.T29.«s29-7h-6»

noncomputable def c_s29_357_5b : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "applicant", "apply under CGS 29-357(b) for display permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "State Fire Marshal", "refuse permit upon municipal denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "applicant", "notify Fire Marshal of changes in writing", [], [], "24 hours before scheduled display", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_357_6b : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "applicant", "provide evidence of three years crew employment", [], [], "", "3 years; 10 displays", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "applicant", "provide log book with display details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "applicant", "produce photo, fingerprints, IDs, character/competency letters", [], [], "", "2 IDs; 2 references; 4 letters", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "applicant", "receive passing grade on written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.duty, "certificate holder", "keep certificate in possession when handling fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.power, "State Fire Marshal", "revoke certificate of competency", ["after notice and opportunity to be heard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29_357_7b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "operator", "assure display complies with Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "operator", "properly handle, inspect, dispose of fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "operator", "properly inspect all fireworks or special effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "operator", "ensure employed persons perform safely and appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "operator", "ensure two or more persons on duty", [], [], "", "at least 2 persons", "", [], ""⟩,
        ⟨.power, "fire officer at scene", "limit persons in safety fallout zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "operator assistants", "be at least 18 without certificate suspension", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.prohibition, "any person", "enter discharge/storage site under influence or minor", [], [], "", "under 18 prohibited", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_357_8b : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "involved person", "report personal injury or property damage accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "local fire marshal", "immediately notify State Fire Marshal of injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local fire marshal", "submit detailed written report within 48 hours", [], [], "within 48 hours of accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "operator", "submit detailed written report on injuries", [], [], "within 48 hours of accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "involved person", "secure all display equipment and items", [], [], "until accident scene released", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [], true⟩,
    ⟨⟨x3, "_1", some 9⟩, [], true⟩,
    ⟨⟨x3, "_1/1", some 10⟩, [⟨.duty, "operator", "report nature and extent of property damage", [], [], "within 10 days of display", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/2", some 11⟩, [⟨.duty, "operator", "report fires caused by fireworks or effects", [], [], "within 10 days of display", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/3", some 12⟩, [⟨.duty, "operator", "report details of shells failing to discharge", [], [], "within 10 days of display", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s29_357_9b : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "operator", "conduct thorough search for unfired fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "operator", "begin search earliest time but by daylight", [], [], "by first period of daylight", "", "", [], ""⟩,
        ⟨.duty, "senior fire officer", "confirm retrieval of all unfired fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "operator", "immediately dispose or remove unfired fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "operator", "properly dispose of debris before leaving site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_359_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "pyrotechnics", "definition in RCSA section 29-357-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_367_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Connecticut Model Rocketry Code", "Sections 29-367-1 to 29-367-3 inclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_367_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "authority having jurisdiction", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Safety", "administer, apply, interpret, modify rocketry requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_367_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "NFPA rocketry standards", "adopted as part of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.other, "Department of Public Safety", "provides addresses and contacts for standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_36m_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "regulations", "apply to pistols, assault weapons, storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.right, "valid carry permit holder", "purchase or receive pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.right, "valid retail permit holder", "purchase or receive pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.right, "valid eligibility certificate holder", "purchase or receive pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.right, "authorized law officer", "purchase or receive pistol or revolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.prohibition, "any person", "make false statement regarding pistol transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.prohibition, "any person", "transfer pistol or revolver to under-21", [], [], "", "under 21 years", "", [], ""⟩,
        ⟨.permission, "any person", "temporarily transfer pistol for shooting range use", ["permitted by law", "immediate supervision"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_36m_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "issuing authority", "revoke carry permit for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "issuing authority", "revoke permit upon felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "issuing authority", "revoke permit upon disqualifying misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "issuing authority", "revoke permit upon disqualifying event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.duty, "revoking authority", "notify person by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked permittee", "surrender permit to issuing authority", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.duty, "commissioner", "notify local authority of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.duty, "local authority", "notify commissioner of revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_36m_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "person 21 or older", "apply for eligibility certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "applicant", "contact firearms unit for application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "division of state police", "provide authorized application form to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.procedure, "applicant", "complete written application under oath legibly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use post office box as address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/4/A", some 6⟩, [⟨.procedure, "applicant", "submit complete set of specified fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4/B", some 7⟩, [⟨.procedure, "applicant", "submit 2x2 color passport photograph", [], [], "within six months prior", "", "", [], ""⟩,
        ⟨.permission, "state police troop or unit", "take required applicant photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4/C", some 8⟩, [⟨.procedure, "applicant", "submit certified instructor training course affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4/D", some 9⟩, [⟨.procedure, "applicant", "submit $35 fee", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 11⟩, [⟨.duty, "special licensing unit", "review application for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 12⟩, [⟨.duty, "special licensing unit", "complete national and state criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 13⟩, [⟨.duty, "special licensing unit", "approve or deny application in writing", [], [], "within 60 days of FBI check", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 14⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 15⟩, [⟨.duty, "commissioner", "approve application and issue certificate", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 16⟩, [⟨.power, "commissioner", "issue temporary eligibility certificate", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 17⟩, [⟨.duty, "commissioner", "deny application and notify in writing", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 18⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 19⟩, [⟨.prohibition, "commissioner", "issue certificate to applicant failing training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 20⟩, [⟨.prohibition, "commissioner", "issue certificate to applicant convicted of disqualifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 21⟩, [⟨.prohibition, "commissioner", "issue certificate if discharged within twenty years", [], [], "within preceding 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/4", some 22⟩, [⟨.prohibition, "commissioner", "issue certificate if confined in mental hospital", [], [], "within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/5", some 23⟩, [⟨.prohibition, "commissioner", "issue certificate if subject to protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/6", some 24⟩, [⟨.prohibition, "commissioner", "issue certificate to unlawful alien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s29_36m_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "temporary eligibility certificates", "valid until application approved or denied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_36m_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "certificate holder", "notify commissioner in writing of address change", [], [], "within 2 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_36m_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "eligibility certificate", "expires five years from issuance", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "renewed eligibility certificate", "expires five years after prior expiration", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "eligibility certificate", "remains valid 90 days post-expiration", [], ["revoked or pending revocation"], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "commissioner", "mail expiration notice and renewal form", [], [], "not less than 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.procedure, "certificate holder", "apply for renewal", [], [], "31 days before to after expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_36m_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioner", "revoke certificate upon disqualifying event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify revoked holder by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked certificate holder", "surrender certificate to commissioner", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_36m_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "ineligible person", "surrender unloaded, packaged pistols and revolvers", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/2/A", some 3⟩, [⟨.procedure, "state police barracks", "draw incident number upon firearm surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B", some 4⟩, [⟨.duty, "state police barracks", "complete and provide DPS Form 293-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/C", some 5⟩, [⟨.duty, "state police barracks", "properly secure and store firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.duty, "ineligible person", "transfer firearms to eligible person", [], [], "within 2 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29_36m_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "ineligible person and transferee", "notify unit in writing by certified mail", [], [], "up to 1 year post-surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "special licensing unit", "arrange weekday transfer appointment", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "transferor and transferee", "complete transfer per transfer regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "transferor and transferee", "appear at designated location at scheduled appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "proposed transferee", "produce two photo IDs and authorization number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.procedure, "state police personnel", "make copy of transfer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.duty, "state police personnel", "check all forms for completeness and accuracy", [], [], "prior to transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29_36m_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "formerly ineligible person", "seek return of surrendered firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "formerly ineligible person", "bring certified order rescinding protective order", [], [], "", "", "special licensing and firearms unit", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "state police personnel", "file certified court order with incident report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "state police personnel", "return firearms after completion of return form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_36m_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "investigating trooper", "send written notice of disposal date", [], [], "end of 1 year post-surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "investigating trooper", "notify designated individual of pickup date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29_36m_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "antique pistol or revolver", "pre-1899 firearm or qualifying replica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "commissioner", "commissioner of department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "convicted", "judgment of conviction entered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "department", "department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "firing or shooting range", "facility for firearms training, practice, competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.definition, "immediate supervision", "physical presence with continuous ability to direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.definition, "pistol or revolver", "firearm with barrel under 12 inches", [], [], "", "under 12 inches", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.definition, "target shooting", "shooting at inanimate object for reaction/score", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_36m_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "assault weapon possessor", "apply for certificate of possession", [], ["military exception"], "by October 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "military assault weapon possessor", "apply for certificate of possession", [], [], "within 90 days of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "transferred military possessor", "apply for certificate of possession", [], [], "within 90 days of arrival", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29_36m_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "aggrieved person", "appeal to board of firearms permit examiners", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_36m_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department of correction", "store department weapons at level three facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of correction", "record contained area access and egress log", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_36m_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "person, firm or corporation", "transfer pistol or revolver without written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 3⟩, [], true⟩,
    ⟨⟨x24, "_1/1", some 4⟩, [⟨.exemption, "antique pistol or revolver", "sections 29-36m-3 to 29-36m-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "_1/2/A", some 6⟩, [⟨.exemption, "manufacturer and dealer transfer", "sections 29-36m-3 to 29-36m-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2/B", some 7⟩, [⟨.exemption, "importer and dealer transfer", "sections 29-36m-3 to 29-36m-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2/C", some 8⟩, [⟨.exemption, "inter-dealer transfer", "sections 29-36m-3 to 29-36m-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 9⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 10⟩, [⟨.prohibition, "person, firm or corporation", "transfer pistol to convicted felon or offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 11⟩, [⟨.prohibition, "person, firm or corporation", "transfer pistol to person discharged from custody", [], [], "preceding 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 12⟩, [⟨.prohibition, "person, firm or corporation", "transfer pistol to psychiatric hospital confinee", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 13⟩, [⟨.prohibition, "person, firm or corporation", "transfer pistol to person under protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 14⟩, [⟨.prohibition, "person, firm or corporation", "transfer pistol to unlawful alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 15⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 16⟩, [⟨.duty, "applicant", "use form prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 17⟩, [⟨.duty, "applicant", "complete application in writing under oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use post office box as address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 18⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 19⟩, [⟨.duty, "transferor", "mail copy to police chief or official", [], [], "day of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 20⟩, [⟨.duty, "transferor", "mail copy to commissioner", [], [], "day of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 21⟩, [⟨.duty, "recipient", "retain application for minimum five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 22⟩, [⟨.duty, "authority or commissioner", "send written notice of possession prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s29_36m_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "transferor", "transfer pistol before two-week period expires", [], [], "prior to October 1, 1995; 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.exemption, "carry permit holder", "two-week waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.exemption, "retail permit holder", "two-week waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.exemption, "eligibility certificate holder", "two-week waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.exemption, "marshal, sheriff, parole or peace officer", "two-week waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.duty, "transferor", "verify validity of permit or certificate", [], [], "prior to transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29_36m_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.permission, "transferor", "transfer pistol if personally knowing transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.permission, "transferor", "transfer pistol upon motor vehicle operator's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.permission, "transferor", "transfer pistol upon state identity card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C", some 5⟩, [⟨.permission, "transferor", "transfer pistol upon valid passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 7⟩, [⟨.duty, "transferor", "enclose pistol in securely fastened package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 8⟩, [⟨.duty, "transferor", "ensure transferred pistol is unloaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 9⟩, [⟨.duty, "transferor", "ensure pistol is free of explosives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s29_36m_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "transferee", "sign receipt for pistol or revolver", [], [], "at time of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "transferor", "include transferee name, address, and occupation on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "transferor", "include transfer date on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "transferor", "include firearm caliber, make, and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x27, "b/4/A", some 6⟩, [⟨.duty, "transferor", "include carry permit identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4/B", some 7⟩, [⟨.duty, "transferor", "include retail permit identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4/C", some 8⟩, [⟨.duty, "transferor", "include eligibility certificate identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 9⟩, [⟨.duty, "transferor", "include department authorization number on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 11⟩, [⟨.duty, "transferor", "deliver one receipt copy to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 12⟩, [⟨.duty, "transferor", "mail receipt to commissioner and police chief", [], [], "within 48 hours of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s29_36m_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "volume seller or federal dealer", "engage in pistol sales without permit", [], [], "", "10 or more pistols", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "applicant", "use retail permit form from commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "applicant", "submit completed application in writing under oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use post office box as address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/3/A", some 5⟩, [⟨.duty, "applicant", "demonstrate valid certificate or carry permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3/B", some 6⟩, [⟨.duty, "applicant", "document compliance with local zoning requirements", [], ["hobby or personal collection transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3/C", some 7⟩, [⟨.duty, "applicant", "pay permit fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.procedure, "applicant", "submit application to chief of police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.procedure, "applicant", "submit application to warden or selectman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 12⟩, [⟨.permission, "custodian", "disclose permittee information to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 13⟩, [⟨.permission, "custodian", "disclose information for permit validity verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s29_36m_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.right, "qualifying applicant", "apply for carry permit", [], [], "", "", "within jurisdiction of issuing authority", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.right, "licensed US resident", "apply for carry permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.procedure, "applicant", "apply on commissioner form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.procedure, "applicant", "complete application under oath and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use post office box address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "require sworn police to furnish residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "notify 1992 sworn permittees of revision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sworn member", "revise application to use nonresidence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x29, "b/3/A", some 7⟩, [⟨.duty, "applicant", "submit complete fingerprints or thumbprint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized police personnel", "take required fingerprints or thumbprint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/B", some 8⟩, [⟨.duty, "applicant", "submit 2x2 color passport photograph", [], [], "taken within 6 months", "", "", [], ""⟩,
        ⟨.permission, "authorized police personnel", "take applicant photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/C", some 9⟩, [⟨.duty, "applicant", "submit certified instructor training affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/D", some 10⟩, [⟨.duty, "applicant", "submit permit fee", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 11⟩, [⟨.duty, "applicant", "submit local application to designated official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit state application after local permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 12⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 13⟩, [⟨.exemption, "issuing authority", "disclose name and address to police", [], [], "", "", "performance of duties", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 14⟩, [⟨.exemption, "issuing authority", "disclose name and address for verification", [], [], "", "", "C.G.S. section 29-33 requests", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 15⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 16⟩, [⟨.prohibition, "issuing authority", "issue permit to unsuitable applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 17⟩, [⟨.prohibition, "issuing authority", "issue permit to unlawful intending applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 18⟩, [⟨.prohibition, "issuing authority", "issue permit if safety course uncompleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 19⟩, [⟨.prohibition, "issuing authority", "issue permit to convicted disqualifying felon/misdemeanant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 20⟩, [⟨.prohibition, "issuing authority", "issue permit if discharged insanity acquittee", [], [], "within preceding 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/6", some 21⟩, [⟨.prohibition, "issuing authority", "issue permit if probate-confined mental hospital", [], [], "within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/7", some 22⟩, [⟨.prohibition, "issuing authority", "issue permit to noticed protective-order subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/8", some 23⟩, [⟨.prohibition, "issuing authority", "issue permit to unlawful alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 24⟩, [⟨.duty, "issuing authority", "issue permit in triplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 25⟩, [⟨.duty, "issuing authority", "distribute one laminated photo copy to permittee", ["state permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2/A", some 27⟩, [⟨.duty, "commissioner", "send copy to local; retain one", ["issued by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2/B", some 28⟩, [⟨.duty, "local authority", "send copy to commissioner; retain one", ["issued by local authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s29_36m_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "permit holder", "notify issuing authority of address change", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.procedure, "permit holder", "submit written notice of old/new addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_401_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Application", "formal written request for registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Building", "structure built for support, shelter, or enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Commissioner", "commissioner of public safety or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "Demolition", "wrecking activity to disassemble, dismantle, raze structures", [], ["exempted under section 29-402(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "Person", "individual, corporation, or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.definition, "Structure", "assembly of materials forming occupancy construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29_401_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.procedure, "applicant", "submit applications to demolition unit on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "applicant", "pay initial fee: $500 Class A, $200 Class B", [], [], "", "$500 or $200", "", [], ""⟩,
        ⟨.duty, "applicant", "pay renewal fee: $300 Class A, $100 Class B", [], [], "", "$300 or $100", "", [], ""⟩,
        ⟨.prohibition, "demolition unit", "accept renewals after 30 days post expiration", [], [], "within 30 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "department", "return applications received without required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "partnership or corporate applicant", "accompany application with authorization or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.prohibition, "commissioner", "accept Class A application without qualified expert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class A corporate or partnership applicant", "provide demolition expert with 5+ years experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "Class B corporate or partnership applicant", "furnish proof of expert with 3+ years experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "corporate or partnership applicant", "set forth expert knowledge in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.duty, "individual applicant", "show 5 years experience for A, 3 for B", [], [], "", "5 years or 3 years", "", [], ""⟩,
        ⟨.duty, "individual applicant", "set forth knowledge and experience in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29_401_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "demolition certificates", "classified as Class A and Class B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demolition contractor", "hold Class A certificate for structures >35 feet", [], [], "", ">2.5 stories or >35 feet", "", [], ""⟩,
        ⟨.duty, "demolition contractor", "hold Class B certificate for structures <=35 feet", [], [], "", "<=2.5 stories or <35 feet", "", [], ""⟩,
        ⟨.right, "Class A certificate holder", "perform Class B permitted demolition work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "demolition certificate holder", "be responsible for acts of servants and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "demolition contractor", "subcontract demolition operations to uncertified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "demolition contractor", "operate under another person's certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate or partnership certificate holder", "maintain expert officer, partner, or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate or partnership certificate holder", "notify commissioner immediately upon expert departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "individual applicant", "show knowledge and experience of demolition expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 6⟩, [⟨.duty, "commissioner", "find applicant has necessary experience before issuing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 7⟩, [⟨.duty, "commissioner", "find applicant financially able before issuing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 8⟩, [⟨.duty, "commissioner", "find applicant and principals have good character", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider recommendation letters and other statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29_401_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "commissioner", "revoke certificate fraudulently obtained or erroneously issued", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "commissioner", "revoke certificate for environmental, safety, municipal violations", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.power, "commissioner", "revoke certificate for failure to conform with Part IV", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.power, "commissioner", "refuse certificate or renewal for cause under 29-402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.effect, "certificate revocation", "automatically revokes local demolition permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29_401_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "local building official", "administer state demolition code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_43j_16a : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "mixed martial arts employer", "liable for contestant health care costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_7h_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Databank", "firearms evidence databank established by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "NIBIN", "National Integrated Ballistic Information Network", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29_7h_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "submitting party", "submit test fire in specified envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "submitting party", "label test fire envelope with required handgun details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "submitting party", "add additional comments or required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "submitting party", "seal test fire envelope in tamper-evident manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "submitting party", "submit test fires in batches when practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting party", "label batch package stating number of envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "test fire package", "constitutes submission in Management System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "person performing test fires", "use full metal case ammunition; collect four items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing test fires", "collect bullets suitable for subsequent comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.duty, "laboratory staff", "assign case number designated TF", [], [], "upon receipt from police department", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.effect, "test fires designated TF", "do not constitute evidence at submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 7⟩, [⟨.power, "laboratory staff", "accept subsequent submissions under initial TF number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 8⟩, [⟨.duty, "laboratory", "issue receipt reflecting number of test fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 9⟩, [⟨.duty, "laboratory staff", "enter test fire in databank using serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 10⟩, [⟨.power, "laboratory", "store test fires in evidence receiving unit", [], [], "until police notice or criminal search request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29_7h_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "person submitting evidence", "complete evidence examination request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/2/A", some 3⟩, [⟨.duty, "person submitting evidence", "use self-sealing manufactured bags with initialed seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B", some 4⟩, [⟨.duty, "person submitting evidence", "heat-seal other plastic bags with initialed seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "laboratory", "accept non-manufactured bags sealed with evidence tape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 5⟩, [⟨.duty, "police department", "label containers with case details and officer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 7⟩, [⟨.duty, "person submitting handgun", "unload handgun and record exact state found", [], [], "prior to submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 8⟩, [⟨.duty, "person submitting handgun", "leave magazines out of handgun", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting handgun", "check chamber ensures no live rounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 9⟩, [⟨.duty, "person submitting handgun", "submit casings and projectiles in separate envelopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 10⟩, [⟨.duty, "police department", "submit legally held handguns to laboratory for NIBIN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "laboratory", "accept handguns held for safekeeping or protection orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 11⟩, [⟨.duty, "person submitting handgun", "accompany handgun with reason for submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting handgun", "accompany handgun with destruction order copy", ["consequence of destruction order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s29_7h_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "police departments", "comply with section 29-7h-2(b) requirements", [], [], "", "", "collecting and submitting test fires", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "police department", "contact laboratory to arrange test firing time", ["seeking laboratory assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "police department", "supply two full metal case ammunition cartridges", [], [], "", "2 cartridges per handgun", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "police department representative", "be present at time of test fires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police department representative", "complete envelope information and seal test fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "police department", "submit supply of normally carried ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.prohibition, "laboratory", "enter test fire into NIBIN without written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29_7h_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "law enforcement agency", "make search request with evidence submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "law enforcement agency", "request databank search in writing on letterhead", [], ["contained within evidence submission request"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "include agency contact info and search purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "make search request in person, mail, or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "laboratory director or designee", "initiate searches without specific law enforcement request", [], [], "", "", "ensure accuracy or criminal investigation", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_7h_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "police department", "present ATF authorization and training letter", ["seeking to use NIBIN equipment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29_357_5b, c_s29_357_6b, c_s29_357_7b, c_s29_357_8b, c_s29_357_9b, c_s29_359_1, c_s29_367_1, c_s29_367_2, c_s29_367_3, c_s29_36m_1, c_s29_36m_10, c_s29_36m_11, c_s29_36m_12, c_s29_36m_13, c_s29_36m_14, c_s29_36m_15, c_s29_36m_16, c_s29_36m_17, c_s29_36m_18, c_s29_36m_19, c_s29_36m_2, c_s29_36m_20, c_s29_36m_21, c_s29_36m_22, c_s29_36m_3, c_s29_36m_4, c_s29_36m_5, c_s29_36m_6, c_s29_36m_7, c_s29_36m_8, c_s29_36m_9, c_s29_401_1, c_s29_401_2, c_s29_401_3, c_s29_401_4, c_s29_401_5, c_s29_43j_16a, c_s29_7h_1, c_s29_7h_2, c_s29_7h_3, c_s29_7h_4, c_s29_7h_5, c_s29_7h_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_357_5b, c_s29_357_6b, c_s29_357_7b, c_s29_357_8b, c_s29_357_9b, c_s29_359_1, c_s29_367_1, c_s29_367_2, c_s29_367_3, c_s29_36m_1, c_s29_36m_10, c_s29_36m_11, c_s29_36m_12, c_s29_36m_13, c_s29_36m_14, c_s29_36m_15, c_s29_36m_16, c_s29_36m_17, c_s29_36m_18, c_s29_36m_19, c_s29_36m_2, c_s29_36m_20, c_s29_36m_21, c_s29_36m_22, c_s29_36m_3, c_s29_36m_4, c_s29_36m_5, c_s29_36m_6, c_s29_36m_7, c_s29_36m_8, c_s29_36m_9, c_s29_401_1, c_s29_401_2, c_s29_401_3, c_s29_401_4, c_s29_401_5, c_s29_43j_16a, c_s29_7h_1, c_s29_7h_2, c_s29_7h_3, c_s29_7h_4, c_s29_7h_5, c_s29_7h_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T29.N6
