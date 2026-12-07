import UsLaw.Kernel.Norm
import States.CT.Admin.T47.S0

namespace States.CT.Rules.Admin.T47.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T47.«s47-295-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T47.«s47-295-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T47.«s47-295-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T47.«s47-295-4»
noncomputable abbrev x4 : Sec := States.CT.Admin.T47.«s47-59b-1»
noncomputable abbrev x5 : Sec := States.CT.Admin.T47.«s47-59b-10»
noncomputable abbrev x6 : Sec := States.CT.Admin.T47.«s47-59b-11»
noncomputable abbrev x7 : Sec := States.CT.Admin.T47.«s47-59b-12»
noncomputable abbrev x8 : Sec := States.CT.Admin.T47.«s47-59b-13»
noncomputable abbrev x9 : Sec := States.CT.Admin.T47.«s47-59b-14»
noncomputable abbrev x10 : Sec := States.CT.Admin.T47.«s47-59b-15»
noncomputable abbrev x11 : Sec := States.CT.Admin.T47.«s47-59b-16»
noncomputable abbrev x12 : Sec := States.CT.Admin.T47.«s47-59b-17»
noncomputable abbrev x13 : Sec := States.CT.Admin.T47.«s47-59b-18»
noncomputable abbrev x14 : Sec := States.CT.Admin.T47.«s47-59b-19»
noncomputable abbrev x15 : Sec := States.CT.Admin.T47.«s47-59b-2»
noncomputable abbrev x16 : Sec := States.CT.Admin.T47.«s47-59b-20»
noncomputable abbrev x17 : Sec := States.CT.Admin.T47.«s47-59b-21»
noncomputable abbrev x18 : Sec := States.CT.Admin.T47.«s47-59b-22»
noncomputable abbrev x19 : Sec := States.CT.Admin.T47.«s47-59b-23»
noncomputable abbrev x20 : Sec := States.CT.Admin.T47.«s47-59b-24»
noncomputable abbrev x21 : Sec := States.CT.Admin.T47.«s47-59b-25»
noncomputable abbrev x22 : Sec := States.CT.Admin.T47.«s47-59b-26»
noncomputable abbrev x23 : Sec := States.CT.Admin.T47.«s47-59b-27»
noncomputable abbrev x24 : Sec := States.CT.Admin.T47.«s47-59b-28»
noncomputable abbrev x25 : Sec := States.CT.Admin.T47.«s47-59b-29»
noncomputable abbrev x26 : Sec := States.CT.Admin.T47.«s47-59b-3»
noncomputable abbrev x27 : Sec := States.CT.Admin.T47.«s47-59b-30»
noncomputable abbrev x28 : Sec := States.CT.Admin.T47.«s47-59b-4»
noncomputable abbrev x29 : Sec := States.CT.Admin.T47.«s47-59b-5»
noncomputable abbrev x30 : Sec := States.CT.Admin.T47.«s47-59b-6»
noncomputable abbrev x31 : Sec := States.CT.Admin.T47.«s47-59b-7»
noncomputable abbrev x32 : Sec := States.CT.Admin.T47.«s47-59b-8»
noncomputable abbrev x33 : Sec := States.CT.Admin.T47.«s47-59b-9»
noncomputable abbrev x34 : Sec := States.CT.Admin.T47.«s47-65-1»
noncomputable abbrev x35 : Sec := States.CT.Admin.T47.«s47-65-2»
noncomputable abbrev x36 : Sec := States.CT.Admin.T47.«s47-65-3»
noncomputable abbrev x37 : Sec := States.CT.Admin.T47.«s47-65-4»
noncomputable abbrev x38 : Sec := States.CT.Admin.T47.«s47-65-5»
noncomputable abbrev x39 : Sec := States.CT.Admin.T47.«s47-65-6»
noncomputable abbrev x40 : Sec := States.CT.Admin.T47.«s47-65-7»

noncomputable def c_s47_295_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Common Interest Community", "real property where owner pays common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.definition, "conversion notice", "information given tenant pursuant to Section 47-284", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.definition, "Declarant", "person offering unit disposition or reserving declarant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 10⟩, [⟨.definition, "Department", "Department of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 11⟩, [⟨.definition, "Dwelling Unit", "building or portion occupied or rented as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 12⟩, [⟨.effect, "Section 47-283 definitions", "apply to Sections 1 through 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s47_295_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Commissioner", "administer program monitoring common interest community conversions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "pay registration fee and file conversion info", ["converting building with rental dwelling unit"], [], "before community is created", "$50 per unit", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of common interest community unit", [], ["registration filed and fees paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Commissioner", "receive complaints of statutory conversion violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "cause investigations of conversion violations to be made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make every effort to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refer matter to Attorney General for enforcement", ["believes laws are being violated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_295_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "declarant", "use prescribed registration forms to register conversion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "modify registration forms from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.procedure, "declarant", "include name and address of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.procedure, "declarant", "include date of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.procedure, "declarant", "include number of units last occupied as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.procedure, "declarant", "include number of conversion property dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.procedure, "declarant", "include number of non-dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.procedure, "declarant", "include total number of units in conversion property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.procedure, "declarant", "include dwelling units occupied in preceding 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [⟨.procedure, "declarant", "include number of tenants in dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 10⟩, [⟨.procedure, "declarant", "submit registration fee of $50 per unit", [], [], "", "$50 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/10", some 11⟩, [⟨.procedure, "declarant", "include copy of Public Offering Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/11", some 12⟩, [⟨.procedure, "declarant", "include copy of Conversion Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/12", some 13⟩, [⟨.procedure, "declarant", "include declarant or representative contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 14⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 15⟩, [⟨.procedure, "declarant", "submit name and address of property", [], [], "six months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 16⟩, [⟨.procedure, "declarant", "submit date of conversion notice", [], [], "six months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 17⟩, [⟨.procedure, "declarant", "submit number of purchasing tenants", [], [], "six months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 18⟩, [⟨.procedure, "declarant", "submit number of nonpurchasing staying tenants", [], [], "six months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 19⟩, [⟨.procedure, "declarant", "submit number of moved tenants", [], [], "six months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 20⟩, [⟨.procedure, "declarant", "submit relocation payment recipient details and amounts", [], [], "six months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/7", some 21⟩, [⟨.procedure, "declarant", "submit number of summary process proceedings begun", [], [], "six months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/8", some 22⟩, [⟨.procedure, "declarant", "submit certified statement regarding relocation payments", [], [], "six months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 23⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 24⟩, [⟨.procedure, "declarant", "submit name and address of property", [], [], "nine months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 25⟩, [⟨.procedure, "declarant", "submit date of conversion notice", [], [], "nine months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 26⟩, [⟨.procedure, "declarant", "submit number of purchasing tenants", [], [], "nine months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 27⟩, [⟨.procedure, "declarant", "submit number of nonpurchasing staying tenants", [], [], "nine months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 28⟩, [⟨.procedure, "declarant", "submit number of moved tenants", [], [], "nine months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/6", some 29⟩, [⟨.procedure, "declarant", "submit relocation payment recipient details and amounts", [], [], "nine months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/7", some 30⟩, [⟨.procedure, "declarant", "submit number of summary process proceedings begun", [], [], "nine months after notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/8", some 31⟩, [⟨.procedure, "declarant", "submit certified statement regarding relocation payments", [], [], "nine months after notice delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s47_295_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Commissioner", "investigate complaints alleging conversion law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Commissioner", "receive complaints orally, by phone, or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "Commissioner", "require necessary information or documentation from parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "Commissioner", "make every effort to ensure compliance", ["opinion of violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refer matter to Attorney General", ["cannot obtain compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_59b_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Council", "established pursuant to referenced General Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "Council", "Connecticut Indian Affairs Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "Tribe", "Schaghticoke, Eastern Pequot, Western Pequot, Mohegan, Golden Hill", [], ["where otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_59b_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Council", "commence regulation proceedings on initiative or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "Council", "publish notice in Connecticut Law Journal", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.duty, "Council", "provide adequate publicity of hearing or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.procedure, "Council", "forward adopted regulations to Commissioner, AG, Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.effect, "regulation, amendment, or repeal", "becomes final following approvals and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 9⟩, [⟨.power, "Council", "adopt emergency regulations for imminent peril", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47_59b_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "person computing time", "exclude first day, include last day", [], ["office closed on last day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Council", "extend any prescribed or allowed time limit", [], ["precluded by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking extension", "request extension before expiration of period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "notify all parties of action on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Council", "consolidate proceedings involving related questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Council", "reject incomplete or inadequate application or petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of application", "without prejudice and not final decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "require additional information after accepting application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Council", "principal office in State Office Building Hartford", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council offices", "open 8:30 a.m. to 4:30 p.m.", [], [], "", "", "weekdays except holidays", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "filings and documents", "deemed filed or received on date received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "communicator", "embrace one matter and state contact info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "filing person or attorney", "sign every filed document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Council", "principal office located at Hartford, Connecticut", [], [], "", "", "Hartford, Connecticut", [], ""⟩,
        ⟨.procedure, "communicator", "address communications to Council at specified address", [], ["otherwise specifically directed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "filing party", "furnish original and one copy of papers", [], ["otherwise required or expressly requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "filing party", "print or typewrite papers per specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.procedure, "filing party", "file papers at Council Hartford office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47_59b_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Council", "determine membership in accordance with tribal practice", [], ["otherwise provided in these regulations"], "", "", "", [], ""⟩,
        ⟨.effect, "persons on tribal rolls", "considered Indians under cited General Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "tribal representatives", "file certified membership roll with Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "tribal representatives", "file certified tribal practice and usage documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "keep documents on file and publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s47_59b_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "applicant", "set forth claimed tribe in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiant", "provide sworn affidavit on personal knowledge", ["application supported by affidavits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "Council", "refer application to appropriate tribe for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribe", "tape record proceedings if testimony heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribe", "lodge written decision with reasons with Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "notify applicant and provide copy of decision", [], [], "promptly upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Council", "certify tribal decision absent protest in 30 days", [], [], "within thirty days from notice", "", "", [], ""⟩,
        ⟨.effect, "certified decision of tribe", "final and binding upon all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "person aggrieved by certification", "protest decision and request Council hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "promptly notify tribe of protest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribe", "certify record of proceedings to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "applicant and tribe", "be represented by counsel at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Council", "preside at certification hearing", [], ["Chairman is member of protested tribe"], "", "", "", [], ""⟩,
        ⟨.duty, "Vice-Chairman of Council", "preside at certification hearing", ["Chairman is member of protested tribe"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council members", "ask questions and examine evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of protested tribe", "examine parties and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of protested tribe", "disqualify self from voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Council consideration", "based on record submitted to tribe", [], ["ground is tribe representation", "remand"], "", "", "", [], ""⟩,
        ⟨.power, "Council", "hear evidence on authority of tribal organization", ["representation of tribe challenged"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "remand application for new evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant", "establish entitlement to tribal membership", [], [], "", "", "burden of proof by preponderance", [], ""⟩,
        ⟨.duty, "Council", "direct tribe to add applicant to rolls", ["applicant proves entitlement by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "remand dispute to tribe for further proceedings", ["applicant proves excluded evidence or procedural failure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Council member", "challenge any tribal membership decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "designate committee to examine record and report", ["membership decision challenged by member"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "certify decision or schedule hearing upon recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "tribal member", "eligible to reside on assigned reservation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribe", "decide which members may reside on reservation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tribal residence decision", "not reviewable by Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Council", "administer legislation concerning Indians and reservations", [], [], "", "", "with Commissioner of Environmental Protection", [], ""⟩,
        ⟨.duty, "Council", "provide reservation services and formulate programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "determine qualification of Indians and residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "promulgate reservation hunting and fishing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "advise Commissioner on health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "advise Commissioner on lands and buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "advise Commissioner on tribal funds care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "survey and map reservations", [], [], "", "", "with Commissioner of Environmental Protection", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "non-member, spouse, or child", "reside or enter reservation without permission", [], ["written permission of tribe"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "Council", "composed of specified tribal and gubernatorial appointees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "respective tribes", "appoint tribal representatives and alternate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments to Council", "three-year terms beginning October 1, 1973", [], ["first Golden Hill representative"], "terms of three years", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "recall tribal representatives with or without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "tribal organization", "file description, membership, and selection procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribal representative", "file certificate of due selection before seated", [], [], "prior to being seated", "", "", [], ""⟩,
        ⟨.duty, "Council", "seat representative if properly selected", ["satisfied organization and selection proper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "tribal member or aggrieved person", "challenge authority of tribal organization or representative", [], [], "at seating request or thereafter", "", "", [], ""⟩,
        ⟨.duty, "Council", "set hearing date upon challenge receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "challenged representative", "take part in Council proceedings", ["while under challenge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenger", "bear burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "refuse further challenges absent new substantial evidence", ["prior determination that representative properly selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenging party", "show new evidence warrants subsequent hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Environmental Protection", "designate non-member Indian to sit on challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Environmental Protection", "designate additional persons if multiple challenged", ["multiple members challenged simultaneously"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "hearing panel", "not less than seven persons including unchallenged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Council", "make files and records publicly inspectable", [], ["prohibited by law"], "", "", "", [], ""⟩,
        ⟨.effect, "geneological information", "available only to parties in contested cases", [], ["when required for case adjudication"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "person", "address complaints and requests to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_59b_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "rules of procedure", "govern practice and procedure before Council", [], ["where by statute otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner decisions", "governed by regulations applicable to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_65_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Indian desiring reservation residence", "apply in writing to welfare commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Indian desiring reservation residence", "take up residence prior to written approval", [], [], "until written approval granted", "", "", [], ""⟩,
        ⟨.effect, "approved resident failing to reside two months", "deemed to have abandoned residency", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.prohibition, "abandoned resident", "return without further written commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_65_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "tribal member", "erect building on reservation without approval", [], ["written approval of welfare commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "tribal member desiring building", "apply in writing, submit plans and financial proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "welfare commissioner", "set out and approve building site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved building", "subject to removal at builder's expense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "builder", "liable to state for removal cost", ["state required to remove building"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_65_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "repair or improve building without written approval", [], ["written approval of welfare commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "person desiring repair", "apply in writing, submit plans and financial proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_65_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "tribal reservation buildings", "subject to care and control of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal reservation buildings", "considered affixed and part of reservation", [], ["removal authority given at erection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_65_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "person", "receive assistance from tribal fund or appropriation", ["tribal member", "resident of reservation", "needy", "ineligible for public assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_65_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "tribal members", "reservation held for use of tribal members only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident Indians", "maintain homes and adjacent land clean and sanitary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "accumulate refuse in or around premises or reservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupants of premises", "remove all waste material", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resident", "cut timber or wood on reservation", [], ["needed for own heating or cooking"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Indian", "commit nuisance or illegal act on reservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_65_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state", "evict Indian from reservation", ["entering or building without welfare commissioner permission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "evict Indian from reservation", ["accumulating refuse around premises after warning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "evict Indian from reservation", ["using premises or reservation for illegal act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47_295_1, c_s47_295_2, c_s47_295_3, c_s47_295_4, c_s47_59b_1, c_s47_59b_10, c_s47_59b_11, c_s47_59b_12, c_s47_59b_13, c_s47_59b_14, c_s47_59b_15, c_s47_59b_16, c_s47_59b_17, c_s47_59b_18, c_s47_59b_19, c_s47_59b_2, c_s47_59b_20, c_s47_59b_21, c_s47_59b_22, c_s47_59b_23, c_s47_59b_24, c_s47_59b_25, c_s47_59b_26, c_s47_59b_27, c_s47_59b_28, c_s47_59b_29, c_s47_59b_3, c_s47_59b_30, c_s47_59b_4, c_s47_59b_5, c_s47_59b_6, c_s47_59b_7, c_s47_59b_8, c_s47_59b_9, c_s47_65_1, c_s47_65_2, c_s47_65_3, c_s47_65_4, c_s47_65_5, c_s47_65_6, c_s47_65_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_295_1, c_s47_295_2, c_s47_295_3, c_s47_295_4, c_s47_59b_1, c_s47_59b_10, c_s47_59b_11, c_s47_59b_12, c_s47_59b_13, c_s47_59b_14, c_s47_59b_15, c_s47_59b_16, c_s47_59b_17, c_s47_59b_18, c_s47_59b_19, c_s47_59b_2, c_s47_59b_20, c_s47_59b_21, c_s47_59b_22, c_s47_59b_23, c_s47_59b_24, c_s47_59b_25, c_s47_59b_26, c_s47_59b_27, c_s47_59b_28, c_s47_59b_29, c_s47_59b_3, c_s47_59b_30, c_s47_59b_4, c_s47_59b_5, c_s47_59b_6, c_s47_59b_7, c_s47_59b_8, c_s47_59b_9, c_s47_65_1, c_s47_65_2, c_s47_65_3, c_s47_65_4, c_s47_65_5, c_s47_65_6, c_s47_65_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T47.N0
