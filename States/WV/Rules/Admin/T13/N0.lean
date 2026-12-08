import UsLaw.Kernel.Norm
import States.WV.Admin.T13.S0

namespace States.WV.Rules.Admin.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T13.«s13CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T13.«s13CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T13.«s13CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T13.«s13CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T13.«s13CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T13.«s13CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T13.«s13CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T13.«s13CSR1-2»
noncomputable abbrev x8 : Sec := States.WV.Admin.T13.«s13CSR1-3»
noncomputable abbrev x9 : Sec := States.WV.Admin.T13.«s13CSR1-4»
noncomputable abbrev x10 : Sec := States.WV.Admin.T13.«s13CSR1-5»
noncomputable abbrev x11 : Sec := States.WV.Admin.T13.«s13CSR1-6»
noncomputable abbrev x12 : Sec := States.WV.Admin.T13.«s13CSR1-7»
noncomputable abbrev x13 : Sec := States.WV.Admin.T13.«s13CSR1-8»
noncomputable abbrev x14 : Sec := States.WV.Admin.T13.«s13CSR1-9»
noncomputable abbrev x15 : Sec := States.WV.Admin.T13.«s13CSR2-1»
noncomputable abbrev x16 : Sec := States.WV.Admin.T13.«s13CSR2-10»
noncomputable abbrev x17 : Sec := States.WV.Admin.T13.«s13CSR2-11»
noncomputable abbrev x18 : Sec := States.WV.Admin.T13.«s13CSR2-12»
noncomputable abbrev x19 : Sec := States.WV.Admin.T13.«s13CSR2-13»
noncomputable abbrev x20 : Sec := States.WV.Admin.T13.«s13CSR2-14»
noncomputable abbrev x21 : Sec := States.WV.Admin.T13.«s13CSR2-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T13.«s13CSR2-3»
noncomputable abbrev x23 : Sec := States.WV.Admin.T13.«s13CSR2-4»
noncomputable abbrev x24 : Sec := States.WV.Admin.T13.«s13CSR2-5»
noncomputable abbrev x25 : Sec := States.WV.Admin.T13.«s13CSR2-6»
noncomputable abbrev x26 : Sec := States.WV.Admin.T13.«s13CSR2-7»
noncomputable abbrev x27 : Sec := States.WV.Admin.T13.«s13CSR2-8»
noncomputable abbrev x28 : Sec := States.WV.Admin.T13.«s13CSR2-9»
noncomputable abbrev x29 : Sec := States.WV.Admin.T13.«s13CSR3-1»
noncomputable abbrev x30 : Sec := States.WV.Admin.T13.«s13CSR3-2»
noncomputable abbrev x31 : Sec := States.WV.Admin.T13.«s13CSR4-1»
noncomputable abbrev x32 : Sec := States.WV.Admin.T13.«s13CSR4-2»
noncomputable abbrev x33 : Sec := States.WV.Admin.T13.«s13CSR4-3»
noncomputable abbrev x34 : Sec := States.WV.Admin.T13.«s13CSR5-1»
noncomputable abbrev x35 : Sec := States.WV.Admin.T13.«s13CSR5-2»
noncomputable abbrev x36 : Sec := States.WV.Admin.T13.«s13CSR5-3»
noncomputable abbrev x37 : Sec := States.WV.Admin.T13.«s13CSR5-4»
noncomputable abbrev x38 : Sec := States.WV.Admin.T13.«s13CSR5-5»
noncomputable abbrev x39 : Sec := States.WV.Admin.T13.«s13CSR6-1»
noncomputable abbrev x40 : Sec := States.WV.Admin.T13.«s13CSR6-2»
noncomputable abbrev x41 : Sec := States.WV.Admin.T13.«s13CSR6-3»
noncomputable abbrev x42 : Sec := States.WV.Admin.T13.«s13CSR6-4»
noncomputable abbrev x43 : Sec := States.WV.Admin.T13.«s13CSR7-1»
noncomputable abbrev x44 : Sec := States.WV.Admin.T13.«s13CSR7-2»
noncomputable abbrev x45 : Sec := States.WV.Admin.T13.«s13CSR7-3»
noncomputable abbrev x46 : Sec := States.WV.Admin.T13.«s13CSR7-4»
noncomputable abbrev x47 : Sec := States.WV.Admin.T13.«s13CSR8-1»
noncomputable abbrev x48 : Sec := States.WV.Admin.T13.«s13CSR8-2»
noncomputable abbrev x49 : Sec := States.WV.Admin.T13.«s13CSR8-3»
noncomputable abbrev x50 : Sec := States.WV.Admin.T13.«s13CSR8-4»
noncomputable abbrev x51 : Sec := States.WV.Admin.T13.«s13CSR8-5»
noncomputable abbrev x52 : Sec := States.WV.Admin.T13.«s13CSR9-1»
noncomputable abbrev x53 : Sec := States.WV.Admin.T13.«s13CSR9-2»
noncomputable abbrev x54 : Sec := States.WV.Admin.T13.«s13CSR9-3»
noncomputable abbrev x55 : Sec := States.WV.Admin.T13.«s13CSR9-4»
noncomputable abbrev x56 : Sec := States.WV.Admin.T13.«s13CSR9-5»

noncomputable def c_s13CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "relates to W. Va. Code 30-28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Board", "promulgate rule under statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 15, 2010", [], [], "April 15, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rule", "effective July 1, 2010", [], [], "July 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Board", "waive examination and grant license", ["certified by AOTA prior to July 1, 1978"], [], "prior to July 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "occupational therapy student", "licensure requirement", ["completing supervised fieldwork experience"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "licensee", "renew license biennially on Board forms", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "licensee", "renew lapsed license within one year", [], [], "within one year of expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay late renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Board", "include two identification wallet cards with renewal", [], [], "", "2 cards", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "WVBOT", "request current photo with renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "licensee or limited permit holder", "be familiar with regulatory law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "occupational therapist", "responsible for occupational therapy service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "occupational therapist", "be directly involved through face-to-face visit", [], [], "initial evaluation; before plan changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.duty, "occupational therapy assistant", "deliver services under supervision of therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.duty, "therapist and therapy assistant", "seek appropriate quality and frequency of supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 6⟩, [⟨.other, "Board", "supervision varies by client needs complexity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 7⟩, [⟨.other, "Board", "supervision varies by number, diversity of clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 8⟩, [⟨.other, "Board", "supervision varies by practitioner skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/4", some 9⟩, [⟨.other, "Board", "supervision varies by practice setting type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/5", some 10⟩, [⟨.other, "Board", "supervision varies by practice setting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/6", some 11⟩, [⟨.other, "Board", "supervision varies by other regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 12⟩, [⟨.duty, "supervising occupational therapist", "provide biweekly general supervision and direct contact", ["assistant has under one year experience"], [], "", "every 2 weeks", "", [], ""⟩,
        ⟨.duty, "supervising occupational therapist", "document that required supervision has occurred", ["assistant has under one year experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 13⟩, [⟨.duty, "supervising occupational therapist", "provide monthly general supervision and direct contact", ["assistant has increased skill and mastery"], [], "", "monthly", "", [], ""⟩,
        ⟨.duty, "supervising occupational therapist", "document that required supervision has occurred", ["assistant has increased skill and mastery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 14⟩, [⟨.procedure, "supervising occupational therapist", "co-sign and date all paperwork electronically or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervising occupational therapist", "need not be on premises at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [⟨.duty, "licensed supervisor", "provide appropriate supervision and prevent untrained duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 16⟩, [⟨.duty, "supervising therapist or assistant", "maintain direct close supervision over permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 17⟩, [⟨.duty, "supervising therapist or assistant", "maintain direct continuous supervision over aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 18⟩, [⟨.duty, "supervising occupational therapist", "maintain direct continuous supervision over OT students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervising occupational therapist", "progress supervision to direct close supervision", ["student demonstrates competency in performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 19⟩, [⟨.duty, "supervising therapist or assistant", "maintain direct continuous supervision over OTA students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervising therapist or assistant", "progress supervision to direct close supervision", ["OTA student demonstrates competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 20⟩, [⟨.procedure, "supervising occupational therapist", "co-sign and date all paperwork electronically or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 21⟩, [⟨.permission, "licensed occupational therapist", "use designated professional titles or acronyms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 22⟩, [⟨.permission, "licensed occupational therapy assistant", "use designated professional titles or acronyms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 23⟩, [⟨.permission, "limited permit occupational therapist", "use designated professional titles or acronyms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 24⟩, [⟨.permission, "limited permit therapy assistant", "use designated professional titles or acronyms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "licensee", "prominently display license or limited permit", [], [], "", "", "principal place of employment", [], ""⟩,
        ⟨.duty, "licensee", "possess wallet-sized card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "licensee", "exhibit licensure card when requested", ["requested by Board member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "licensee", "exhibit licensure card when requested", ["requested by DHHS employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "licensee", "exhibit licensure card when requested", ["requested by patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "licensee", "exhibit licensure card when requested", ["requested by employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.effect, "photocopy or facsimile of license", "not adequate evidence of licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep original document readily available", ["photocopy or facsimile displayed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensee requesting name change", "provide authorizing legal document and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue amended license", ["legal document and fee provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "licensee requesting duplicate license", "submit notarized statement substantiating loss and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue duplicate license", ["notarized statement and fee submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "licensee or limited permit holder", "notify Board of name or address change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13CSR1_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Client-related tasks", "treatment tasks requiring direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Direct Supervision", "physical presence and delineation of review responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Direct Close Supervision", "supervisor in building with daily contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Direct Continuous Supervision", "supervisor physically present in sight line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "General Supervision", "initial direction and periodic inspection by therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "License", "valid license issued under statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Limited Permit", "temporary permit pending examination completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "NBCOT", "National Board for Certification in Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.definition, "Non-client-related tasks", "routine non-treatment tasks under general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.definition, "Occupational Therapist", "licensed occupational therapy practitioner in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.definition, "Occupational Therapy Aide", "person providing tasks under appropriate supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.definition, "Occupational Therapy Assistant", "licensed assistant under general supervision of therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.definition, "The practice of occupational therapy", "therapeutic use of activities to address performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13CSR1_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "meet at least twice yearly", [], [], "first meeting in January", "at least 2 times", "", [], ""⟩,
        ⟨.procedure, "Board", "elect Chairperson and Secretary/Treasurer", [], [], "during January meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "majority of Board members", "constitutes quorum to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "Board members", "compensation and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "Governor", "appoints Board members per statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR1_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board", "elect Chairperson from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Chairperson", "designate meeting time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Chairperson", "preside at all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary/Treasurer", "preside at meeting", ["Chairperson cannot attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Chairperson", "exercise general supervision of Board affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Chairperson", "prepare agenda for each meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR1_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Board", "elect Secretary/Treasurer from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Secretary/Treasurer", "assist Chairperson, preside, or assume responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "temporarily assume responsibilities of Secretary/Treasurer", ["Secretary/Treasurer assumes chair functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Secretary/Treasurer", "prepare and submit annual report to Governor", ["upon Board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Secretary/Treasurer", "prepare and submit annual budget to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR1_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Board", "hire Executive Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Executive Secretary", "keep minutes and records of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Executive Secretary", "custody of fees and transfer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Executive Secretary", "spend moneys for necessary expenses", ["approved or ratified by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "Executive Secretary", "maintain accurate list of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "Executive Secretary", "notify members in writing of regular meeting", [], [], "2 weeks prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "Executive Secretary", "notify members and publish special meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13CSR1_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "furnish forms, rules, and requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant", "complete application forms and satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reject incomplete application and return it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "applicant", "sign application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include signed Supervisory Statement", ["application for permit or assistant license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign and swear before notary public", ["applicant is not employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "applicant", "pay appropriate fees with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "applicant", "be tested by NBCOT or credentialing body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR1_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "examination process", "conducted under NBCOT or approved credentialing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13CSR1_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Board", "issue license in timely manner", ["meets academic requirements and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "Board", "issue license in timely manner", ["meets supervised fieldwork and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "Board", "issue license in timely manner", ["passes approved examination and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.duty, "Board", "issue limited permit in timely manner", ["meets academic requirements and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.duty, "Board", "issue limited permit in timely manner", ["meets supervised fieldwork and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 7⟩, [⟨.effect, "limited permit", "valid for 90 days and nonrenewable", [], [], "90 days from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 8⟩, [⟨.effect, "limited permit", "expires immediately upon notification of examination failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited permit holder", "stop practicing occupational therapy immediately", ["receives notice of examination failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 9⟩, [⟨.duty, "limited permit holder", "practice under direct close supervision of therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 10⟩, [⟨.duty, "occupational therapy assistant permit holder", "practice under direct close supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 12⟩, [⟨.power, "Board", "issue temporary license", ["licensed and good standing in equivalent jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/1", some 13⟩, [⟨.duty, "temporary license holder", "practice only in accordance with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 14⟩, [⟨.effect, "temporary license", "valid for 30 days and nonrenewable", [], [], "30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13CSR2_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.purpose, "Board", "specify procedures for complaints investigation and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.purpose, "Board", "specify procedure for contested case hearing adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.other, "Board", "authority under W. Va. Code §30-28-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.other, "Board", "filing date August 10, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.other, "Board", "effective date October 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13CSR2_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "party", "take and read evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s13CSR2_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Board member or Executive Secretary", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "requesting party", "file written subpoena request with Board", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "properly serve subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13CSR2_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Board", "enter final order with findings", [], [], "within 60 days of submissions", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "Board", "approve findings and conclusions by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve final order on charged party", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13CSR2_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "appellant", "comply with W. Va. Code provisions", [], [], "", "", "appeal from final order", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s13CSR2_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "adversely affected person", "pursue judicial review under W.Va. Code 29A-5-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s13CSR2_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "this rule", "applies to occupational therapy practitioners and applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s13CSR2_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for original or renewal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "License", "license or limited permit issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.definition, "Occupational Therapist", "person licensed under W. Va. Code §30-28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.definition, "Occupational Therapy Assistant", "person licensed to assist under therapist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 6⟩, [⟨.definition, "Limited Permit Holder", "person issued time limited permit pending examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.definition, "Investigator/Inspector", "licensed practitioner or advanced investigator hired by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 8⟩, [⟨.definition, "Complainant", "person or institution lodging written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 9⟩, [⟨.definition, "Charged Party", "party charged by Board under Section 7.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [⟨.definition, "Licensee", "individual holding license to practice or assist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13CSR2_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Board", "deny, suspend, revoke license, or discipline licensee", ["adequate notice and hearing opportunity provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.other, "Board", "unprofessional conduct includes obtaining license by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.other, "Board", "unprofessional conduct includes felony, moral crime, immoral conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.other, "Board", "unprofessional conduct includes violating Board order or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.other, "Board", "unprofessional conduct includes practicing while intoxicated or impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.other, "Board", "unprofessional conduct includes willful falsification, theft of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.other, "Board", "unprofessional conduct includes failure regarding patient safety or life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.other, "Board", "unprofessional conduct includes unauthorized patient information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 8⟩, [⟨.other, "Board", "unprofessional conduct includes discrimination in occupational therapy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/i", some 9⟩, [⟨.other, "Board", "unprofessional conduct includes violating W. Va. Code §30-28-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/j", some 10⟩, [⟨.other, "Board", "unprofessional conduct includes violating continuing competency renewal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k", some 11⟩, [⟨.other, "Board", "unprofessional conduct includes behavior harming the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/l", some 12⟩, [⟨.other, "Board", "unprofessional conduct includes practicing beyond statutory scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m", some 13⟩, [⟨.other, "Board", "unprofessional conduct includes performing services without adequate training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/n", some 14⟩, [⟨.other, "Board", "unprofessional conduct includes abusive or fraudulent billing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/o", some 15⟩, [⟨.other, "Board", "unprofessional conduct includes knowingly aiding unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/p", some 16⟩, [⟨.other, "Board", "unprofessional conduct includes misleading communications regarding qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13CSR2_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "any person", "file complaint charging violation against practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "anonymous complaints will be accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "complainant", "include name and address of charged person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "complainant", "include dates of incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.procedure, "complainant", "include other persons with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.procedure, "complainant", "include treating personnel after incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.procedure, "complainant", "include health care institution name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.exemption, "complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or maliciously"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "Board", "assign complaint number and maintain complaint log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "log information into individual licensee file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 9⟩, [⟨.duty, "Board", "issue acknowledgment that complaint received and reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 10⟩, [⟨.duty, "Board", "issue acknowledgment that complaint is outside jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 11⟩, [⟨.duty, "Board", "issue acknowledgment requesting listed required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.duty, "Board", "send complaint copy by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee, permit holder or applicant", "submit written response", [], [], "within 30 days of correspondence", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.effect, "Board", "requests considered served when sent to address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee, permit holder or applicant", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 14⟩, [⟨.duty, "Board", "promptly send licensee response copy to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 15⟩, [⟨.duty, "Board", "cause inquiry or investigation into complaint allegations", [], ["complaint outside Board jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign investigation to committee or investigator/inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 16⟩, [⟨.duty, "investigator/inspector or board committee", "review, investigate complaint, and provide report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigator/inspector or board committee", "conduct investigative interview with involved parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator/inspector or board committee", "place interview report in investigation file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 17⟩, [⟨.power, "Board, committee, or investigator/inspector", "request attendance at informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "conduct informal conference in executive session", ["requested by charged party or Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board, committee, or investigator/inspector", "give notice of conference and issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce conference statements at subsequent hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend informal conference", "causes no prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 18⟩, [⟨.power, "board member or executive secretary", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 19⟩, [⟨.power, "Board", "dismiss complaint for insufficient evidence or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or investigator/inspector", "make findings and recommendations before complaint dismissed", ["investigation assigned to committee or investigator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 20⟩, [⟨.right, "charged party", "hearing and representation by counsel of choice", ["Board finds probable cause upon vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "be represented by Attorney General's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 21⟩, [⟨.right, "charged party", "enter consent agreement prior to final decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "offer consent agreement prior to final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 22⟩, [⟨.power, "Board", "initiate, consider, or enter stipulation or consent agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s13CSR2_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Board", "refuse to renew or suspend license", ["probable cause of immediate danger to public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s13CSR2_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "suspended licensee or permittee", "hearing on suspension action", [], [], "within 60 days of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "charged party desiring hearing", "present written demand to Board", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "chair or designee", "schedule hearing", [], ["postponed by mutual written agreement"], "within 60 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Board", "institute charges against licensee or applicant", ["probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "base charges on complaint or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "Board", "issue Complaint and Notice of Hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "Board", "amend charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "Board", "serve Complaint and Notice on party", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 8⟩, [⟨.right, "party to hearing", "represented by qualified West Virginia attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 9⟩, [⟨.duty, "West Virginia Attorney General", "represent the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 10⟩, [⟨.procedure, "presiding officer", "exclude irrelevant or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "follow circuit court rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding officer", "admit commonly relied upon evidence", ["necessary to ascertain facts"], ["precluded by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/d", some 11⟩, [⟨.procedure, "presiding officer", "follow state rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/e", some 12⟩, [⟨.procedure, "presiding officer", "note evidentiary objections in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/f", some 13⟩, [⟨.right, "party to hearing", "appear with witnesses and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "cross-examine Board witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/g", some 14⟩, [⟨.duty, "Board", "designate hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve written notice on party", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/h", some 15⟩, [⟨.duty, "Board", "hold hearing open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/i", some 16⟩, [⟨.effect, "Board members and agents", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member who testifies", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/j", some 17⟩, [⟨.power, "Board", "conduct hearing by quorum or ALJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/k", some 18⟩, [⟨.duty, "Board", "make record and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "obtain copy of transcript at party's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/l", some 19⟩, [⟨.permission, "Board", "receive documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/m", some 20⟩, [⟨.duty, "Board", "bear burden of proof; present evidence first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/n", some 21⟩, [⟨.right, "charged party", "submit evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/o", some 22⟩, [⟨.right, "Board", "offer evidence in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/p", some 23⟩, [⟨.power, "Board", "call witnesses and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/q", some 24⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "", "up to 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/r", some 25⟩, [⟨.power, "Board or designee", "continue or adjourn hearing to later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/s", some 26⟩, [⟨.power, "Board", "grant motion for continuance upon good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "file written continuance motion", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Board chairperson or executive secretary", "rule on prehearing continuance motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/t", some 27⟩, [⟨.procedure, "moving party", "file other prehearing motions in writing", [], ["continuance motions", "during hearing"], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "presiding Board members", "hear and rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s13CSR2_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Board", "report testimony evidence arguments stenographically or mechanically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Board", "transcribe reported materials and keep recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Board chair or presiding member", "settle transcript disputes and correct transcript", ["party or Board motion assigning error"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13CSR2_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "administrative law judge", "prepare proposed written order with findings", ["hearing conducted by ALJ"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept reject or modify ALJ decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Board", "prepare formal written decision with findings", ["licensee or permittee violated law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13CSR3_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "Board", "establishes fees charged for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2035", [], [], "upon August 1 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR3_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "fees collected by Board", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "Licensed Occupational Therapist", "initial licensure fee $75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "Licensed Occupational Therapy Assistant", "initial licensure fee $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.effect, "Occupational Therapist", "limited permit fee $45.00", [], [], "", "$45.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.effect, "Occupational Therapy Assistant", "limited permit fee $20.00", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.effect, "Licensed occupational therapist", "biennial renewal fee $120.00", [], [], "", "$120.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.effect, "Licensed occupational therapy assistant", "biennial renewal fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.effect, "late renewal", "fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.effect, "verification of licensure", "fee $30.00", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 11⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 12⟩, [⟨.effect, "mailing labels", "fee $15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 13⟩, [⟨.penalty, "insufficient funds", "fee provided under W. Va. Code 61-3-39e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 14⟩, [⟨.effect, "duplicate license cards", "fee $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 15⟩, [⟨.effect, "duplicate certificate", "fee $30.00", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 16⟩, [⟨.effect, "Occupational Therapy Compact Privilege", "practice fee $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13CSR4_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "Board", "establishes continuing education and competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2036", [], [], "upon August 1 2036", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR4_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Audit", "selection of licensees for requirement verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Board or WVBOT", "West Virginia Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Contact hour", "one hour in qualifying continuing education", [], ["breaks, receptions, social gatherings, meals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Continuing Competence", "process developing knowledge, reasoning, and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Continuing Education", "structured educational experiences beyond entry-level degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR4_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "active license renewal applicant", "certify continuing education involvement and provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "this section", "applies to occupational therapists and assistants renewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 3⟩, [⟨.duty, "licensee", "complete 24 contact hours of approved activities", [], [], "2-year period preceding renewal", "24 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 4⟩, [⟨.permission, "licensee", "carry over up to 6 excess hours", [], [], "", "6 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.duty, "Board", "exempt qualifying licensee from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/1", some 6⟩, [⟨.duty, "first-time licensee in first twelve months", "complete 12 contact hours approved activities", [], [], "before end of current reporting period", "12 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 7⟩, [⟨.duty, "licensee on active military duty 3-12 months", "complete 12 contact hours approved activities", [], [], "before end of current reporting period", "12 contact hours", "", [], ""⟩,
        ⟨.exemption, "licensee on active military duty over 12 months", "exempt from continuing education requirements", [], [], "", "", "entire reporting period", [], ""⟩,
        ⟨.duty, "licensee claiming military exception", "retain evidence and present upon Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.duty, "licensee", "assure selected courses meet individual needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 9⟩, [], true⟩,
    ⟨⟨x33, "6/1", some 10⟩, [⟨.duty, "licensee completing requirements", "sign renewal application attesting completion", [], [], "at licensure renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2", some 11⟩, [], true⟩,
    ⟨⟨x33, "6/2/a", some 12⟩, [⟨.duty, "licensee", "obtain certificate specifying completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/b", some 13⟩, [⟨.duty, "licensee", "obtain certificate specifying title and course location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/c", some 14⟩, [⟨.duty, "licensee", "obtain certificate specifying participant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/d", some 15⟩, [⟨.duty, "licensee", "obtain certificate specifying provider name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/e", some 16⟩, [⟨.duty, "licensee", "obtain certificate specifying contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2/f", some 17⟩, [⟨.duty, "licensee", "obtain certificate specifying provider signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/3", some 18⟩, [⟨.duty, "licensee", "retain supporting documents for Board inspection", [], [], "2 years after renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/4", some 19⟩, [⟨.power, "Board", "take formal disciplinary action", ["licensee submits false continuing education statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/5", some 20⟩, [⟨.power, "Board", "suspend or revoke license", ["licensee fails to substantiate contact hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 21⟩, [⟨.power, "Board", "audit currently licensed licensee for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/1", some 22⟩, [⟨.duty, "Board", "notify licensees being audited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/2", some 23⟩, [⟨.duty, "audited licensee", "submit documentation substantiating completion with renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/3", some 24⟩, [⟨.duty, "Board", "not renew license before audit completed", ["licensee fails to submit audit information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/4", some 25⟩, [⟨.effect, "failure to notify of current mailing address", "does not absolve from audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "not renew license before audit completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 26⟩, [], true⟩,
    ⟨⟨x33, "8/1", some 27⟩, [⟨.permission, "licensees", "obtain hours from recognized programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2", some 28⟩, [⟨.permission, "licensee", "accumulate total required hours through listed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/a", some 29⟩, [], true⟩,
    ⟨⟨x33, "8/2/a/1", some 30⟩, [⟨.permission, "licensee", "earn 1 credit hour per hour attendance", [], [], "", "1 credit hour per hour", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/b", some 31⟩, [], true⟩,
    ⟨⟨x33, "8/2/b/1", some 32⟩, [⟨.permission, "licensee", "obtain credit by completing related adult courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/b/2", some 33⟩, [⟨.permission, "licensee", "earn 3 competency hours per credit hour", [], [], "", "3 hours per credit hour", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/c", some 34⟩, [], true⟩,
    ⟨⟨x33, "8/2/c/1", some 35⟩, [⟨.permission, "licensee", "obtain credit by making qualifying presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/c/2", some 36⟩, [⟨.permission, "licensee", "earn 2 competency hours per hour presentation", [], [], "", "2 hours per 1 hour presentation", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/c/3", some 37⟩, [⟨.prohibition, "licensee", "obtain credit for subsequent presentations same content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/d", some 38⟩, [], true⟩,
    ⟨⟨x33, "8/2/d/1", some 39⟩, [⟨.permission, "licensee", "earn up to 10 hours for book", [], [], "", "max 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/d/2", some 40⟩, [⟨.permission, "licensee", "earn up to 5 hours for chapter/article", [], [], "", "max 5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/d/3", some 41⟩, [⟨.permission, "licensee", "earn up to 3 hours for newsletter article", [], [], "", "max 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/e", some 42⟩, [], true⟩,
    ⟨⟨x33, "8/2/e/1", some 43⟩, [⟨.permission, "licensee", "earn up to 6 hours per research project", [], [], "", "max 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/f", some 44⟩, [], true⟩,
    ⟨⟨x33, "8/2/f/1", some 45⟩, [⟨.permission, "licensee", "earn credit for independent learning projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/f/2", some 46⟩, [⟨.permission, "licensee", "earn .5 hours per activity up to 6", [], [], "", ".5 hours per activity, max 6 hours", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain detailed log of self-study activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/g", some 47⟩, [], true⟩,
    ⟨⟨x33, "8/2/g/1", some 48⟩, [⟨.permission, "licensee", "earn credit as clinical instructor or capstone mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/g/2", some 49⟩, [⟨.effect, "contact hours per student", "awarded to only one licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/g/3", some 50⟩, [⟨.permission, "licensee", "earn 2 contact hours per level 1 student", [], [], "", "2 hours per student, max 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/g/4", some 51⟩, [⟨.permission, "licensee", "earn 6 contact hours per level 2 student", [], [], "", "6 hours per student, max 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/2/g/5", some 52⟩, [⟨.permission, "licensee", "earn 6 contact hours per capstone student", [], [], "", "6 hours per student, max 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 53⟩, [], true⟩,
    ⟨⟨x33, "9/1", some 54⟩, [⟨.duty, "applicant choosing not to practice", "maintain competency in occupational therapy skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/2", some 55⟩, [⟨.duty, "Board", "request verification of continuing competency efforts", ["applicant inactive clinician for 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/3", some 56⟩, [⟨.power, "Board", "determine sufficiency and require additional competency hours", ["fewer than 24 contact hours completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s13CSR5_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "rule", "establishes advanced practice competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.other, "rule", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.other, "rule", "effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2035", [], [], "upon August 1 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR5_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "ACOTE", "Accreditation Council for Occupational Therapy Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Advanced Practice", "treatment techniques requiring education beyond ACOTE standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Board or WVBOT", "West Virginia Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Deep thermal agent modalities", "therapeutic ultrasound, phonophoresis, and diathermy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Electrotherapeutic agent modalities", "neuromuscular electrical stimulation, TENS, and iontophoresis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "General Supervision", "initial direction and periodic inspection by occupational therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "Mechanical modalities", "therapeutic mechanical energy application including traction and compression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "Modality", "employment of therapeutic agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.definition, "Physical Agent Modality (PAM)", "modalities producing soft tissue response using energy forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.definition, "Superficial physical agent modality", "hot packs, cold packs, ice, fluidotherapy, paraffin, water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.definition, "Occupational Therapist", "person licensed to practice occupational therapy in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.definition, "Occupational Therapy Assistant", "person licensed to assist under general supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13CSR5_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "occupational therapy practitioners", "use physical agent modalities", [], [], "", "", "adjunct to or preparing for purposeful activity", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "occupational therapist", "delegate PAM evaluation, reevaluation, and planning to assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "assistants and students", "use modalities only when technically and theoretically prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/1", some 4⟩, [⟨.duty, "therapist, assistant, or student", "comply with §13 CSR 1 supervision requirements", ["therapist delegates use of modalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/2", some 5⟩, [⟨.duty, "therapist, assistant, or student", "assure modality use is based on service competency", ["therapist delegates use of modalities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13CSR5_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "section", "sets PAM requirements for occupational therapy assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "occupational therapy assistants", "apply superficial thermal and mechanical modalities", [], [], "", "", "under general supervision of occupational therapist", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "occupational therapy assistant", "maintain documented background evidence for advanced techniques", ["utilizing deep thermal or electrical modalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "occupational therapy assistant", "prove competency in specific modalities and techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.permission, "occupational therapy assistant", "display competency through documented educational testing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/1", some 5⟩, [⟨.permission, "occupational therapy assistant", "display competency through accredited educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2", some 6⟩, [⟨.permission, "occupational therapy assistant", "display competency through AOTA or WVBOT certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/3", some 7⟩, [⟨.permission, "occupational therapy assistant", "display competency through continuing education course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 8⟩, [⟨.duty, "occupational therapy assistant", "complete training prior to specific modality use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupational therapy assistant", "make training documentation available upon Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/1", some 9⟩, [⟨.duty, "Board", "conduct random audits of assistants regarding PAM", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13CSR5_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "section", "sets advanced practice competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "therapist or assistant", "maintain documented evidence for advanced practice techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "therapist or assistant", "complete training prior to advanced technique use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "therapist or assistant", "make training documentation available upon Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.permission, "therapist or assistant", "display competency through documented educational testing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/1", some 4⟩, [⟨.permission, "therapist or assistant", "display competency through accredited educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/2", some 5⟩, [⟨.permission, "therapist or assistant", "display competency through AOTA or WVBOT certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/3", some 6⟩, [⟨.permission, "therapist or assistant", "display competency through continuing education course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [], true⟩,
    ⟨⟨x38, "5/1", some 8⟩, [⟨.duty, "therapist and assistant", "comply with §13 CSR 1 supervision requirements", ["therapist delegates advanced techniques to assistant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/2", some 9⟩, [⟨.duty, "therapist and assistant", "assure advanced technique use based on service competency", ["therapist delegates advanced techniques to assistant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 10⟩, [⟨.duty, "supervising occupational therapist", "be trained in advanced treatment technique", ["assistant provides advanced techniques under general supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13CSR6_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "rule", "establishes Ethical Standards of Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.other, "rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.other, "rule", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.other, "rule", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR6_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Board or WVBOT", "West Virginia Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Occupational Therapist", "person licensed to practice occupational therapy in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Occupational Therapy Assistant", "person licensed to assist under general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Occupational Therapy Practitioners", "all persons licensed as therapist or assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR6_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "rule", "applies to license, limited permit, or temporary license holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "ethical standard violation", "constitutes grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13CSR6_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "occupational therapy practitioners", "demonstrate concern for safety and well-being of recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "occupational therapy practitioners", "provide fair services complying with nondiscrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "occupational therapy practitioners", "advocate for recipients to obtain needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.duty, "occupational therapy practitioners", "take reasonable precautions to avoid harm to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.duty, "occupational therapy practitioners", "maintain therapeutic non-exploitative relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.duty, "occupational therapy practitioners", "avoid relationships or activities conflicting with professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 6⟩, [⟨.duty, "occupational therapy practitioners", "refrain from undue influences compromising service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [⟨.duty, "occupational therapy practitioners", "collaborate with clients or guardians in setting goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 8⟩, [⟨.duty, "occupational therapy practitioners", "fully inform client of intervention nature, risks, outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 9⟩, [⟨.duty, "occupational therapy practitioners", "obtain informed consent and document risks in research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 10⟩, [⟨.duty, "occupational therapy practitioners", "respect client right to refuse services or research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 11⟩, [⟨.duty, "occupational therapy practitioners", "maintain patient confidentiality", [], ["otherwise mandated by regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 12⟩, [⟨.prohibition, "occupational therapy practitioners", "perform occupational therapy services without qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 13⟩, [⟨.duty, "occupational therapy practitioners", "hold appropriate credentials for services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 14⟩, [⟨.duty, "occupational therapy practitioners", "maintain and document competence in practice through education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 15⟩, [⟨.duty, "occupational therapy practitioners", "ensure duties assigned to personnel match credentials and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 16⟩, [⟨.duty, "occupational therapy practitioners", "provide appropriate supervision to supervised individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/e", some 17⟩, [⟨.duty, "occupational therapy practitioners", "refer or consult in collaboration with recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 18⟩, [⟨.duty, "occupational therapy practitioners", "provide accurate information related to professional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 19⟩, [⟨.duty, "occupational therapy practitioners", "represent credentials, qualifications, and competence accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 20⟩, [⟨.duty, "occupational therapy practitioners", "disclose affiliations posing conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 21⟩, [⟨.prohibition, "occupational therapy practitioners", "use or participate in false or deceptive communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d", some 22⟩, [⟨.duty, "occupational therapy practitioners", "accept responsibility for actions reducing public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 23⟩, [⟨.duty, "occupational therapy practitioners", "report disciplinary grounds to Board following complaint procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept anonymous complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s13CSR7_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "rule", "establishes initial licensing fee waiver procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.other, "rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.other, "rule", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.other, "rule", "effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2035", [], [], "upon August 1 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR7_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "LIW", "Low Income Waiver form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Initial license", "individual applying for therapist or assistant license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Local labor market", "every West Virginia county and qualifying border counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Low-income individual", "individual below 130 percent poverty line or on assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Military families", "active military, National Guard, reserve, veterans, and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "MFW", "Military Family Waiver form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13CSR7_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Board", "issue license to qualifying applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive initial licensure fee", ["applicant qualifies as low-income or military"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "low-income individuals", "seek waiver of initial licensure fee", [], [], "", "", "LIW form and required documents", [], ""⟩,
        ⟨.duty, "Board", "review waiver request and issue decision", [], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.permission, "military families", "seek waiver of initial licensure fee", [], [], "", "", "MFW form and required documents", [], ""⟩,
        ⟨.duty, "Board", "review waiver request and issue decision", [], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.right, "denied applicant", "appeal fee waiver decision to board", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR7_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "fee waiver applicant", "submit LIW or MFW form and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [⟨.duty, "low-income applicant", "submit proof of TANF eligibility", ["qualifying via TANF"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 3⟩, [⟨.duty, "low-income applicant", "submit proof of Medicaid eligibility", ["qualifying via Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 4⟩, [⟨.duty, "low-income applicant", "submit proof of SNAP eligibility", ["qualifying via SNAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [], true⟩,
    ⟨⟨x46, "3/1", some 6⟩, [⟨.duty, "military family applicant", "submit service member DD-214 form", ["qualifying via DD-214"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2", some 7⟩, [⟨.duty, "military family applicant", "submit service member NGB-22 form", ["qualifying via NGB-22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/3", some 8⟩, [⟨.duty, "military family applicant", "submit service member DD-1300 form", ["qualifying via DD-1300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/4", some 9⟩, [⟨.duty, "military family applicant", "submit copy of current military orders", ["qualifying via current orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/5", some 10⟩, [⟨.duty, "military family applicant", "submit marriage certificate and applicable death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 11⟩, [⟨.duty, "honorably discharged applicant", "submit application and DD-214 or NGB-22 form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13CSR8_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "rule", "establishes prior criminal conviction licensure procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.other, "rule", "statutory rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "rule", "filed May 1 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.procedure, "rule", "effective July 1 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.procedure, "rule", "terminates August 1 2035", [], [], "August 1 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR8_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Initial licensure", "obtaining West Virginia OT license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "License or licensure", "official authorization to practice occupational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "Unreversed", "conviction not set aside vacated pardoned expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR8_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "board", "disqualify applicant for unreversed conviction", [], ["crime bears rational nexus to OT"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "board", "consider nature and seriousness of crime", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "board", "consider passage of time since crime", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "board", "consider crime's relationship to occupational practice", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.duty, "board", "consider evidence of rehabilitation or treatment", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR8_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.duty, "board", "permit licensure reapplication after five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.duty, "board", "permit licensure reapplication absent intervening convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.duty, "board", "permit reapplication absent violent or sexual offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine longer disqualification period on case basis", ["conviction of violent or sexual nature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR8_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "individual with criminal record", "petition board for disqualification determination", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "petitioner", "submit petition on board-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.permission, "applicant", "submit rehabilitation evidence, references, relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "board", "provide determination", [], [], "within 60 days of petition receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13CSR9_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "rule", "establishes procedures for occupational therapy telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.other, "rule", "statutory rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.procedure, "rule", "filed May 1 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.procedure, "rule", "effective July 1 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.procedure, "rule", "terminates August 1 2035", [], [], "August 1 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR9_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Occupational Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Occupational Therapist or Occupational Therapy Assistant", "licensed person or compact privilege holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Store and forward", "asynchronous transmission of therapeutic medical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Telehealth", "evaluative, consultative, preventative, therapeutic telecommunication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Telehealth technologies", "secure technologies enabling telehealth communications and exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13CSR9_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "occupational therapy practice", "occurs where client is physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "telehealth practitioner", "be licensed or hold compact privilege", [], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13CSR9_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "practitioner", "establish practitioner-patient relationship through audio-only written communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "practitioner", "establish relationship through interactive audio videoconferencing services", ["relationship absent prior to telehealth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "practitioner", "utilize standard-meeting telehealth technology", ["relationship established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13CSR9_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.duty, "occupational therapist", "determine need for in-person evaluation", [], [], "prior to telehealth services", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.duty, "occupational therapist", "determine need for in-person interventions", [], [], "prior to telehealth services", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.duty, "occupational therapy personnel", "obtain informed consent and document in records", [], [], "prior to telehealth services", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [], true⟩,
    ⟨⟨x56, "2/1", some 5⟩, [⟨.duty, "telehealth practitioner", "exercise same standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 6⟩, [⟨.duty, "telehealth practitioner", "comply with Occupational Therapy Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 7⟩, [⟨.duty, "telehealth practitioner", "maintain confidentiality and document telehealth service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 8⟩, [⟨.permission, "occupational therapy assistants", "provide services via telehealth under general supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personnel", "use telehealth when direct supervision required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "follow all supervision requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s13CSR1_1, c_s13CSR1_10, c_s13CSR1_11, c_s13CSR1_12, c_s13CSR1_13, c_s13CSR1_14, c_s13CSR1_15, c_s13CSR1_2, c_s13CSR1_3, c_s13CSR1_4, c_s13CSR1_5, c_s13CSR1_6, c_s13CSR1_7, c_s13CSR1_8, c_s13CSR1_9, c_s13CSR2_1, c_s13CSR2_10, c_s13CSR2_11, c_s13CSR2_12, c_s13CSR2_13, c_s13CSR2_14, c_s13CSR2_2, c_s13CSR2_3, c_s13CSR2_4, c_s13CSR2_5, c_s13CSR2_6, c_s13CSR2_7, c_s13CSR2_8, c_s13CSR2_9, c_s13CSR3_1, c_s13CSR3_2, c_s13CSR4_1, c_s13CSR4_2, c_s13CSR4_3, c_s13CSR5_1, c_s13CSR5_2, c_s13CSR5_3, c_s13CSR5_4, c_s13CSR5_5, c_s13CSR6_1, c_s13CSR6_2, c_s13CSR6_3, c_s13CSR6_4, c_s13CSR7_1, c_s13CSR7_2, c_s13CSR7_3, c_s13CSR7_4, c_s13CSR8_1, c_s13CSR8_2, c_s13CSR8_3, c_s13CSR8_4, c_s13CSR8_5, c_s13CSR9_1, c_s13CSR9_2, c_s13CSR9_3, c_s13CSR9_4, c_s13CSR9_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13CSR1_1, c_s13CSR1_10, c_s13CSR1_11, c_s13CSR1_12, c_s13CSR1_13, c_s13CSR1_14, c_s13CSR1_15, c_s13CSR1_2, c_s13CSR1_3, c_s13CSR1_4, c_s13CSR1_5, c_s13CSR1_6, c_s13CSR1_7, c_s13CSR1_8, c_s13CSR1_9, c_s13CSR2_1, c_s13CSR2_10, c_s13CSR2_11, c_s13CSR2_12, c_s13CSR2_13, c_s13CSR2_14, c_s13CSR2_2, c_s13CSR2_3, c_s13CSR2_4, c_s13CSR2_5, c_s13CSR2_6, c_s13CSR2_7, c_s13CSR2_8, c_s13CSR2_9, c_s13CSR3_1, c_s13CSR3_2, c_s13CSR4_1, c_s13CSR4_2, c_s13CSR4_3, c_s13CSR5_1, c_s13CSR5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13CSR5_3, c_s13CSR5_4, c_s13CSR5_5, c_s13CSR6_1, c_s13CSR6_2, c_s13CSR6_3, c_s13CSR6_4, c_s13CSR7_1, c_s13CSR7_2, c_s13CSR7_3, c_s13CSR7_4, c_s13CSR8_1, c_s13CSR8_2, c_s13CSR8_3, c_s13CSR8_4, c_s13CSR8_5, c_s13CSR9_1, c_s13CSR9_2, c_s13CSR9_3, c_s13CSR9_4, c_s13CSR9_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T13.N0
