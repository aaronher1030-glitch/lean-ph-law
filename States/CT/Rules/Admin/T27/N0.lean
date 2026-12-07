import UsLaw.Kernel.Norm
import States.CT.Admin.T27.S0

namespace States.CT.Rules.Admin.T27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T27.«s27-100a-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T27.«s27-100a-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T27.«s27-100a-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T27.«s27-100a-4»
noncomputable abbrev x4 : Sec := States.CT.Admin.T27.«s27-100a-5»
noncomputable abbrev x5 : Sec := States.CT.Admin.T27.«s27-100a-6»
noncomputable abbrev x6 : Sec := States.CT.Admin.T27.«s27-102»
noncomputable abbrev x7 : Sec := States.CT.Admin.T27.«s27-140c-1»
noncomputable abbrev x8 : Sec := States.CT.Admin.T27.«s27-140c-10»
noncomputable abbrev x9 : Sec := States.CT.Admin.T27.«s27-140c-11»
noncomputable abbrev x10 : Sec := States.CT.Admin.T27.«s27-140c-2»
noncomputable abbrev x11 : Sec := States.CT.Admin.T27.«s27-140c-3»
noncomputable abbrev x12 : Sec := States.CT.Admin.T27.«s27-140c-4»
noncomputable abbrev x13 : Sec := States.CT.Admin.T27.«s27-140c-5»
noncomputable abbrev x14 : Sec := States.CT.Admin.T27.«s27-140c-6»
noncomputable abbrev x15 : Sec := States.CT.Admin.T27.«s27-140c-7»
noncomputable abbrev x16 : Sec := States.CT.Admin.T27.«s27-140c-8»
noncomputable abbrev x17 : Sec := States.CT.Admin.T27.«s27-140c-9»
noncomputable abbrev x18 : Sec := States.CT.Admin.T27.«s27-20-1»
noncomputable abbrev x19 : Sec := States.CT.Admin.T27.«s27-20-2»
noncomputable abbrev x20 : Sec := States.CT.Admin.T27.«s27-20-3»
noncomputable abbrev x21 : Sec := States.CT.Admin.T27.«s27-20-4»
noncomputable abbrev x22 : Sec := States.CT.Admin.T27.«s27-20-5»
noncomputable abbrev x23 : Sec := States.CT.Admin.T27.«s27-39-1»
noncomputable abbrev x24 : Sec := States.CT.Admin.T27.«s27-39-10»
noncomputable abbrev x25 : Sec := States.CT.Admin.T27.«s27-39-11»
noncomputable abbrev x26 : Sec := States.CT.Admin.T27.«s27-39-12»
noncomputable abbrev x27 : Sec := States.CT.Admin.T27.«s27-39-13»
noncomputable abbrev x28 : Sec := States.CT.Admin.T27.«s27-39-14»
noncomputable abbrev x29 : Sec := States.CT.Admin.T27.«s27-39-15»
noncomputable abbrev x30 : Sec := States.CT.Admin.T27.«s27-39-2»
noncomputable abbrev x31 : Sec := States.CT.Admin.T27.«s27-39-3»
noncomputable abbrev x32 : Sec := States.CT.Admin.T27.«s27-39-4»
noncomputable abbrev x33 : Sec := States.CT.Admin.T27.«s27-39-5»
noncomputable abbrev x34 : Sec := States.CT.Admin.T27.«s27-39-6»
noncomputable abbrev x35 : Sec := States.CT.Admin.T27.«s27-39-7»
noncomputable abbrev x36 : Sec := States.CT.Admin.T27.«s27-39-8»
noncomputable abbrev x37 : Sec := States.CT.Admin.T27.«s27-39-9»
noncomputable abbrev x38 : Sec := States.CT.Admin.T27.«s27-61a-1»
noncomputable abbrev x39 : Sec := States.CT.Admin.T27.«s27-61a-2»
noncomputable abbrev x40 : Sec := States.CT.Admin.T27.«s27-61a-3»
noncomputable abbrev x41 : Sec := States.CT.Admin.T27.«sAppendix»

noncomputable def c_s27_100a_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "meaning provided in CGS section 27-100a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Fund", "meaning provided in CGS section 27-100a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Eligible member of armed forces", "meaning provided in CGS section 27-100a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Immediate family member", "meaning provided in CGS section 27-100a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Committee", "Military Relief Fund Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "MAPO", "Military Administrative and Programs Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Meeting", "scheduled meeting of Military Relief Fund Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27_100a_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Adjutant General", "appoint six members to Military Relief Fund Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee members", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "MAPO", "serve as member, scheduler and recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "committee", "meet as needed to review applications and grants", [], [], "", "maximum grant $5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "four committee members", "constitute quorum at any meeting", [], [], "", "4 members", "", [], ""⟩,
        ⟨.permission, "committee members", "send proxy to meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_100a_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "applicant", "be eligible member or immediate family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "applicant", "be domiciled in Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "applicant", "demonstrate service-caused financial hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27_100a_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "applicant", "use CTMD Form 7-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "applicant", "provide supporting documentation showing eligibility criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "MAPO", "review application and verify documentation", [], [], "within seven days after receipt", "", "", [], ""⟩,
        ⟨.duty, "MAPO", "request missing information utilizing CTMD Form 7-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit requested information to MAPO", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "MAPO", "interview applicant in person or telephonically", [], [], "within 7 days after complete application", "", "", [], ""⟩,
        ⟨.duty, "MAPO", "record interview notes on CTMD Form 7-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "MAPO", "deny application without consent of committee", [], [], "not earlier than 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "f", some 8⟩, [⟨.duty, "MAPO", "convene committee to review pending application", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 9⟩, [⟨.duty, "committee", "review applicant's financial hardship claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "approve financial hardship claim by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 10⟩, [⟨.duty, "committee", "determine grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "approve grant amount by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 11⟩, [⟨.duty, "MAPO", "notify applicant on Form 7-5; authorize payment", [], [], "within 2 business days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s27_100a_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Adjutant General", "designate committee chairperson and vice-chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "chairperson", "act as presiding officer of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "vice-chairperson", "act in chairperson's place", ["chairperson absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "MAPO", "record meeting minutes on CTMD Form 7-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "presiding officer", "certify committee decision on CTMD Form 7-6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_100a_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "applicant", "appeal committee decision in writing to MAPO", [], [], "within 10 business days after Form 7-5", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "applicant", "state basis for disagreement with decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "MAPO", "convene committee to review appeal", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "committee", "approve appeal by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "MAPO", "notify applicant; authorize payment through CORE-CT", [], [], "within 2 business days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Department of Veterans' Affairs", "serve needs of veterans", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department of Veterans' Affairs", "state agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Veterans' Affairs", "statutory powers of Veterans' Home Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_140c_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "sections 27-140c-1 through 27-140c-11", "apply to specified Veterans' Bonus Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "department", "construe undefined terms per CGS Sec. 1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "Treasurer", "Treasurer, State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_140c_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "state treasurer", "inform applicant of appeal right", ["claim for bonus is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "applicant", "submit written notice of appeal", [], [], "within 90 days of receipt", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "treasurer", "dispatch letter of acknowledgment", ["receipt of written appeal request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_140c_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "treasurer", "advise appellant by registered mail", [], [], "at least 30 days prior", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "treasurer", "include date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "treasurer", "include statutory authority statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "treasurer", "include statement of essential facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "treasurer", "include statement on representation options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.duty, "treasurer", "include statement on postponement and representation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_140c_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "active duty", "service in armed forces or Public Health Service", [], ["merchant marine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "Acdutra active duty applicants", "bonus benefits for training periods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reservist or guardsman", "be eligible for bonus for time over 6 months", ["minimum nine consecutive months Acdutra"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.permission, "reservist or guardsman", "be eligible for bonus", ["mobilized by executive order 90+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.exemption, "cadets, midshipmen and academy students", "bonus benefits for academy attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27_140c_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "applicant", "prove Connecticut domicile for year prior to entry", [], [], "at least one year prior entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "applicant", "satisfy domicile requirement by sworn notarized statement", ["impractical or impossible to obtain evidence", "no contrary evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "applicant", "presumed to maintain pre-entry domicile", [], ["broken service for year or longer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_140c_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "qualified applicant", "eligible for bonus if domiciled October 1 1967", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "veterans seeking WWII or Korean bonus", "domiciled in Connecticut on/after October 1 1971", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "refused applicants", "reapply for bonus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "right to receive bonus", "deemed to accrue while in service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_140c_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "applicant", "eligible for bonus", ["receives honorable discharge", "meets other criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "applicant", "ineligible for bonus", ["receives dishonorable discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.right, "applicant", "eligible for bonus", ["non-honorable discharge without fault or misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_140c_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "applicant", "eligible for bonus", ["reserve obligation ordered fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "VA benefit eligibility or ineligibility", "considered by treasurer on fault/misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "discharge solely psychological or medical", "not considered based on fault/misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "discharge for bona fide conscientious objector", "not considered based on fault/misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.effect, "discharge for admitted homosexuality", "not considered based on fault/misconduct", [], ["homosexual activities in service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.effect, "discharge for conditions beyond control", "not considered based on fault/misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 8⟩, [⟨.effect, "discharge from court decisions", "considered based on fault or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 9⟩, [⟨.effect, "discharge for drug/liquor/conduct within control", "considered based on fault or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 10⟩, [⟨.effect, "discharge to avoid military commitment", "considered based on fault or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27_140c_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "bonus payment", "based on creditable service time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "subtract lost time from active time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Form DD214 information", "prima facie evidence of creditable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.procedure, "treasurer", "use 16 day month for calculations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veteran", "must serve 16 days for payment", [], [], "", "16 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "treasurer", "pay active duty applicant", ["ineligible for $300 maximum", "good cause not shown"], [], "", "$300.00", "", [], ""⟩,
        ⟨.permission, "active duty applicant", "reapply upon eligibility or separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.prohibition, "treasurer", "consider certain applications before separation", ["initial tour and excessive time lost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_140c_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "treasurer", "determine eligibility or ineligibility", ["applicant fails to comply in time"], [], "within four consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "treasurer", "close file without prejudice", ["insufficient information"], [], "", "", "", [], ""⟩,
        ⟨.power, "Veterans' Bonus Division", "reopen file", ["necessary information obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_140c_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "surviving spouse", "first priority to deceased veteran compensation", ["unmarried", "not living apart without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.right, "surviving children or descendants", "second priority to deceased veteran compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.right, "surviving parents", "third priority to deceased veteran compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.effect, "parent absent and unheard 7 years", "conclusively presumed dead", [], [], "", "7 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.prohibition, "state", "pay grandchild or parent", [], ["domiciled in state for one year"], "at least 1 year preceding", "", "", [], ""⟩,
        ⟨.effect, "undomiciled grandchild or parent share", "becomes property of the state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "determine domicile under same criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_20_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Military Department", "administer and operate all militia classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classes of militia", "comprise four designated militia classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three designated militia classes", "considered armed forces of the State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Military Department organization", "comprises five functional divisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Civil Preparedness", "part of Military Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "National Guard and Naval Militia", "organized as prescribed by Defense Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "National Guard and Naval Militia", "employed for defense or relief of state", ["not in federal service", "times of emergency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Organized Militia", "organized under Title 27 General Statutes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Organized Militia", "employed in service of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_20_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "headquarters of Military Department", "located in State Armory Hartford", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all communications", "addressed to Office of Adjutant General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_20_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Adjutant General", "overall responsibility for Military Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant Adjutant General", "assist Adjutant General and act during absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "delegate certain functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_20_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "business administration division", "perform business administration functions with state funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division chief", "act as contracting officer for department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division chief", "coordinate fiscal matters with USPFO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "military personnel division", "process and preserve armed forces personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel division", "issue personnel orders regulations and publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel division", "maintain records and prepare statistical data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel division", "receive and distribute mail and publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel division", "maintain departmental library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel division", "maintain historical military personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims and security section", "process military sickness injury death claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims and security section", "process and issue military security clearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "plans operations training division", "prepare and maintain contingency plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plans operations training division", "direct operations and training during emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plans operations training division", "direct training of units for federal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "property and procurement division", "supervise real property and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property and procurement division", "receive store account for military supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "United States property fiscal office", "receive and account for federal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "United States property fiscal office", "handle departmental transactions involving federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_20_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "requests for information", "addressed to Office of Adjutant General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_39_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "military utilization", "primary mission of armories and installations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Military Department", "authorize rental conflicting with primary mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Officer In Charge", "approve armory rental without military interference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "forward rental revenue application and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Adjutant General", "appoint OIC and DOIC on orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIC and DOIC", "administer rentals within their respective armories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.prohibition, "Military Department", "accept rental requests conflicting with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "OIC", "refer rental propriety question to Property Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.power, "Military Department", "refuse rental request", ["security threat or civil disorder history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.power, "Military Department", "refuse rental request", ["prior breach of law or damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.duty, "applicant", "direct rental rate deviation requests to Office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "grant special or reduced rental rates", ["written authorization and Office recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_39_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "lessee", "submit Certificate of Insurance to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "lessee", "maintain 24-hour insurance covering setup and takedown", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OIC and lessee", "agree on specific beginning insurance hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "lessee", "name Military Department and agents additional insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "lessee", "maintain minimum insurance coverage limits", [], [], "", "$500k person, $1M occurrence, $1M property", "", [], ""⟩,
        ⟨.power, "OIC", "increase insurance limits with office approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OIC", "forward copy of agreement to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.prohibition, "Military Department", "consider rental invalidating State insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "Military Department", "advise lessee State insurance protects State only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_39_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "lessee", "obtain all required government permits and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIC", "advise lessee of permit responsibility during conference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fines, fees or penalties", "chargeable solely to lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Property Administration Office", "receive written objections to rental or lessee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "appoint Review Board to conduct informal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Board", "make recommendation to Adjutant General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Review Board", "shall consist of three specified individuals", [], ["when impossible"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_39_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "directives by Public Safety Commissioner", "apply to all armories and installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "OIC", "assure local clearance has State Fire Marshal concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_39_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "lessee", "install temporary public address system", ["drill shed lacks public address system"], [], "", "", "", [], ""⟩,
        ⟨.effect, "portable hand-carried address systems", "not adequate for emergency evacuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_39_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "lessee", "store or deliver property over day early", [], ["authorized in advance by OIC"], "over one day prior setup", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "two or more lessees", "leave decorations or equipment in place", ["written agreement", "insurance provided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two or more lessees", "forward written agreement and insurance to office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two or more lessees", "detail responsibility for ultimate removal in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_39_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "OIC", "submit monthly usage report to office", [], [], "by 10th of following month", "", "", [], ""⟩,
        ⟨.effect, "monthly usage report", "contains facility usage and serves as crossreference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_39_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "lessee", "submit formal written request to OIC", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "OIC", "waive 60-day requirement", ["circumstances beyond prospective lessee's control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "lessee", "deliver documents to Property Administration Office", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "OIC or designee", "fill out application and compute fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.duty, "OIC", "indicate Maintainer's compensation preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/A", some 5⟩, [⟨.duty, "lessee", "pay Maintainer directly by cash", ["Maintainer chooses cash payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Maintainer compensated by cash", "not considered employee of State of Connecticut", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIC", "advise Maintainer of employment status consequences", [], [], "prior to requesting payment method", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/B", some 6⟩, [⟨.duty, "OIC", "notify Lessee of state billing", ["Maintainer chooses payroll compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 7⟩, [⟨.duty, "prospective lessee", "comply with section 27-39-10 insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 8⟩, [⟨.duty, "lessee", "pay rental fees by certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 9⟩, [⟨.duty, "lessee", "submit written request to sell alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "obtain Liquor Commission permits", ["alcohol sales approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 10⟩, [⟨.duty, "lessee", "obtain fire marshal letter prior event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 11⟩, [⟨.duty, "lessee", "obtain local police letter prior event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/8", some 12⟩, [⟨.duty, "lessee", "obtain Health Department permits", ["food is to be sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/9", some 13⟩, [⟨.duty, "lessee", "comply with Armory Trash Recycling Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/10", some 14⟩, [⟨.duty, "lessee", "comply with Section 27-39-11 legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/11", some 15⟩, [⟨.duty, "OIC or designee", "forward completed signed Post Rental Form", [], [], "within 15 days after rental", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s27_39_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "agricultural and state-aided associations", "utilize armory for exhibition purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental cost for exhibition", "not exceeding actual maintenance cost", [], ["if admission is charged"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "adhere to section 27-39-2 rental requirements", ["admission is charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "federal and state agencies", "utilize armory when no admission charged", ["not in use by National Guard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Adjutant General", "allow armory use without rental charge", ["not in use by National Guard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "reimburse Maintainer at hourly rate", ["after workday or excessive cleanup required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.permission, "school or regional community college", "use armory for athletic events without admission", ["authorized by Adjutant General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.permission, "American National Red Cross", "use armory for blood supply programs", ["authorized by Adjutant General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.duty, "using organization", "execute Application for Use MDCT 4-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "using organization", "pay maintenance costs and provide rider", [], ["covered by existing state policy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_39_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "OIC", "authorize use of unit rooms and areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIC", "coordinate with respective unit commanders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "OIC, Unit Commander, lessee", "resolve rental fee, insurance, maintenance charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "forward certified or cashier's check with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "OIC and Unit Commander", "ensure use will not reflect adversely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_39_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "lessee", "arrange rental conference with OIC", [], [], "60 days prior; 30 if approved", "", "", [], ""⟩,
        ⟨.procedure, "lessee and OIC", "execute lease agreement MDCT 4-2 and letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee or OIC", "forward signed MDCT 4-2 to Property Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_39_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "Appendix A", "identifies rental fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military rate", "charged for setup, takedown, admission-charged events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "lessee", "pay setup, takedown, janitorial, security costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.right, "Military Department", "require nonrefundable $100 deposit", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.duty, "OIC", "request deposit permission; forward check to office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit amount", "applied toward rental fees upon contract execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "Appendix A", "identifies pay rates for department personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "Adjutant General", "review and adjust armory rental fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_39_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "hourly usage rates", "based on utilities, services and supplies cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "make certified or cashier's check to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "lessee and department", "adhere to Section 27-39-2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "lessee", "arrange payment for after-hours personnel", [], [], "", "maximum 1.5 times hourly rate", "", [], ""⟩,
        ⟨.permission, "custodial individual", "be State Maintainer or National Guard personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OIC", "determine which person assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "OIC", "determine if hourly rental in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.effect, "Appendix A", "identifies present hourly rental rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Adjutant General", "review and adjust hourly rental rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_39_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "bill lessee where special utility meters available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "make separate check payable to Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_39_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Exhibit 3", "identifies maximum armory capacities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_61a_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Active service", "active military service or full-time National Guard duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Call or order", "involuntary or voluntary mobilization to active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Combat zone", "area designated by executive order for combat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Eligible member or veteran", "meaning provided in CGS section 27-61a(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Major part thereof", "15 or more days; 14 in February", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_61a_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "eligible member or veteran", "apply to Adjutant General for additional pay", [], [], "on and after July 1 2007", "$50 per month, max $500, or $1200 combat", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "eligible member or veteran", "apply later than three years after cessation", [], [], "within 3 years after cessation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_61a_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "eligible members and veterans", "apply for additional pay with CTMD Form 2-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "eligible members and veterans", "provide supporting documentation verifying active service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Military Department", "accept other credible official documentation without DD-214", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_sAppendix : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "State Armory Daily Rental Rates", "rates specified per table and room", [], [], "", "$40.00 per additional room", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "OIC or representative", "flat rate and additional hourly fee", [], [], "", "$100-$150/day; min $50/4 hrs", "", [], ""⟩,
        ⟨.effect, "Hartford, New Haven armories", "rate is $100 per hour", [], [], "", "$100 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "National Guard personnel", "paid maximum 1.5 times hourly pay", [], [], "", "maximum 1.5x hourly pay", "", [], ""⟩,
        ⟨.effect, "Maintainers", "paid maximum 1.5 times hourly rate", [], [], "", "not to exceed 1.5x rate", "", [], ""⟩,
        ⟨.procedure, "lessee and National Guard personnel", "direct payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "New London, Norwalk, Norwich, Stratford", "rate is $50.00 per hour", [], [], "", "$50.00 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 2⟩, [], true⟩,
    ⟨⟨x41, "_1/a", some 3⟩, [⟨.procedure, "lessee and Maintainer", "reimbursement by direct payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/b", some 4⟩, [⟨.procedure, "Military Department Comptroller", "bills lessee for Maintainer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.effect, "Maintenance Supervisor", "fee schedule authorized", ["supervising 3 or more individuals"], [], "", "max $100-$150/day; $75/4 hrs", "", [], ""⟩,
        ⟨.effect, "all other Armories", "rate is $35.00 per hour", [], [], "", "$35.00 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.effect, "Security Supervisor", "fee schedule authorized", ["supervising 3 or more individuals"], [], "", "max $70-$100/day; $50/4 hrs", "", [], ""⟩,
        ⟨.effect, "Town-sponsored recreation programs", "hourly fee is $15.00 per hour", [], [], "", "$15.00 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 7⟩, [⟨.effect, "Traffic and Parking", "fee schedule authorized", [], [], "", "max $50-$75/day; $37.50/4 hrs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s27_100a_1, c_s27_100a_2, c_s27_100a_3, c_s27_100a_4, c_s27_100a_5, c_s27_100a_6, c_s27_102, c_s27_140c_1, c_s27_140c_10, c_s27_140c_11, c_s27_140c_2, c_s27_140c_3, c_s27_140c_4, c_s27_140c_5, c_s27_140c_6, c_s27_140c_7, c_s27_140c_8, c_s27_140c_9, c_s27_20_1, c_s27_20_2, c_s27_20_3, c_s27_20_4, c_s27_20_5, c_s27_39_1, c_s27_39_10, c_s27_39_11, c_s27_39_12, c_s27_39_13, c_s27_39_14, c_s27_39_15, c_s27_39_2, c_s27_39_3, c_s27_39_4, c_s27_39_5, c_s27_39_6, c_s27_39_7, c_s27_39_8, c_s27_39_9, c_s27_61a_1, c_s27_61a_2, c_s27_61a_3, c_sAppendix]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_100a_1, c_s27_100a_2, c_s27_100a_3, c_s27_100a_4, c_s27_100a_5, c_s27_100a_6, c_s27_102, c_s27_140c_1, c_s27_140c_10, c_s27_140c_11, c_s27_140c_2, c_s27_140c_3, c_s27_140c_4, c_s27_140c_5, c_s27_140c_6, c_s27_140c_7, c_s27_140c_8, c_s27_140c_9, c_s27_20_1, c_s27_20_2, c_s27_20_3, c_s27_20_4, c_s27_20_5, c_s27_39_1, c_s27_39_10, c_s27_39_11, c_s27_39_12, c_s27_39_13, c_s27_39_14, c_s27_39_15, c_s27_39_2, c_s27_39_3, c_s27_39_4, c_s27_39_5, c_s27_39_6, c_s27_39_7, c_s27_39_8, c_s27_39_9, c_s27_61a_1, c_s27_61a_2, c_s27_61a_3, c_sAppendix].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T27.N0
