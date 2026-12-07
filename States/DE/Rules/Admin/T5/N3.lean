import UsLaw.Kernel.Norm
import States.DE.Admin.T5.S1

namespace States.DE.Rules.Admin.T5.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T5.«s711-5.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T5.«s711-6.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T5.«s711-7.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T5.«s711-8.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T5.«s712-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T5.«s712-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T5.«s712-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T5.«s712-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T5.«s712-5.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T5.«s713-1.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T5.«s713-2.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T5.«s713-3.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T5.«s713-4.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T5.«s714-1.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T5.«s714-10.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T5.«s714-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T5.«s714-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T5.«s714-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T5.«s714-5.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T5.«s714-6.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T5.«s714-7.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T5.«s714-8.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T5.«s714-9.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T5.«s801-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T5.«s801-2.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T5.«s801-3.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T5.«s801-4.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T5.«s801-5.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T5.«s801-6.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T5.«s801-7.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T5.«s801-8.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T5.«s802-1.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T5.«s802-2.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T5.«s802-3.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T5.«s803-1.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T5.«s803-2.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T5.«s803-3.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T5.«s804-1.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T5.«s804-2.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T5.«s804-3.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T5.«s804-4.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T5.«s804-5.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T5.«s901-1.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T5.«s902-1.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T5.«s903-1.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T5.«s903-2.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T5.«s904-1.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T5.«s904-2.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T5.«s904-3.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T5.«s905-1.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T5.«s905-2.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T5.«s905-3.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T5.«s905-4.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T5.«s905-5.0»

noncomputable def c_s711_5_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Commissioner or designate", "conduct public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designate", "accept all relevant non-cumulative evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested parties", "appear in person or by representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Commissioner or designate", "make record for verbatim transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "arrange court reporter and bear transcript expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "bear expense of additional transcript requested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s711_6_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commissioner", "advise Applicant of objections and grounds", ["diminished services or statutory criteria unsatisfied"], [], "within 45 days after comment period", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give notice and conduct hearing", ["Applicant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Commissioner", "waive proposed order and enter final order", ["presides at hearing", "decision not adverse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s711_7_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Commissioner", "incorporate decision in final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "Commissioner", "authenticate final order by signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "mail or deliver order to specified persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s711_8_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Applicant", "submit proposed Articles of Association for endorsement", [], [], "after decision approving application", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "file Articles with Secretary of State", [], [], "within 30 days after endorsement", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Secretary of State", "amend existing Certificate of Incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Applicant", "record amended Certificate in Recorder of Deeds", [], [], "upon issuance of amended Certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Applicant", "file amended Certificate with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "pay $5,000 fee per certificate requested", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.prohibition, "Applicant", "transact business as Chapter 7 institution", [], ["authorized by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "application for Certificate", "include five required certifications and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "Commissioner", "review application and FDIC insurance status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue certificate authorizing business transaction", ["fee paid", "requirements met", "license surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s712_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Delaware state bank", "file merger application with Commissioner", ["resulting bank is state bank"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware state bank", "include merger agreement and authorizing resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Delaware state bank", "include federal application, fee, and cover letter", [], [], "", "$1,150", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "Delaware bank party to merger", "apply for waiver of concentration limit", ["controls 30% or more deposits", "state bank resulting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "Delaware bank party to merger", "apply for waiver of concentration limit", ["controls 30% or more deposits", "national bank resulting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s712_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Commissioner", "require additional info, investigate, order notice or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger application", "not complete until additional matters completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s712_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commissioner", "issue Findings and Decision approving or disapproving", [], [], "within 30 days of complete application", "", "", [], ""⟩,
        ⟨.right, "merging bank", "opportunity to amend disapproved application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s712_5_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Commissioner", "affix signature of approval to merger agreement", ["federal approval received", "Section 252 complied with"], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms in regulation", "definitions in 5 Del.C. Section 795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s713_1_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "this regulation", "specify incidental powers and establish exercise procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "this regulation", "not limit or restrict other bank powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s713_2_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Bank", "bank defined by 5 Del.C. Section 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s713_3_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "bank", "notify Commissioner in writing before commencing activity", [], [], "before commencing activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "specified activities", "activity permissible for national bank as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "specified activities", "activity permissible under 12 USC 1843(c)(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.definition, "specified activities", "permissible activity under 12 CFR 362.3", [], ["specifically limited or prohibited under Delaware law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.definition, "specified activities", "provision of travel agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.definition, "specified activities", "provision of general management consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "bank", "notify Commissioner in writing before commencing activity", [], [], "before commencing activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/1", some 7⟩, [⟨.definition, "specified activities through subsidiary", "permissible activity under 12 USC 24a", [], ["specifically limited or prohibited under Delaware law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 8⟩, [⟨.definition, "specified activities through subsidiary", "permissible activity under 12 CFR Part 362", [], ["specifically limited or prohibited under Delaware law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.right, "bank", "engage in specified activity", ["Commissioner does not object within 30 days", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit activity before 30-day notice period ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.power, "Commissioner", "require activity conducted only through subsidiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose conditions for bank's safety and soundness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.prohibition, "bank", "engage in activity after written objection", [], ["Commissioner issues written approval order"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.permission, "bank or subsidiary", "submit application seeking approval of activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require additional information deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue order approving or disapproving application", [], [], "within 30 days of completed application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s713_4_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "bank", "apply to engage in unspecified activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "bank's application", "describe proposed activity and demonstrate statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.power, "Commissioner", "require additional information to evaluate request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until additional information received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "Commissioner", "issue written order approving or disapproving application", [], [], "within 30 days of completed application", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider bank information, financial condition and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.power, "Commissioner", "require activity conducted only through subsidiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose safety and soundness conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s714_1_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "this regulation", "establish mobile branch office application procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-mobile branch office application", "governed separately under Regulation No. 708", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s714_10_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "bank or trust company", "maintain operations log of stops", [], [], "after mobile branch begins operations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "mobile branch application", "be in writing on designated form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "mobile branch application", "include name of applying bank or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "mobile branch application", "include area where mobile branch will operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "mobile branch application", "include manner of operation of mobile branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.duty, "mobile branch application", "include explanation of necessity for opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.duty, "mobile branch application", "include contact person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.power, "Commissioner", "designate portions of applications confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "Commissioner", "not deem application filed until complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s714_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicant", "accompany application with $250 investigation fee", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "applicant", "make checks payable to State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s714_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant", "publish notice of application in two newspapers", ["Commissioner notifies application conforms"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include brief synopsis and comment instructions", [], [], "", "", "published notice", [], ""⟩,
        ⟨.duty, "applicant", "obtain Commissioner approval of form", [], [], "before publication", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s714_5_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Commissioner", "require additional information, investigate, or hold hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s714_6_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Commissioner", "issue written order deciding application", [], [], "no earlier than 20 days post-notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider public convenience and sufficient reason", [], [], "in deciding approval", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s714_7_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Commissioner", "issue Certificate of Authority for approved branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s714_8_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "bank or trust company", "open mobile branch office", [], [], "within one year of certificate", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend initial opening date beyond one year", ["completion will exceed one year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "extend initial opening over 90 days past completion", [], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "Certificate of Authority", "void at expiration of initial date", [], ["mobile branch actually opened"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend Certificate of Authority for six-month periods", ["unavoidable delay beyond bank control"], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s714_9_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "bank or trust company", "notify Commissioner in advance of operational changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in operation", "deemed approved", [], ["Commissioner notifies otherwise"], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "decline changes or direct new application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s801_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "regulation", "establishes procedures for Delaware bank holding companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank holding company", "become Delaware bank holding company", ["operations principally conducted in Delaware"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank holding company", "principally conducts operations in Delaware", ["Delaware deposits exceed any other state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank holding company", "own Delaware bank", [], ["Delaware bank holding company", "5 Del.C. §852(a)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_2_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Notice of Intent", "constitutes application to become holding company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file Notice of Intent in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.procedure, "Notice of Intent", "include Applicant name and principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.procedure, "Notice of Intent", "state incorporation state and Delaware resident agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.procedure, "Notice of Intent", "include bank title, address, acquired voting shares", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.procedure, "Notice of Intent", "include name, address, phone for inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/5/1", some 6⟩, [⟨.procedure, "Notice of Intent exhibits", "include Board resolution authorizing holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/2", some 7⟩, [⟨.procedure, "Notice of Intent exhibits", "include description of Applicant and transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/3", some 8⟩, [⟨.procedure, "Notice of Intent exhibits", "describe financial and managerial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/4", some 9⟩, [⟨.procedure, "Notice of Intent exhibits", "include future prospects and 3-year business plan", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/5", some 10⟩, [], true⟩,
    ⟨⟨x24, "1/5/5/1", some 11⟩, [⟨.procedure, "Notice of Intent exhibits", "provide 3-year financial history and condition statements", [], ["subsidiaries under Delaware Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/5/2", some 12⟩, [⟨.procedure, "Notice of Intent exhibits", "provide Form 10-Ks for past three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/5/3", some 13⟩, [⟨.procedure, "Notice of Intent exhibits", "describe regulatory actions taken, anticipated, or agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/6", some 14⟩, [⟨.procedure, "Notice of Intent exhibits", "describe acquisition effects on Delaware competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/7", some 15⟩, [⟨.procedure, "Notice of Intent exhibits", "describe how transaction meets public convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/8", some 16⟩, [⟨.procedure, "Notice of Intent exhibits", "include copy of Federal Reserve application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s801_3_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "file proposed form of public notice", [], [], "at time Notice of Intent submitted", "", "", [], ""⟩,
        ⟨.procedure, "public notice", "include applicant, bank, subject, and comment instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "applicant", "publish public notice weekly for two weeks", ["Commissioner confirms notice satisfactory"], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit affidavit of publication to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801_4_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Commissioner", "require any deemed necessary additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_5_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "applicant", "request specific information be treated as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "segregate confidential claims at end of application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine if information meets confidentiality criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make non-confidential portions available for public inspection", [], ["Federal Reserve application copy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_6_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "applicant", "pay $5,750 filing fee and $1,150 processing fee", [], [], "", "$5,750 filing fee; $1,150 processing fee", "", [], ""⟩,
        ⟨.procedure, "applicant", "make checks payable to State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_7_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Commissioner", "decide on hearing within 10 days of comments", ["Commissioner determines hearing needed"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice of hearing at least 20 days prior", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct hearing under 29 Del.C. Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_8_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "Commissioner", "issue findings and decision under 29 Del.C. Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_1_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "Application", "filed by out-of-state institution acquiring Delaware entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "empowered officer", "complete, execute, and acknowledge application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application in duplicate with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $5,750 filing fee and $1,150 processing fee", [], [], "", "$5,750 filing fee; $1,150 processing fee", "", [], ""⟩,
        ⟨.effect, "Commissioner", "deems application filed only when requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802_2_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "applicant", "publish acquisition notice weekly for two consecutive weeks", ["application deemed filed"], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "notice", "include hearing details and public comment invitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner or designee", "conduct public hearing under 29 Del.C. Chapter 101", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "consider public convenience and 30 percent deposit cap", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "make record from which verbatim transcript prepared", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear expense of transcription requested by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "bear expense of transcription in other instances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "issue preliminary findings of fact and law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant and parties", "submit written exceptions within 20 days", [], [], "within 20 days of preliminary findings", "", "", [], ""⟩,
        ⟨.power, "Commissioner or designee", "waive preliminary findings and enter final order", ["presided at hearing", "decision not adverse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_3_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "applicant", "request specific information be treated as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "segregate confidential exhibits at end of application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine whether requested information meets confidentiality criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make non-confidential portions available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_1_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "Application", "filed by out-of-state bank holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "empowered officer", "complete, execute, and acknowledge application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application in duplicate with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $5,750 filing fee and $1,150 processing fee", [], [], "", "$5,750 filing fee; $1,150 processing fee", "", [], ""⟩,
        ⟨.effect, "Commissioner", "deems application filed only when requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_2_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "applicant", "publish acquisition notice weekly for two consecutive weeks", ["application deemed filed"], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "notice", "include hearing details and public comment invitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner or designee", "conduct public hearing under 29 Del.C. Chapter 101", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "consider public convenience and 30 percent deposit cap", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "make record from which verbatim transcript prepared", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear expense of transcription requested by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "bear expense of transcription in other instances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "issue preliminary findings of fact and law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties presenting at hearing", "submit written exceptions within 20 days", [], [], "within 20 days of preliminary findings", "", "", [], ""⟩,
        ⟨.power, "Commissioner or designee", "waive preliminary findings and enter final order", ["presided at hearing", "decision not adverse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s803_3_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "applicant", "request specific information be treated as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "segregate confidential exhibits at end of application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine whether requested information meets confidentiality criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make non-confidential portions available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s804_1_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "applicant", "identify waiver conditions under 5 Del.C. § 803(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "applicant seeking § 803(a)(1) waiver", "specify office waiver, identify locations, submit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "applicant seeking § 803(a)(2) waiver", "specify capital waiver, planned amounts, submit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "applicant seeking § 803(a)(3) waiver", "specify employment waiver, planned numbers, submit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.duty, "applicant seeking § 803(a)(4) waiver", "specify operation waiver, planned manner, submit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s804_2_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "applicant", "pay $6,000 application fee to Commissioner", [], [], "", "$6,000", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s804_3_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Commissioner", "publish notice of conforming application in two newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "provide brief synopsis and state comment instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s804_4_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Commissioner", "require additional information, conduct investigation, hold hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s804_5_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Commissioner", "issue Findings and Decision on application", [], [], "at least 20 days after Notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider convenience and needs of public", [], [], "", "", "determining whether to approve", [], ""⟩,
        ⟨.permission, "bank", "apply for Section 803(c) waiver in merger", [], [], "", "", "merger application under regulation 712", [], ""⟩,
        ⟨.exemption, "bank", "exempt from paying additional $6,000 fee", ["paying $5,750 and $1,150 fees"], [], "", "$6,000 fee", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s901_1_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "non-member institutions subject to §907", "maintain reserves required by Regulation D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with Regulation D", "satisfies 5 Del.C. §907 reserve requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_1_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "bank lending to affiliated Bidco", "make loans on substantially same basis", [], [], "", "", "subject to 5 Del.C. §909", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.prohibition, "bank", "condition credit, lease, sale, or service", [], [], "", "", "on Bidco obtaining extra bank service", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [⟨.prohibition, "bank", "condition credit, lease, sale, or service", [], [], "", "", "on Bidco providing service from affiliate", [], ""⟩], true⟩,
    ⟨⟨x43, "2/3", some 4⟩, [⟨.prohibition, "bank", "condition credit, lease, sale, or service", [], ["reasonable condition ensuring credit soundness", "s:on Bidco not using competitor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [⟨.effect, "bank investments in Bidco", "subject to 5 Del.C. §910 limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s903_1_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "person disclosing information", "set out information conspicuously under appropriate captions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s903_2_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "bank or trust company", "disclose approval not conditioned on tying", [], [], "simultaneously with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/2", some 5⟩, [⟨.duty, "bank or trust company", "disclose restrictions on insurance application acceptance", [], [], "", "", "in non-insurance application", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 7⟩, [⟨.duty, "bank or trust company", "deliver written notice form to borrower", [], [], "not later than policy delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/1", some 8⟩, [⟨.other, "prescribed notice form", "recite premium amount and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2", some 9⟩, [⟨.other, "prescribed notice form", "recite 30-day cancellation rights and refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/a", some 10⟩, [⟨.other, "prescribed notice form", "recite full refund if cancelled in 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/b", some 11⟩, [], true⟩,
    ⟨⟨x45, "2/1/2/b/i", some 12⟩, [⟨.other, "prescribed notice form", "recite refund of unearned premium option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/b/ii", some 13⟩, [⟨.other, "prescribed notice form", "recite credit of unearned premium and finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/3", some 14⟩, [⟨.other, "prescribed notice form", "recite delivery and mailing rules for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/4", some 15⟩, [⟨.other, "prescribed notice form", "recite borrower's right to choose insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/5", some 16⟩, [⟨.other, "prescribed notice form", "recite proof requirement for pledged collateral insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/6", some 17⟩, [⟨.other, "prescribed notice form", "recite prohibition on cancellation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/7", some 18⟩, [⟨.other, "prescribed notice form", "recite additional rights and receipt presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/_1", some 19⟩, [⟨.duty, "bank or trust company", "deliver cancellation form to individual borrower", [], [], "contemporaneously with notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/_2", some 20⟩, [⟨.other, "prescribed cancellation form", "provide cancellation choices and mailing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 21⟩, [], false⟩,
    ⟨⟨x45, "3/1", some 22⟩, [⟨.duty, "issuing bank or trust company", "disclose non-liability and lack of FDIC insurance", [], [], "at application or soon after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s904_1_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "State Banking Code", "authorize exceptions to anti-tying restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_2_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.permission, "bank", "vary consideration based on combined minimum balance", ["deposits eligible and weighted equally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.permission, "bank", "engage in transaction with foreign customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x47, "2/1/1", some 5⟩, [], true⟩,
    ⟨⟨x47, "2/1/2", some 6⟩, [], true⟩,
    ⟨⟨x47, "2/2", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s904_3_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "authorized exception", "terminates upon Commissioner finding anti-competitive practices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank eligibility for exception", "terminates upon Commissioner finding anti-competitive practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_1_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "regulation", "sets credit exposure rules for derivative transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_2_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "Borrower", "person named in loan or credit exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [], true⟩,
    ⟨⟨x50, "_2/a", some 2⟩, [], true⟩,
    ⟨⟨x50, "_2/a/1", some 3⟩, [⟨.definition, "Contractual commitment to advance funds", "obligation to pay contingent upon customer default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/a/2", some 4⟩, [⟨.definition, "Contractual commitment to advance funds", "guarantee or act as surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/a/3", some 5⟩, [⟨.definition, "Contractual commitment to advance funds", "advance under qualifying commitment to lend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/a/4", some 6⟩, [⟨.definition, "Contractual commitment to advance funds", "advance under standby letter, put, or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/b", some 7⟩, [⟨.exemption, "commercial letters of credit", "excluded from contractual commitment definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3", some 8⟩, [⟨.definition, "Credit derivative", "financial contract transferring credit risk of exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4", some 9⟩, [⟨.definition, "Derivative transaction", "transaction based on commodities, securities, rates, assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_5", some 10⟩, [⟨.definition, "Effective margining arrangement", "master agreement requiring daily variation margin over $25M", [], [], "", "$25 million", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 11⟩, [], true⟩,
    ⟨⟨x50, "_6/a", some 12⟩, [⟨.definition, "Eligible credit derivative", "meets eligible guarantee requirements and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/b", some 13⟩, [⟨.definition, "Eligible credit derivative", "assignment confirmed by all relevant parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/c", some 14⟩, [], true⟩,
    ⟨⟨x50, "_6/c/1", some 15⟩, [⟨.definition, "Eligible credit derivative", "credit default swap covers failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/c/2", some 16⟩, [⟨.definition, "Eligible credit derivative", "credit default swap covers bankruptcy or insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/d", some 17⟩, [⟨.definition, "Eligible credit derivative", "contract incorporates settlement manner terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/e", some 18⟩, [⟨.definition, "Eligible credit derivative", "cash settlement incorporates valuation process and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/f", some 19⟩, [⟨.definition, "Eligible credit derivative", "transfer consent not unreasonably withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6/g", some 20⟩, [⟨.definition, "Eligible credit derivative", "identifies parties determining credit event; notice right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7", some 21⟩, [], true⟩,
    ⟨⟨x50, "_7/a", some 22⟩, [⟨.definition, "Eligible guarantee", "guarantee written and unconditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/b", some 23⟩, [⟨.definition, "Eligible guarantee", "covers all or pro rata contractual payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/c", some 24⟩, [⟨.definition, "Eligible guarantee", "gives beneficiary direct claim against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/d", some 25⟩, [⟨.definition, "Eligible guarantee", "not unilaterally cancelable except for beneficiary breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/e", some 26⟩, [⟨.definition, "Eligible guarantee", "legally enforceable where provider has sufficient assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/f", some 27⟩, [⟨.definition, "Eligible guarantee", "requires timely payment on default without suing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/g", some 28⟩, [⟨.definition, "Eligible guarantee", "does not increase cost on credit deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/h", some 29⟩, [⟨.definition, "Eligible guarantee", "not provided by bank affiliate", [], ["qualifying supervised non-controlling affiliate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/h/1", some 30⟩, [⟨.definition, "Eligible guarantee", "affiliate does not control the bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7/h/2", some 31⟩, [⟨.definition, "Eligible guarantee", "affiliate subject to comparable consolidated supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8", some 32⟩, [], true⟩,
    ⟨⟨x50, "_8/a", some 33⟩, [⟨.definition, "Eligible protection provider", "sovereign entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Loans and extensions of credit", "credit exposure from derivative or contractual commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/b", some 34⟩, [⟨.definition, "Eligible protection provider", "BIS, IMF, ECB, EC, multilateral development bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/c", some 35⟩, [⟨.definition, "Eligible protection provider", "Federal Home Loan Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/d", some 36⟩, [⟨.definition, "Eligible protection provider", "Federal Agricultural Mortgage Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/e", some 37⟩, [⟨.definition, "Eligible protection provider", "depository institution under 12 USC 1813(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/f", some 38⟩, [⟨.definition, "Eligible protection provider", "bank holding company under 12 USC 1841", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/g", some 39⟩, [⟨.definition, "Eligible protection provider", "savings and loan holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/h", some 40⟩, [⟨.definition, "Eligible protection provider", "registered securities broker or dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/i", some 41⟩, [⟨.definition, "Eligible protection provider", "insurance company supervised by State regulator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "originating bank", "satisfies condition: valid unconditional agreement exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/j", some 42⟩, [⟨.definition, "Eligible protection provider", "foreign banking organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/k", some 43⟩, [⟨.definition, "Eligible protection provider", "comparably supervised foreign securities or insurance firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/l", some 44⟩, [⟨.definition, "Eligible protection provider", "qualifying central counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/b/1", some 47⟩, [⟨.exemption, "funds advanced to preserve collateral", "excluded from loans and extensions of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/b/2", some 48⟩, [⟨.exemption, "accrued and discounted interest", "excluded from loans and extensions of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/b/3", some 49⟩, [⟨.exemption, "financed sales of bank's own assets", "excluded from loans and extensions of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/b/4", some 50⟩, [⟨.exemption, "renewal or restructuring conforming to limit", "excluded from loans and extensions of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/b/5", some 51⟩, [⟨.exemption, "amounts paid against uncollected funds", "excluded from loans and extensions of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/b/6/A", some 53⟩, [⟨.exemption, "loan portion sold as nonrecourse participation", "excluded from loans and extensions of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/b/6/B", some 54⟩, [⟨.procedure, "originating bank", "receive participant funding before next business day", [], [], "close of next business day", "", "", [], ""⟩,
        ⟨.effect, "unreceived participating portions", "treated as loan to borrower", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess loan attributed to borrower", "treated as nonconforming subject to Section 5.0", ["originating bank meets required conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/ii", some 56⟩, [⟨.effect, "originating bank", "satisfies condition: participant reconfirmed without withholding grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/iii", some 57⟩, [⟨.effect, "originating bank", "satisfies condition: funding expected by next business day", [], [], "close of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8/iii/C", some 58⟩, [⟨.exemption, "loan portion protected by credit derivative", "excluded up to 10 percent of capital", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9", some 59⟩, [], true⟩,
    ⟨⟨x50, "_9/a", some 60⟩, [⟨.definition, "Qualifying master netting agreement", "creates single legal obligation upon counterparty default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9/b", some 61⟩, [⟨.definition, "Qualifying master netting agreement", "provides right to accelerate, close-out, liquidate collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9/c", some 62⟩, [], true⟩,
    ⟨⟨x50, "_9/c/1", some 63⟩, [⟨.definition, "Qualifying master netting agreement", "bank legal review concludes agreement meets (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9/c/2", some 64⟩, [⟨.definition, "Qualifying master netting agreement", "bank legal review concludes agreement is enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9/d", some 65⟩, [⟨.definition, "Qualifying master netting agreement", "bank maintains procedures to monitor law changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9/e", some 66⟩, [⟨.definition, "Qualifying master netting agreement", "agreement does not contain walkaway clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s905_3_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "bank's derivative transactions", "included in determining bank's loan limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "bank", "calculate derivative credit exposure by one method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "use same calculation method across all transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/1/1", some 3⟩, [⟨.effect, "Internal Model Method credit exposure", "sum of current and potential future exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/2", some 4⟩, [⟨.procedure, "bank", "determine current credit exposure by mark-to-market", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current credit exposure", "positive mark-to-market value or zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/3", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/1/3/1", some 6⟩, [⟨.procedure, "bank", "calculate potential exposure using approved internal model", ["prior written notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/3/2", some 7⟩, [⟨.procedure, "bank", "calculate potential exposure using other approved model", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "obtain approval for substantive model revisions", [], [], "before using revised model", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1/4", some 8⟩, [⟨.permission, "bank", "net derivative exposures under qualifying master agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 9⟩, [⟨.effect, "Conversion Factor Matrix Method exposure", "fixed product of notional and matrix factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 10⟩, [⟨.procedure, "bank", "calculate non-credit derivative exposure under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 11⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 12⟩, [], true⟩,
    ⟨⟨x51, "3/1/1", some 13⟩, [⟨.procedure, "bank", "calculate counterparty exposure by adding net notional", [], ["Subsection 3.2 of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/1/2", some 14⟩, [⟨.duty, "bank", "add EMA threshold amount to counterparty exposure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EMA threshold", "amount not requiring variation margin under EMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 15⟩, [⟨.procedure, "bank", "calculate reference entity exposure by net notional", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "reduce exposure by purchased eligible credit derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 16⟩, [⟨.duty, "bank", "include initial margin and guaranty fund contributions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank or saving association", "initial margin inclusion if internal model reflects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 17⟩, [⟨.power, "Commissioner or federal agency", "require or permit specific derivative calculation method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s905_4_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "intraday credit exposures from derivative", "exempt from statutory and regulatory lending limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_5_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "excess loan from increased derivative exposure", "treated as nonconforming rather than violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "use reasonable efforts to bring loan conforming", [], ["inconsistent with safe and sound practices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s711_5_0, c_s711_6_0, c_s711_7_0, c_s711_8_0, c_s712_1_0, c_s712_2_0, c_s712_3_0, c_s712_4_0, c_s712_5_0, c_s713_1_0, c_s713_2_0, c_s713_3_0, c_s713_4_0, c_s714_1_0, c_s714_10_0, c_s714_2_0, c_s714_3_0, c_s714_4_0, c_s714_5_0, c_s714_6_0, c_s714_7_0, c_s714_8_0, c_s714_9_0, c_s801_1_0, c_s801_2_0, c_s801_3_0, c_s801_4_0, c_s801_5_0, c_s801_6_0, c_s801_7_0, c_s801_8_0, c_s802_1_0, c_s802_2_0, c_s802_3_0, c_s803_1_0, c_s803_2_0, c_s803_3_0, c_s804_1_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s901_1_0, c_s902_1_0, c_s903_1_0, c_s903_2_0, c_s904_1_0, c_s904_2_0, c_s904_3_0, c_s905_1_0, c_s905_2_0, c_s905_3_0, c_s905_4_0, c_s905_5_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s711_5_0, c_s711_6_0, c_s711_7_0, c_s711_8_0, c_s712_1_0, c_s712_2_0, c_s712_3_0, c_s712_4_0, c_s712_5_0, c_s713_1_0, c_s713_2_0, c_s713_3_0, c_s713_4_0, c_s714_1_0, c_s714_10_0, c_s714_2_0, c_s714_3_0, c_s714_4_0, c_s714_5_0, c_s714_6_0, c_s714_7_0, c_s714_8_0, c_s714_9_0, c_s801_1_0, c_s801_2_0, c_s801_3_0, c_s801_4_0, c_s801_5_0, c_s801_6_0, c_s801_7_0, c_s801_8_0, c_s802_1_0, c_s802_2_0, c_s802_3_0, c_s803_1_0, c_s803_2_0, c_s803_3_0, c_s804_1_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s901_1_0, c_s902_1_0, c_s903_1_0, c_s903_2_0, c_s904_1_0, c_s904_2_0, c_s904_3_0, c_s905_1_0, c_s905_2_0, c_s905_3_0, c_s905_4_0, c_s905_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T5.N3
