import UsLaw.Kernel.Norm
import States.DE.Admin.T8.S0

namespace States.DE.Rules.Admin.T8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T8.«s100-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T8.«s100-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T8.«s100-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T8.«s100-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T8.«s100-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T8.«s100-6.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T8.«s1000-1.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T8.«s1000-2.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T8.«s1000-3.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T8.«s1000-4.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T8.«s1000-5.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T8.«s1100-1.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T8.«s1100-2.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T8.«s1100-3.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T8.«s1100-4.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T8.«s1100-5.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T8.«s1100-6.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T8.«s1200-1.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T8.«s1200-2.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T8.«s1200-3.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T8.«s1200-4.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T8.«s1200-5.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T8.«s1200-6.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T8.«s1201-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T8.«s1201-2.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T8.«s1201-3.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T8.«s1201-4.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T8.«s1201-5.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T8.«s1201-6.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T8.«s1201-7.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T8.«s1202-1.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T8.«s1202-2.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T8.«s1202-3.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T8.«s1202-4.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T8.«s1202-5.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T8.«s1202-6.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T8.«s1202-7.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T8.«s1300-1.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T8.«s1300-2.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T8.«s1300-3.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T8.«s1300-4.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T8.«s1300-5.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T8.«s1400-1.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T8.«s1400-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T8.«s1400-3.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T8.«s1400-4.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T8.«s1400-5.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T8.«s1500-1.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T8.«s1500-2.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T8.«s1500-3.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T8.«s1500-4.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T8.«s1500-5.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T8.«s1500-6.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T8.«s1501-1.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T8.«s1501-2.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T8.«s1501-3.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T8.«s1501-4.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T8.«s1501-5.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T8.«s1601-1.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T8.«s1601-2.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T8.«s1601-3.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T8.«s1601-4.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T8.«s1601-5.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T8.«s1602-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T8.«s1602-2.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T8.«s1602-3.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T8.«s1602-4.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T8.«s1602-5.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T8.«s200-1.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T8.«s200-2.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T8.«s200-3.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T8.«s200-4.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T8.«s200-5.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T8.«s200-6.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T8.«s300-1.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T8.«s300-2.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T8.«s300-3.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T8.«s300-4.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T8.«s300-5.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T8.«s400-1.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T8.«s400-2.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T8.«s400-3.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T8.«s400-4.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T8.«s400-5.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T8.«s401-1.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T8.«s401-2.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T8.«s401-3.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T8.«s401-4.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T8.«s401-5.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T8.«s500-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T8.«s500-2.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T8.«s500-3.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T8.«s500-4.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T8.«s500-5.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T8.«s500-6.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T8.«s600-1.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T8.«s600-2.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T8.«s600-3.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T8.«s600-4.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T8.«s600-5.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T8.«s700-1.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T8.«s700-2.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T8.«s700-3.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T8.«s700-4.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T8.«s700-5.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T8.«s700-6.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T8.«s800-1.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T8.«s800-2.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T8.«s800-3.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T8.«s800-4.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T8.«s800-5.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T8.«s900-1.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T8.«s900-2.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T8.«s900-3.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T8.«s900-4.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T8.«s900-5.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T8.«s900-6.0»

noncomputable def c_s100_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "this policy", "set rules for public records requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested public records", "considered open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect or copy public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Department of Military Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s100_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA request in writing", [], [], "", "", "in person, email, fax, online", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit request using AG form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for missing form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "obtain form from Agency or state websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "file FOIA requests by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate Agency FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator", "make reasonable effort to assist Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "work to foster cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "forward misdirected request to relevant agency promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "promptly notify Requesting Party of forwarding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close request upon written confirmation of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide contact info of other agency's Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain annual FOIA tracking document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and provide time estimate", ["access not provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 13⟩, [⟨.procedure, "Agency", "handle email requests under Federal FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 15⟩, [⟨.duty, "Agency", "promptly request non-custodial records from public body", ["request seeks non-custodial records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or public body", "review non-custodial records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2", some 16⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "before requesting non-custodial records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [], true⟩,
    ⟨⟨x2, "7/1", some 18⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all reviewed documents", "considered public records", [], ["statutory exception applies"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose public records", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 19⟩, [], true⟩,
    ⟨⟨x2, "8/1", some 20⟩, [⟨.duty, "Agency", "provide reasonable access during regular business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s100_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 standard black and white pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "standard black and white copying fee", "$0.10 per sheet over 20", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/2", some 3⟩, [⟨.effect, "oversized copying fee", "scaled fee per sheet or square foot", [], [], "", "$1.00 to $3.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/3", some 4⟩, [⟨.effect, "color copies additional charge", "$1.00 standard or $1.50 larger per sheet", [], [], "", "$1.00 or $1.50/sheet", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["request requires over one hour staff time"], [], "", ">1 hour", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of legal review in fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 11⟩, [⟨.procedure, "Agency", "bill administrative fees per quarter hour", [], [], "", "lowest-paid capable employee rate", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 microfilm or microfiche pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm or microfiche copying fee", "$0.15 per sheet over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.effect, "electronically generated records charge", "material costs plus administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 16⟩, [⟨.power, "Agency", "require payment prior to performing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment prior to fulfilling request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 18⟩, [⟨.effect, "Requesting Party", "subject to preparation charges", ["not rescheduling or cancelling one day prior"], [], "at least 1 business day", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice and provide to party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s100_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting policy provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_6_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Agency", "follow State and Federal FOIA laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "forward Federal record requests to appropriate official", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "handle Federal record request under Federal FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_1_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Agency", "set forth rules for public records requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_2_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act under Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated to process FOIA Requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect or copy Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1000_3_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA Request in writing to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit FOIA Request using promulgated form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "obtain form from website or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "describe sought records with sufficient detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible requesting records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "submit request by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate employees to perform specific duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator and designee", "assist Requesting Party and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator and designee", "foster cooperation between Agency and Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator and designee", "promptly forward misdirected request and notify requester", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide coordinator contact info to Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain document tracking FOIA Requests for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 10⟩, [⟨.duty, "Agency", "respond within fifteen business days", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and provide good-faith time estimate", ["access not provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["Agency denies request in whole/part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "not required to provide index of denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email request from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promptly request DTI provide email records", ["Agency cannot fulfill request portion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate to requester", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide to proceed, cancel, or modify request", ["upon receipt of estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [], true⟩,
    ⟨⟨x8, "6/1", some 16⟩, [⟨.duty, "Agency", "promptly request public body provide Non-Custodial Records", ["request seeks Non-Custodial Records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or public body", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "records controlled by Agency not possessed or fulfillable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide to proceed, cancel, or modify request", ["upon receipt of estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 18⟩, [], true⟩,
    ⟨⟨x8, "7/1", some 19⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents", "considered Public Records", [], ["statutory or other legal exceptions"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose or permit access to Public Records", [], ["disclosure otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 20⟩, [], true⟩,
    ⟨⟨x8, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access during regular business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1000_4_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/1/1", some 2⟩, [⟨.effect, "first 20 pages standard B&W copies", "provided free of charge", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "standard B&W copies over 20", "$0.10 per sheet", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/2", some 3⟩, [⟨.effect, "oversized copies 18\" x 22\"", "$2.00 per sheet", [], [], "", "$2.00 per sheet", "", [], ""⟩,
        ⟨.effect, "oversized copies 24\" x 36\"", "$3.00 per sheet", [], [], "", "$3.00 per sheet", "", [], ""⟩,
        ⟨.effect, "oversized copies larger than 24\"x36\"", "$1.00 per square foot", [], [], "", "$1.00 per square foot", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/3", some 4⟩, [⟨.effect, "color copies standard sized", "$1.00 additional charge per sheet", [], [], "", "$1.00 per sheet", "", [], ""⟩,
        ⟨.effect, "color copies larger than standard", "$1.50 additional charge per sheet", [], [], "", "$1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees for over one hour", ["request requires over 1 hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of legal review in fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate of administrative fees", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide to proceed, cancel, or modify request", ["upon receipt of estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 11⟩, [⟨.procedure, "Agency", "bill administrative fees per quarter hour", [], [], "", "quarter hour increments", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["multiple requests avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 13⟩, [⟨.effect, "first 20 pages microfilm/microfiche", "provided free of charge", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm/microfiche printouts over 20", "$0.15 per sheet", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [⟨.effect, "charges for electronic copies", "calculated by material and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 15⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 16⟩, [⟨.power, "Agency", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment of fees prior to fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 18⟩, [⟨.penalty, "Requesting Party", "subject to record preparation charges", ["cancellation not 1 business day ahead"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice and provide for payment", ["appointment not cancelled in advance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1000_5_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and expressly supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_1_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Agency", "set rules for responding to FOIA requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_2_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Agency", "Department of Services for Children, Youth Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act, 29 Del.C. c.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated by Secretary to process requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect or copy Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Services for Children, Youth Families", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1100_3_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA Request in writing to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit FOIA Request using promulgated form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "obtain form from website or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "describe sought records with sufficient detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible requesting records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "submit request by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate employees to perform specific duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator and designee", "assist Requesting Party and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator and designee", "foster cooperation between Agency and Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator and designee", "promptly forward misdirected request and notify requester", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide coordinator contact info to Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain document tracking FOIA Requests for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [], true⟩,
    ⟨⟨x13, "4/1", some 10⟩, [⟨.duty, "Agency", "respond within fifteen business days", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and provide good-faith time estimate", ["access not provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["Agency denies request in whole/part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "not required to provide index of denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email request from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promptly request DTI provide email records", ["Agency cannot fulfill request portion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate to requester", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide to proceed, cancel, or modify request", ["upon receipt of estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 15⟩, [], true⟩,
    ⟨⟨x13, "6/1", some 16⟩, [⟨.duty, "Agency", "promptly request public body provide Non-Custodial Records", ["request seeks Non-Custodial Records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or public body", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "records controlled by Agency not possessed or fulfillable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide to proceed, cancel, or modify request", ["upon receipt of estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 18⟩, [], true⟩,
    ⟨⟨x13, "7/1", some 19⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents", "considered Public Records", [], ["statutory or other legal exceptions"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose or permit access to Public Records", [], ["disclosure otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 20⟩, [], true⟩,
    ⟨⟨x13, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access during regular business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1100_4_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard black-white copies", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "standard black-white copy fee", "$0.10 per sheet over 20", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1/2", some 3⟩, [⟨.effect, "oversized public records copy fee", "$2.00, $3.00, or $1.00/sq ft", [], [], "", "$2.00, $3.00, $1.00", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1/3", some 4⟩, [⟨.effect, "color copy or printout fee", "additional $1.00 or $1.50 per sheet", [], [], "", "$1.00, $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["request requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of legal exemption review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written administrative cost estimate", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 11⟩, [⟨.procedure, "Agency", "bill administrative fees per quarter hour", [], [], "", "quarter hour increments", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 microfilm/microfiche pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm or microfiche fee", "$0.15 per sheet over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.effect, "electronic records copying charge", "material costs plus administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 15⟩, [], true⟩,
    ⟨⟨x14, "5/1", some 16⟩, [⟨.power, "Agency", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment prior to request fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 18⟩, [], true⟩,
    ⟨⟨x14, "6/1", some 19⟩, [⟨.right, "executive branch agency", "continue pre-existing fee waiver", ["policy in effect October 20, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 20⟩, [⟨.penalty, "Requesting Party", "charges incurred preparing requested records", ["cancellation not one day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare and provide itemized invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1100_5_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls over and supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_6_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Department", "share client-specific information", [], ["meets criteria in Department policy #205"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1200_1_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "policy", "set FOIA rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Agency employees", "consider requested Public Records open", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1200_2_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated to process FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect or copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1200_3_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.procedure, "Requesting Party", "submit FOIA request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "use Attorney General FOIA form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request not on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 4⟩, [⟨.procedure, "Requesting Party", "file request by mail, person, fax, online, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate employees to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator and designee", "assist Requesting Party and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "promptly forward misdirected request and notify", ["request appropriately directed to other agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close request upon receiving confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide coordinator contact info to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain annual FOIA tracking document", [], [], "beginning January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and estimate needed time", ["access not provided within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["request denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "not required to provide denial index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 12⟩, [], true⟩,
    ⟨⟨x19, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email requests from own records", ["achievable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promptly request DTI provide email records", ["Agency cannot fulfill request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/2", some 14⟩, [⟨.duty, "Agency", "provide DTI written cost estimate", [], [], "before requesting records from DTI", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 15⟩, [], true⟩,
    ⟨⟨x19, "6/1", some 16⟩, [⟨.duty, "Agency", "promptly request public body provide records", ["request seeks Non-Custodial Records"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency or public body", "review Non-Custodial Records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 18⟩, [], true⟩,
    ⟨⟨x19, "7/1", some 19⟩, [⟨.power, "Agency", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "all documents", "presumed Public Records", [], ["statutory exceptions apply"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose Public Records", [], ["disclosure prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 20⟩, [], true⟩,
    ⟨⟨x19, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1200_4_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard black-white copies", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "standard black-white copy fee", "$0.10 per sheet over 20", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/1/2", some 3⟩, [⟨.effect, "oversized public records copy fee", "$2.00, $3.00, or $1.00/sq ft", [], [], "", "$2.00, $3.00, $1.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/1/3", some 4⟩, [⟨.effect, "color copy or printout fee", "additional $1.00 or $1.50 per sheet", [], [], "", "$1.00, $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["request requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of legal exemption review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written administrative cost estimate", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 11⟩, [⟨.procedure, "Agency", "bill administrative fees per quarter hour", [], [], "", "quarter hour increments", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 microfilm/microfiche pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm or microfiche fee", "$0.15 per sheet over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [⟨.effect, "electronic records copying charge", "material costs plus administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 15⟩, [], true⟩,
    ⟨⟨x20, "5/1", some 16⟩, [⟨.power, "Agency", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment prior to request fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 18⟩, [⟨.penalty, "Requesting Party", "charges incurred preparing requested records", ["cancellation not one day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare and provide itemized invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1200_5_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls over and supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1200_6_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.effect, "Division and Secretary fees", "governed by 6 Del.C. §9-525", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.effect, "Division and Secretary fees", "governed by 6 Del.C. §15-1207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.effect, "Division and Secretary fees", "governed by 6 Del.C. §17-1107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.effect, "Division and Secretary fees", "governed by 6 Del.C. §18-1105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.effect, "Division and Secretary fees", "governed by 8 Del.C. §391", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.effect, "Division and Secretary fees", "governed by 12 Del.C. §3813", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/7", some 7⟩, [⟨.effect, "Division and Secretary fees", "governed by 29 Del.C. §§2315, 2318", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/8", some 8⟩, [⟨.effect, "Division and Secretary fees", "governed by 29 Del.C. §4307", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/9", some 9⟩, [⟨.effect, "Division and Secretary fees", "governed by other applicable Delaware Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 10⟩, [⟨.power, "Agency", "assess fees for archival or historical materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "post archival and historical fees online", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requests for copies", "adhere to Section 4.0 fees", [], ["otherwise noted online"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1201_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "regulation", "set FOIA rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "consider requested Public Records open", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_2_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Agency", "Office of the State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Commissioner", "State Bank Commissioner for Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 3⟩, [⟨.definition, "FOIA Coordinator", "person designated to process FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_5", some 4⟩, [⟨.definition, "FOIA Request", "request to inspect or copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_6", some 5⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in subsection 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_7", some 6⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1201_3_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "requester", "submit FOIA requests in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "use promulgated FOIA Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for non-form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "obtain form from Agency or state website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "requester", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional information to locate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 4⟩, [⟨.procedure, "requester", "methods of filing FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 6⟩, [⟨.duty, "Commissioner", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "serve as contact and coordinate responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator", "make reasonable effort to assist requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "foster cooperation between Agency and requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "forward misplaced request and notify requester", [], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide relevant coordinator name and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain FOIA tracking document", [], [], "beginning January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and good-faith estimate", ["access cannot be provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 12⟩, [], true⟩,
    ⟨⟨x25, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email request from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request email records from DTI", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review email records under subsection 3.7", [], [], "upon receipt from DTI", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 15⟩, [], true⟩,
    ⟨⟨x25, "6/1", some 16⟩, [⟨.duty, "Agency", "request relevant public body provide records", ["request seeks non-custodial records"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review records under subsection 3.7", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 18⟩, [], true⟩,
    ⟨⟨x25, "7/1", some 19⟩, [⟨.power, "Agency", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered Public Records", [], ["statutory or legal exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose or permit access to Public Records", [], ["disclosure prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 20⟩, [], true⟩,
    ⟨⟨x25, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access for reviewing records", [], [], "", "", "during regular business hours", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1201_4_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/1/1", some 2⟩, [⟨.effect, "photocopying fees", "first 20 standard B&W pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "photocopying fees", "charge $0.10 per sheet over 20", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1/2", some 3⟩, [⟨.effect, "photocopying fees", "charge specific rates for oversized copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1/3", some 4⟩, [⟨.effect, "photocopying fees", "additional $1.00 or $1.50 for color", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["processing requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of FOIA legal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "prior to fulfilling fee-incurring request", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 11⟩, [⟨.procedure, "Agency", "bill administrative fees per quarter hour", [], [], "", "hourly pay grade of lowest-paid employee", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to other Section 4.0 charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["submitted to avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 13⟩, [⟨.effect, "microfilm or microfiche printouts", "first 20 pages free; $0.15 thereafter", [], [], "", "$0.15 per sheet over 20", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 14⟩, [⟨.effect, "charges for electronic records", "calculated by material and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 15⟩, [], true⟩,
    ⟨⟨x26, "5/1", some 16⟩, [⟨.power, "Agency", "require fee payment prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2", some 17⟩, [⟨.power, "Agency", "require fee pre-payment prior to fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 18⟩, [], true⟩,
    ⟨⟨x26, "7", some 19⟩, [⟨.penalty, "Requesting Party", "pay costs incurred preparing requested records", ["failure to reschedule/cancel 1 day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide itemized invoice to Requesting Party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1201_5_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and expressly supersedes this regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_6_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "confidential records under 5 Del.C. 125", "not public records for FOIA purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "confidential supervisory information", "not public records for FOIA purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1201_7_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "regulation", "effective January 11, 2012", [], [], "January 11, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_1_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "regulation", "set rules for Public Records requests under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Records requested under FOIA", "considered open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_2_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Affected Party", "party submitting Third Party Confidential Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Commission", "Public Service Commission of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act, 29 Del.C. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "FOIA Coordinator", "person designated by Secretary under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "FOIA Request", "request to inspect or copy Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 5⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 6⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 7⟩, [⟨.definition, "Secretary", "Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Third Party Confidential Records", "records submitted under claim of confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1202_3_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.duty, "requester", "submit FOIA requests in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "use promulgated FOIA Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "deny conforming request solely for non-form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "obtain form from Commission or state website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.duty, "requester", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request additional information to locate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 4⟩, [⟨.procedure, "requester", "methods of filing FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "serve as contact and coordinate responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator", "make reasonable effort to assist requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "foster cooperation between Commission and requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "forward misplaced request and notify requester", [], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Commission", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide relevant coordinator name and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain FOIA tracking document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [], true⟩,
    ⟨⟨x32, "4/1", some 10⟩, [⟨.duty, "Commission", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "cite reason and good-faith estimate", ["access cannot be provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/2", some 11⟩, [⟨.duty, "Commission", "indicate reasons for denial", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [], true⟩,
    ⟨⟨x32, "5/1", some 13⟩, [⟨.duty, "Commission", "fulfill email request from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "request email records from DTI", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review email records under Section 3.7", [], [], "upon receipt from DTI", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/2", some 14⟩, [⟨.duty, "Commission", "provide written DTI cost estimate", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 15⟩, [], true⟩,
    ⟨⟨x32, "6/1", some 16⟩, [⟨.duty, "Commission", "request relevant public body provide records", ["request seeks Non-Custodial Records"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review records under Section 3.7", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/2", some 17⟩, [⟨.duty, "Commission", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 18⟩, [], true⟩,
    ⟨⟨x32, "7/1", some 19⟩, [⟨.power, "Commission", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered Public Records", [], ["statutory or legal exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disclose or permit access to Public Records", [], ["disclosure prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 20⟩, [], true⟩,
    ⟨⟨x32, "8/1", some 21⟩, [⟨.duty, "Commission", "provide reasonable access for reviewing records", [], [], "", "", "during regular business hours", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1202_4_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Commission", "charge $0.10 per sheet over 20", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/1/2", some 3⟩, [⟨.effect, "Commission", "oversized copying charges", [], [], "", "$2.00, $3.00, $1.00/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/1/3", some 4⟩, [⟨.effect, "Commission", "additional color charge per sheet", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 6⟩, [⟨.duty, "Commission", "levy administrative fees", ["request requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "include costs of FOIA legal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/1/1", some 7⟩, [], true⟩,
    ⟨⟨x33, "2/1/2", some 8⟩, [], true⟩,
    ⟨⟨x33, "2/1/3", some 9⟩, [], true⟩,
    ⟨⟨x33, "2/2", some 10⟩, [⟨.duty, "Commission", "provide written cost estimate to Requesting Party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 11⟩, [⟨.duty, "Commission", "bill administrative fees per quarter hour", [], [], "", "hourly pay grade of lowest-paid", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 12⟩, [⟨.power, "Commission", "aggregate staff time for multiple requests", ["multiple requests avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 pages microfilm/microfiche free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Commission", "charge $0.15 per microfilm/microfiche sheet", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [⟨.effect, "Commission", "calculate electronic format copy charges", [], [], "", "", "material and administrative costs", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 15⟩, [], true⟩,
    ⟨⟨x33, "5/1", some 16⟩, [⟨.power, "Commission", "require all fees paid before performing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/2", some 17⟩, [⟨.power, "Commission", "require prepayment before fulfilling records request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 18⟩, [⟨.effect, "Requesting Party", "subject to charges for missed appointment", ["not rescheduled or cancelled day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prepare itemized invoice and provide to party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1202_5_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting provision herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_6_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "special handling fees", "may exceed Section 4.0 fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "post special handling fees online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requests for copies", "adhere to Section 4.0 fees", [], ["otherwise noted online"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "Commission", "produce non-public records under 29 Del.C. §10002(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.duty, "Commission", "notify Affected Party in writing of request", [], [], "upon receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.duty, "Affected Party", "advise Commission in writing if opposing", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commission", "produce Third Party Confidential Records", [], ["Affected Party opposes disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [⟨.duty, "Affected Party", "provide written information justifying confidentiality", [], [], "at time of objection notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3/1", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/3/2", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/3/3", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/3/3/1", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/3/3/2", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/3/3/3", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/4", some 11⟩, [⟨.duty, "Affected Party", "bear burden of establishing confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unilateral assertion of confidentiality", "insufficient to find information non-public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/5", some 12⟩, [⟨.duty, "Commission", "determine whether documents should be produced", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide written notice of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1202_7_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "policy", "effective immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300_1_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "policy", "set forth rules for public record requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Records requested under FOIA", "considered open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300_2_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "Agency", "Department of Technology and Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect or copy Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Technology and Information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1300_3_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.procedure, "FOIA Requests", "made in writing to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny request solely because not on form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "obtain copies of FOIA Request Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.duty, "FOIA Requests", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional information to locate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 4⟩, [⟨.procedure, "FOIA Requests", "made to FOIA Coordinator by designated methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "serve as point of contact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other Agency employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator and designee", "assist Requesting Party and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator and designee", "forward request to relevant agency promptly", ["request more appropriately directed to another"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close request upon written confirmation of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide contact info of relevant FOIA Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain document tracking FOIA Requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA Request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and provide good-faith time estimate", ["access cannot be provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["request denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "not required to provide index of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 12⟩, [], true⟩,
    ⟨⟨x39, "5/1", some 13⟩, [⟨.duty, "DTI", "provide written cost estimate for email records", [], [], "before providing email records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 14⟩, [], true⟩,
    ⟨⟨x39, "6/1", some 15⟩, [⟨.duty, "Agency", "request Non-Custodial Records from relevant public body", [], [], "promptly", "", "", [], ""⟩,
        ⟨.power, "Agency or public body", "review records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/2", some 16⟩, [⟨.duty, "Agency", "provide written cost estimate for Non-Custodial Records", [], [], "before requesting records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 17⟩, [], true⟩,
    ⟨⟨x39, "7/1", some 18⟩, [⟨.power, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents", "considered Public Records", [], ["statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose or permit access to Public Records", [], ["disclosure prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 19⟩, [], true⟩,
    ⟨⟨x39, "8/1", some 20⟩, [⟨.duty, "Agency", "provide reasonable access to review records", [], [], "", "", "during regular business hours", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1300_4_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Agency", "charge $0.10 per sheet over 20", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1/2", some 3⟩, [⟨.effect, "Agency", "oversized copying charges", [], [], "", "$2.00, $3.00, $1.00/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1/3", some 4⟩, [⟨.effect, "Agency", "additional color charge per sheet", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["request requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include costs of Agency legal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 11⟩, [⟨.duty, "Agency", "bill administrative fees per quarter hour", [], [], "", "hourly pay grade of lowest-paid", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["multiple requests avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 pages microfilm/microfiche free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Agency", "charge $0.15 per microfilm/microfiche sheet", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 14⟩, [⟨.effect, "Agency", "calculate electronic format copy charges", [], [], "", "", "material and administrative costs", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 15⟩, [], true⟩,
    ⟨⟨x40, "5/1", some 16⟩, [⟨.duty, "Requesting Party", "pay all fees before service performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 17⟩, [], true⟩,
    ⟨⟨x40, "6/1", some 18⟩, [⟨.effect, "Requesting Party", "subject to charges for missed appointment", ["not rescheduled or cancelled day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice and provide to party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1300_5_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting provision herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1400_1_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "policy", "set forth rules for public record requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "public records requested under FOIA", "open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1400_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Designee", "employees assisting FOIA Coordinator with responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "FOIA coordinator", "person designated by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "FOIA request", "request to inspect or copy public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "FOIA request form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-custodial records", "meaning set forth in subsection 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [⟨.definition, "Requesting party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 7⟩, [⟨.definition, "Secretary", "Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1400_3_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.duty, "requester", "submit FOIA requests in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "use promulgated FOIA request form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for non-promulgated form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "obtain form from Agency office or website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.procedure, "Agency", "route employee-received requests to FOIA coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA coordinator or designee", "respond as to formal FOIA request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [⟨.duty, "requesting party", "describe records with sufficient detail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.procedure, "requester", "file request by mail, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [], true⟩,
    ⟨⟨x44, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA coordinator", "designate employees for specific duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/2", some 7⟩, [⟨.duty, "FOIA coordinator or designee", "assist requesting party and foster cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/3", some 8⟩, [⟨.duty, "FOIA coordinator or designee", "forward misdirected request and notify requesting party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide contact info of relevant agency coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/4", some 9⟩, [⟨.duty, "FOIA coordinator", "maintain FOIA tracking document for calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 10⟩, [], true⟩,
    ⟨⟨x44, "4/1", some 11⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and give time estimate", ["access not within 15 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/2", some 12⟩, [⟨.duty, "Agency", "state reasons for denial", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "no index or compilation required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 13⟩, [], true⟩,
    ⟨⟨x44, "5/1", some 14⟩, [⟨.duty, "Agency", "fulfill email requests from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request email records from DTI", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/2", some 15⟩, [⟨.duty, "Agency", "provide written DTI cost estimate to requester", [], [], "before requesting DTI", "", "", [], ""⟩,
        ⟨.right, "requesting party", "decide to proceed, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 16⟩, [], true⟩,
    ⟨⟨x44, "6/1", some 17⟩, [⟨.definition, "non-custodial records", "Agency-controlled records outside possession or reasonable effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request non-custodial records from relevant body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency or public body", "review non-custodial records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/2", some 18⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting non-custodial records", "", "", [], ""⟩,
        ⟨.right, "requesting party", "decide to proceed, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 19⟩, [⟨.power, "Agency", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "records", "considered public records", [], ["subject to statutory exception"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose public records", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 20⟩, [⟨.duty, "Agency", "provide reasonable review access", [], [], "regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1400_4_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/1/1", some 2⟩, [⟨.exemption, "requesting party", "first 20 standard black-and-white pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "standard black-and-white copy fee", "$0.10 per sheet over 20 pages", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1/2", some 3⟩, [⟨.effect, "oversized copy charge", "specified rate per sheet or square foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1/3", some 4⟩, [⟨.effect, "color copy additional charge", "$1.00 standard or $1.50 larger sheet", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["request requires over 1 hour processing"], [], "over 1 hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/1", some 7⟩, [⟨.permission, "Agency", "include staff time processing FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/1/1", some 8⟩, [], true⟩,
    ⟨⟨x45, "2/1/1/2", some 9⟩, [], true⟩,
    ⟨⟨x45, "2/1/1/3", some 10⟩, [], true⟩,
    ⟨⟨x45, "2/1/2", some 11⟩, [⟨.prohibition, "Agency", "include FOIA legal review in administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative staff use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/2", some 12⟩, [⟨.duty, "Agency", "provide written cost estimate before fulfilling request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting party", "decide to proceed, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/3", some 13⟩, [⟨.effect, "administrative fees", "billed per quarter hour at lowest rate", [], [], "per quarter hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/4", some 14⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 15⟩, [⟨.exemption, "requesting party", "first 20 microfilm or microfiche pages free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm or microfiche printout fee", "$0.15 per sheet over 20 pages", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 16⟩, [⟨.effect, "electronic records charge", "material costs plus administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 17⟩, [], true⟩,
    ⟨⟨x45, "5/1", some 18⟩, [⟨.power, "Agency", "require fee payment prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/2", some 19⟩, [⟨.power, "Agency", "require fee prepayment prior to fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 20⟩, [⟨.power, "Agency", "waive copying or administrative fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 21⟩, [⟨.penalty, "requesting party", "liable for preparation charges", ["not rescheduled or cancelled 1 day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1400_5_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Title 29 Chapter 100", "controls and supersedes conflicting regulation provisions", ["conflict arises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500_1_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "policy", "set FOIA rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "treat public records as open", [], ["specific exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500_2_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Economic Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Director", "Director of DEDO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act, 29 Del. C. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_4", some 3⟩, [⟨.definition, "FOIA Coordinator", "person designated to process FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_5", some 4⟩, [⟨.definition, "FOIA Request", "request to inspect or copy public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_6", some 5⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_7", some 6⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1500_3_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "requester", "submit FOIA requests in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "use promulgated FOIA Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for non-promulgated form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "obtain form from Agency office or website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "describe records with sufficient detail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 4⟩, [⟨.procedure, "requester", "file request by mail, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [], true⟩,
    ⟨⟨x49, "3/1", some 6⟩, [⟨.duty, "Director", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate employees for specific duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator or designee", "assist Requesting Party and foster cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "forward misdirected request and notify requester", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide contact info of relevant agency coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain FOIA tracking document for calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [], true⟩,
    ⟨⟨x49, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA Request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and give time estimate", ["access not within 15 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2", some 11⟩, [⟨.duty, "Agency", "state reasons for denial", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "no index or compilation required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 12⟩, [], true⟩,
    ⟨⟨x49, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email requests from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request email records from DTI", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate to requester", [], [], "before requesting DTI", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide to proceed, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 15⟩, [], true⟩,
    ⟨⟨x49, "6/1", some 16⟩, [⟨.definition, "Non-Custodial Records", "Agency-controlled records outside possession or reasonable effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request Non-Custodial Records from relevant body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency or public body", "review Non-Custodial Records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide to proceed, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 18⟩, [], true⟩,
    ⟨⟨x49, "7/1", some 19⟩, [⟨.power, "Agency", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "documents", "considered Public Records", [], ["subject to statutory exception"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose Public Records", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 20⟩, [], true⟩,
    ⟨⟨x49, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable review access", [], [], "regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1500_4_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard black-and-white copies", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Agency", "charge $0.10 per standard black-and-white sheet", ["over 20 pages"], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1/2", some 3⟩, [⟨.effect, "Agency", "charge specified fees for oversized Public Records", [], [], "", "$2.00, $3.00, or $1.00/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1/3", some 4⟩, [⟨.effect, "Agency", "assess additional charge for color copies/printouts", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["request requires over one hour staff time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include legal review costs in administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate before incurring administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/3", some 11⟩, [⟨.effect, "Agency", "bill administrative fees per quarter hour", [], [], "", "lowest-paid capable employee pay grade", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["submitted to avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 pages microfilm/microfiche copies free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Agency", "charge $0.15 per sheet microfilm/microfiche printouts", ["over 20 pages"], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 14⟩, [⟨.effect, "Agency", "calculate electronic record copying costs by materials/admin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 15⟩, [], true⟩,
    ⟨⟨x50, "5/1", some 16⟩, [⟨.power, "Agency", "require all fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2", some 17⟩, [⟨.power, "Agency", "require prepayment prior to fulfilling records request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 18⟩, [], true⟩,
    ⟨⟨x50, "7", some 19⟩, [⟨.penalty, "Requesting Party", "subject to preparation charges", ["not rescheduled or cancelled one full business day in advance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1500_5_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting policy provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500_6_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "person or entity", "request submitted documents be held confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency", "may determine information confidential", ["customarily undisclosed", "disclosure causes substantial harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/1/1", some 3⟩, [⟨.duty, "requester", "make confidentiality request in writing to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/2", some 4⟩, [⟨.procedure, "requester", "submit public redacted version corresponding page-for-page", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "submit confidential unredacted version marked for Agency review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/3", some 5⟩, [⟨.procedure, "requester", "identify protected information and legal basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/4", some 6⟩, [], true⟩,
    ⟨⟨x52, "2/1/4/1", some 7⟩, [⟨.procedure, "requester", "contain information on extent of disclosure and precautions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/4/2", some 8⟩, [⟨.procedure, "requester", "contain information on obtainability by other persons", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/4/3", some 9⟩, [⟨.procedure, "requester", "contain information on harmful effects of release", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/4/4", some 10⟩, [⟨.procedure, "requester", "contain information on statutory bars to release", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 11⟩, [⟨.duty, "Director", "determine confidentiality and make findings under Ch. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 12⟩, [⟨.duty, "Agency", "defend confidentiality determination if sued by requestor", ["Director determines information confidential"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1501_1_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Office", "set rules and procedures for FOIA requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office employees", "consider requested Public Records open and disclosable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office employees", "construe exceptions to further accountability and access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_2_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Director", "Director of the Office of Management and Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act under 29 Del.C. Ch. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated by Director for FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_4", some 3⟩, [⟨.definition, "FOIA Request or Request", "request to inspect/copy records under 29 Del.C. 10003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6", some 5⟩, [⟨.definition, "Office", "Office of Management and Budget", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_7", some 6⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1501_3_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.procedure, "Requesting Party", "make FOIA request to Office in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "deny conforming request solely for form nonuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought with reasonable specificity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "request additional identifying information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/1", some 4⟩, [⟨.procedure, "Requesting Party", "submit request by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 6⟩, [⟨.duty, "Director", "designate FOIA Coordinator identified on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other Office employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator and designee", "assist Requesting Party and Office locating records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator and designee", "forward misplaced request and notify Requesting Party", ["request more appropriately directed to another agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "close initial request upon receipt of confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "provide name and phone number of other agency's Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain document tracking all FOIA Requests", [], [], "beginning January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [], true⟩,
    ⟨⟨x55, "4/1", some 10⟩, [⟨.duty, "Office", "respond to FOIA request", [], [], "within 15 business days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Office", "cite reason and provide good-faith time estimate", ["access cannot be provided within 15 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2", some 11⟩, [⟨.duty, "Office", "indicate reasons for denial in response", ["Office denies request in whole or in part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Office", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 12⟩, [], true⟩,
    ⟨⟨x55, "5/1", some 13⟩, [⟨.duty, "Office", "fulfill email requests from own records if reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "promptly request DTI provide email records", ["Office cannot fulfill request from own records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office", "review email records received from DTI under §3.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/2", some 14⟩, [⟨.duty, "Office", "provide DTI written cost estimate before requesting records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 15⟩, [], true⟩,
    ⟨⟨x55, "6/1", some 16⟩, [⟨.duty, "Office", "promptly request public body provide Non-Custodial Records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office or public body", "review Non-Custodial Records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/2", some 17⟩, [⟨.duty, "Office", "provide written cost estimate before requesting Non-Custodial Records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 18⟩, [], true⟩,
    ⟨⟨x55, "7/1", some 19⟩, [⟨.permission, "Office", "review records prior to disclosure under applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office", "disclose Public Records", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 20⟩, [], true⟩,
    ⟨⟨x55, "8/1", some 21⟩, [⟨.duty, "Office", "provide reasonable access to records during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1501_4_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard black-and-white copies", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Office", "charge $0.10 per standard black-and-white sheet", ["over 20 pages"], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/1/2", some 3⟩, [⟨.effect, "Office", "charge specified fees for oversized Public Records", [], [], "", "$2.00, $3.00, or $1.00/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/1/3", some 4⟩, [⟨.effect, "Office", "assess additional charge for color copies/printouts", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [], true⟩,
    ⟨⟨x56, "2/1", some 6⟩, [⟨.duty, "Office", "levy administrative fees", ["request requires over one hour staff time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "include legal review costs in administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 10⟩, [⟨.duty, "Office", "provide written cost estimate before incurring administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 11⟩, [⟨.effect, "Office", "bill administrative fees per quarter hour", [], [], "", "lowest-paid capable employee pay grade", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4", some 12⟩, [⟨.power, "Office", "aggregate staff time for multiple requests", ["submitted to avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 pages microfilm/microfiche copies free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Office", "charge $0.15 per sheet microfilm/microfiche printouts", ["over 20 pages"], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 14⟩, [⟨.effect, "Office", "calculate electronic record copying costs by materials/admin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 15⟩, [], true⟩,
    ⟨⟨x56, "5/1", some 16⟩, [⟨.power, "Office", "require all fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/2", some 17⟩, [⟨.power, "Office", "require prepayment prior to fulfilling records request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 18⟩, [⟨.penalty, "Requesting Party", "subject to preparation charges", ["not rescheduled or cancelled one full business day in advance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1501_5_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting policy provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601_1_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Department", "set rules for FOIA responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department employees", "consider Public Records open and subject disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department employees", "construe exceptions to further Department accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601_2_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Department", "Department of Elections for New Castle County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Deputy Director", "Deputy Director, Department of New Castle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Director", "Director, Department of New Castle County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "FOIA", "Freedom of Information Act, 29 Del.C. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5", some 4⟩, [⟨.definition, "FOIA Coordinator", "person designated to process FOIA Requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_6", some 5⟩, [⟨.definition, "FOIA Request", "request to inspect Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_7", some 6⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8", some 7⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1601_3_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit using Attorney General form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "deny request solely for improper form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "obtain form from Department or state Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "describe records in sufficient detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "request additional identifying information from requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "make request by mail, person, email, online", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "maintains contact information and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [], true⟩,
    ⟨⟨x60, "3/1", some 6⟩, [⟨.duty, "Director and Deputy Director", "designate a FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator or designee", "assist Requesting Party and Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "foster cooperation with Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "forward misplaced request and notify requester", [], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Department", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide coordinator's name and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain FOIA request tracking document", [], [], "current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 9⟩, [], true⟩,
    ⟨⟨x60, "4/1", some 10⟩, [⟨.duty, "Department", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "cite reason and estimated additional time", [], ["records access provided within 15 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2", some 11⟩, [⟨.duty, "Department", "indicate reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 12⟩, [], true⟩,
    ⟨⟨x60, "5/1", some 13⟩, [⟨.permission, "Department", "fulfill email records request from own records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request DTI provide email records", ["cannot fulfill with reasonable effort"], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Department", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/2", some 14⟩, [⟨.duty, "Department", "forward written DTI cost estimate", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 15⟩, [], true⟩,
    ⟨⟨x60, "6/1", some 16⟩, [⟨.duty, "Department", "request relevant public body provide records", ["request seeks Non-Custodial Records"], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Department or public body", "review Non-Custodial Records before disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "includes budget data relating to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/2", some 17⟩, [⟨.duty, "Department", "provide written cost estimate to requester", [], [], "before requesting any Non-Custodial Records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 18⟩, [⟨.permission, "Department", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered Public Records", [], ["statutory or legal exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disclose Public Records", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 19⟩, [⟨.duty, "Department", "provide reasonable access for reviewing records", [], [], "Monday through Friday 8am to 4:30pm", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1601_4_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard black-white copies", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Department", "$0.10 per sheet over 20 pages", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/2", some 3⟩, [⟨.effect, "Department", "oversized copy fees as listed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Legislative District maps", "fees in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/3", some 4⟩, [⟨.effect, "Department", "additional $.50 per standard color sheet", [], [], "", "$.50 per sheet", "", [], ""⟩,
        ⟨.effect, "Department", "additional $1.00 per larger color sheet", [], [], "", "$1.00 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/4", some 5⟩, [⟨.effect, "Department", "CD or DVD cost is $10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/5", some 6⟩, [⟨.exemption, "Requesting Party", "no charge for delivering records electronically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "charge copying fee for redactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 7⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 8⟩, [⟨.duty, "Department", "levy administrative fees", ["processing requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "include legal review cost in fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "administrative fees charged at $14 hourly", [], [], "", "$14 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 12⟩, [⟨.duty, "Department", "provide written cost estimate to party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/3", some 13⟩, [⟨.duty, "Department", "bill administrative fees per quarter hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/4", some 14⟩, [⟨.power, "Department", "aggregate staff time for multiple requests", ["submitted to avoid fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 15⟩, [⟨.exemption, "Requesting Party", "first 20 pages microfilm printouts free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Department", "$0.15 per microfilm printout over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 16⟩, [⟨.effect, "Department", "charge calculated by material and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 17⟩, [⟨.duty, "Department", "require fee payment before fulfillment", [], [], "", "", "U.S. cash or check", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 18⟩, [⟨.duty, "party rescheduling late", "subject to preparation charges", [], [], "less than one day notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare itemized invoice for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1601_5_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls over this policy and supersedes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.purpose, "Department of Education", "set rules for responding to FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "Public Records under FOIA", "considered open and subject to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exceptions to FOIA disclosure", "construed to further accountability and access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1602_2_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "Department", "Department of Elections for Kent County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "Deputy Director", "Deputy Director, Department of Kent County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3", some 2⟩, [⟨.definition, "Director", "Director, Department of Kent County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_4", some 3⟩, [⟨.definition, "FOIA", "Freedom of Information Act, 29 Del.C. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_5", some 4⟩, [⟨.definition, "FOIA Coordinator", "person designated to process FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6", some 5⟩, [⟨.definition, "FOIA Request", "request to inspect Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7", some 6⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_8", some 7⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1602_3_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit using Attorney General form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "deny request solely for improper form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "obtain form from Department or state Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "describe records in sufficient detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "request additional identifying information from requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "make request by mail, person, email, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 5⟩, [⟨.effect, "Department", "maintains contact information and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [], true⟩,
    ⟨⟨x65, "3/1", some 7⟩, [⟨.duty, "Director and Deputy Director", "designate a FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/2", some 8⟩, [⟨.duty, "FOIA Coordinator or designee", "assist Requesting Party and Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "foster cooperation with Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "forward misplaced request and notify requester", [], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Department", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide coordinator's name and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/3", some 9⟩, [⟨.duty, "FOIA Coordinator", "maintain FOIA request tracking document", [], [], "current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 10⟩, [], true⟩,
    ⟨⟨x65, "4/1", some 11⟩, [⟨.duty, "Department", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "cite reason and estimated additional time", [], ["records access provided within 15 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 12⟩, [⟨.duty, "Department", "indicate reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 13⟩, [], true⟩,
    ⟨⟨x65, "5/1", some 14⟩, [⟨.permission, "Department", "fulfill email records request from own records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request DTI provide email records", ["cannot fulfill with reasonable effort"], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Department", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/2", some 15⟩, [⟨.duty, "Department", "forward written DTI cost estimate", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 16⟩, [], true⟩,
    ⟨⟨x65, "6/1", some 17⟩, [⟨.duty, "Department", "request relevant public body provide records", ["request seeks Non-Custodial Records"], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Department or public body", "review Non-Custodial Records before disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "includes budget data relating to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/2", some 18⟩, [⟨.duty, "Department", "provide written cost estimate to requester", [], [], "before requesting any Non-Custodial Records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 19⟩, [⟨.permission, "Department", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered Public Records", [], ["statutory or legal exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disclose Public Records", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 20⟩, [⟨.duty, "Department", "provide reasonable access for reviewing records", [], [], "Monday through Friday 8am to 4:30pm", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1602_4_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 standard black and white pages", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Department", "charge $0.10 per standard copy sheet", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1/2", some 3⟩, [⟨.effect, "Department", "charge listed fees for oversized copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1/3", some 4⟩, [⟨.effect, "Department", "assess additional color charge per sheet", [], [], "", "$0.50 standard, $1.00 larger", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1/4", some 5⟩, [⟨.effect, "Department", "charge $10.00 for CD or DVD", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1/5", some 6⟩, [⟨.exemption, "Requesting Party", "charge for delivering records electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "assess copying and administrative fee for redactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 7⟩, [], true⟩,
    ⟨⟨x66, "2/1", some 8⟩, [⟨.duty, "Department", "levy administrative fee for over one hour", [], [], "", "staff time over 1 hour", "", [], ""⟩,
        ⟨.prohibition, "Department", "include cost of legal review in fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "charge administrative fees at $14 per hour", [], [], "", "$14 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2", some 12⟩, [⟨.duty, "Department", "provide written administrative cost estimate", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/3", some 13⟩, [⟨.procedure, "Department", "bill administrative fees per quarter hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/4", some 14⟩, [⟨.power, "Department", "aggregate staff time for multiple requests", ["requests submitted to avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 15⟩, [⟨.exemption, "Requesting Party", "first 20 microfilm or microfiche pages", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Department", "charge $0.15 per microfilm printout sheet", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 16⟩, [⟨.effect, "Department", "calculate electronic copy charges from material costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 17⟩, [⟨.duty, "Department", "require payment in cash or check", [], [], "before fulfilling request", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 18⟩, [⟨.penalty, "Requesting Party", "incur preparation charges for late cancellation", ["no cancellation one business day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare and provide itemized invoice for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1602_5_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting policy provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "this policy", "set rules for public records requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested public records", "considered open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_2_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Director", "Director of Delaware State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "FOIA Coordinator", "person designated by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "FOIA Request", "request to inspect or copy public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 5⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7", some 6⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_3_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA request in writing", [], [], "", "", "in person, email, fax, online", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit request using AG form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for missing form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "obtain form from Agency or state websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "file FOIA requests by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [], true⟩,
    ⟨⟨x70, "3/1", some 6⟩, [⟨.duty, "Director", "designate Agency FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator", "make reasonable effort to assist Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "work to foster cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "forward misdirected request to relevant agency promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "promptly notify Requesting Party of forwarding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close request upon written confirmation of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide contact info of other agency's Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain annual FOIA tracking document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 9⟩, [], true⟩,
    ⟨⟨x70, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and provide time estimate", ["access not provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 12⟩, [], true⟩,
    ⟨⟨x70, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email requests from own records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request email records from DTI promptly", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate", [], [], "before requesting DTI provide email records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 15⟩, [], true⟩,
    ⟨⟨x70, "6/1", some 16⟩, [⟨.duty, "Agency", "promptly request non-custodial records from public body", ["request seeks non-custodial records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or public body", "review non-custodial records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "before requesting non-custodial records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "proceed with, cancel or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 18⟩, [], true⟩,
    ⟨⟨x70, "7/1", some 19⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all reviewed documents", "considered public records", [], ["statutory exception applies"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose public records", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 20⟩, [], true⟩,
    ⟨⟨x70, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access during regular business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s200_4_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard copies free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "excess standard black/white copies", "$0.10 per sheet", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/2", some 3⟩, [⟨.effect, "oversized Public Records copies", "scheduled fees per sheet or square foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1/3", some 4⟩, [⟨.effect, "color copies or printouts", "additional $1.00 or $1.50 per sheet", [], [], "", "$1.00 to $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["request requires over one hour staff"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "include staff time for FOIA request processing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include costs of FOIA exemption legal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "proceed with, cancel or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/3", some 11⟩, [⟨.effect, "administrative fees", "billed per quarter hour at lowest-paid rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 microfilm/microfiche pages free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "excess microfilm/microfiche printouts", "$0.15 per sheet", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 14⟩, [⟨.effect, "electronic records copying charges", "material costs plus administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 15⟩, [], true⟩,
    ⟨⟨x71, "5/1", some 16⟩, [⟨.power, "Agency", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment prior to fulfilling request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 18⟩, [⟨.effect, "untimely rescheduled/cancelled appointment party", "subject to records preparation charges", [], ["cancelled one business day in advance"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s200_5_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_6_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Agency", "withhold confidential bidding records pending process evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_1_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "policy", "rules for responding to public records requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "consider requested Public Records open", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "exceptions", "construed to further accountability and public access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_2_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated by Secretary to process requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4", some 3⟩, [⟨.definition, "FOIA Request or Request", "request to inspect Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s300_3_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA Requests in writing", [], [], "", "", "in person, email, or online", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit request using AG FOIA Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for improper form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "obtain FOIA Request Form", [], [], "", "", "Agency or state agency office/website", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought with sufficient detail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional locating information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "make FOIA Requests", [], [], "", "", "mail, in person, email, or online", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [], true⟩,
    ⟨⟨x76, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate Agency FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate Agency employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator or designee", "assist Requesting Party and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "forward misplaced request and notify Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close initial request upon coordinator confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide coordinator name and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain FOIA tracking document with required elements", [], [], "calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 9⟩, [], true⟩,
    ⟨⟨x76, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA Request within 15 days", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and estimated additional time needed", ["access not provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial upon whole/partial denial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "no index or compilation of denials required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 12⟩, [], true⟩,
    ⟨⟨x76, "5/1", some 13⟩, [⟨.permission, "Agency", "fulfill email requests from own records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request email records from DTI", ["Agency cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/2", some 14⟩, [⟨.duty, "Agency", "forward written DTI cost estimate to party", [], [], "before requesting DTI records", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "proceed with, cancel, or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 15⟩, [], true⟩,
    ⟨⟨x76, "6/1", some 16⟩, [⟨.duty, "Agency", "promptly request Non-Custodial Records from public body", ["records controlled but not possessed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or public body", "review Non-Custodial Records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "proceed with, cancel, or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 18⟩, [], true⟩,
    ⟨⟨x76, "7/1", some 19⟩, [⟨.permission, "Agency", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "consider all documents Public Records", [], ["statutory exception applies"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose or permit access to Public Records", [], ["disclosure otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 20⟩, [], true⟩,
    ⟨⟨x76, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access to review records", [], [], "regular business hours 8:00am to 4:30pm", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s300_4_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard copies free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "excess standard black/white copies", "$0.10 per sheet", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/2", some 3⟩, [⟨.effect, "oversized Public Records copies", "scheduled fees per sheet or square foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/3", some 4⟩, [⟨.effect, "color copies or printouts", "additional $1.00 or $1.50 per sheet", [], [], "", "$1.00 to $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 5⟩, [], true⟩,
    ⟨⟨x77, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["request requires over one hour staff"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "include staff time for FOIA request processing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include costs of FOIA exemption legal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "proceed with, cancel or modify request", [], [], "upon receipt of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/3", some 11⟩, [⟨.effect, "administrative fees", "billed per quarter hour at lowest-paid rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 microfilm/microfiche pages free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "excess microfilm/microfiche printouts", "$0.15 per sheet", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 14⟩, [⟨.effect, "electronic records copying charges", "material costs plus administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 15⟩, [], true⟩,
    ⟨⟨x77, "5/1", some 16⟩, [⟨.power, "Agency", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment prior to fulfilling request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 18⟩, [⟨.effect, "untimely rescheduled/cancelled appointment party", "subject to records preparation charges", [], ["cancelled one business day in advance"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s300_5_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_1_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "policy", "rules for responding to public records requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "consider requested Public Records open", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "exceptions", "construed to further accountability and public access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_2_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated by Secretary to process requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 3⟩, [⟨.definition, "FOIA Request or Request", "request to inspect or copy Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s400_3_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.duty, "requester", "submit FOIA request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "use promulgated FOIA Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for non-form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "obtain form from Agency or state website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.duty, "requester", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional information from requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/1", some 4⟩, [⟨.permission, "requester", "submit request by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 5⟩, [], true⟩,
    ⟨⟨x81, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "serve as contact and coordinate responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other Agency employees for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator", "make reasonable effort assisting record location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "work to foster cooperation with requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "promptly forward misdirected request to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "promptly notify requester of forward", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close initial request upon forwarded confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide relevant coordinator name and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain tracking document of requests", [], [], "then-current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 9⟩, [], true⟩,
    ⟨⟨x81, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and estimate needed time", ["access not provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial of request", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "provide index or compilation of denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 12⟩, [], true⟩,
    ⟨⟨x81, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email request from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 14⟩, [], true⟩,
    ⟨⟨x81, "6/1", some 15⟩, [⟨.duty, "Agency", "promptly request non-custodial records from body", ["request seeks non-custodial records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "records controlled by Agency not in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/2", some 16⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 17⟩, [], true⟩,
    ⟨⟨x81, "7/1", some 18⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents", "considered Public Records unless statutory exception applies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose Public Records unless prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 19⟩, [], true⟩,
    ⟨⟨x81, "8/1", some 20⟩, [⟨.duty, "Agency", "provide reasonable access to records", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s400_4_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/1/1", some 2⟩, [⟨.exemption, "Agency", "provide first 20 pages black-and-white free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "copying charge", "charge $0.10 per standard black-and-white sheet", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1/2", some 3⟩, [⟨.effect, "copying charge", "oversized public records fees specified", [], [], "", "$2.00, $3.00, or $1.00/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1/3", some 4⟩, [⟨.effect, "copying charge", "additional charge for color copies", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees for over one hour", ["requires over 1 hour staff time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of FOIA legal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written administrative cost estimate to requester", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 11⟩, [⟨.duty, "Agency", "bill administrative fees per quarter hour", [], [], "", "hourly pay grade lowest-paid capable", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to copying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["submitted to avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 13⟩, [⟨.exemption, "Agency", "provide first 20 pages microfilm free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "copying charge", "charge $0.15 per microfilm printout over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 14⟩, [⟨.effect, "copying charge", "material and administrative costs for electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 15⟩, [], true⟩,
    ⟨⟨x82, "5/1", some 16⟩, [⟨.power, "Agency", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment before request fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 18⟩, [⟨.power, "Agency", "charge requester for untimely canceled appointment", ["not canceled one business day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s400_5_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting policy provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_1_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Delaware Professional Standards Board", "set rules for responding to FOIA requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Records under FOIA", "considered open and subject to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exceptions to FOIA disclosure", "construed to further accountability and access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_2_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Professional Standards Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act, 29 Del.C. Ch. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "PSB Executive Director or Chairperson designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect or copy Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_7", some 6⟩, [⟨.definition, "Standards Board", "Delaware Professional Standards Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s401_3_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.duty, "requester", "submit FOIA request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "use promulgated FOIA Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for non-form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "obtain form from Agency or state website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.duty, "requester", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional information from requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.permission, "requester", "submit request by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [], true⟩,
    ⟨⟨x86, "3/1", some 5⟩, [⟨.duty, "PSB Chair Person", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "serve as contact and coordinate responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate employees and request DOE assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/2", some 6⟩, [⟨.duty, "FOIA Coordinator", "make reasonable effort assisting record location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "work to foster cooperation with requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "promptly forward misdirected request to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "promptly notify requester of forward", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close initial request upon forwarded confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide relevant coordinator name and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/3", some 7⟩, [⟨.duty, "FOIA Coordinator", "maintain tracking document of requests", [], [], "then-current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [], true⟩,
    ⟨⟨x86, "4/1", some 9⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and estimate needed time", ["access not provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2", some 10⟩, [⟨.duty, "Agency", "indicate reasons for denial of request", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "provide index or compilation of denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 11⟩, [⟨.duty, "Agency", "fulfill email request from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 12⟩, [], true⟩,
    ⟨⟨x86, "6/1", some 13⟩, [⟨.duty, "Agency", "promptly request non-custodial records from body", ["request seeks non-custodial records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "records controlled by Agency not in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/2", some 14⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 15⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents", "considered Public Records unless statutory exception applies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose Public Records unless prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 16⟩, [⟨.duty, "Agency", "provide reasonable access to records", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s401_4_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.exemption, "Agency", "provide first 20 pages black-and-white free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "copying charge", "charge $0.10 per standard black-and-white sheet", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.effect, "copying charge", "oversized public records fees specified", [], [], "", "$2.00, $3.00, or $1.00/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 3⟩, [⟨.effect, "copying charge", "additional charge for color copies", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [], true⟩,
    ⟨⟨x87, "2/1", some 5⟩, [⟨.duty, "Agency", "levy administrative fees for over one hour", ["requires over 1 hour staff time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of FOIA legal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/2", some 9⟩, [⟨.duty, "Agency", "provide written administrative cost estimate to requester", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/3", some 10⟩, [⟨.duty, "Agency", "bill administrative fees per quarter hour", [], [], "", "hourly pay grade lowest-paid capable", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to copying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/4", some 11⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["submitted to avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 12⟩, [⟨.exemption, "Agency", "provide first 20 pages microfilm free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "copying charge", "charge $0.15 per microfilm printout over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 13⟩, [⟨.effect, "copying charge", "material and administrative costs for electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 14⟩, [], true⟩,
    ⟨⟨x87, "5/1", some 15⟩, [⟨.power, "Agency", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/2", some 16⟩, [⟨.power, "Agency", "require pre-payment before request fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 17⟩, [⟨.power, "Agency", "charge requester for untimely canceled appointment", ["not canceled one business day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s401_5_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting policy provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "policy", "set rules for public records requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "Agency employees", "consider public records open and disclosable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s500_2_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Agency", "Department of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated to process FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect or copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s500_3_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA Request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny request solely because not on form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "obtain form from website or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 4⟩, [⟨.procedure, "Requesting Party", "file request by mail, person, email, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [], true⟩,
    ⟨⟨x91, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate employees to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator", "make reasonable effort to assist party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "forward misplaced request and notify party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close initial request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide name and phone of relevant coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain tracking document of FOIA requests", [], [], "then-current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 9⟩, [], true⟩,
    ⟨⟨x91, "4/1", some 10⟩, [⟨.duty, "Agency", "respond within 15 business days", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and good-faith time estimate", ["access not provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "not required to provide denial index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 12⟩, [], true⟩,
    ⟨⟨x91, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email requests from own records", ["achievable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request email records from DTI", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 15⟩, [], true⟩,
    ⟨⟨x91, "6/1", some 16⟩, [⟨.duty, "Agency", "promptly request relevant body provide records", ["records are Non-Custodial Records"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to party", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 18⟩, [], true⟩,
    ⟨⟨x91, "7/1", some 19⟩, [⟨.power, "Agency", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose records unless prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 20⟩, [], true⟩,
    ⟨⟨x91, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s500_4_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard black-white copies", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Agency", "$0.10 per sheet over 20 pages", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/2", some 3⟩, [⟨.effect, "Agency", "oversized copy fees as listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/3", some 4⟩, [⟨.effect, "Agency", "additional $1.00 per standard color sheet", [], [], "", "$1.00 per sheet", "", [], ""⟩,
        ⟨.effect, "Agency", "additional $1.50 per larger color sheet", [], [], "", "$1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["processing requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include legal review cost in fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate to party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/3", some 11⟩, [⟨.duty, "Agency", "bill administrative fees per quarter hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency", "administrative fees pro-rated at lowest-paid rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["submitted to avoid fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 pages microfilm printouts free", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "Agency", "$0.15 per microfilm printout over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 14⟩, [⟨.effect, "Agency", "charge calculated by material and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 15⟩, [], true⟩,
    ⟨⟨x92, "5/1", some 16⟩, [⟨.power, "Agency", "require all fees paid before service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/2", some 17⟩, [⟨.power, "Agency", "require fee prepayment prior to fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 18⟩, [⟨.duty, "party rescheduling late", "subject to preparation charges", [], [], "less than one day notice", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s500_5_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls over this policy and supersedes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_6_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.other, "Agency", "investigatory files routinely kept for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "1/2/1", some 3⟩, [⟨.prohibition, "Agency", "public disclosure of tax return information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2/2", some 4⟩, [⟨.prohibition, "Agency", "disclosure of State Escheator reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2/3", some 5⟩, [⟨.prohibition, "Agency", "disclosure of lottery winners' information", [], ["winners consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/3", some 6⟩, [⟨.other, "Agency", "records pertaining to pending litigation created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 7⟩, [⟨.power, "Agency", "refuse requests for non-public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s600_1_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "policy", "set rules for public records requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "consider public records open and disclosable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_2_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated to process FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Delaware Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s600_3_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA request in writing", [], [], "", "", "in person, email, or online", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit request using AG FOIA form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for improper form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "obtain FOIA form from agency website or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [], true⟩,
    ⟨⟨x97, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "file request by mail, person, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 5⟩, [], true⟩,
    ⟨⟨x97, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator or designee", "assist Requesting Party and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "foster cooperation with Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "forward misdirected request to relevant agency", ["more appropriately directed to another agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "notify Requesting Party of forwarding", ["more appropriately directed to another agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close initial request", ["confirmation received from relevant agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide Requesting Party coordinator contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain tracking document of requests", [], [], "then-current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 9⟩, [], true⟩,
    ⟨⟨x97, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and estimated additional time", ["access not provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["request denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 12⟩, [], true⟩,
    ⟨⟨x97, "5/1", some 13⟩, [⟨.permission, "Agency", "fulfill email requests from own records", ["achievable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request email records from DTI", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/2", some 14⟩, [⟨.duty, "Agency", "forward DTI written cost estimate", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", ["upon receipt of cost estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 15⟩, [], true⟩,
    ⟨⟨x97, "6/1", some 16⟩, [⟨.duty, "Agency", "request Non-Custodial Records from public body", ["request seeks Non-Custodial Records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or public body", "review records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", ["upon receipt of estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 18⟩, [], true⟩,
    ⟨⟨x97, "7/1", some 19⟩, [⟨.power, "Agency", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered Public Records", [], ["statutory exceptions or other law"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose or permit access to Public Records", [], ["disclosure prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 20⟩, [], true⟩,
    ⟨⟨x97, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access to Public Records", [], [], "regular business hours 8:00-4:30 M-F", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s600_4_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/1/1", some 2⟩, [⟨.exemption, "Requesting Party", "first 20 pages standard black/white copies", [], [], "", "first 20 pages free", "", [], ""⟩,
        ⟨.effect, "Agency", "charge $0.10 per sheet over 20", [], [], "", "$0.10 single, $0.20 double", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/1/2", some 3⟩, [⟨.effect, "Agency", "charge for oversized copies", [], [], "", "$2.00, $3.00, or $1.00/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/1/3", some 4⟩, [⟨.effect, "Agency", "additional charge for color copies", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["processing requires over one hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of legal review in fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", ["upon receipt of estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3", some 11⟩, [⟨.effect, "Agency", "bill administrative fees per quarter hour", [], [], "", "lowest-paid capable employee pay grade", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["multiple requests to avoid fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 13⟩, [⟨.exemption, "Requesting Party", "first 20 pages microfilm/microfiche copies", [], [], "", "first 20 pages free", "", [], ""⟩,
        ⟨.effect, "Agency", "charge $0.15 per sheet over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 14⟩, [⟨.effect, "Agency", "electronically generated record charges calculated by cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 15⟩, [], true⟩,
    ⟨⟨x98, "5/1", some 16⟩, [⟨.power, "Agency", "require payment prior to performing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment of all fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 18⟩, [⟨.penalty, "Requesting Party", "charges incurred for preparing records", ["failure to cancel appointment 1 day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare and provide itemized invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s600_5_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_1_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Department", "set rules for responding to FOIA requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested Public Records", "considered open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_2_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Commissioner", "Delaware Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act under 29 Del.C. Ch. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "FOIA Coordinator", "person designated by Commissioner for requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [⟨.definition, "FOIA Request", "request to inspect or copy Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_6", some 5⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_7", some 6⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s700_3_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA request in writing", [], [], "", "", "in person, email, fax, online", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit request using AG FOIA form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "deny conforming request solely for improper form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "obtain FOIA form from Department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "request additional information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [], true⟩,
    ⟨⟨x102, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "file request by mail, person, email, fax, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [], true⟩,
    ⟨⟨x102, "3/1", some 6⟩, [⟨.duty, "Commissioner", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator or designee", "assist Requesting Party and Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "foster cooperation with Requesting Party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "forward misdirected request to relevant agency", ["more appropriately directed to another agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "notify Requesting Party of forwarding", ["more appropriately directed to another agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "close initial request", ["confirmation received from relevant agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide Requesting Party coordinator contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain tracking document of requests", [], [], "then-current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 9⟩, [], true⟩,
    ⟨⟨x102, "4/1", some 10⟩, [⟨.duty, "Department", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "cite reason and estimated additional time", ["access not provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2", some 11⟩, [⟨.duty, "Department", "indicate reasons for denial", ["request denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 12⟩, [], true⟩,
    ⟨⟨x102, "5/1", some 13⟩, [⟨.duty, "Department", "fulfill email requests from own records", ["achievable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request email records from DTI", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/2", some 14⟩, [⟨.duty, "Department", "provide DTI written cost estimate", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", ["upon receipt of cost estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 15⟩, [], true⟩,
    ⟨⟨x102, "6/1", some 16⟩, [⟨.duty, "Department", "request Non-Custodial Records from public body", ["request seeks Non-Custodial Records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department or public body", "review records prior to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/2", some 17⟩, [⟨.duty, "Department", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "decide whether to proceed, cancel, modify", ["upon receipt of estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 18⟩, [], true⟩,
    ⟨⟨x102, "7/1", some 19⟩, [⟨.power, "Department", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered Public Records", [], ["statutory exceptions or other law"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disclose or permit access to Public Records", [], ["disclosure prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 20⟩, [], true⟩,
    ⟨⟨x102, "8/1", some 21⟩, [⟨.duty, "Department", "provide reasonable access to Public Records", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s700_4_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/1/1", some 2⟩, [⟨.right, "Requesting Party", "first 20 pages free of charge", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "standard black and white copying fee", "$0.10 per sheet", [], [], "", "$0.10/sheet", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1/2", some 3⟩, [⟨.effect, "oversized copying fee", "specified rates per sheet or square foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1/3", some 4⟩, [⟨.effect, "color copies additional charge", "$1.00 standard, $1.50 larger per sheet", [], [], "", "$1.00 or $1.50", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 5⟩, [], true⟩,
    ⟨⟨x103, "2/1", some 6⟩, [⟨.duty, "Department", "levy administrative fees", ["over 1 hour staff time"], [], "", ">1 hour", "", [], ""⟩,
        ⟨.permission, "Department", "include specified staff time in administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "include costs of legal exemption review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "minimize administrative fees; assess reasonably required charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "minimize use of non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2", some 10⟩, [⟨.duty, "Department", "provide written cost estimate to Requesting Party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/3", some 11⟩, [⟨.procedure, "Department", "bill administrative fees per quarter hour", [], [], "", "hourly pay grade of lowest-paid", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/4", some 12⟩, [⟨.power, "Department", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 13⟩, [⟨.right, "Requesting Party", "first 20 pages microfilm/microfiche free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm/microfiche copying fee", "$0.15 per sheet over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 14⟩, [⟨.procedure, "Department", "calculate electronic format copying fees by costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 15⟩, [], true⟩,
    ⟨⟨x103, "5/1", some 16⟩, [⟨.power, "Department", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/2", some 17⟩, [⟨.power, "Department", "require pre-payment of fees prior fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 18⟩, [⟨.effect, "Requesting Party", "subject to record preparation charges", ["cancellation not 1 business day ahead"], [], "1 full business day in advance", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare and provide itemized invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s700_5_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_6_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Regulation", "effective 10 days after published final", [], [], "10 days after publication", "", "", [], ""⟩,
        ⟨.effect, "in-process FOIA Requests", "subject to this Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_1_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Agency", "set rules for public records requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested Public Records", "open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_2_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Agency", "Delaware Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "FOIA Coordinator", "person designated by Secretary to process requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "FOIA Request", "request to inspect or copy Public Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning set forth in Section 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_6", some 5⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s800_3_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.duty, "Requesting Party", "make FOIA Request in writing", [], [], "", "", "in person, email, fax, online", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit request using AG FOIA Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Requesting Party", "obtain FOIA Request Form", [], [], "", "", "Agency or state agency website/office", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought with specificity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional information from Requesting Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 4⟩, [⟨.permission, "Requesting Party", "make requests by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [], true⟩,
    ⟨⟨x108, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA Coordinator identified on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate employees to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator and designee", "make reasonable efforts to assist requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator and designee", "promptly forward misdirected request; notify requester", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "close request upon written confirmation from other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide name and phone of other coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain tracking document of FOIA requests", [], [], "then-current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 9⟩, [], true⟩,
    ⟨⟨x108, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA Request within 15 days", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and good-faith time estimate", ["access cannot be provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "not required to provide denial index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 12⟩, [], true⟩,
    ⟨⟨x108, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email requests from own records", [], ["cannot accomplish with reasonable effort"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promptly request DTI provide email records", ["cannot fulfill from own records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review DTI email records before disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate beforehand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 15⟩, [], true⟩,
    ⟨⟨x108, "6/1", some 16⟩, [⟨.duty, "Agency", "promptly request public body provide records", ["Non-Custodial Records sought"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or public body", "review Non-Custodial Records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Non-Custodial Records", "include budget data relating to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 18⟩, [], true⟩,
    ⟨⟨x108, "7/1", some 19⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewed documents", "considered Public Records unless statutory exception applies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose Public Records unless prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 20⟩, [], true⟩,
    ⟨⟨x108, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access during regular hours", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s800_4_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "1/1/1", some 2⟩, [⟨.right, "Requesting Party", "first 20 pages free of charge", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "standard black and white copying fee", "$0.10 per sheet", [], [], "", "$0.10/sheet", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/1/2", some 3⟩, [⟨.effect, "oversized copying fee", "specified rates per sheet or square foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/1/3", some 4⟩, [⟨.effect, "color copies additional charge", "$1.00 standard, $1.50 larger per sheet", [], [], "", "$1.00 or $1.50", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 5⟩, [], true⟩,
    ⟨⟨x109, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["over 1 hour staff time"], [], "", ">1 hour", "", [], ""⟩,
        ⟨.permission, "Agency", "include specified staff time in administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include costs of legal exemption review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees; assess reasonably required charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize use of non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate to Requesting Party", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.power, "Requesting Party", "decide whether to proceed, cancel, modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/3", some 11⟩, [⟨.procedure, "Agency", "bill administrative fees per quarter hour", [], [], "", "hourly pay grade of lowest-paid", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 13⟩, [⟨.right, "Requesting Party", "first 20 pages microfilm/microfiche free", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm/microfiche copying fee", "$0.15 per sheet over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 14⟩, [⟨.procedure, "Agency", "calculate electronic format copying fees by costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 15⟩, [], true⟩,
    ⟨⟨x109, "5/1", some 16⟩, [⟨.power, "Agency", "require fees paid prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment of fees prior fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 18⟩, [⟨.effect, "Requesting Party", "subject to record preparation charges", ["cancellation not 1 business day ahead"], [], "1 full business day in advance", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare and provide itemized invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s800_5_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_1_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Agency", "set rules for public records requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested public records", "open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "construe exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_2_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Agency", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "FOIA coordinator", "person designated by Secretary to process requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "FOIA request", "request to inspect or copy public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-custodial records", "meaning set forth in subsection 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_6", some 5⟩, [⟨.definition, "Requesting party", "party filing a FOIA request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s900_3_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [⟨.duty, "requester", "submit FOIA requests in writing", [], [], "", "", "in person, email, or online", [], ""⟩,
        ⟨.permission, "requester", "submit requests using AG FOIA form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "obtain FOIA form from agency websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2", some 2⟩, [⟨.duty, "requesting party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional known information from requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [], true⟩,
    ⟨⟨x113, "2/1", some 4⟩, [⟨.permission, "requester", "submit FOIA requests by mail, in-person, email, or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [], true⟩,
    ⟨⟨x113, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate FOIA coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA coordinator", "designate other employees to perform functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/2", some 7⟩, [⟨.duty, "FOIA coordinator or designee", "make reasonable effort to assist requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA coordinator or designee", "foster cooperation between Agency and requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA coordinator", "promptly forward misdirected request; notify requester", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close initial request upon receipt of confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide coordinator contact details to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/3", some 8⟩, [⟨.duty, "FOIA coordinator", "maintain document tracking calendar year requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 9⟩, [], true⟩,
    ⟨⟨x113, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and estimated time needed", ["access not provided in 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial of request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 12⟩, [], true⟩,
    ⟨⟨x113, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email requests from own records", ["achievable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "promptly request email records from DTI", ["cannot fulfill request internally"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate to requester", [], [], "before requesting DTI records", "", "", [], ""⟩,
        ⟨.permission, "requesting party", "decide to proceed, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 15⟩, [], true⟩,
    ⟨⟨x113, "6/1", some 16⟩, [⟨.duty, "Agency", "promptly request non-custodial records from custodian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or custodian", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-custodial records", "Agency-controlled records not in possession or fulfillable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting non-custodial records", "", "", [], ""⟩,
        ⟨.permission, "requesting party", "decide to proceed, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 18⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered public records", [], ["subject to statutory exception"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose or permit access to public records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 19⟩, [⟨.duty, "Agency", "provide reasonable access during regular business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s900_4_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "1/1/1", some 2⟩, [⟨.exemption, "requesting party", "first 20 pages standard black and white", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "photocopy fee", "0.10 dollars per sheet over 20", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1/2", some 3⟩, [⟨.effect, "charge for 18x22 copy", "2.00 dollars per sheet", [], [], "", "$2.00 per sheet", "", [], ""⟩,
        ⟨.effect, "charge for 24x36 copy", "3.00 dollars per sheet", [], [], "", "$3.00 per sheet", "", [], ""⟩,
        ⟨.effect, "charge for oversized copy", "1.00 dollar per square foot", [], [], "", "$1.00 per sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1/3", some 4⟩, [⟨.effect, "color copy charge", "additional 1.00 dollar per standard sheet", [], [], "", "$1.00 per sheet", "", [], ""⟩,
        ⟨.effect, "color copy charge", "additional 1.50 dollars per larger sheet", [], [], "", "$1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 5⟩, [], true⟩,
    ⟨⟨x114, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["processing requires over 1 hour"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of legal review in fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2", some 7⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "requesting party", "decide to proceed, cancel, or modify request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/3", some 8⟩, [⟨.duty, "Agency", "bill administrative fees per quarter hour", [], [], "", "quarter hour increments", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to copying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/4", some 9⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 10⟩, [⟨.exemption, "requesting party", "first 20 microfilm or microfiche pages", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "microfilm or microfiche fee", "0.15 dollars per sheet over 20", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 11⟩, [⟨.effect, "electronic records charge", "calculated from material and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 12⟩, [], true⟩,
    ⟨⟨x114, "5/1", some 13⟩, [⟨.duty, "requesting party", "pay fees no later than records release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/2", some 14⟩, [⟨.power, "Agency", "require prepayment of fees prior to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/3", some 15⟩, [⟨.effect, "requesting party", "subject to incurred preparation charges", ["cancellation not made 1 full day ahead"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s900_5_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and expressly supersedes this policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_6_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "person", "request submitted records be held confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "requester", "request confidentiality in writing to Secretary", [], [], "at time record is submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/1", some 2⟩, [⟨.duty, "requester", "specify measures taken to guard against disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2", some 3⟩, [⟨.duty, "requester", "specify extent of disclosure and precautions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/3", some 4⟩, [⟨.duty, "requester", "explain substantial harmful competitive effects from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/4", some 5⟩, [⟨.duty, "requester", "verify significant effort or money expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [], true⟩,
    ⟨⟨x116, "3/1", some 7⟩, [⟨.duty, "requester", "submit two redacted public versions", [], [], "", "2 public versions", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/2", some 8⟩, [⟨.duty, "requester", "submit two unredacted confidential versions", [], [], "", "2 confidential versions", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/3", some 9⟩, [⟨.duty, "requester", "submit notarized affidavit by responsible official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 10⟩, [⟨.effect, "assertion of confidentiality", "burden lies with asserting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 11⟩, [⟨.effect, "further submissions", "deemed confidential based on prior determination", ["conditions 5/1 through 5/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/1", some 12⟩, [⟨.duty, "responsible official", "notify DNREC in writing contemporaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/2", some 13⟩, [⟨.duty, "responsible official", "identify prior confidentiality determination with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/3", some 14⟩, [⟨.duty, "responsible official", "meet multiple and redacted copies requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/4", some 15⟩, [⟨.duty, "responsible official", "make representations sufficient for confidentiality determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 16⟩, [], true⟩,
    ⟨⟨x116, "6/1", some 17⟩, [⟨.power, "Secretary", "determine information is entitled to confidential treatment", ["criteria in 6/2 through 6/6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/2", some 18⟩, [⟨.other, "Secretary", "requires showing of reasonable protection measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/3", some 19⟩, [⟨.other, "Secretary", "requires information not reasonably obtainable by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/4", some 20⟩, [⟨.other, "Secretary", "requires no statute specifically requires disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/5", some 21⟩, [⟨.other, "Secretary", "requires showing disclosure causes substantial competitive harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/6", some 22⟩, [⟨.other, "Secretary", "requires verification of significant effort or money expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 23⟩, [⟨.duty, "Secretary", "make final determination on confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify requester in writing of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/1", some 24⟩, [⟨.effect, "information", "deemed confidential until basis changes", ["disclosure violates 29 Del.C. 10002(o)(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "notify DNREC in writing of status changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/2", some 25⟩, [⟨.effect, "information", "considered public", ["Secretary finds not entitled to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 26⟩, [], true⟩,
    ⟨⟨x116, "8/1", some 27⟩, [⟨.other, "Secretary", "relies heavily upon information furnished by party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/2", some 28⟩, [], true⟩,
    ⟨⟨x116, "8/2/1", some 29⟩, [⟨.duty, "DNREC", "notify affected party of suit", ["DNREC sued for disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/2/2", some 30⟩, [⟨.duty, "DNREC", "call upon affected party to furnish assistance", ["DNREC sued for disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/2/3", some 31⟩, [⟨.duty, "DNREC", "defend final confidentiality determination", ["DNREC sued for disclosure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected party", "cooperate to fullest extent in defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s100_1_0, c_s100_2_0, c_s100_3_0, c_s100_4_0, c_s100_5_0, c_s100_6_0, c_s1000_1_0, c_s1000_2_0, c_s1000_3_0, c_s1000_4_0, c_s1000_5_0, c_s1100_1_0, c_s1100_2_0, c_s1100_3_0, c_s1100_4_0, c_s1100_5_0, c_s1100_6_0, c_s1200_1_0, c_s1200_2_0, c_s1200_3_0, c_s1200_4_0, c_s1200_5_0, c_s1200_6_0, c_s1201_1_0, c_s1201_2_0, c_s1201_3_0, c_s1201_4_0, c_s1201_5_0, c_s1201_6_0, c_s1201_7_0, c_s1202_1_0, c_s1202_2_0, c_s1202_3_0, c_s1202_4_0, c_s1202_5_0, c_s1202_6_0, c_s1202_7_0, c_s1300_1_0, c_s1300_2_0, c_s1300_3_0, c_s1300_4_0, c_s1300_5_0, c_s1400_1_0, c_s1400_2_0, c_s1400_3_0, c_s1400_4_0, c_s1400_5_0, c_s1500_1_0, c_s1500_2_0, c_s1500_3_0, c_s1500_4_0, c_s1500_5_0, c_s1500_6_0, c_s1501_1_0, c_s1501_2_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1601_1_0, c_s1601_2_0, c_s1601_3_0, c_s1601_4_0, c_s1601_5_0, c_s1602_1_0, c_s1602_2_0, c_s1602_3_0, c_s1602_4_0, c_s1602_5_0, c_s200_1_0, c_s200_2_0, c_s200_3_0, c_s200_4_0, c_s200_5_0, c_s200_6_0, c_s300_1_0, c_s300_2_0, c_s300_3_0, c_s300_4_0, c_s300_5_0, c_s400_1_0, c_s400_2_0, c_s400_3_0, c_s400_4_0, c_s400_5_0, c_s401_1_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s401_5_0, c_s500_1_0, c_s500_2_0, c_s500_3_0, c_s500_4_0, c_s500_5_0, c_s500_6_0, c_s600_1_0, c_s600_2_0, c_s600_3_0, c_s600_4_0, c_s600_5_0, c_s700_1_0, c_s700_2_0, c_s700_3_0, c_s700_4_0, c_s700_5_0, c_s700_6_0, c_s800_1_0, c_s800_2_0, c_s800_3_0, c_s800_4_0, c_s800_5_0, c_s900_1_0, c_s900_2_0, c_s900_3_0, c_s900_4_0, c_s900_5_0, c_s900_6_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_1_0, c_s100_2_0, c_s100_3_0, c_s100_4_0, c_s100_5_0, c_s100_6_0, c_s1000_1_0, c_s1000_2_0, c_s1000_3_0, c_s1000_4_0, c_s1000_5_0, c_s1100_1_0, c_s1100_2_0, c_s1100_3_0, c_s1100_4_0, c_s1100_5_0, c_s1100_6_0, c_s1200_1_0, c_s1200_2_0, c_s1200_3_0, c_s1200_4_0, c_s1200_5_0, c_s1200_6_0, c_s1201_1_0, c_s1201_2_0, c_s1201_3_0, c_s1201_4_0, c_s1201_5_0, c_s1201_6_0, c_s1201_7_0, c_s1202_1_0, c_s1202_2_0, c_s1202_3_0, c_s1202_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1202_5_0, c_s1202_6_0, c_s1202_7_0, c_s1300_1_0, c_s1300_2_0, c_s1300_3_0, c_s1300_4_0, c_s1300_5_0, c_s1400_1_0, c_s1400_2_0, c_s1400_3_0, c_s1400_4_0, c_s1400_5_0, c_s1500_1_0, c_s1500_2_0, c_s1500_3_0, c_s1500_4_0, c_s1500_5_0, c_s1500_6_0, c_s1501_1_0, c_s1501_2_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1601_1_0, c_s1601_2_0, c_s1601_3_0, c_s1601_4_0, c_s1601_5_0, c_s1602_1_0, c_s1602_2_0, c_s1602_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1602_4_0, c_s1602_5_0, c_s200_1_0, c_s200_2_0, c_s200_3_0, c_s200_4_0, c_s200_5_0, c_s200_6_0, c_s300_1_0, c_s300_2_0, c_s300_3_0, c_s300_4_0, c_s300_5_0, c_s400_1_0, c_s400_2_0, c_s400_3_0, c_s400_4_0, c_s400_5_0, c_s401_1_0, c_s401_2_0, c_s401_3_0, c_s401_4_0, c_s401_5_0, c_s500_1_0, c_s500_2_0, c_s500_3_0, c_s500_4_0, c_s500_5_0, c_s500_6_0, c_s600_1_0, c_s600_2_0, c_s600_3_0, c_s600_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s600_5_0, c_s700_1_0, c_s700_2_0, c_s700_3_0, c_s700_4_0, c_s700_5_0, c_s700_6_0, c_s800_1_0, c_s800_2_0, c_s800_3_0, c_s800_4_0, c_s800_5_0, c_s900_1_0, c_s900_2_0, c_s900_3_0, c_s900_4_0, c_s900_5_0, c_s900_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T8.N0
