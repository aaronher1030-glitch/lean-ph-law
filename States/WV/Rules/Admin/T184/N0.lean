import UsLaw.Kernel.Norm
import States.WV.Admin.T184.S0

namespace States.WV.Rules.Admin.T184.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T184.«s184CSR2-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T184.«s184CSR2-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T184.«s184CSR2-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T184.«s184CSR2-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T184.«s184CSR2-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T184.«s184CSR3-1»
noncomputable abbrev x6 : Sec := States.WV.Admin.T184.«s184CSR3-10»
noncomputable abbrev x7 : Sec := States.WV.Admin.T184.«s184CSR3-11»
noncomputable abbrev x8 : Sec := States.WV.Admin.T184.«s184CSR3-12»
noncomputable abbrev x9 : Sec := States.WV.Admin.T184.«s184CSR3-13»
noncomputable abbrev x10 : Sec := States.WV.Admin.T184.«s184CSR3-2»
noncomputable abbrev x11 : Sec := States.WV.Admin.T184.«s184CSR3-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T184.«s184CSR3-4»
noncomputable abbrev x13 : Sec := States.WV.Admin.T184.«s184CSR3-5»
noncomputable abbrev x14 : Sec := States.WV.Admin.T184.«s184CSR3-6»
noncomputable abbrev x15 : Sec := States.WV.Admin.T184.«s184CSR3-7»
noncomputable abbrev x16 : Sec := States.WV.Admin.T184.«s184CSR3-8»
noncomputable abbrev x17 : Sec := States.WV.Admin.T184.«s184CSR3-9»
noncomputable abbrev x18 : Sec := States.WV.Admin.T184.«s184CSR4-1»
noncomputable abbrev x19 : Sec := States.WV.Admin.T184.«s184CSR4-2»
noncomputable abbrev x20 : Sec := States.WV.Admin.T184.«s184CSR4-3»
noncomputable abbrev x21 : Sec := States.WV.Admin.T184.«s184CSR4-4»
noncomputable abbrev x22 : Sec := States.WV.Admin.T184.«s184CSR5-1»
noncomputable abbrev x23 : Sec := States.WV.Admin.T184.«s184CSR5-2»
noncomputable abbrev x24 : Sec := States.WV.Admin.T184.«s184CSR5-3»
noncomputable abbrev x25 : Sec := States.WV.Admin.T184.«s184CSR5-4»
noncomputable abbrev x26 : Sec := States.WV.Admin.T184.«s184CSR5-5»
noncomputable abbrev x27 : Sec := States.WV.Admin.T184.«s184CSR6-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T184.«s184CSR6-10»
noncomputable abbrev x29 : Sec := States.WV.Admin.T184.«s184CSR6-11»
noncomputable abbrev x30 : Sec := States.WV.Admin.T184.«s184CSR6-12»
noncomputable abbrev x31 : Sec := States.WV.Admin.T184.«s184CSR6-13»
noncomputable abbrev x32 : Sec := States.WV.Admin.T184.«s184CSR6-14»
noncomputable abbrev x33 : Sec := States.WV.Admin.T184.«s184CSR6-15»
noncomputable abbrev x34 : Sec := States.WV.Admin.T184.«s184CSR6-16»
noncomputable abbrev x35 : Sec := States.WV.Admin.T184.«s184CSR6-2»
noncomputable abbrev x36 : Sec := States.WV.Admin.T184.«s184CSR6-3»
noncomputable abbrev x37 : Sec := States.WV.Admin.T184.«s184CSR6-4»
noncomputable abbrev x38 : Sec := States.WV.Admin.T184.«s184CSR6-5»
noncomputable abbrev x39 : Sec := States.WV.Admin.T184.«s184CSR6-6»
noncomputable abbrev x40 : Sec := States.WV.Admin.T184.«s184CSR6-7»
noncomputable abbrev x41 : Sec := States.WV.Admin.T184.«s184CSR6-8»
noncomputable abbrev x42 : Sec := States.WV.Admin.T184.«s184CSR6-9»
noncomputable abbrev x43 : Sec := States.WV.Admin.T184.«s184CSR6-app»

noncomputable def c_s184CSR2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rules", "establish notice and conduct requirements for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184CSR2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "provides meetings open with advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "Legislature", "provides governing bodies promulgate advance notice rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184CSR2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "West Virginia Parkways Authority", "meet at Charleston headquarters or other locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "West Virginia Parkways Authority", "provide regular and special meeting notice", [], [], "", "", "State Register and website", [], ""⟩,
        ⟨.duty, "West Virginia Parkways Authority", "file meeting notices with Secretary of State", [], [], "at least five days prior", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Parkways Authority", "specify meeting time, date, location, purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Parkways Authority", "post agenda at headquarters and website", [], [], "at least three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "West Virginia Parkways Authority", "file emergency meeting notice with Secretary", [], [], "prior to meeting", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Parkways Authority", "post emergency notice stating facts and circumstances", [], [], "", "", "on website", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "member of public", "inspect Authority meeting minutes", [], [], "", "", "Charleston office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184CSR2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Authority", "keep all meetings open to public", [], ["executive session under W. Va. Code"], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "hold executive session upon majority affirmative vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "public speakers", "arrange in advance or use sign-up sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker", "provide name, address, telephone, and subject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker", "limit presentation to five minutes", [], ["otherwise designated by Authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "chairman", "remove person disrupting meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority members", "review chair removal decision by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184CSR2_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "members", "attend and participate by telephone or video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use speakerphone or audio/video device at site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR3_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "hearing rules", "govern proposed toll rate change hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184CSR3_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Authority", "hold hearings at convenient times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR3_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "Authority official", "moderate public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Authority", "have knowledgeable individuals on hand to answer questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Authority", "present concisely with reduced technical terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Authority", "present need, alternatives, studies, and major features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Authority", "provide for oral and written statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "announce written statement cutoff date 15 days post-hearing", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "Authority", "provide registration document to reserve speaking time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered attendees", "speak first in order of sign-in", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered speaker", "limit initial presentation to five minutes", [], [], "", "5 minutes", "", [], ""⟩,
        ⟨.permission, "Authority", "permit unregistered speakers if time remains", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered speaker", "additional two minutes if hearing time remains", [], [], "", "2 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.permission, "parties", "present information orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "accept oral presentations after close of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "disregard written submissions received over 15 days post-hearing", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "Authority", "attempt to accommodate expected attendees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "give preference to pre-registered speakers if space constrained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s184CSR3_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Authority", "develop verbatim transcript or video record of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "retain original record in Authority files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "forward certified copies and provide for public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR3_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Department of Transportation rules", "deemed compliance if DOT involved", [], ["conflict with these rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Authority", "consolidate hearings for same locale toll facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide large site and expanded time for consolidated hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184CSR3_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Authority", "publish Class II legal advertisement of hearing", [], [], "", "", "newspapers in traversed counties", [], ""⟩,
        ⟨.duty, "Authority", "specify hearing date, time, place, proposed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Authority", "indicate needs, reasons, and justifications discussed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "include maps, drawings, charts, visual aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Authority", "specify inspection locations and available hearing materials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "place materials at Authority offices or local offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184CSR3_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "Authority", "assumes minimum 10 working days before publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "hearing notice", "appear in newspapers at least 20 days prior", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184CSR3_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Authority", "set comment cutoff date no earlier than 45 days", [], [], "no earlier than 45 days", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR3_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "Authority", "no other hearing notice required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR3_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Authority", "prepare transmittal letter forwarding materials to mailing list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include hearing date, time, and place in transmittal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR3_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Authority", "incorporate applicable agencies and requesting citizens on list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "omission of name does not invalidate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Authority", "mail notice, transmittal letter, and hearing handout", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "mail viewing materials before first newspaper publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "Authority", "mail by first class mail", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184CSR3_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Authority", "select hearing location considering accessibility and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "use buildings or sites without public access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR3_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Authority or designee", "furnish sound equipment, comment sheets, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR4_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Parkways Authority", "comply with FHWA rules and MUTCD", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parkways Authority", "allow signage and monuments at plazas, rest areas, Tamarack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184CSR4_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "not-for-profit groups", "apply for sign, kiosk, or monument", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "submit application directly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "sponsor sign through not-for-profit group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring group", "identify individual sponsorship in request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parkways Authority staff and Board", "determine acceptable and sufficient evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility to apply", "determined by active 501(c)(3) IRS recognition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "denied applicant", "reapply", [], [], "for 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Parkways Authority staff and Board", "consider requests based on specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "applicant", "provide evidence of community support", ["facility named for individual or group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "Authority", "act on deceased person naming request", [], [], "within 12 months of death", "", "", [], ""⟩,
        ⟨.duty, "Authority", "exercise extra caution for living person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consider significant contribution and positive impact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "single out individual if many shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.prohibition, "Authority", "permit commercial advertisement proposals", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Parkways Authority", "state purpose of educational Turnpike kiosks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.effect, "application fee", "$25.00 charged per request", [], [], "", "$25.00", "", [], ""⟩,
        ⟨.duty, "applicant", "reimburse Authority expenses from review process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184CSR4_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "site selection", "sole responsibility of Parkways Authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "place markers requiring motorists pull over", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "ensure sign recognition is simple, non-distracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Parkways Authority", "reject requests not meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring organization", "submit design, materials, size, color schemes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "revise approved plans", [], ["written approval by Authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "enter properties to construct or remove", [], ["advance express written permission"], "", "", "", [], ""⟩,
        ⟨.power, "Parkways Authority", "remove or relocate sign, kiosk, monument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "notify sponsoring organization of removal or relocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sign, kiosk or monument", "no set time limit on display", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "approve more than two requests annually", [], [], "", "2 requests per year per location", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "Parkways Authority", "not provide funds, labor, or materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fabrication and placement costs", "sole responsibility of requesting organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "maintain or replace markers in good condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "provide periodic maintenance inspection plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority Maintenance Department", "monitor condition and notify sponsoring organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184CSR4_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Authority", "make final selection in sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "develop list and monitor approved sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "suspend or discontinue accepting applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit requests to General Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "ETCA rules", "codify administrative fees, hearing procedures, transponder guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Authority", "enact rules pursuant to cited code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "filing date", "April 10, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "effective date", "April 10, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184CSR5_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Administrative fee", "fee assessed for separate ETCA violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority general power", "retains power to charge tolls and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Authority", "West Virginia Parkways Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "ETCA", "Electronic Toll Collection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Transponder", "electronic toll collection device affixed to windshield", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184CSR5_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.exemption, "violator", "no fee if paid within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "Authority", "assess $10.00 administrative notice fee", ["violation unpaid after 30 days"], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.duty, "Authority", "assess $15 notice fee and $25 violation fee", ["violation unpaid after 60 days"], [], "", "$15.00; $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.power, "Authority", "refer delinquent account to collections", ["unpaid after 90 calendar days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184CSR5_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "vehicle owner", "request informal or formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.permission, "vehicle owner", "request informal administrative hearing", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.power, "Executive Director or authorized employee", "negotiate and settle matters without formal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicle owner", "assert formal contest if unresolved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "include clear factual statement and relief sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "state full name, address, and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.permission, "vehicle owner", "request formal hearing by verified complaint", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "submit complaint complying with civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/a", some 3⟩, [⟨.effect, "Executive Director or designee", "presiding officer responsible for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/b", some 4⟩, [⟨.duty, "Authority", "answer or respond to verified complaint", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Authority", "serve answer on owner or attorney", [], [], "", "", "in-person or registered or certified mail", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/c", some 5⟩, [⟨.permission, "parties", "stipulate to controversy facts in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/d", some 6⟩, [⟨.duty, "presiding officer", "designate time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "give parties at least 10 days notice", [], [], "at least 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/e", some 7⟩, [⟨.duty, "parties", "prove alleged facts by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "hear proof, investigate, and enter orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "follow Rules of Civil Procedure and Evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "offer records and documents into contested record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "opportunity to rebut or offer evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/f", some 8⟩, [⟨.power, "presiding officer", "take official notice of recognized facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "receive notice and opportunity to contest facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/g", some 9⟩, [⟨.duty, "presiding officer", "examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding officer", "direct testimony reduced to writing or recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "deliver requested transcripts at requester's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/h", some 10⟩, [⟨.permission, "party", "take deposition testimony with officer consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "order testimony taken by deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/i", some 11⟩, [⟨.duty, "presiding officer", "issue written decision with findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/j", some 12⟩, [⟨.procedure, "Authority", "serve notices and decisions under W.Va. Code 29A-7-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/k", some 13⟩, [⟨.right, "vehicle owner", "appeal final order under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 14⟩, [⟨.effect, "administrative hearing procedures", "sole recourse at law for contesting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s184CSR5_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Authority", "publish interior transponder mounting guidelines", [], [], "", "", "agency website", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR6_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "this rule", "details purchasing and contract procedures", [], [], "", "", "West Virginia Parkways Authority", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "W. Va. Code §17-16a-6", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "rule", "filed August 3 2026", [], [], "August 3 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "rule", "effective September 2 2026", [], [], "September 2 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184CSR6_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.duty, "protesting vendor", "submit bid specification protests", [], [], ">= 5 business days before opening", "5 business days", "", [], ""⟩,
        ⟨.duty, "protesting vendor", "submit award protests", [], [], "<= 5 business days after award", "5 business days", "", [], ""⟩,
        ⟨.power, "Director of Purchasing", "reject late protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.duty, "protester", "submit protest in writing to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2/1", some 3⟩, [⟨.duty, "protester", "include required identification and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2/2", some 4⟩, [⟨.power, "Director of Purchasing", "reject protest failing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 6⟩, [⟨.duty, "Director of Purchasing", "review protest and issue written decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Purchasing", "conduct a hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Purchasing", "continue or delay contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 7⟩, [⟨.power, "Director of Purchasing", "decline to review protest", ["litigation or prior decision", "court does not express interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s184CSR6_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "Parkways Authority", "process payment without itemized account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.procedure, "vendor or contractor", "detail service type, dates, performer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.procedure, "vendor or contractor", "detail materials description, quantities, dates, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.prohibition, "Parkways Authority", "make payments based on summarized statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "support payments by fully itemized invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.prohibition, "Parkways Authority", "make payments in advance of delivery", [], ["authorized by Executive Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.duty, "Parkways Authority officers and agents", "withhold final payment pending tax certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority officers and agents", "withhold payment pending county municipal release", ["subject to local B&O taxes"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.duty, "Parkways Authority", "withhold final payment pending Workers' Compensation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.duty, "Parkways Authority", "withhold final payment pending Unemployment Compensation certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $1,000 or imprisonment", [], [], "", "up to $1,000, 1 year", "", [], ""⟩,
        ⟨.establishment, "Parkways Authority", "maintain Purchasing Card Program", [], [], "", "$1,000 single limit", "", [], ""⟩,
        ⟨.duty, "P-Card users", "adhere to competitive bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "P-Card transactions", "purchase orders not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184CSR6_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "Parkways Authority", "issue P-Cards to permanent full-time employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "issue P-Cards to temporary, part-time, volunteers, board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "issue card in cardholder and state names", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "delegate or share P-Card use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective cardholders", "complete mandatory training and annual certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cardholders", "sign acknowledgment form affirming liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "approve active P-Cards per department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [⟨.effect, "P-Cards", "single item limit $1,000 excluding tax", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 3⟩, [⟨.effect, "P-Cards", "monthly spending limit $5,000 per cardholder", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 4⟩, [⟨.effect, "P-Cards", "maximum 10 daily and 50 monthly transactions", [], [], "", "10 daily, 50 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/4", some 5⟩, [⟨.duty, "cardholder", "obtain prior requisition approval for exceeding limit", ["transaction exceeds $1,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "customize limits for specific roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "Purchasing Director", "oversee P-Card Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "P-Card Coordinator", "administer day-to-day P-Card Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department heads", "appoint oversight sub-coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/1/1", some 8⟩, [⟨.duty, "cardholder", "conduct only authorized business purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1/2", some 9⟩, [⟨.duty, "cardholder", "enter transactions daily; reconcile monthly statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1/3", some 10⟩, [⟨.duty, "cardholder", "secure card; report loss; surrender card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/2/1", some 12⟩, [⟨.duty, "supervisor", "ensure cardholders complete training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/2", some 13⟩, [⟨.duty, "supervisor", "conduct weekly reviews; approve monthly reconciliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2/3", some 14⟩, [⟨.duty, "supervisor", "notify Coordinator of relevant personnel changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 15⟩, [], true⟩,
    ⟨⟨x30, "3/3/1", some 16⟩, [⟨.duty, "P-Card Coordinator", "monitor program compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/2", some 17⟩, [⟨.duty, "P-Card Coordinator", "set and adjust card parameters with bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/3", some 18⟩, [⟨.duty, "P-Card Coordinator", "process forms; maintain cardholder files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/4", some 19⟩, [⟨.duty, "P-Card Coordinator", "reconcile master statements; perform monthly audits", [], [], "", "at least 4 cardholders", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/5", some 20⟩, [⟨.duty, "P-Card Coordinator", "distribute policy updates; coordinate reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3/6", some 21⟩, [⟨.duty, "P-Card Coordinator", "retain program records for seven years", [], [], "7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 22⟩, [⟨.prohibition, "cardholder", "use P-Card for non-official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/1", some 23⟩, [⟨.prohibition, "cardholder", "incur personal expenses, gifts, non-Authority items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/2", some 24⟩, [⟨.prohibition, "cardholder", "obtain cash advances; pay fee-imposing vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/3", some 25⟩, [⟨.prohibition, "cardholder", "purchase weapons, alcohol, tobacco, vehicles, capital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/4", some 26⟩, [⟨.prohibition, "cardholder", "purchase food or beverages", [], ["pre-approved hospitality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/5", some 27⟩, [⟨.prohibition, "cardholder", "charge West Virginia sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/6", some 28⟩, [⟨.prohibition, "cardholder", "delegate card use or share card numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/7", some 29⟩, [⟨.effect, "reward benefits", "accrue to Parkways Authority", [], ["individual employee travel rewards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 30⟩, [], true⟩,
    ⟨⟨x30, "5/1", some 31⟩, [⟨.procedure, "cardholder", "include item description, price, quantity, total cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/2", some 32⟩, [⟨.procedure, "cardholder", "indicate payment by P-Card on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3", some 33⟩, [⟨.procedure, "cardholder", "show zero balance due and no tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/4", some 34⟩, [⟨.procedure, "cardholder", "include date of purchase; organize chronologically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 35⟩, [], true⟩,
    ⟨⟨x30, "6/1", some 36⟩, [⟨.procedure, "cardholders", "reconcile statements within five business days", [], [], "5 business days", "", "", [], ""⟩,
        ⟨.procedure, "supervisors", "approve reconciliations within three business days", [], [], "3 business days", "", "", [], ""⟩,
        ⟨.procedure, "P-Card Coordinator", "finalize reconciliations; transfer entries to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/2", some 37⟩, [⟨.duty, "P-Card Coordinator", "conduct monthly reviews and quarterly audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority Finance Division", "process and retain documentation for internal audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/3", some 38⟩, [⟨.duty, "Parkways Authority", "pay master statements in full by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 39⟩, [⟨.effect, "unauthorized P-Card use", "violates Governmental Ethics Act and state code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cardholders", "bear personal liability for unauthorized charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/1", some 40⟩, [⟨.duty, "cardholders and supervisors", "report suspected misuse immediately to Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "P-Card Coordinator", "escalate misuse to US Bank for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/2", some 41⟩, [⟨.penalty, "violator", "card revocation, termination, debarment, restitution, prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/3", some 42⟩, [⟨.penalty, "supervisors", "disciplinary action for oversight failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/4", some 43⟩, [⟨.duty, "Purchasing Director", "annually review and update program", [], [], "annually", "", "", [], ""⟩,
        ⟨.purpose, "Parkways Authority", "establish surplus property disposal method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s184CSR6_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.power, "Purchasing Director and Executive Director", "declare property surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "obtain board approval for significant real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/2/1", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/2/1/1", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/2/1/1/1", some 5⟩, [⟨.procedure, "Parkways Authority personnel", "deliver surplus personal property during working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/1/2", some 6⟩, [⟨.duty, "Parkways Authority personnel", "submit complete inventory list prior to delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/1/3", some 7⟩, [⟨.effect, "State Surplus Property Unit", "assumes full responsibility for final disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/2", some 8⟩, [], true⟩,
    ⟨⟨x31, "1/2/1/2/1", some 9⟩, [⟨.permission, "Parkways Authority", "discard or junk property lacking salvageable value", ["approved by Directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/2/2", some 10⟩, [⟨.permission, "Parkways Authority", "trade in property toward replacement item", ["approved by Directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/2/3", some 11⟩, [⟨.permission, "Parkways Authority", "sell property at public auction", ["approved by Directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/2/4", some 12⟩, [⟨.permission, "Parkways Authority", "sell property to highest bidder competitively", ["approved by Directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/2/5", some 13⟩, [⟨.permission, "Parkways Authority", "sell property at fixed price", ["approved by Directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1/2/6", some 14⟩, [⟨.permission, "Parkways Authority", "donate personal property to government or nonprofits", ["approved by Directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/2", some 15⟩, [], true⟩,
    ⟨⟨x31, "1/2/2/1", some 16⟩, [⟨.permission, "Parkways Authority", "sell real property by competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/2/2", some 17⟩, [⟨.permission, "Parkways Authority", "sell real property at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/2/3", some 18⟩, [⟨.permission, "Parkways Authority", "conduct negotiated sale of real property", ["competitive process not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/2/4", some 19⟩, [⟨.permission, "Parkways Authority", "transfer or donate real property to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 20⟩, [⟨.duty, "Purchasing Director or designee", "conduct surplus property sales centrally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4", some 21⟩, [], true⟩,
    ⟨⟨x31, "1/4/1", some 22⟩, [⟨.duty, "bidders", "submit sealed bids to Purchasing Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4/2", some 23⟩, [⟨.power, "Purchasing Director and Executive Director", "grant final approval of bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4/3", some 24⟩, [⟨.power, "department heads and Purchasing Director", "establish minimum acceptable bid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/5", some 25⟩, [], true⟩,
    ⟨⟨x31, "1/5/1", some 26⟩, [⟨.duty, "supervisors", "maintain inventory control and safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/5/2", some 27⟩, [⟨.duty, "supervisors", "maintain monthly surplus list; forward copies", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/6", some 28⟩, [⟨.prohibition, "Parkways Authority employees and family", "acquire surplus personal property", [], ["offered to general public"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s184CSR6_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Parkways Authority officers and employees", "conduct procurement activities above reproach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Parkways Authority employees", "comply with Ethics Act, statutes, decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "procurement personnel", "adhere to NIGP Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184CSR6_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "Parkways Authority", "discriminate in procurement policies or procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR6_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "Parkways Authority", "process noncompliant payment submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "return noncompliant payment submissions for corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "noncompliant purchase or contract", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "head of department", "bear personal liability for unlawful purchases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parkways Authority", "recover paid unlawful purchase amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "any person", "make personal purchase utilizing purchase order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.prohibition, "any person", "exploit tax exempt status or government discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.prohibition, "any person", "engage in stringing of purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Purchasing officials", "monitor against stringing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s184CSR6_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Parkways Authority", "establish Purchasing Policy Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Parkways Authority Executive Director", "submit manual and revisions to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184CSR6_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Parkways Authority Departments", "adhere to Purchasing Policy Manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s184CSR6_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "personnel", "execute purchases based on thresholds", ["Purchasing Director approves", "process observed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision of policy", "does not affect other provisions or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/I", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/I/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/I/1/1", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/II", some 4⟩, [], true⟩,
    ⟨⟨x37, "2", some 5⟩, [], true⟩,
    ⟨⟨x37, "3", some 6⟩, [], true⟩,
    ⟨⟨x37, "4", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x37, "2/1/I", some 11⟩, [], true⟩,
    ⟨⟨x37, "2/1/I/1", some 12⟩, [⟨.duty, "Parkways Authority", "follow most restrictive guidelines", [], [], "", "", "procuring with state or federal funds", [], ""⟩,
        ⟨.exemption, "Parkways Authority", "exempt from Chapter 5A Article 3 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority staff", "conduct procurement with full and open competition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member, officer, employee", "participate in contract where economic conflict exists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member, officer, employee", "solicit or accept gift from lobbyist or vendor", [], ["unsolicited gifts under $25"], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "abide by NIGP Code of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees", "use contract commodities or services personally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "staff", "use P-Card or GAX to bypass procurement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase and contract records", "are public records under WV Code §29B-1-4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quotes, bids, and proposals", "become public information immediately upon bid opening", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Parkways Authority", "release public records without formal FOIA request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Parkways Authority", "follow document availability schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Parkways Authority", "permit viewing records during normal business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parkways Authority", "charge fee for labor and materials costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Parkways Authority", "require payment of estimated fee in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "retain contract files until destruction permission granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "review documents prior to disclosure for privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "establish review procedures for proposed procurements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "write specifications to maximize competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "award only to responsible vendors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Executive Director", "amend policy subject to Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Purchasing Director", "submit written request for policy exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/I/1/1", some 13⟩, [⟨.prohibition, "Parkways Authority Department", "expend funds unauthorizedly or over budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "authorize expenditures only under approved budget schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer or CFO", "ensure funds available and encumbered prior commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "ensure purchases comply with statutes and manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "ensure purchases made in Parkways Authority name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "prescribe manner of purchase, delivery, and storage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "review specifications and seek committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "accept or reject any and all bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "waive minor irregularities in bids or specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "apply and enforce standard specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "transfer surplus, obsolete, or unused commodities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "prescribe amount of deposit or bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "prescribe liquidated damages and remedy provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "serve as guidance contact and train staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "review bid documents and award recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "maintain supporting procurement documentation for public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "prescribe inspection manner and conduct tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "oversee operations and manage procurement compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department Heads", "oversee departmental procurement and submit requisitions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department Heads", "authorize expenditures exceeding delegated thresholds without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/II", some 14⟩, [], true⟩,
    ⟨⟨x37, "2/2", some 15⟩, [⟨.duty, "Purchasing Director with Department Heads", "track spending, monitor expirations, anticipate requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requisition submitter", "define need and consider alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority staff", "analyze industry standards and conduct market research", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority staff", "communicate with vendors after solicitation submitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compensated custom designer or specifier", "bid on related solicitation", [], ["approved cooperative contract"], "", "", "", [], ""⟩,
        ⟨.permission, "Purchasing Department", "issue RFI for developing RFQ or RFP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority Departments", "draft specifications mirroring single vendor product", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Parkways Authority", "use standardization specifications", ["formal standard established"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department Head", "submit written standardization request to Purchasing Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "appoint evaluators certifying no conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "advertise intent to standardize via RFI", [], [], "at least 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "document testing methods and preserve results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluators", "review responses and recommend pending standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "advertise pending standard via RFI", [], [], "at least 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department and departments", "review submitted comments on pending standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "submit final standard to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "post decision and notify participating vendors", [], [], "within five business days of approval", "", "", [], ""⟩,
        ⟨.right, "participating vendor", "appeal final standardization decision to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Purchasing Department", "solicit competitive bids for standardized commodity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established standard", "valid for maximum four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "standard initial contract term", "maximum 12 months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.permission, "software contract", "initial term up to five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "construction contract", "initial term exceed one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "obtain prior written approval from Purchasing Director", ["other initial term exceeds one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "departments", "submit renewal request to Purchasing Department", [], [], "at least 30 days prior expiration", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "authorize extensions after exhausting permitted renewals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract with 1-year term", "renew up to three successive years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "software contract over 1 year", "renew for one year or 12 months", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "solicitation drafters", "incorporate insurance mandates per BRIM guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "issue solicitation without specified coverages", [], ["expressly approved by BRIM in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "provide ACORD 25 certificate evidencing coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specifications drafters", "explicitly include delivery terms for commodities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bidders", "submit original bid bonds within two days", [], [], "within 2 business days of opening", "", "", [], ""⟩,
        ⟨.permission, "Parkways Authority", "include reasonable liquidated damages in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "include bonus payments for early completion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments", "purchase directly without competitive bidding", ["available from authorized alternative sources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "utilize open-end contracts for covered commodities", [], ["waiver granted by Purchasing Director"], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "competitively bid construction projects exceeding $50,000", [], [], "", ">$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 16⟩, [⟨.duty, "departments", "submit requisition for purchases", [], ["made via P-Card"], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "submit multiple requisitions to circumvent thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "departments", "follow low-value purchase requisition procedure", ["expenditures under $1,000"], [], "", "<$1,000", "", [], ""⟩,
        ⟨.procedure, "departments", "follow over-$1,000 purchase requisition procedure", ["expenditures over $1,000.01"], [], "", ">$1,000.01", "", [], ""⟩,
        ⟨.procedure, "departments", "submit completed requisition to Purchasing Department", [], [], "within 5 business days of initiation", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "review requisition for completeness and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Purchasing Department", "escalate to Executive Director for approval", ["amount exceeds $20,000"], [], "", ">$20,000", "", [], ""⟩,
        ⟨.procedure, "department", "resubmit revised requisition within three business days", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "follow most restrictive guidelines among sources", [], [], "", "", "federal or state funded projects", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "purchase from vendor debarred or suspended federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 17⟩, [⟨.duty, "Purchasing Department", "oversee acquisition of commodities and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "revoke delegated purchasing authority at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1", some 19⟩, [⟨.power, "departments of Parkways Authority", "acquire items independently of Purchasing Department", [], [], "", "costing under $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/1", some 20⟩, [⟨.exemption, "departments of Parkways Authority", "competitive bids or quotes not required", [], [], "", "costing under $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 21⟩, [⟨.duty, "departments of Parkways Authority", "route purchases through Purchasing Department", [], [], "", "$5,000.01 to $20,000.00", "", [], ""⟩,
        ⟨.duty, "departments of Parkways Authority", "obtain three verbal documented bids", [], [], "prior to submitting requisition", "$5,000.01 to $20,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/1", some 22⟩, [⟨.duty, "departments of Parkways Authority", "obtain minimum three verbal bids", ["possible"], [], "", "at least 3 bids", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/2", some 23⟩, [⟨.permission, "departments of Parkways Authority", "solicit bids verbally or by media", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct purchase internet screen prints", "substitute as quote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/3", some 24⟩, [⟨.effect, "a \"No bid\"", "not considered a received bid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments of Parkways Authority", "proceed with fewer than three bids", ["due diligence documented and approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "provide justification", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/4", some 25⟩, [⟨.other, "policy manual", "contains sample form for recording quotes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/5", some 26⟩, [⟨.duty, "Purchasing Department", "maintain detailed justification in file", ["using best value approach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/5/1", some 27⟩, [⟨.other, "Purchasing Department", "consider total cost of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/5/2", some 28⟩, [⟨.other, "Purchasing Department", "consider quality and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/5/3", some 29⟩, [⟨.other, "Purchasing Department", "consider vendor experience and past performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/5/4", some 30⟩, [⟨.other, "Purchasing Department", "consider delivery timelines and risk mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/5/5", some 31⟩, [⟨.other, "Purchasing Department", "consider other quantifiable benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "include comparative analysis and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 32⟩, [⟨.duty, "Parkways Authority", "solicit bids through competitive process", [], [], "", "$20,000.01 or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/1", some 33⟩, [⟨.duty, "Parkways Authority", "specify bids received as sealed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/2", some 34⟩, [⟨.duty, "Parkways Authority", "publicly advertise request for bids", [], [], "two consecutive weeks before opening", "", "", [], ""⟩,
        ⟨.permission, "Parkways Authority", "hold pre-bid conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/3", some 35⟩, [⟨.duty, "Parkways Authority", "award contract to lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/4", some 36⟩, [⟨.power, "Parkways Authority", "employ Best Value RFP process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluation committee", "document scores and rationale in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "maintain detailed justification in file", ["using best value approach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/4/1", some 37⟩, [⟨.other, "Purchasing Department", "consider quality and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/4/2", some 38⟩, [⟨.other, "Purchasing Department", "consider vendor experience and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/4/3", some 39⟩, [⟨.other, "Purchasing Department", "consider delivery timelines and risk mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/4/4", some 40⟩, [⟨.other, "Purchasing Department", "consider other quantifiable benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "include comparative analysis and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/5", some 41⟩, [⟨.duty, "Parkways Authority", "include all specifications and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/6", some 42⟩, [⟨.procedure, "Purchasing Department", "publicly open all bids", [], [], "at specified time and place", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "stamp bids with receipt date/time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/7", some 43⟩, [⟨.duty, "bidders", "submit bids in prescribed format", [], [], "prior to bid opening", "", "", [], ""⟩,
        ⟨.duty, "bidders", "bear expense of submitting sealed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/7/1", some 44⟩, [⟨.duty, "bidders", "submit bids to purchasing director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing director", "reject bids not received on time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/7/2", some 45⟩, [⟨.duty, "authorized representative of bidder", "sign bids before submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/7/3", some 46⟩, [⟨.power, "Purchasing Department", "accept submission of bids electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "send original and copy of bid", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/7/4", some 47⟩, [⟨.procedure, "purchasing director", "make bids available for public inspection", [], [], "immediately after bid opening", "", "", [], ""⟩,
        ⟨.procedure, "purchasing director", "make evaluation files publicly available", [], [], "after award made", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/7/5", some 48⟩, [⟨.right, "bidder", "make written change of sealed bid", [], [], "before bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/8", some 49⟩, [⟨.duty, "Purchasing Department", "receive, open, and evaluate submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/8/1", some 50⟩, [⟨.power, "Purchasing Department", "reject any and all bids", ["sound documented reason exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/8/2", some 51⟩, [⟨.power, "Purchasing Director", "reject erroneous bid after bid opening", ["all four conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "maintain documented evidence of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/8/3", some 52⟩, [⟨.power, "Purchasing Director", "resolve tie bids by impartial method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/8/4", some 53⟩, [⟨.effect, "unit price", "prevails over extension price conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/9", some 54⟩, [⟨.duty, "Purchasing Department", "recommend award to responsive responsible vendor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "approve awards exceeding $20,000", [], [], "", "exceeding $20,000", "", [], ""⟩,
        ⟨.power, "Purchasing Director", "approve lower-value awards", [], [], "", "$20,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/10", some 55⟩, [], true⟩,
    ⟨⟨x37, "1/3/10/1", some 56⟩, [⟨.duty, "Parkways Authority", "award RFQ to lowest responsive bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/10/2", some 57⟩, [⟨.duty, "Parkways Authority", "award RFP to highest-scoring proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/11", some 58⟩, [⟨.duty, "Purchasing Department", "maintain comprehensive records in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/11/1", some 59⟩, [⟨.duty, "evaluators", "sign bid tabulation sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/11/2", some 60⟩, [⟨.duty, "Purchasing Department", "prepare award justification memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/11/3", some 61⟩, [⟨.duty, "evaluators and decision-makers", "sign conflict of interest certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/11/4", some 62⟩, [⟨.duty, "Purchasing Department", "include supporting attachments in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3/11/5", some 63⟩, [⟨.duty, "Purchasing Department", "retain documentation in central file", [], [], "minimum of seven years", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Department", "issue order, notify vendors, debrief", [], [], "post-award", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/4", some 64⟩, [⟨.power, "Parkways Authority", "reject bids and direct buy", ["bids exceed publicly posted price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "purchase at posted price or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/5", some 65⟩, [⟨.duty, "Parkways Authority", "document due diligence to solicit bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Parkways Authority", "proceed with fewer than three bids", ["due diligence documented and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6", some 66⟩, [⟨.prohibition, "department", "issue requisitions to circumvent thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6/1", some 67⟩, [⟨.other, "department", "impermissible exceedance via one-time payment", [], [], "", "$1,000.01 or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6/2", some 68⟩, [⟨.other, "department", "impermissible exceedance via multiple vendor payments", [], [], "", "$1,000.01 or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6/3", some 69⟩, [⟨.other, "department", "impermissible exceedance via multiple vendor payments", [], [], "", "$1,000.01 or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6/4", some 70⟩, [⟨.other, "department", "impermissible exceedance via monthly lease payments", [], [], "", "$83.34 or more monthly", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6/4/1", some 71⟩, [⟨.power, "Purchasing, Finance, and Executive Directors", "suspend or reduce purchasing authority", ["department fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6/4/2", some 72⟩, [⟨.power, "Purchasing, Finance, and Executive Directors", "require additional reports and documentation", ["department fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6/4/3", some 73⟩, [⟨.power, "Purchasing, Finance, and Executive Directors", "require department submit to oversight", ["department fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/6/4/4", some 74⟩, [⟨.power, "Purchasing, Finance, and Executive Directors", "require department personnel remedial training", ["department fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/1", some 77⟩, [⟨.duty, "Parkways Authority", "solicit competitive bids for construction project", [], ["provided in code", "full-time employees", "vocational students", "emergency repairs"], "", "exceeding $50,000", "", [], ""⟩,
        ⟨.definition, "emergency repair", "repairs preventing serious impairment or danger", [], [], "", "", "building components and systems", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/2", some 78⟩, [⟨.duty, "Parkways Authority", "award contract to lowest qualified responsible bidder", [], ["at-risk contracts utilized"], "", "", "", [], ""⟩,
        ⟨.duty, "lowest qualified responsible bidder", "furnish performance and payment bond", [], ["at-risk contracts utilized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/3", some 79⟩, [⟨.effect, "at-risk contracts", "allow RFP process instead of RFQ", [], [], "", "$20 million or greater", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/4", some 80⟩, [⟨.permission, "Parkways Authority", "negotiate cost with lowest qualified bidder", ["all bids exceed maximum budgeted amount", "negotiations change scope under ten percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "maintain confidentiality of maximum budgeted amount", ["exercising cost negotiation provision"], [], "prior to contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/5", some 81⟩, [⟨.duty, "Parkways Authority", "list no more than five alternates/add-ons", [], [], "", "at most 5", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "select alternates/add-ons in listed priority order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccepted alternate within bid", "expires 90 days after bid opening", [], [], "90 days after bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/6", some 82⟩, [⟨.power, "Purchasing Director or Executive Director", "reject bids and solicit new bids", ["sound documented reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/1", some 84⟩, [⟨.duty, "Parkways Authority", "procure architectural/engineering services on competence/qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/1/1", some 85⟩, [⟨.duty, "Parkways Authority", "seek competition and conduct discussions with 3+", [], ["seeking competition not practical"], "", "3 or more firms; less than $250,000", "", [], ""⟩,
        ⟨.permission, "Parkways Authority", "select firm based on performance and knowledge", ["competition not practical", "Executive Director approves"], [], "", "less than $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/1/2", some 86⟩, [⟨.duty, "Parkways Authority", "announce jobs by Class II legal advertisement", [], [], "", "$250,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/1/3", some 87⟩, [⟨.duty, "evaluation committee", "evaluate statements and select three best qualified firms", [], [], "", "3 to 5 members; select 3 firms", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/1/4", some 88⟩, [⟨.duty, "evaluation committee", "rank at least three firms and negotiate", [], [], "", "no less than 3 firms", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/2", some 89⟩, [⟨.duty, "Parkways Authority", "construct commercial structure under architect supervision", [], [], "", "exceeding 7600 sq ft and one story", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/1", some 91⟩, [⟨.power, "Director of Purchasing", "make direct award without competitive bidding", ["all conditions in 2/3/1/1 through 2/3/1/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/1/1", some 92⟩, [⟨.duty, "requesting department", "submit direct award request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/1/2", some 93⟩, [⟨.duty, "requesting department", "provide written justification of best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/1/3", some 94⟩, [⟨.duty, "requesting department", "provide written confirmation of no available competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/1/4", some 95⟩, [⟨.duty, "Director of Purchasing", "publicly advertise notice of intent", [], [], "no less than 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/1/5", some 96⟩, [⟨.effect, "competing vendor expression of interest", "none expressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/2", some 97⟩, [⟨.duty, "requesting department", "convert direct award to competitive bid", ["vendor expresses interest"], ["Director determines interest unreasonable"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Purchasing", "choose RFQ or RFP for competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/3", some 98⟩, [], true⟩,
    ⟨⟨x37, "2/3/3/1", some 99⟩, [⟨.duty, "Parkways Authority", "include commodity or service description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/3/2", some 100⟩, [⟨.duty, "Parkways Authority", "include delivery or performance time period in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/3/3", some 101⟩, [⟨.duty, "Parkways Authority", "include price to be paid in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/3/4", some 102⟩, [⟨.duty, "Parkways Authority", "include competing vendor limitations in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/3/5", some 103⟩, [⟨.duty, "Parkways Authority", "include invitation to interested vendors in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/3/6", some 104⟩, [⟨.duty, "Parkways Authority", "include Director contact info and instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3/4", some 105⟩, [⟨.power, "Director of Purchasing", "refuse direct award if previously competitively bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4/1", some 107⟩, [⟨.definition, "agreement", "procurement device for specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4/2", some 108⟩, [⟨.duty, "Parkways Authority", "state total cost as sum certain or fixed rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4/3", some 109⟩, [⟨.duty, "Parkways Authority", "include total anticipated travel expenses in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "pay room or travel accommodation directly", [], [], "", "", "contract service providers", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4/4", some 110⟩, [⟨.duty, "Parkways Authority", "ensure vendor agreement complies with state statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4/5", some 111⟩, [⟨.duty, "departments", "ensure billing matches frequency and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4/6", some 112⟩, [⟨.duty, "Purchasing Department and requesting department", "develop criteria for evaluating and negotiating agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Parkways Authority", "solicit competitive bids in accordance with manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/5", some 113⟩, [⟨.effect, "minimum standard requirements", "apply to CAFR audit service solicitations", [], [], "", "", "all state agencies and component units", [], ""⟩], true⟩,
    ⟨⟨x37, "2/6", some 114⟩, [⟨.duty, "Parkways Authority", "obtain State Treasurer approval before banking procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/7", some 115⟩, [⟨.duty, "state spending unit or agency", "obtain prior SWIC approval for unlisted radio/microwave/satellite", [], ["listed on SIRN Approved Compatibility List"], "", "", "", [], ""⟩,
        ⟨.duty, "SWIC", "review and approve radio/microwave/satellite contractual documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/8", some 116⟩, [], true⟩,
    ⟨⟨x37, "2/8/1", some 117⟩, [⟨.definition, "lease and lease purchase of agreements", "methods to obtain assets and pay over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/8/2", some 118⟩, [⟨.right, "Parkways Authority", "exercise option to apply lease payments to ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/8/3", some 119⟩, [⟨.permission, "Parkways Authority", "negotiate agreements with product vendor or financing vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/8/4", some 120⟩, [⟨.exemption, "Parkways Authority", "competitive bids not required for leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/8/5", some 121⟩, [⟨.prohibition, "Parkways Authority", "pledge already owned property as collateral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral for lease purchase agreement", "must be asset acquired through agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/8/6", some 122⟩, [⟨.prohibition, "lessor", "transfer title until purchase option is exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/9", some 123⟩, [⟨.prohibition, "paid specification designer", "bid competitively to provide designed product/service", [], ["provided by statewide contract"], "", "", "", [], ""⟩,
        ⟨.permission, "departments", "contact vendors for specification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/10", some 124⟩, [⟨.power, "Director of Purchasing or Executive Director", "authorize department open-market procurement exceeding limitations", ["bona fide emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Purchasing", "obtain verbal approval from Executive Director", [], [], "prior to emergency purchase", "", "", [], ""⟩,
        ⟨.definition, "emergency", "unforeseen circumstance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "prepare purchase order for emergency transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/10/1", some 125⟩, [⟨.power, "Executive Director", "procure items exceeding $20,000 threshold", [], [], "", "exceeding $20,000", "eliminate employee or public hazards", [], ""⟩], true⟩,
    ⟨⟨x37, "2/10/2", some 126⟩, [⟨.power, "Executive Director", "procure items exceeding $20,000 threshold", [], [], "", "exceeding $20,000", "mitigate liability exposure", [], ""⟩], true⟩,
    ⟨⟨x37, "2/10/3", some 127⟩, [⟨.power, "Executive Director", "procure items exceeding $20,000 threshold", [], [], "", "exceeding $20,000", "sustain project preventing substantial costs", [], ""⟩], true⟩,
    ⟨⟨x37, "2/10/4", some 128⟩, [⟨.power, "Executive Director", "procure items exceeding $20,000 threshold", [], [], "", "exceeding $20,000", "address traffic delays risking toll revenues", [], ""⟩], true⟩,
    ⟨⟨x37, "2/10/5", some 129⟩, [⟨.duty, "Parkways Authority", "obtain Board verbal approval and formal ratification", [], [], "subsequent Board meeting", "", "", [], ""⟩,
        ⟨.duty, "requesting department", "provide written justification signed by Department Head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "include original written bids and justification in folder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/11", some 130⟩, [], true⟩,
    ⟨⟨x37, "2/11/1", some 131⟩, [⟨.power, "Parkways Authority", "purchase used equipment via bid or direct award", [], [], "after checking Surplus Property availability", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/1", some 133⟩, [⟨.duty, "Purchasing Department", "complete all purchase orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/1", some 135⟩, [⟨.duty, "Purchasing Department", "monitor and maintain purchase order log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 136⟩, [], true⟩,
    ⟨⟨x37, "5/1", some 137⟩, [⟨.permission, "Parkways Authority", "grant preference for resident vendors", [], [], "", "", "purchase of commodities or printing", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2", some 138⟩, [⟨.prohibition, "Parkways Authority", "grant local residential preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/3", some 139⟩, [⟨.power, "Parkways Authority", "establish resident vendor preference policies", [], ["prohibiting federal program regulations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "exceed five percent preference", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 140⟩, [⟨.duty, "Parkways Authority", "verify vendor compliance", [], [], "prior to contract award", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "retain compliance documentation in file", ["contract exceeds $1,000 threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/1", some 141⟩, [⟨.duty, "vendors", "register with Purchasing Division and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/2", some 142⟩, [⟨.duty, "Parkways Authority", "verify unemployment status and workers compensation coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wvOASIS", "automatically verifies compliance", ["award made in wvOASIS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/3", some 143⟩, [⟨.duty, "Parkways Authority", "manually verify vendor not federally debarred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/4", some 144⟩, [⟨.duty, "Purchasing Division", "maintain state debarment list online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "verify non-debarment by state", [], [], "prior to contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/5", some 145⟩, [⟨.duty, "business entity vendor", "have certificate of authority and good standing", [], ["waiver obtained from Secretary of State"], "", "", "", [], ""⟩,
        ⟨.effect, "unfound revoked or dissolved vendor", "ineligible for award", [], [], "until issue resolved", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "verify good standing manually and file record", [], ["business exempt from requirements"], "prior to award", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/6", some 146⟩, [⟨.prohibition, "any person or entity", "engage in business without tax certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Parkways Authority", "contract only with registered tax-compliant vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 147⟩, [], true⟩,
    ⟨⟨x37, "7/1", some 148⟩, [⟨.duty, "individual initiating purchase", "obtain prior supervisory employee approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized requisition approving employee", "obtain approval of Director of Purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/2", some 149⟩, [⟨.duty, "individual initiating purchase", "obtain prior supervisory employee approval", [], [], "", "< $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/3", some 150⟩, [⟨.duty, "contract initiator", "obtain prior approval of Purchasing Director", [], [], "", "$1,000.01 to < $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/4", some 151⟩, [⟨.duty, "contract initiator", "obtain prior approval of Executive Director", [], ["consumable supplies"], "", "$20,000.01 to < $100,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/5", some 152⟩, [⟨.duty, "contract initiator", "obtain prior approval of Board", [], [], "", ">=$100,000.00", "", [], ""⟩,
        ⟨.power, "Parkways Authority Board", "grant approval via consent or motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/6", some 153⟩, [⟨.penalty, "unauthorized contract executor", "personally liable for payment of contract", ["Parkways Authority pursues legal action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 154⟩, [], true⟩,
    ⟨⟨x37, "8/1", some 155⟩, [⟨.duty, "Parkways Authority Departments", "inspect delivered commodities and services", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority Departments", "report nonconformity to Purchasing Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2", some 156⟩, [⟨.duty, "person receiving commodities or services", "perform all inspection steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/1", some 157⟩, [⟨.procedure, "person receiving commodities", "review commodity shipments", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/1/1", some 158⟩, [⟨.duty, "receiving person", "verify commodity description matches contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/1/2", some 159⟩, [⟨.duty, "receiving person", "determine acceptable condition of commodities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority department", "document damage, refuse, and obtain signatures", ["obvious damage present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "accept obviously damaged merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "cease unpacking and preserve merchandise", ["damage apparent during unpacking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement staff", "notify vendor in writing and phone", ["damage apparent during unpacking"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "use damaged merchandise or dispose packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/1/3", some 160⟩, [⟨.duty, "receiving agency", "verify quantity and physically count items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "request immediate packing slip correction", ["received quantity does not match"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "sign shipping documents before leaving", ["after correction made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "not accept alternate commodity without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/1/4", some 161⟩, [⟨.duty, "receiver", "prepare receiving report and wvOASIS document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "send completed receiving reports to Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/1/5", some 162⟩, [⟨.duty, "receiver", "enter reportable assets into wvOASIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/2", some 163⟩, [⟨.duty, "Parkways Authority", "monitor services as rendered and billed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/2/1", some 164⟩, [⟨.duty, "Parkways Authority", "ensure billing matches contract frequency duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/2/2", some 165⟩, [⟨.duty, "Parkways Authority", "ensure required reports received as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/2/2/3", some 166⟩, [⟨.duty, "Parkways Authority", "prepare receiving report and wvOASIS document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "send completed receiving reports to Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 167⟩, [], true⟩,
    ⟨⟨x37, "9/1", some 168⟩, [⟨.duty, "Parkways Authority", "add commodity to wvOASIS system", [], [], "once property of Authority", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168]⟩

noncomputable def c_s184CSR6_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "Parkways Authority", "issue sequential written general change orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "issue change order", ["change materially affects contract term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "proposer of change order", "prepare proposed change orders in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "Purchasing Director", "review and initially approve change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.duty, "Executive Director", "approve change order", ["exceeds 10% or alters scope"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority Board", "approve change order via resolution", ["exceeding $100,000"], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.duty, "Executive Director", "complete change order", [], [], "upon approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5", some 5⟩, [⟨.power, "Purchasing Director", "provisionally approve urgent time-sensitive changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority Board", "ratify provisional approval", [], [], "at next meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.procedure, "West Virginia Parkways Authority", "document construction modifications via written order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "West Virginia Parkways Authority", "use change order fundamentally altering scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1", some 7⟩, [⟨.prohibition, "West Virginia Parkways Authority", "add significant work outside original scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 8⟩, [⟨.prohibition, "West Virginia Parkways Authority", "expand work beyond original site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 9⟩, [⟨.prohibition, "West Virginia Parkways Authority", "increase costs by over 10%", [], ["approved as outlined below"], "", "> 10%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/4", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/4/1", some 11⟩, [⟨.duty, "proposer of change order", "prepare construction change order in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/4/2", some 12⟩, [⟨.duty, "Purchasing Director", "review and initially approve change order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/4/3", some 13⟩, [⟨.duty, "Executive Director", "approve construction change order", ["exceeds 10% or alters scope"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority Board", "approve change order via resolution", ["exceeds $100,000"], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/4/4", some 14⟩, [⟨.duty, "Executive Director", "complete change order", [], [], "upon approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/5", some 15⟩, [⟨.power, "Purchasing Director", "provisionally approve urgent construction changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority Board", "ratify provisional approval", [], [], "at next meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/6", some 16⟩, [⟨.duty, "Parkways Authority", "incorporate termination clauses in executed contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s184CSR6_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "Parkways Authority", "terminate contract or order for cause", [], [], "immediately upon written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x39, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x39, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x39, "1/7", some 7⟩, [⟨.power, "Parkways Authority", "pursue damages debarment or payment withholding", [], [], "upon termination for cause", "", "", [], ""⟩,
        ⟨.right, "vendor", "opportunity to cure non-material breaches", [], [], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [⟨.power, "Parkways Authority", "terminate contract without cause", [], [], "upon 30 days written notice", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "include convenience termination clause", ["contracts exceeding $20,000"], [], "", ">$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1", some 9⟩, [⟨.right, "vendor", "compensation for accepted work performed", [], [], "upon termination for convenience", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 10⟩, [⟨.right, "vendor", "compensation for reasonable preparation costs", [], [], "upon termination for convenience", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3", some 11⟩, [⟨.right, "vendor", "verifiable settlement expenses approved by Authority", [], [], "upon termination for convenience", "", "", [], ""⟩,
        ⟨.exemption, "Parkways Authority", "not liable for anticipated profits damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 12⟩, [⟨.duty, "Purchasing Director", "review contracts for termination clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/1", some 13⟩, [⟨.procedure, "terminating party", "deliver termination notices via verifiable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2", some 14⟩, [⟨.right, "vendor", "appeal termination to Executive Director", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3", some 15⟩, [⟨.duty, "procurement staff", "maintain termination records in procurement file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s184CSR6_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "purchasing director", "determine applicability and amount of bonds", ["security judged necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "bond types", "include bid performance surety litigation maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "purchasing director", "require certified check CD or bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "submit personal checks or company checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "Parkways Authority", "incorporate requirements into solicitation terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating staff member", "submit written delivery certification to Director", [], [], "upon satisfactory contract completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "purchasing director", "return check or deposit to vendor", [], [], "upon receipt of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184CSR6_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "each vendor", "deliver bid proposal to specified location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each vendor", "ensure bid received prior to opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "purchasing director", "maintain official time clock in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "vendors", "ensure accuracy of bid information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "Parkways Authority", "suspend vendor from bidding list", ["fails to return required forms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "each vendor", "honor contractual terms in bid document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "each vendor", "indicate delivery terms on all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "vendor", "clearly state changes in specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Parkways Authority", "assumes offered items meet specifications", ["changes not stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.duty, "Parkways Authority", "schedule hearing upon suspended vendor request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "notify vendor in writing of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.power, "Parkways Authority", "exercise non-compliance remedies against vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184CSR6_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.power, "Parkways Authority", "terminate and re-award contract", ["vendor non-compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-compliant vendor", "bear full responsibility for cost differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.power, "Parkways Authority", "deem vendor non-responsible and decline award", ["vendor non-compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parkways Authority", "document determinations in public writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.power, "Parkways Authority", "suspend vendor bidding privileges", ["reasonable cause of violation"], [], "not exceeding one year", "<= 1 year", "", [], ""⟩,
        ⟨.right, "suspended vendor", "appeal decision to Executive Director", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 5⟩, [⟨.prohibition, "Parkways Authority", "suspend vendor without documented evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x42, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x42, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x42, "2/5", some 9⟩, [⟨.power, "Purchasing Director", "initiate suspension with written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "post notice on website and lists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended vendor", "ineligible for new awards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "suspended vendor", "complete existing contracts", [], ["terminated for cause"], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Director", "maintain public registry of suspended vendors", [], [], "updated quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s184CSR6_app : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Agreement", "arrangement between parties regarding method of action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Architectural and Engineering Services", "professional architectural or engineering and incidental services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Award Date", "date contract is approved and delivered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Best Value Procurement", "purchasing methods evaluating all established quality criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bid", "vendor submission constituting offer to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bidding", "soliciting price and considerations from qualified vendors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bid Bond", "insurance agreement paying if bidder fails contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bid Opening", "established date and time for opening responses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Blackout Period", "period routing communication through Purchasing Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Buyer", "employee primarily purchasing commodities or services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commodity", "supplies materials equipment and other tangible good", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Competitive bids", "soliciting price and considerations from multiple vendors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumable Supply", "commodity consumed or of no market value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract", "written legally binding agreement for monetary compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Construction", "act trade or process of building structures", [], [], "", "", "W. Va. Code 5-22-1(b)(2)", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "exceed $500,000 on open-ended repair contract", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.definition, "Construction Change Order", "written instrument specifying change to construction project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cooperative Agreement", "inter-agency agreement issuing combined solicitation for bids", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Delivery Order", "written order against Master Agreement authorizing quantities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency", "unexpected sudden occurrence demanding immediate action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Evaluation of Bids", "process of examining offers against bid requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Expression of Interest (EOI)", "written response expressing interest in submitting proposal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Free on Board (FOB) Destination", "title passes upon delivery to destination point", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Free on Board (FOB) Shipping Point or Origin", "title passes when picked up by carrier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "General Terms and Conditions", "standard clauses incorporated into solicitations and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Individual Statement", "monthly purchase card transaction statement for employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Justification", "written explanation for non-lowest-bidder award", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Labor and Materials Payment Bond", "bond ensuring payment for labor and materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lease", "written agreement authorizing equipment use exceeding 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lease Purchase", "written agreement transferring title with last installment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Life Cost Cycle", "tool evaluating total projected cost over cycle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Liquidated Damages", "provision demanding set repayment for lost service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Litigation Bond", "bond recovering damages from frivolous vendor lawsuits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maintenance Bond", "bond provided as warranty normally two years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mandatory Terms", "absolute specifications preceded by shall must will", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Master Agreement", "contract covering time specifying terms except quantity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Master Statement", "monthly statement for all employee purchase cards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Negotiation", "bargaining process seeking mutually satisfactory agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-mandatory Terms", "permissive terms preceded by may should could", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Notice to Proceed", "written communication establishing work commencement date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Open-ended Contract", "competitively bid contract predetermined except for quantity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parkways Authority", "West Virginia Parkways Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Performance and Payment Bond", "surety bond paying upon failure to perform", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Personal Property", "tangible or intangible property except real property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Piggybacking", "utilizing another agency's existing open-ended contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pre-bid Conference", "meeting between Parkways Authority and interested vendors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Procurement", "buying renting leasing or obtaining commodities services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Protest", "written complaint regarding specifications or contract award", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purchase Card (\"P-Card\")", "credit card for authorized Authority purchases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Improvement", "structures upon which construction may be contracted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purchasing Department", "department under direct Purchasing Director supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purchase Order", "written or electronic document executing purchase transaction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Purchasing Director", "individual directing and supervising all required purchasing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Real Property", "land land improvements structures and additions thereto", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Requisition", "request by sub-unit requesting purchase authorization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Release", "written order authorizing delivery under original contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Removable Property", "personal property not permanently affixed to real estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Renewal", "extension of contract in accordance with terms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rental", "fee for temporary use under 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Request for Information (RFI)", "document soliciting information to assist preparing specifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parkways Authority", "make award from an RFI", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Request for Quotation (RFQ)", "document soliciting written bids based on specifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Request for Proposals (RFP)", "best value purchasing tool acquiring professional services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vendor Preference", "additional score assigned to local vendor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sealed Bids", "process requiring proposals in sealed envelope", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Services", "work primarily consisting of intangible personal services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sheltered Workshop", "establishment providing remunerative employment to disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sole Source", "only source for specific commodity or service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Solicitation", "request to obtain bids or proposals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Specifications", "detailed description of requested commodity or service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Statewide Contract", "contract between State and vendor for commodities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Parkways Authority departments", "purchase from statewide contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stringing", "illegal practice circumventing competitive bidding procedures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Terms of Sale", "stipulations made within contract regarding transaction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transaction Limit", "maximum amount charged using authorized purchase card", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unit Price", "cost per unit of commodity or service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vendor", "authorized entity furnishing desired commodity or service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wvOASIS", "State enterprise resource planning system processing transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each department", "review Impossible to Bid List", [], [], "prior to soliciting bids", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "exempt transactions from competitive bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments", "purchase identified items without advertisement or bid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental agencies", "no registration with Secretary of State needed", [], [], "", "", "Appendix B Item 4", [], ""⟩,
        ⟨.exemption, "postal transactions", "no Secretary of State registration required", [], [], "", "", "Appendix B Item 8", [], ""⟩,
        ⟨.duty, "Parkways Authority", "competitively bid propane coal and satellite TV", [], [], "", "", "Appendix B Item 15", [], ""⟩,
        ⟨.power, "Executive Director", "approve emergency non-construction non-AE service procurement", [], [], "", "", "Appendix B Item 18", [], ""⟩,
        ⟨.exemption, "shared facility arrangement", "no Secretary of State registration required", [], [], "", "", "Appendix B Item 21", [], ""⟩,
        ⟨.exemption, "federal surplus property", "no Secretary of State registration required", [], [], "", "", "Appendix B Item 22", [], ""⟩,
        ⟨.effect, "Appendix C addendum", "controls in event of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration or jurisdiction references", "deleted from agreement", [], [], "", "", "Appendix C Item 1", [], ""⟩,
        ⟨.effect, "indemnification or hold harmless provisions", "deleted in entirety", [], [], "", "", "Appendix C Item 2", [], ""⟩,
        ⟨.duty, "parties", "govern agreement by West Virginia law", [], [], "", "", "Appendix C Item 3", [], ""⟩,
        ⟨.exemption, "Agency", "exempt from Federal State local taxes", [], [], "", "", "Appendix C Item 4", [], ""⟩,
        ⟨.prohibition, "Agency", "pay taxes for Vendor or file returns", [], [], "", "", "Appendix C Item 4", [], ""⟩,
        ⟨.procedure, "Agency", "pay in arrears upon receipt of invoice", [], [], "", "", "Appendix C Item 5", [], ""⟩,
        ⟨.permission, "Agency", "pay software subscriptions annually in advance", [], [], "", "", "Appendix C Item 5", [], ""⟩,
        ⟨.effect, "interest or late fee provisions", "deleted", [], [], "", "", "Appendix C Item 6", [], ""⟩,
        ⟨.effect, "waiver of Agency rights provisions", "deleted", [], [], "", "", "Appendix C Item 7", [], ""⟩,
        ⟨.effect, "agreement", "terminates on June 30 without penalty", ["funds not appropriated"], [], "", "", "Appendix C Item 8", [], ""⟩,
        ⟨.effect, "statute of limitations clauses", "deleted against Agency", [], [], "", "", "Appendix C Item 9", [], ""⟩,
        ⟨.effect, "provisions limiting similar services", "deleted", [], [], "", "", "Appendix C Item 10", [], ""⟩,
        ⟨.effect, "provisions for fees or costs", "invalid unless assessed by court", [], [], "", "", "Appendix C Item 11", [], ""⟩,
        ⟨.right, "Agency", "assign agreement upon 30 days notice", [], [], "", "", "Appendix C Item 12", [], ""⟩,
        ⟨.duty, "Vendor", "obtain written Agency consent before assignment", [], [], "", "", "Appendix C Item 12", [], ""⟩,
        ⟨.effect, "provisions limiting Vendor liability direct damages", "deleted", [], [], "", "", "Appendix C Item 13", [], ""⟩,
        ⟨.right, "Parkways Authority", "terminate agreement upon 30 days written notice", [], [], "", "", "Appendix C Item 14", [], ""⟩,
        ⟨.effect, "provisions requiring termination fixed damages", "deleted", [], [], "", "", "Appendix C Item 15", [], ""⟩,
        ⟨.effect, "automatic renewal references", "deleted", [], [], "", "", "Appendix C Item 16", [], ""⟩,
        ⟨.permission, "parties", "renew contract upon mutual written agreement", [], [], "", "", "Appendix C Item 16", [], ""⟩,
        ⟨.effect, "provisions requiring Agency purchase insurance", "deleted", [], [], "", "", "Appendix C Item 17", [], ""⟩,
        ⟨.effect, "provisions for repossession without notice", "deleted", [], [], "", "", "Appendix C Item 18", [], ""⟩,
        ⟨.effect, "acceleration of payment provisions", "deleted", [], [], "", "", "Appendix C Item 19", [], ""⟩,
        ⟨.effect, "provisions regarding contract confidentiality", "deleted", [], [], "", "", "Appendix C Item 20", [], ""⟩,
        ⟨.duty, "parties", "execute amendments in writing and signed", [], [], "", "", "Appendix C Item 21", [], ""⟩,
        ⟨.prohibition, "parties", "amend addendum without Purchasing and AG approval", [], [], "", "", "Appendix C Item 21", [], ""⟩,
        ⟨.permission, "Parkways Authority Departments", "use RFQ Form for designated purchases", [], [], "", "$5,000 to $20,000", "Appendix D", [], ""⟩,
        ⟨.power, "Purchasing Director", "waive minor deviations to specifications", [], [], "", "", "Appendix D Instructions 2", [], ""⟩,
        ⟨.power, "Purchasing Director", "cancel Purchase Order upon 30 days notice", [], [], "", "", "Appendix D General 8", [], ""⟩,
        ⟨.effect, "contract", "terminates automatically upon vendor bankruptcy filing", [], [], "", "", "Appendix D General 11", [], ""⟩,
        ⟨.procedure, "individual", "sign non-conflict certification prior to award", [], [], "", "", "Appendix E", [], ""⟩,
        ⟨.duty, "audit firm", "satisfy minimum standard qualifications and staffing", [], [], "", "", "Appendix G", [], ""⟩,
        ⟨.procedure, "departments", "follow thresholds approvals and bidding procedures", [], [], "", "", "Appendix I", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s184CSR2_1, c_s184CSR2_2, c_s184CSR2_3, c_s184CSR2_4, c_s184CSR2_5, c_s184CSR3_1, c_s184CSR3_10, c_s184CSR3_11, c_s184CSR3_12, c_s184CSR3_13, c_s184CSR3_2, c_s184CSR3_3, c_s184CSR3_4, c_s184CSR3_5, c_s184CSR3_6, c_s184CSR3_7, c_s184CSR3_8, c_s184CSR3_9, c_s184CSR4_1, c_s184CSR4_2, c_s184CSR4_3, c_s184CSR4_4, c_s184CSR5_1, c_s184CSR5_2, c_s184CSR5_3, c_s184CSR5_4, c_s184CSR5_5, c_s184CSR6_1, c_s184CSR6_10, c_s184CSR6_11, c_s184CSR6_12, c_s184CSR6_13, c_s184CSR6_14, c_s184CSR6_15, c_s184CSR6_16, c_s184CSR6_2, c_s184CSR6_3, c_s184CSR6_4, c_s184CSR6_5, c_s184CSR6_6, c_s184CSR6_7, c_s184CSR6_8, c_s184CSR6_9, c_s184CSR6_app]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s184CSR2_1, c_s184CSR2_2, c_s184CSR2_3, c_s184CSR2_4, c_s184CSR2_5, c_s184CSR3_1, c_s184CSR3_10, c_s184CSR3_11, c_s184CSR3_12, c_s184CSR3_13, c_s184CSR3_2, c_s184CSR3_3, c_s184CSR3_4, c_s184CSR3_5, c_s184CSR3_6, c_s184CSR3_7, c_s184CSR3_8, c_s184CSR3_9, c_s184CSR4_1, c_s184CSR4_2, c_s184CSR4_3, c_s184CSR4_4, c_s184CSR5_1, c_s184CSR5_2, c_s184CSR5_3, c_s184CSR5_4, c_s184CSR5_5, c_s184CSR6_1, c_s184CSR6_10, c_s184CSR6_11, c_s184CSR6_12, c_s184CSR6_13, c_s184CSR6_14, c_s184CSR6_15, c_s184CSR6_16, c_s184CSR6_2, c_s184CSR6_3, c_s184CSR6_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s184CSR6_5, c_s184CSR6_6, c_s184CSR6_7, c_s184CSR6_8, c_s184CSR6_9, c_s184CSR6_app].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T184.N0
