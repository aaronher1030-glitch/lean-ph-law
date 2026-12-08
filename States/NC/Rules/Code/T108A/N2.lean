import UsLaw.Kernel.Norm
import States.NC.Code.T108A.S1

namespace States.NC.Rules.Code.T108A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T108A.«s108A-77.4»
noncomputable abbrev x1 : Sec := States.NC.Code.T108A.«s108A-77.5»
noncomputable abbrev x2 : Sec := States.NC.Code.T108A.«s108A-77.6»
noncomputable abbrev x3 : Sec := States.NC.Code.T108A.«s108A-79»
noncomputable abbrev x4 : Sec := States.NC.Code.T108A.«s108A-8»
noncomputable abbrev x5 : Sec := States.NC.Code.T108A.«s108A-80»
noncomputable abbrev x6 : Sec := States.NC.Code.T108A.«s108A-86»
noncomputable abbrev x7 : Sec := States.NC.Code.T108A.«s108A-87»
noncomputable abbrev x8 : Sec := States.NC.Code.T108A.«s108A-88»
noncomputable abbrev x9 : Sec := States.NC.Code.T108A.«s108A-89»
noncomputable abbrev x10 : Sec := States.NC.Code.T108A.«s108A-9»
noncomputable abbrev x11 : Sec := States.NC.Code.T108A.«s108A-90»
noncomputable abbrev x12 : Sec := States.NC.Code.T108A.«s108A-91»
noncomputable abbrev x13 : Sec := States.NC.Code.T108A.«s108A-93»
noncomputable abbrev x14 : Sec := States.NC.Code.T108A.«s108A-99»

noncomputable def c_s108A_77_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "child medical evaluation", "part of department's confidential record", ["referred by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "forensic interview", "part of department's confidential record", ["referred by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "information received from CAC", "part of department's confidential record", ["referred by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.effect, "law enforcement evaluation", "confidential", ["referred by law enforcement"], ["federal law", "released under this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.effect, "forensic interview", "confidential", ["referred by law enforcement"], ["federal law", "released under this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [⟨.effect, "information received from CAC", "confidential", ["referred by law enforcement"], ["federal law", "released under this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 9⟩, [⟨.permission, "CAC or law enforcement", "release subsection b records to DHHS and departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 10⟩, [⟨.permission, "CAC or law enforcement", "release subsection b records to law enforcement or prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 11⟩, [⟨.permission, "CAC or law enforcement", "release medical or mental health records to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 12⟩, [⟨.permission, "CAC or law enforcement", "release subsection b records to Child Fatality Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 13⟩, [⟨.permission, "CAC or law enforcement", "release subsection b records under GS 7B-3100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 14⟩, [⟨.prohibition, "Children's Advocacy Center", "release child records without court order", [], ["specifically authorized in this section"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "inspect in camera and release only material information", ["order issued"], [], "", "", "", [], ""⟩,
        ⟨.right, "Children's Advocacy Center", "notice and opportunity to be heard", [], [], "prior to civil or administrative order", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 15⟩, [⟨.permission, "CAC employees or agents", "confirm child received services with another CAC", ["necessary for essential support"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Children's Advocacy Centers", "share child information with another CAC", ["necessary to provide services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 16⟩, [⟨.permission, "CAC employee or agent", "share limited information with CAC NC or contractors", ["necessary for essential support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 17⟩, [⟨.prohibition, "recipient of CAC info", "duplicate or disclose information", [], ["permitted in this section"], "", "", "", [], ""⟩,
        ⟨.exemption, "specified public agencies", "exempted from non-disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 18⟩, [⟨.effect, "records created under Article", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s108A_77_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "department", "utilize CAC for child medical evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "does not require department to utilize CAC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_77_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "CAC board, staff, or volunteer", "immune from civil liability", ["good faith performance of duties"], ["gross negligence, wanton conduct, intentional wrongdoing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_79 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "applicant or recipient", "appeal county board or department decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "give written notice of appeal right", [], [], "upon denial or subsequent action", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "termination or modification", "effective 10 workdays after notice", [], ["b/1", "b/2"], "10 workdays after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "modification", "effective immediately upon notice", ["modification beneficial to recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "termination or modification", "effective immediately upon notice", ["regulations permit immediate action"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "continued assistance at present level", ["immediate termination or modification permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 5⟩, [⟨.duty, "county department", "state action taken or proposed", [], [], "", "", "in appeal notice", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 6⟩, [⟨.duty, "county department", "state reasons for action", [], [], "", "", "in appeal notice", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 7⟩, [⟨.duty, "county department", "state regulations supporting action", [], [], "", "", "in appeal notice", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 8⟩, [⟨.duty, "county department", "state right to hearing and method", [], [], "", "", "in appeal notice", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4a", some 9⟩, [⟨.duty, "county department", "state expedited Medicaid appeal option", [], [], "", "", "Medicaid program only", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 10⟩, [⟨.duty, "county department", "state right to representation", [], [], "", "", "in appeal notice", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 11⟩, [⟨.duty, "county department", "state right to continued assistance", [], [], "", "", "termination or modification notice", [], ""⟩,
        ⟨.procedure, "applicant or recipient", "give notice of appeal orally or writing", [], [], "within 60 or 90 days", "", "", [], ""⟩,
        ⟨.duty, "county department", "record notice of appeal on form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely notice of appeal", "constitutes waiver of hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county department", "permit appeal notwithstanding waiver", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient", "reapply for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 12⟩, [⟨.procedure, "county director or designee", "hold local appeal hearing", ["non-disability case", "timely appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director or designee", "forward appeal request to Department", ["disability case"], [], "within 5 days of request", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate hearing officer to hold hearing", ["disability case"], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "continue receiving assistance at present level", ["requested on or before effective date"], ["immediate termination under b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 13⟩, [⟨.procedure, "county director or designee", "hold local hearing within five days", [], [], "within 5 days of request", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "petition in writing for delay", ["good cause shown"], [], "hearing within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 14⟩, [⟨.right, "appellant and county department", "be represented by personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 15⟩, [⟨.duty, "parties", "present sworn evidence, law, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "summarize hearing substance in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 16⟩, [⟨.right, "parties", "cross-examine witnesses and present closing arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 17⟩, [⟨.right, "appellant or representative", "examine case file and intended documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county department", "release non-pertaining or confidential files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "certify non-pertaining case file portions", ["access denied to appellant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 18⟩, [⟨.duty, "director or designee", "render written decision citing law and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or designee", "serve decision by certified mail", [], [], "within 5 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "assistance", "terminated or modified; prior assistance recoverable", ["adverse decision affirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 19⟩, [⟨.right, "appellant", "appeal local decision to Department", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "receive assistance pending further appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely notice of appeal", "constitutes waiver of hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "permit review notwithstanding waiver", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "reapply for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 20⟩, [⟨.exemption, "food and nutrition services", "subsections (d) through (g) inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "benefit recipient", "appeal directly to Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "benefit recipient", "assistance continued at present level", ["timely request pending hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 21⟩, [⟨.duty, "county director", "notify Department of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate hearing officer to hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules ensuring procedural rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/1", some 22⟩, [⟨.right, "appellant or representative", "examine case file and intended documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "release non-pertaining or confidential files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "certify non-pertaining case file portions", ["access denied to appellant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 23⟩, [⟨.right, "parties", "present sworn evidence, law, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3", some 24⟩, [⟨.right, "parties", "be represented by person of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/4", some 25⟩, [⟨.right, "parties", "cross-examine and present closing arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/5", some 26⟩, [⟨.duty, "hearing officer", "record appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prepare transcript only upon judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "erase recording 180 days after decision", [], ["petition for judicial review filed"], "180 days after decision mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/6", some 27⟩, [⟨.effect, "discovery", "no more extensive than federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 28⟩, [⟨.duty, "hearing officer", "prepare and serve proposal for decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present oral and written arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department official", "render final decision on record", [], [], "within 90 or 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Department official", "serve final decision by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final decision", "binding on parties and county", [], ["judicial review petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j1", some 29⟩, [⟨.right, "Medicaid applicant or recipient", "request expedited appeal", ["time could jeopardize life or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j1/1", some 30⟩, [⟨.duty, "appellant", "submit documentation demonstrating expedited need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j1/2", some 31⟩, [⟨.duty, "Department", "determine if expedited criteria are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j1/3", some 32⟩, [⟨.duty, "Department", "give oral and written notice of denial", ["criteria not met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of expedited appeal", "appeal not expedited; denial not appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j1/4", some 35⟩, [⟨.duty, "denial of expedited appeal", "make proposal and final decision expeditiously", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j1/5", some 36⟩, [⟨.effect, "subsection (j1)", "grants no greater assistance pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 37⟩, [⟨.right, "applicant or recipient", "file petition for judicial review", [], [], "within 30 days of notice", "", "superior court", [], ""⟩,
        ⟨.effect, "untimely petition", "operates as waiver of review right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "permit review notwithstanding waiver", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "examine improperly excluded evidence upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superior court", "take testimony and examine facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "set hearing within 15 days", [], [], "within 15 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 38⟩, [⟨.effect, "federal law or regulations", "control in event of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s108A_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "social services board members", "receive per diem established by commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsistence and travel reimbursement", "accord with county commissioner policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "any person", "obtain, disclose, or use recipient information", [], ["connected with program administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Department", "furnish monthly recipient check register", [], [], "monthly", "", "each county auditor", [], ""⟩,
        ⟨.duty, "Electing County", "furnish monthly recipient check register", [], [], "monthly", "", "county auditor", [], ""⟩,
        ⟨.right, "public", "inspect registers during office hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use registers for commercial or political purpose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b1", some 2⟩, [⟨.power, "Department", "share confidential information with school units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b2", some 3⟩, [⟨.duty, "Department", "refer unverified status recipient to DHS", ["citizenship or immigration unverified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b2/1", some 4⟩, [⟨.duty, "Department", "refer recipient to DHS", ["status unverified after reasonable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b2/2", some 5⟩, [⟨.duty, "Department", "refer recipient to DHS", ["verification indicates unlawful presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.prohibition, "any person", "use recipient listings as political mailing list", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [⟨.power, "Social Services Commission", "adopt rules governing case file access", [], ["Medical Assistance Program"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DHHS", "adopt rules governing medical assistance files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s108A_86 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Secretary", "adopt rules for county program financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_87 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "General Assembly", "divide nonfederal share between State and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "State", "bear entire nonfederal share for trust Indians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [⟨.appropriation, "State", "allocate nonfederal matching funds to Cherokee Tribe", [], ["direct federal funds to tribe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [⟨.duty, "Eastern Band of Cherokee Indians", "bear county nonfederal matching funds portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 7⟩, [⟨.permission, "Eastern Band of Cherokee Indians", "provide further nonfederal matching funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s108A_88 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Secretary", "notify county officials of estimated moneys", [], [], "before February 15 annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify counties of proposed changes", ["odd-numbered years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify counties of additional legislative changes", [], [], "after February 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_89 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Department", "establish Contingency Loan Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department", "make loans for excess expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Department", "make loans to counties", ["satisfied of county need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "county", "use loan only for excess share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "county", "repay loan to Contingency Fund", [], [], "within next two fiscal years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108A_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county board of social services", "select director under merit system rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "county board of social services", "advise local authorities on social conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "county board of social services", "consult with director and assist budget planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "county board of social services", "transmit or present social services department budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "county board of social services", "perform other assigned duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108A_90 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "board of commissioners", "levy and collect required taxes", ["assigned nonfederal share of expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "board of county commissioners", "consolidate separate special taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "levy consolidated tax sufficient for requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "separately state and account for appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_91 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "county appropriations", "shall not lapse or revert", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "consider unexpended balances in further appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "transfer funds between public assistance programs", ["approval of Secretary secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_93 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Director of the Budget", "withhold State moneys from county", ["county fails to pay share"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of the Budget", "direct withholding of taxes owed county", ["county fails to pay share"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Budget", "notify chair of county commissioners", [], [], "prior to withholding funds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_99 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Article", "Protection of Abused Disabled Adult Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s108A_77_4, c_s108A_77_5, c_s108A_77_6, c_s108A_79, c_s108A_8, c_s108A_80, c_s108A_86, c_s108A_87, c_s108A_88, c_s108A_89, c_s108A_9, c_s108A_90, c_s108A_91, c_s108A_93, c_s108A_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108A_77_4, c_s108A_77_5, c_s108A_77_6, c_s108A_79, c_s108A_8, c_s108A_80, c_s108A_86, c_s108A_87, c_s108A_88, c_s108A_89, c_s108A_9, c_s108A_90, c_s108A_91, c_s108A_93, c_s108A_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T108A.N2
