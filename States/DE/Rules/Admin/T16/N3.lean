import UsLaw.Kernel.Norm
import States.DE.Admin.T16.S1

namespace States.DE.Rules.Admin.T16.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T16.«s3000-3014»
noncomputable abbrev x1 : Sec := States.DE.Admin.T16.«s3000-3015»
noncomputable abbrev x2 : Sec := States.DE.Admin.T16.«s3000-3016»
noncomputable abbrev x3 : Sec := States.DE.Admin.T16.«s3000-3017»
noncomputable abbrev x4 : Sec := States.DE.Admin.T16.«s3000-3018»
noncomputable abbrev x5 : Sec := States.DE.Admin.T16.«s3000-3019»
noncomputable abbrev x6 : Sec := States.DE.Admin.T16.«s3000-3020»
noncomputable abbrev x7 : Sec := States.DE.Admin.T16.«s3000-3023»
noncomputable abbrev x8 : Sec := States.DE.Admin.T16.«s3000-3024»
noncomputable abbrev x9 : Sec := States.DE.Admin.T16.«s3000-3025»
noncomputable abbrev x10 : Sec := States.DE.Admin.T16.«s3000-3026»
noncomputable abbrev x11 : Sec := States.DE.Admin.T16.«s3000-3027»
noncomputable abbrev x12 : Sec := States.DE.Admin.T16.«s3000-3028»
noncomputable abbrev x13 : Sec := States.DE.Admin.T16.«s3000-3032»
noncomputable abbrev x14 : Sec := States.DE.Admin.T16.«s3000-3033»
noncomputable abbrev x15 : Sec := States.DE.Admin.T16.«s30000-30100»
noncomputable abbrev x16 : Sec := States.DE.Admin.T16.«s30000-30200»
noncomputable abbrev x17 : Sec := States.DE.Admin.T16.«s30000-30201»
noncomputable abbrev x18 : Sec := States.DE.Admin.T16.«s30000-30202»
noncomputable abbrev x19 : Sec := States.DE.Admin.T16.«s30000-30203»
noncomputable abbrev x20 : Sec := States.DE.Admin.T16.«s30000-30300»
noncomputable abbrev x21 : Sec := States.DE.Admin.T16.«s30000-30301»
noncomputable abbrev x22 : Sec := States.DE.Admin.T16.«s30000-30302»
noncomputable abbrev x23 : Sec := States.DE.Admin.T16.«s30000-30303»
noncomputable abbrev x24 : Sec := States.DE.Admin.T16.«s30000-30304»
noncomputable abbrev x25 : Sec := States.DE.Admin.T16.«s30000-30305»
noncomputable abbrev x26 : Sec := States.DE.Admin.T16.«s30000-30306»
noncomputable abbrev x27 : Sec := States.DE.Admin.T16.«s30000-30307»
noncomputable abbrev x28 : Sec := States.DE.Admin.T16.«s30000-30308»
noncomputable abbrev x29 : Sec := States.DE.Admin.T16.«s30000-30400»
noncomputable abbrev x30 : Sec := States.DE.Admin.T16.«s30000-30401»
noncomputable abbrev x31 : Sec := States.DE.Admin.T16.«s30000-30402»
noncomputable abbrev x32 : Sec := States.DE.Admin.T16.«s30000-30403»
noncomputable abbrev x33 : Sec := States.DE.Admin.T16.«s30000-30404»
noncomputable abbrev x34 : Sec := States.DE.Admin.T16.«s30000-30405»
noncomputable abbrev x35 : Sec := States.DE.Admin.T16.«s30000-30500»
noncomputable abbrev x36 : Sec := States.DE.Admin.T16.«s30000-30501»
noncomputable abbrev x37 : Sec := States.DE.Admin.T16.«s30000-30502»
noncomputable abbrev x38 : Sec := States.DE.Admin.T16.«s30000-30600»
noncomputable abbrev x39 : Sec := States.DE.Admin.T16.«s30000-30601»
noncomputable abbrev x40 : Sec := States.DE.Admin.T16.«s30000-30602»
noncomputable abbrev x41 : Sec := States.DE.Admin.T16.«s30000-30700»
noncomputable abbrev x42 : Sec := States.DE.Admin.T16.«s301-1.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T16.«s301-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T16.«s301-3.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T16.«s301-4.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T16.«s301-5.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T16.«s301-6.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T16.«s301-7.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T16.«s301-8.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T16.«s301-9.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T16.«s3101-1.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T16.«s3101-2.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T16.«s3101-3.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T16.«s3101-4.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T16.«s3101-5.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T16.«s3101-6.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T16.«s3101-7.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T16.«s3102-1.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T16.«s3102-2.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T16.«s3102-3.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T16.«s3102-4.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T16.«s3102-5.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T16.«s3105-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T16.«s3105-10.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T16.«s3105-11.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T16.«s3105-12.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T16.«s3105-2.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T16.«s3105-3.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T16.«s3105-4.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T16.«s3105-5.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T16.«s3105-6.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T16.«s3105-7.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T16.«s3105-8.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T16.«s3105-9.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T16.«s3110-1.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T16.«s3110-10.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T16.«s3110-11.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T16.«s3110-2.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T16.«s3110-3.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T16.«s3110-4.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T16.«s3110-5.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T16.«s3110-6.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T16.«s3110-7.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T16.«s3110-8.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T16.«s3110-9.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T16.«s3201-1.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T16.«s3201-10.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T16.«s3201-11.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T16.«s3201-2.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T16.«s3201-3.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T16.«s3201-4.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T16.«s3201-5.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T16.«s3201-6.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T16.«s3201-7.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T16.«s3201-8.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T16.«s3201-9.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T16.«s3210-1.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T16.«s3210-10.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T16.«s3210-11.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T16.«s3210-12.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T16.«s3210-13.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T16.«s3210-14.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T16.«s3210-15.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T16.«s3210-16.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T16.«s3210-17.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T16.«s3210-2.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T16.«s3210-3.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T16.«s3210-4.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T16.«s3210-5.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T16.«s3210-6.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T16.«s3210-7.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T16.«s3210-8.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T16.«s3210-9.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T16.«s3215-1.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T16.«s3215-2.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T16.«s3215-3.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T16.«s3215-4.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T16.«s3220-1.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T16.«s3220-2.0»

noncomputable def c_s3000_3014 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "TANF adults and minor parents", "obtain family planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "TANF adults and minor parents", "obtain family planning information from chosen provider", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "DSS case workers", "verify family planning information obtained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family cap provision", "applies if unplanned birth occurs", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.penalty, "TANF case", "sanction for noncompliance without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [⟨.effect, "TANF benefit", "initial reduction of $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [⟨.effect, "TANF benefit", "reduction increases by $50.00 monthly", [], [], "until compliance or case closure", "$50.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 5⟩, [⟨.right, "client", "receive written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/D", some 6⟩, [⟨.procedure, "DSS", "end sanction upon proof information obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/_1", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3000_3015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "TANF adults and minor parents", "complete parenting education classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "TANF adults and minor parents", "complete DSS approved parenting classes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "TANF adults and minor parents", "need not repeat completed element", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "DSS case workers", "verify completion of parenting classes", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.penalty, "TANF case", "sanction for noncompliance without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/A", some 3⟩, [⟨.effect, "TANF benefit", "initial reduction of $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/B", some 4⟩, [⟨.effect, "TANF benefit", "reduction increases by $50.00 monthly", [], [], "until compliance or case closure", "$50.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/C", some 5⟩, [⟨.right, "client", "receive written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3000_3016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Bridge Program", "provide services to clients facing barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Bridge Program", "address substance abuse, mental health, barriers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "require Bridge Program compliance", ["clients may have substance abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.purpose, "Bridge Program", "provide specialized screening and case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.purpose, "Bridge Program", "support employment goals and family stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.permission, "DSS staff or vendors", "refer TANF clients to Bridge Program", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/A", some 4⟩, [⟨.duty, "DSS case workers", "complete Family Development Profile screening", [], [], "at intake and redetermination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/B/i", some 6⟩, [⟨.power, "DSS case workers", "refer clients to Bridge Program", ["barrier identified by Profile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/ii", some 7⟩, [⟨.power, "DSS case workers", "=", ["case worker suspects barriers exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/iii", some 8⟩, [⟨.power, "DSS case workers", "=", ["client discloses need for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "Bridge Program vendor", "outreach, screen, and refer clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.power, "DSS", "add Bridge Program as CMR element", ["barriers cause significant compliance difficulty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.effect, "Bridge Program activities", "count toward required participation hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 13⟩, [⟨.duty, "TANF clients", "comply with Bridge Program", ["required due to substance abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/A", some 14⟩, [], true⟩,
    ⟨⟨x2, "1/1/A/i", some 15⟩, [⟨.power, "DSS case workers", "add Bridge Program to CMR", ["substance abuse identified by Profile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/A/ii", some 16⟩, [⟨.power, "DSS case workers", "=", ["barrier impedes employment or stability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/A/iii", some 17⟩, [⟨.power, "DSS case workers", "=", ["client refused voluntary participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/B", some 18⟩, [⟨.duty, "Bridge Program vendor", "complete specialized screening of client", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Bridge Program vendor", "refer client for licensed assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/C", some 19⟩, [⟨.duty, "TANF client", "collaborate with DSS to determine requirements", [], [], "after assessment completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 20⟩, [⟨.duty, "Bridge Program vendor", "monitor and document client participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 21⟩, [⟨.penalty, "TANF case", "sanction for noncompliance without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/A", some 22⟩, [⟨.effect, "household TANF benefit", "initial reduction of $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/B", some 23⟩, [⟨.effect, "household TANF benefit", "reduction increases by $50.00 monthly", [], [], "until compliance or case closure", "$50.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/C", some 24⟩, [⟨.right, "client", "receive written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3/D", some 25⟩, [⟨.procedure, "DSS", "end sanction upon proof of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3000_3017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "policy", "applies when additional CMR elements added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "additional CMR elements", "other services specified in client's CMR", [], [], "", "", "", [], ""⟩,
        ⟨.right, "E&T exempt clients", "eligible for referral to TWP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referred clients", "participate in TWP as CMR element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "DSS, family, or agencies", "identify additional CMR elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work mandatory TANF clients", "complete financial coaching orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "TANF case", "sanction for noncompliance without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [⟨.effect, "household TANF benefit", "initial reduction of $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [⟨.effect, "household TANF benefit", "reduction increases by $50.00 monthly", [], [], "until compliance or case closure", "$50.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 5⟩, [⟨.right, "client", "receive written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/D", some 6⟩, [⟨.procedure, "DSS", "end sanction upon proof requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 8⟩, [⟨.purpose, "TWP", "provide assessment and case management", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 9⟩, [⟨.purpose, "TWP", "offer services promoting client self-sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referred clients", "participate in TWP program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "referred clients", "participation beyond health professional limits", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 10⟩, [⟨.duty, "DSS and TWP", "establish time limits for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 11⟩, [⟨.penalty, "TANF case", "sanction for noncompliance without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5/A", some 12⟩, [⟨.effect, "household TANF benefit", "initial reduction of $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5/B", some 13⟩, [⟨.effect, "household TANF benefit", "reduction increases by $50.00 monthly", [], [], "until compliance or case closure", "$50.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5/C", some 14⟩, [⟨.right, "client", "receive written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5/D", some 15⟩, [⟨.procedure, "DSS", "end sanction upon proof active participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1", some 19⟩, [⟨.duty, "work mandatory TANF clients", "complete approved financial coaching orientation", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/A", some 20⟩, [⟨.purpose, "orientation", "inform clients of financial coaching services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/B", some 21⟩, [⟨.exemption, "client", "need not repeat completed element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 22⟩, [⟨.duty, "DSS case workers", "verify completion of financial coaching orientation", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 23⟩, [⟨.penalty, "TANF case", "sanction for noncompliance without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/A", some 24⟩, [⟨.effect, "household TANF benefit", "initial reduction of $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/B", some 25⟩, [⟨.effect, "household TANF benefit", "reduction increases by $50.00 monthly", [], [], "until compliance or case closure", "$50.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/C", some 26⟩, [⟨.right, "client", "receive written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/D", some 27⟩, [⟨.procedure, "DSS", "end sanction upon proof orientation completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3000_3018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "families and unemployable individuals", "eligible for General Assistance", ["meet financial rules", "ineligible TANF/SSI"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonparent caretaker", "choose to receive GA instead TANF", ["otherwise GA eligible"], [], "", "", "", [], ""⟩,
        ⟨.right, "couples living with children", "eligible for GA", ["ineligible for TANF or TANF-UP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s3000_3019 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "adult", "unemployable and technically GA eligible", ["meets any subsection 1 through 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "adult", "unemployable if ill or incapacitated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "verify health problem, duration, and inability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "redetermine temporary incapacity", [], [], "end of physician specified period", "", "", [], ""⟩,
        ⟨.permission, "DSS", "authorize GA up to 90 days", ["incapacitated person hospitalized"], [], "maximum 90 days", "", "", [], ""⟩,
        ⟨.duty, "DSS", "refer individual to SSA", ["incapacity expected over 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "adult", "unemployable during disability appeal", ["SSI or SSA disability ended"], [], "up to two months", "", "", [], ""⟩,
        ⟨.duty, "individual", "verify appeal to SSA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "redetermine eligibility", [], [], "at end of two months", "", "", [], ""⟩,
        ⟨.effect, "GA benefits", "continue only if another condition established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "adult", "unemployable if needed at home", ["caring for ill household member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "verify need to care for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "adult", "unemployable if needed at home", ["caring for child under six"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "verify child's age and presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "adult", "unemployable at age 55 or over", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "verify age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "high school student", "unemployable", ["attends school 15+ hours weekly"], [], "not to exceed two years", "", "", [], ""⟩,
        ⟨.duty, "high school student", "maintain satisfactory school attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "verify enrollment, attendance, and graduation date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high school status", "includes high school equivalency program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3000_3020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "adults aged 18 to 54", "receive General Assistance", ["employable", "have no children in care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3000_3023 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "applicants residing in Delaware", "eligible for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homeless currently living in Delaware", "meet Delaware residency requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "verify residence", [], [], "at application, redetermination, address change", "", "", [], ""⟩,
        ⟨.effect, "persons with out-of-state address", "considered Delaware residents", ["reside in Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "DSS", "verify nonreceipt in previous state", ["moved within 3 months of application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligibility worker", "contact previous state agency or verify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "DSS", "mail checks to recipient residence", [], ["recipient qualifies for mail exceptions"], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "mail checks to post office box", ["home delivery not customary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "mail checks to DSS office", ["recipient is homeless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "migrant families", "meet residency requirement", ["satisfy subdivisions 3/1 through 3/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/1", some 3⟩, [⟨.duty, "migrant families", "report earnings to DSS every month", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 4⟩, [⟨.duty, "migrant families", "maintain Delaware residence and plan return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/3", some 5⟩, [⟨.duty, "migrant families", "meet other categorical eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.exemption, "recipients", "retain residence status during temporary visit", ["visit under 30 days", "satisfy 4/1-4/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/1", some 7⟩, [⟨.duty, "recipients", "intend to return to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 8⟩, [⟨.duty, "recipients", "continue to maintain home in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close case of recipient relocating", ["leaves with intent to establish elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.right, "relocating recipient", "receive one grant payment after leaving", ["ineligible in new state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "make payments to client living out-of-state", [], ["written approval of DSS Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.effect, "temporarily absent child", "receive assistance for medical/educational absence", ["conditions 5/1 through 5/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/1", some 10⟩, [⟨.duty, "caretaker", "continue responsibility for child's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/2", some 11⟩, [⟨.duty, "caretaker", "continue maintaining home for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/3", some 12⟩, [⟨.duty, "caretaker", "plan for child to return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "document nature and length in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child absent for other reasons", "continue receiving assistance", ["absence exceeds 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child absent by court action", "not temporarily absent; assistance terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.right, "temporarily absent caretaker", "receive cash assistance up to 90 days", ["medical care", "conditions 6/1-6/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1", some 14⟩, [⟨.duty, "caretaker", "maintain home and responsibility for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/2", some 15⟩, [⟨.duty, "caretaker", "arrange for responsible adult care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/3", some 16⟩, [⟨.duty, "caretaker", "plan to return home after absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/4", some 17⟩, [⟨.duty, "caretaker", "meet technical and financial eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caretaker", "verify health problem and length by physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close case if absence exceeds 90 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "caregiver adult", "apply for children if case closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 18⟩, [⟨.right, "caretaker absent for other reasons", "receive assistance up to 30 days", ["conditions in 3023.5 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "document absence in case record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close case if absence exceeds 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "caregiver adult", "apply for children if case closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 19⟩, [⟨.prohibition, "DSS", "authorize or continue grant to institutionalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 20⟩, [⟨.prohibition, "person", "receive multiple cash assistance payments concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "move GA to TANF in same month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/1", some 21⟩, [⟨.right, "individual eligible for TANF", "receive difference between GA and TANF", ["eligible for TANF in same month"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close GA assistance group for mother", [], [], "after baby is born", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3000_3024 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "citizens and qualified aliens", "eligible for cash assistance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "citizens", "persons born in states, DC, or territories", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "citizens", "children born abroad meeting citizen conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 22 1996 qualified aliens", "treated as United States citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "qualified aliens", "alien lawfully admitted for permanent residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "qualified aliens", "alien granted asylum under INA section 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "qualified aliens", "refugee admitted under INA section 207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "qualified aliens", "alien paroled for at least 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "qualified aliens", "alien with deportation or removal withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "qualified aliens", "alien granted conditional entry before April 1980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "qualified aliens", "alien who is Cuban or Haitian entrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "qualified aliens", "alien battered satisfying 8 USC 1641(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 8⟩, [⟨.prohibition, "post-August 22 1996 qualified aliens", "receiving cash benefits for five years", [], ["excepted groups"], "5 years after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/1", some 9⟩, [⟨.exemption, "veterans, active-duty personnel, and families", "5-year ban on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/2", some 10⟩, [⟨.exemption, "refugees", "5-year ban on benefits", [], [], "5 years after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/3", some 11⟩, [⟨.exemption, "asylees", "5-year ban on benefits", [], [], "5 years after obtaining status", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/4", some 12⟩, [⟨.exemption, "aliens with deportation or removal withheld", "5-year ban on benefits", [], [], "5 years after obtaining status", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/5", some 13⟩, [⟨.exemption, "Cuban and Haitian entrants", "5-year ban on benefits", [], [], "5 years after obtaining status", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/6", some 14⟩, [⟨.exemption, "Amerasian immigrants from Vietnam", "5-year ban on benefits", [], [], "5 years after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/7", some 15⟩, [⟨.exemption, "LPRs credited with 40 work quarters", "5-year ban on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/8", some 16⟩, [⟨.exemption, "victims of severe trafficking", "5-year ban on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/9", some 17⟩, [⟨.exemption, "battered aliens satisfying 8 USC 1641(c)", "5-year ban on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 18⟩, [], true⟩,
    ⟨⟨x8, "_2/1", some 19⟩, [⟨.procedure, "DSS", "verify lawful permanent resident status", [], [], "", "", "I-551 or temporary stamp", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/2", some 20⟩, [], true⟩,
    ⟨⟨x8, "_2/3", some 21⟩, [], true⟩,
    ⟨⟨x8, "_2/4", some 22⟩, [], true⟩,
    ⟨⟨x8, "_2/5", some 23⟩, [], true⟩,
    ⟨⟨x8, "_2/6", some 24⟩, [], true⟩,
    ⟨⟨x8, "_2/7", some 25⟩, [⟨.procedure, "DSS", "determine 40 qualifying work quarters", [], [], "", "", "Title II Social Security Act", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/8", some 26⟩, [⟨.procedure, "DSS", "follow refugee procedures for trafficking victims", [], [], "", "", "certification letters", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/9", some 27⟩, [⟨.duty, "worker", "call PPDU regarding battered alien documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aliens admitted as temporary residents", "eligible for public assistance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "verify citizenship and alien status", [], [], "at application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3000_3025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "striker", "eligible for cash assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent striker's family", "ineligible for cash assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "recover month's grant as overpayment", ["strike begins after grant receipt"], [], "", "", "", [], ""⟩,
        ⟨.definition, "strike", "concerted work stoppage, slowdown, or interruption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participating in a strike", "employee refusal in concert to work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "strike participation", "not good cause for leaving employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "strike participation", "not good cause for refusing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "striker grandmother", "removed; pro rata grant recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "striker mother's case", "closed and full grant recovered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former striker quitting job", "strike provisions no longer apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "verify individual quit job", [], [], "before case changes", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3000_3026 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "applicant without SSN", "apply for SSN before approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "refer applicant to SSA via Form 122", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referred person", "return verification of SSN to DSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mother of newborn", "apply for SSN for child", [], [], "by first of second month", "", "", [], ""⟩,
        ⟨.duty, "DSS", "deny benefits to non-cooperating person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family of non-cooperating parent", "ineligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "worker", "inform applicant of SSN requirement", [], [], "at intake", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "worker", "complete Form 122 for client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "retain copy of Form 122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.procedure, "worker", "allow 30 days to apply", [], [], "at intake; 30 days", "", "", [], ""⟩,
        ⟨.procedure, "worker", "allow up to 10 days", [], [], "ongoing cases; within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "worker", "authorize assistance if application not made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.effect, "missing SSN procedures", "apply to BENDEX report or discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.duty, "clients", "report SSN to DSS upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "verify SSN through IEVS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3000_3027 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "adults", "persons 18 years old and over", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "children", "persons under age 18", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child turning 18 on 1st", "TANF eligibility as child month of birthday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove 1st-day 18-year-old", [], [], "last day of prior month", "", "", [], ""⟩,
        ⟨.right, "child turning 18 on 2nd-31st", "TANF as child month of birthday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove 2nd-31st 18-year-old", [], [], "last day of birthday month", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "18 year old student graduating before 19", "receive TANF as child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove student from unit", [], [], "last day of graduation month", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove student graduating after turning 19", ["graduation delayed past age 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "minor unmarried parent and child", "reside in approved supervised household", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emancipated minors", "adults for assistance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible emancipated minor", "receive assistance grant in own name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "document emancipation in case record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Family Services", "approve supportive living arrangement", [], [], "by next redetermination", "", "", [], ""⟩,
        ⟨.duty, "DSS", "stop payments if arrangement not approved", [], [], "after next redetermination", "", "", [], ""⟩,
        ⟨.duty, "DSS", "issue assistance as protective payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3000_3028 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "DSS", "include dependent child in TANF unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "DSS", "include dependent child's minor siblings in unit", ["under 18", "also dependent children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "DSS", "include child's natural or adoptive parents", ["parent resides in home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "putative father", "acknowledge paternity as condition of eligibility", ["paternity not legally established"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "include needy caretaker relative in unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "establish separate assistance units for other related children", [], ["children considered together under 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 5⟩, [⟨.power, "non-parent needy caretaker relative", "choose to be included in TANF unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "include caretaker's needy legal spouse in unit", ["caretaker is natural/adoptive parent", "caretaker incapacitated or unemployed parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 6⟩, [⟨.duty, "DSS", "include married or civil union family in unit", [], [], "", "", "adults have TANF-eligible previous children", [], ""⟩,
        ⟨.duty, "DSS", "include couple's eligible common children in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/3", some 7⟩, [⟨.right, "married, civil union, or unmarried couple", "choose one unit or two separate units", [], [], "", "", "each adult has TANF-eligible previous children", [], ""⟩,
        ⟨.permission, "DSS", "establish separate unit for previous-relationship children", ["unit fails financially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/4", some 8⟩, [⟨.duty, "DSS", "place couple, common child, and previous children together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/5", some 9⟩, [⟨.right, "pregnant woman with no other children", "receive TANF from expected birth month", ["meets requirements", "verified due date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental grant", "effective on child birth date", ["reported within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental grant", "effective on date of birth report", ["not reported within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "add eligible father to unit under newborn guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "add newborn to unit or provide Medicaid", ["mother plans parental rights termination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close pregnant woman's TANF case", [], [], "end of birth month; i:plans parental rights termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/6", some 10⟩, [⟨.right, "caretaker relative of SSI child", "receive TANF", ["SSI child only child", "deprived of care"], [], "", "", "", [], ""⟩,
        ⟨.right, "caretaker's needy legal spouse", "receive TANF", ["natural or adoptive parent", "incapacitated or unemployed parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/7", some 11⟩, [⟨.duty, "DSS", "include adult and spouse or UMP in GA", ["spouse/partner meets unemployability condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/8", some 12⟩, [⟨.right, "GA-recipient pregnant woman", "receive TANF for self and child", [], [], "birth month; i:verified pregnancy; reports birth; eligible", "", "", [], ""⟩,
        ⟨.effect, "TANF grant for GA mother", "effective on child birth date", ["birth reported within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TANF grant for GA mother", "effective on date of birth report", ["not reported within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TANF grant for GA mother", "effective on date birth verified", ["pregnancy was not verified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3000_3032 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "DSS", "explore Diversion Assistance payment", ["worker and client agree it alleviates crisis"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Diversion Assistance payment amount", "lesser of $1,500 or crisis financial need", [], [], "", "up to $1,500", "", [], ""⟩,
        ⟨.effect, "Diversion Assistance", "in place of regular assistance; available to applicants/recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 0⟩, [⟨.effect, "Diversion Assistance eligibility", "parent with child; no payment in 12 months; employed/job offer; TANF-eligible income/resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/2/A", some 4⟩, [⟨.duty, "DSS", "verify identity, alien status, income, employment, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2/B", some 5⟩, [⟨.duty, "DSS", "accept SSNs, birthdates, relationships, resources, residency, citizenship, childcare by declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/3/A", some 7⟩, [⟨.permission, "client", "use Diversion Assistance for allowable work/medical/childcare/transportation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/_1", some 8⟩, [⟨.permission, "client", "use Diversion Assistance for verified relocation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/B", some 9⟩, [⟨.duty, "DSS", "discuss repair versus vehicle purchase cost effectiveness", ["transportation is the issue"], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "authorize diversion assistance as vehicle down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/C", some 10⟩, [⟨.duty, "DSS", "evaluate family income versus living and vehicle expenses", ["down payment requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/D", some 11⟩, [⟨.duty, "DSS", "compare DVR estimate and modifications wait time", ["disabled individual vehicle modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E", some 12⟩, [⟨.duty, "DSS", "use guide to determine vehicle purchase affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E/1", some 13⟩, [⟨.procedure, "DSS", "record monthly take home pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E/2a", some 14⟩, [⟨.procedure, "DSS", "record basic living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E/2b", some 15⟩, [⟨.procedure, "DSS", "total basic living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E/3", some 16⟩, [⟨.procedure, "DSS", "subtract basic living expenses from pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E/4", some 17⟩, [⟨.effect, "safe monthly payment limit", "money left after basic living expenses divided by 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E/_1", some 18⟩, [⟨.prohibition, "DSS", "provide down payment on luxury class vehicle", ["suitable less expensive vehicles available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E/_2", some 19⟩, [⟨.duty, "applicant", "provide vendor invoice with live signature and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/E/_3", some 20⟩, [⟨.duty, "DSS", "issue check to vendor only upon supervisor approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "re-approve diversion assistance after check cashed", [], ["good cause", "legal action verified", "Chief approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 21⟩, [], true⟩,
    ⟨⟨x13, "1/5", some 22⟩, [⟨.prohibition, "parent receiving Diversion Assistance", "receive TANF cash assistance for 1 month", ["payment $0 through $500.99", "a:1 month"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent receiving Diversion Assistance", "receive TANF cash assistance for 2 months", ["payment $501 through $1,000.99", "a:2 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent receiving Diversion Assistance", "receive TANF cash assistance for 3 months", ["payment $1,001 through $1,500", "a:3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/6", some 23⟩, [⟨.power, "DSS", "eliminate 12-month limit and ineligibility period", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 24⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 25⟩, [⟨.right, "family", "TANF-related Medicaid", [], [], "month of Diversion Assistance payment", "", "", [], ""⟩,
        ⟨.right, "family", "Transitional Medicaid", ["income exceeds standard due to earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 26⟩, [⟨.exemption, "Diversion Assistance", "not counted as income in child care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 27⟩, [⟨.prohibition, "State", "require assignment of child support for Diversion Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family", "retain child support received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DCSE", "use child support to offset Diversion Assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3000_3033 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "IAR policy", "applies to non-federally funded cash assistance SSI applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "cash assistance recipient SSI applicant", "assign portion of SSI benefits to DSS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IAR agreement", "reimburses DSS from initial and retroactive SSI benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "SSI applicant", "authorize reimbursement to be eligible for cash assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/3/A", some 4⟩, [⟨.definition, "SSI applicant", "cash recipient applied for SSI awaiting decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3/B", some 5⟩, [⟨.definition, "SSI applicant", "cash recipient applied for SSI reinstatement awaiting decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3/C", some 6⟩, [⟨.definition, "SSI applicant", "cash recipient requested by agency to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3/D", some 7⟩, [⟨.definition, "SSI applicant", "cash recipient reporting intention to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 8⟩, [⟨.duty, "SSI applicant", "complete and sign DSS approved IAR form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/_1/A", some 10⟩, [⟨.duty, "cash recipient", "complete IAR form", ["reports intention to apply for SSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1/B", some 11⟩, [⟨.duty, "cash recipient", "complete IAR form", ["applied or reapplied for SSI benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1/C", some 12⟩, [⟨.duty, "cash recipient", "complete IAR form", ["provider documents inability to work over 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1/D", some 13⟩, [⟨.duty, "cash recipient", "complete IAR form", ["applied/intends to apply for reinstated SSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1/E", some 14⟩, [⟨.duty, "cash recipient", "complete IAR form", ["form on file over 30 days without application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1/F", some 15⟩, [⟨.duty, "cash recipient", "complete IAR form", ["required to apply by DSS or State agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30000_30100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Contractor", "agent under contract to administer DPAP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Division", "Division of Medicaid and Medical Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Low Income Subsidy", "CMS assistance paying Part D costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare Part D", "Medicare Prescription Drug Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare Part D costs", "Part D premiums, deductible, coverage gap", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prescription drugs", "FDA-approved or legally marketed self-administered drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "applicant or representative", "submit written application on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application filing date", "date application received in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPAP", "consider applications without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive written determination and right to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Contractor", "record supporting facts in case record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Contractor", "dispose of application by written finding", [], ["subdivisions a to d apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "Contractor", "dispose application by finding", ["voluntary withdrawal and notice sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "Contractor", "dispose application by finding", ["entry that applicant died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "Contractor", "dispose application by finding", ["entry that applicant cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "Contractor", "deny application", ["requested verification not received by due date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Contractor", "send notice of acceptance or denial", [], [], "", "", "all applicants", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30000_30202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "Contractor", "mail notice of decision within standard", [], ["unusual circumstances"], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Contractor", "inform applicant of duty to report changes", [], [], "at application and redetermination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s30000_30301 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "applicant", "be US citizen or lawful alien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30302 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant", "live in State of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30303 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant", "furnish Social Security number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30304 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "applicant", "be age 65 or over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "applicant", "be age 19 to 64 receiving benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30000_30305 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Medicare beneficiary", "enroll in Medicare Part D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicare beneficiary", "provide proof of Medicare Part D enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30306 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "apply for Low Income Subsidy", ["potentially eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide copy of LIS notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30307 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "applicant", "have other prescription drug coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "applicant", "have Medicaid prescription benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "applicant", "have prescription benefits through third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 3⟩, [⟨.exemption, "individual with specific disease policy", "ban on other prescription drug coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 4⟩, [⟨.exemption, "member of discount drug program", "ban on other prescription drug coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 5⟩, [⟨.exemption, "individual eligible through DVR", "ban on other prescription drug coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 6⟩, [⟨.exemption, "individual eligible through DSAMH", "ban on other prescription drug coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 7⟩, [⟨.exemption, "individual covered under Medicare Part D", "ban on other prescription drug coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30000_30308 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "inmate of public institution", "receive DPAP eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30400 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Income", "any money payment gaining individual benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30401 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "Social Security benefits", "countable income after Medicare premium deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "Pension", "countable income as paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "VA Pension", "countable income as paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "Railroad Retirement Benefits", "countable income as paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "Wages", "countable income net of taxes FICA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "Senior Community Service Employment", "countable income net of taxes FICA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.effect, "Interest and Dividends", "countable income gross amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.effect, "Capital Gains", "countable income gross amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.effect, "Credit Insurance Payments", "countable income as paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.effect, "Alimony", "countable income as paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.effect, "Rental Income from entire dwelling", "countable income gross minus 20 percent", [], [], "", "minus 20%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.effect, "Roomer or Boarder Income", "countable income gross minus 10 percent", [], [], "", "minus 10%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 12⟩, [⟨.effect, "Self Employment", "countable income as reported to IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 13⟩, [⟨.effect, "Unemployment Compensation", "countable income as paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30000_30402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "Annuity payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "IRA distributions", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "reverse mortgage payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "capital gains from principal residence", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "resource conversion or sale proceeds", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "income tax refunds", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.effect, "Earned Income Tax Credit", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.effect, "vendor payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.effect, "direct government housing subsidy", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.effect, "loan payments received", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.effect, "loan proceeds", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.effect, "foster care payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.effect, "RSVP payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 13⟩, [⟨.effect, "VA Aid and Attendance payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 14⟩, [⟨.effect, "Victim Compensation payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 15⟩, [⟨.effect, "German reparation payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 16⟩, [⟨.effect, "Radiation Exposure Compensation payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 17⟩, [⟨.effect, "Japanese and Aleutian restitution payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 18⟩, [⟨.effect, "long term care insurance payments", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s30000_30403 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "individual", "eligible for DPAP", ["countable income under 200% FPL"], [], "", "<200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.right, "individual", "eligible for DPAP", ["income >= 200% FPL", "drug costs > 40% income"], [], "", ">=200% FPL; >40%", "", [], ""⟩,
        ⟨.duty, "Department", "issue revised standard within 10 days", [], [], "within 10 business days of publication", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30000_30404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "DPAP coverage", "begins first day of following month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DPAP", "provide retroactive coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPAP", "issue identification card to eligible individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30405 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Contractor", "renew DPAP eligibility every 12 months", [], [], "once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "Contractor", "redetermine eligibility without requiring recipient information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Contractor", "notify recipient of determination and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Contractor", "terminate DPAP coverage upon recipient request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30000_30500 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "DPAP drug coverage", "limited to rebate-participating manufacturers' products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DPAP", "cover medications covered by Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.appropriation, "DPAP", "provide payment assistance for Medicare Part D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicare Part D coverage", "primary to DPAP assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s30000_30501 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "DPAP", "exceed $3,000 payment assistance per benefit year", [], [], "", "$3,000 per benefit year", "", [], ""⟩,
        ⟨.duty, "Contractor", "notify individual when 75% expended", [], [], "", "75% of $3,000 cap", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30502 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "individual", "pay $5 or 25% co-payment", [], [], "", "$5.00 or 25%", "", [], ""⟩,
        ⟨.prohibition, "DPAP", "provide assistance for Part D co-payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "pay Medicare Part D co-payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30000_30600 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "DPAP", "restrict information use to administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "DPAP", "disclose applicant names and addresses without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "DPAP", "disclose medical services provided without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "DPAP", "disclose applicant social circumstances without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "DPAP", "disclose evaluation of personal information without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.prohibition, "DPAP", "disclose medical data without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.prohibition, "DPAP", "disclose income verification info without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "DPAP", "disclose third party liability information without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30000_30601 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "DPAP providers", "safeguard recipient information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DPAP providers", "access eligibility information", ["provide required identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.procedure, "DPAP providers", "provide DPAP identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.procedure, "DPAP providers", "provide two factors and date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 2⟩, [], true⟩,
    ⟨⟨x39, "_1/a", some 3⟩, [⟨.permission, "DPAP", "disclose correct spelling of recipient's name", ["provider supplies identifying factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/b", some 4⟩, [⟨.permission, "DPAP", "disclose DPAP number", ["provider supplies identifying factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/c", some 5⟩, [⟨.permission, "DPAP", "disclose date of birth", ["provider supplies identifying factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/d", some 6⟩, [⟨.permission, "DPAP", "disclose eligibility for date or range", ["provider supplies identifying factors"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DPAP providers", "receive all periods of eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30000_30602 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "DPAP", "inform applicants eligibility information is confidential", [], [], "at application", "", "", [], ""⟩,
        ⟨.power, "DPAP", "share applicant and recipient information", [], ["without written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "DPAP", "share information with DHSS employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "DPAP", "share information with need-based assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "DPAP", "share information with contracted service providers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DPAP", "release information to comply with subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPAP", "obtain written permission before other releases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30000_30700 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "fair hearing", "administrative hearing under due process principles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "opportunity for a fair hearing", [], [], "", "", "DSSM 5000-5607", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "State Bureau of Identification", "promulgate regulation with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.purpose, "State Bureau of Identification", "comply with Federal Brady Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.purpose, "State Bureau of Identification", "establish Delaware as NICS POC State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.purpose, "Firearms Transaction Approval Program", "enforce background checks for firearm transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "ATF", "Bureau of Alcohol, Tobacco, Firearms, and Explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "ATF 4473 Form", "form used by FFLs for lawful transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Federal Firearms Licensee", "person licensed by federal ATF as dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Firearm", "weapon discharging shot, frame, silencer, destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Firearms Transaction Approval Program", "Delaware State Police program under Subchapter VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "NICS", "National Instant Criminal Background Check System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [⟨.definition, "NICS POC", "point of contact for NICS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 7⟩, [⟨.definition, "NICS POC Guidelines", "federal guidelines for POC agency NICS implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 8⟩, [⟨.definition, "Prospective buyer", "person intending to purchase or prospective transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10", some 9⟩, [⟨.definition, "Prospective seller", "person intending to sell or prospective transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11", some 10⟩, [⟨.definition, "State Transaction Number", "number assigned to specific transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_12", some 11⟩, [⟨.definition, "Transfer", "disposing of firearm with specific exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_13", some 12⟩, [⟨.definition, "Transferee", "person receiving firearm by transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s301_3_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "FFLs", "contact FTAP for firearm transfer authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.other, "FTAP toll-free number", "operates during specified schedule and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.other, "FTAP", "provides internet-based portal for electronic requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/1", some 3⟩, [⟨.permission, "FFL", "enroll at designated portal providing identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/2", some 4⟩, [⟨.duty, "FTAP", "review FFL primary account before approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FTAP", "contact FFL to verify identity and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/3", some 5⟩, [⟨.permission, "FFL", "create secondary accounts after primary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/4", some 6⟩, [⟨.duty, "FTAP", "review and approve secondary accounts before activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/5", some 7⟩, [⟨.duty, "FFL employee", "use unique log on credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/6", some 8⟩, [⟨.duty, "FFLs", "submit and maintain current employee file", [], [], "upon employment and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/7", some 9⟩, [⟨.effect, "employee lists", "are confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FFLs", "open lists for FTAP inspection", [], [], "", "", "place of business during hours", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/8", some 10⟩, [⟨.duty, "FFL", "contact FTAP regarding departed employee", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "FTAP", "suspend departed employee log on privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/2/9", some 11⟩, [⟨.penalty, "non-compliant person", "sanctions under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 12⟩, [⟨.power, "FTAP", "share information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 13⟩, [⟨.prohibition, "FTAP", "maintain non-prohibited records past 6 months", [], [], "longer than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/1", some 14⟩, [⟨.power, "FTAP", "retain records if crime suspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/2", some 15⟩, [⟨.duty, "FTAP", "monitor record retention at regular intervals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "FTAP", "destroy unmaintained records per Archives Policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 16⟩, [⟨.duty, "FTAP", "maintain strict confidentiality of NICS information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s301_4_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "FTAP", "ensure necessary information provided on 4473", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1/1", some 2⟩, [⟨.duty, "FTAP", "reject request missing necessary information", ["necessary information is missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1/2", some 3⟩, [⟨.permission, "FFL", "compile missing information and refile request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 4⟩, [⟨.duty, "FTAP", "assign unique State Transaction Number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 5⟩, [⟨.power, "FTAP", "collect background check fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4", some 6⟩, [⟨.duty, "FTAP", "search federal and local databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/5", some 7⟩, [⟨.duty, "FTAP", "compile searched database information to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6", some 8⟩, [⟨.duty, "FTAP", "notify FFL of eligibility result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6/1", some 9⟩, [⟨.definition, "Approved", "prospective buyer or transferee is eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6/1/1", some 10⟩, [⟨.duty, "FTAP", "notify FFL sale or transfer may proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6/1/2", some 11⟩, [⟨.exemption, "FFL", "not required to transfer firearm upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FFL", "determine transfer is not appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "FFL", "transfer firearm if person believed prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6/2", some 12⟩, [⟨.definition, "Denied", "prospective buyer or transferee not eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FTAP", "notify FFL that transfer was denied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "FTAP", "provide FFL reason for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6/2/1", some 13⟩, [⟨.duty, "FFL", "give denied buyer denial form and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6/2/2", some 14⟩, [⟨.permission, "FFL", "give denied buyer FTAP contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6/3", some 15⟩, [], true⟩,
    ⟨⟨x45, "1/6/3/1", some 16⟩, [⟨.duty, "FTAP", "immediately notify FFL of delay and reason", ["electronic failure or emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FTAP", "provide further response to FFL", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6/3/2", some 17⟩, [⟨.duty, "FTAP", "notify FFL of investigatory delay", ["investigatory delay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FTAP", "provide further response", [], [], "within 25 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 18⟩, [⟨.prohibition, "FFL", "complete transfer without approval", [], ["more than 25 days elapsed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s301_5_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "prospective buyer or transferee", "request written explanation from FTAP", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.duty, "FTAP", "accept explanation requests by mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.duty, "prospective buyer or transferee", "include required identifying information in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.duty, "FTAP", "respond to explanation requests", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_6_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "prospective buyer or transferee", "file appeal with FTAP", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "FTAP", "consider appeals where jurisdiction lies elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.duty, "FTAP", "accept appeals by mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/1", some 2⟩, [⟨.duty, "FTAP", "review records causing denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/2", some 3⟩, [⟨.duty, "FTAP", "advise if fingerprints or information necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/3", some 4⟩, [⟨.right, "prospective buyer or transferee", "request hearing before SBI Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/3/1", some 5⟩, [⟨.procedure, "SBI Director", "hold hearing at Dover FTAP office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/3/2", some 6⟩, [⟨.right, "prospective buyer or transferee", "be represented by legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/1/3/3", some 7⟩, [⟨.duty, "prospective buyer or transferee", "provide documentary evidence bearing authenticity signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 8⟩, [⟨.duty, "SBI Director or designee", "issue final decision regarding denial", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2/1", some 9⟩, [⟨.power, "FTAP", "extend filing deadline for 30 days", ["exceptional circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "FTAP", "notify appellant of extension and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2/2", some 10⟩, [⟨.duty, "SBI Director or designee", "send written final decision to appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 11⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 12⟩, [⟨.permission, "denied appellant", "seek corrections at originating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 13⟩, [⟨.right, "denied appellant", "appeal to Delaware Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 14⟩, [⟨.permission, "successful appellant", "return to FFL for transfer procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 15⟩, [⟨.duty, "FTAP", "communicate with entity providing disqualifying information", ["successful appeal from inaccurate information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/1", some 16⟩, [⟨.duty, "FTAP", "request entity amend records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2", some 17⟩, [⟨.duty, "FTAP", "request entity destroy erroneous records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3", some 18⟩, [⟨.duty, "FTAP", "destroy own records containing erroneous information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/4", some 19⟩, [⟨.duty, "FTAP", "submit NICS Deny Overturn message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/5", some 20⟩, [⟨.duty, "FTAP", "notify prospective buyer or transferee in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s301_7_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "FTAP", "recognizes religious prohibition on photographic identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 2⟩, [⟨.duty, "prospective parties", "schedule background check meeting with FTAP Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/1", some 3⟩, [⟨.duty, "prospective parties", "bring firearm to meeting for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/2", some 4⟩, [⟨.duty, "prospective buyer or transferee", "submit signed affidavit on religious conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/3", some 5⟩, [⟨.duty, "prospective buyer or transferee", "submit to fingerprinting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1/4", some 6⟩, [⟨.duty, "prospective buyer or transferee", "submit additional information necessary for check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 7⟩, [⟨.permission, "prospective parties", "pay background check fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3", some 8⟩, [⟨.duty, "FTAP", "inform buyer or transferee of results", [], [], "within 25 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 9⟩, [⟨.duty, "FTAP", "maintain records to extent under Section 4.0", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s301_8_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "FTAP", "investigate prohibited persons attempting firearm purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "FTAP", "investigate persons making false statements or identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "FTAP", "investigate FFL or employee violating 11 Del.C. §1448A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "FTAP", "investigate person transferring firearms on another's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "FTAP", "investigate status of stolen firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_9_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "SBI", "provide annual report to Judiciary committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "FTAP Director", "incorporate FTAP information into SBI report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3101_1_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Abuse", "meaning in 16 Del.C. §1131", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Child Care Facility", "facility licensed by DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Contractor", "entity contracted over threshold with direct access", [], ["construction contractors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_4", some 3⟩, [⟨.definition, "Direct Access", "opportunity for personal contact during duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_5", some 4⟩, [⟨.definition, "Division", "Division of Long Term Care Residents Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_6", some 5⟩, [⟨.definition, "Health Care Service Provider", "provider in custodial or residential setting", [], ["individual hiring self-employed caregiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_7", some 6⟩, [⟨.definition, "Nursing Facility and Similar Facility", "facility licensed under 16 Del.C. Ch. 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_8", some 7⟩, [⟨.definition, "Person Receiving Care", "person requiring care suitable to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_9", some 8⟩, [⟨.definition, "Person Seeking Employment", "person applying for direct access employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_10", some 9⟩, [⟨.definition, "Substantiated Pending Appeal", "placement based on investigative finding before appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_11", some 10⟩, [⟨.definition, "Substantiated Abuse", "preponderance conclusion that individual committed adult abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3101_2_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "health care or child care facility", "hire applicant or retain contractor without check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care or child care facility", "maintain copy of check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.permission, "employer", "hire conditionally after requesting registry check", ["exigent circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.duty, "employer", "inform person in writing employment is conditional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking employment", "acknowledge conditional employment in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.permission, "private individuals", "check on-line Adult Abuse Registry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual without internet", "submit written check request by mail or fax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3101_3_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "Division", "investigate individual alleging adult abuse", [], [], "16 Del.C. §1134(d) time frames", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Division's Investigations Unit Chief", "enter individual details on Registry", ["investigation substantiates abuse pending appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "Division", "accept preliminary investigations by state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "review and revise preliminary findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "Division", "notify facility, employer, and victim of placement", [], [], "upon placement on Registry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3101_4_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Division", "notify individual and offer administrative hearing", ["allegation substantiated pending appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division", "bears burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.procedure, "Division", "inform individual of incident date and time", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.procedure, "Division", "inform individual of facility name and type", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.procedure, "Division", "inform individual of incident brief description", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/4", some 4⟩, [⟨.procedure, "Division", "inform individual of finding duration on Registry", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 5⟩, [⟨.procedure, "individual", "request administrative hearing in writing", [], [], "postmarked within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Director or designee", "dismiss untimely hearing requests", [], ["individual submits evidence of good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.effect, "Division", "change finding to Substantiated Abuse", ["individual fails to request hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify individual, facility, employer, and victim", [], [], "upon changing finding to Substantiated Abuse", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 7⟩, [⟨.right, "individual convicted of related crime", "administrative hearing solely to challenge duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 8⟩, [⟨.power, "hearing officer", "compel witness attendance and evidence production", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "order release of investigative report and attachments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order release of witness statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 9⟩, [⟨.procedure, "party", "submit requests for witnesses or evidence", [], [], "no less than ten business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 10⟩, [⟨.right, "individual", "appear, submit evidence, present and question witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "grant limited continuances for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 11⟩, [⟨.duty, "hearing officer", "place notice of Substantiated Abuse on Registry", ["he/she concludes individual committed adult abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "remove Substantiated Pending Appeal from Registry", ["he/she concludes individual has not committed abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 12⟩, [⟨.duty, "hearing officer", "render written decision and notify parties", [], [], "within thirty working days of hearing", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "specify reasons and duration in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 13⟩, [⟨.right, "person placed on Registry", "appeal hearing officer decision to Superior Court", [], [], "within thirty days of finding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3101_5_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "finding", "duration based on seriousness and abuse pattern", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer or Division", "consider evidence of mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Division", "enter registrants with findings from Nurse Aide Registry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "appeal finding solely to challenge proposed duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "Division", "notify victim, facility, and employer in writing", [], [], "upon final disposition of allegation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3101_6_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "Department", "remove person from Registry before period expiration", ["person no longer poses threat or equity requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.right, "person on Registry", "petition Division in writing for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1", some 2⟩, [⟨.procedure, "petitioner", "demonstrate minimum twelve months passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 3⟩, [⟨.procedure, "petitioner", "demonstrate affirmative steps taken to correct behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 4⟩, [⟨.procedure, "petitioner", "demonstrate improved behavior through work references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [⟨.duty, "Division", "evaluate petition and respond in writing", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Division", "grant or deny removal based on review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "request hearing or reapply after 6 months", ["Division denies request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3101_7_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "information in Adult Abuse Registry", "dissemination limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.duty, "Division", "release Hearing Officer Opinions to subject", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.duty, "Division", "release Hearing Officer Opinions to victim or representative", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.duty, "Division", "release Opinions to law enforcement pursuant to investigation", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/4", some 4⟩, [⟨.duty, "Division", "release Opinions to Ombudsman pursuant to victim complaint", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/5", some 5⟩, [⟨.duty, "Division", "release Opinions to Medicaid Fraud Control Unit", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/6", some 6⟩, [⟨.duty, "Division", "release Opinions to Division of Professional Regulation", ["requested", "licensed professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/1", some 8⟩, [⟨.duty, "Division", "release investigative files to law enforcement", ["requested", "official investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/2", some 9⟩, [⟨.duty, "Division", "release investigative files to Medicaid Fraud Control Unit", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/3", some 10⟩, [⟨.duty, "Division", "release investigative files to rights protection agencies", ["requested", "entitled under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/3/1", some 11⟩, [⟨.duty, "Division", "determine if substantiated findings meet criteria", ["substantiated pending appeal against CNA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/3/2", some 12⟩, [⟨.duty, "Division", "notify CNA of reporting, placement, and hearing right", ["findings support federal abuse criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/3/3", some 13⟩, [⟨.duty, "Division", "notify CNA of reporting, placement, hearing, removal right", ["findings support federal neglect criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/3/4", some 14⟩, [⟨.duty, "Division", "include explanation of hearing scope in CNA notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3102_1_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "DHSS", "prescribe impartial hearing process for transfer/discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3102_2_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "DHSS", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Division", "Division of Health Care Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Legal representative or authorized representative", "resident's guardian, agent, or representative under §1122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Party", "resident or representative and the facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "Resident", "resident or patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3102_3_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Department", "transfer, discharge, readmission rights in certified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.permission, "facility", "transfer or discharge resident", ["necessary for welfare and needs unmet"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "not cited for exceeding care level", ["resident appeals discharge notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.permission, "facility", "transfer or discharge resident", ["resident health improved sufficiently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.permission, "facility", "transfer or discharge resident", ["safety of individuals in facility endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.permission, "facility", "transfer or discharge resident", ["health of individuals would be endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/5", some 5⟩, [⟨.permission, "facility", "transfer or discharge resident", ["resident failed to pay after notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "charge resident more than allowable Medicaid charges", ["resident becomes eligible for Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/6", some 6⟩, [⟨.permission, "facility", "transfer or discharge resident", ["facility ceases to operate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 7⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 8⟩, [⟨.duty, "resident's physician", "document clinical record for transfer under 3.1.1/3.1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 9⟩, [⟨.duty, "physician", "document clinical record for transfer under 3.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 10⟩, [], true⟩,
    ⟨⟨x60, "3/1", some 11⟩, [⟨.duty, "facility", "notify resident and family/representative in writing", [], [], "before transfer or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/2", some 12⟩, [⟨.duty, "facility", "provide notice copy to Division, Ombudsman, MCO, agencies", [], [], "before transfer or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/3", some 13⟩, [⟨.duty, "facility", "record reasons in clinical record", [], [], "before transfer or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/4", some 14⟩, [⟨.duty, "facility", "include required items in notice", [], [], "before transfer or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 15⟩, [], true⟩,
    ⟨⟨x60, "4/1", some 16⟩, [⟨.duty, "facility", "provide transfer or discharge notice", [], ["subsections 3.4.2 and 3.8"], "at least 30 days before move", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2", some 17⟩, [], true⟩,
    ⟨⟨x60, "4/2/1", some 18⟩, [⟨.permission, "facility", "give notice as soon as practicable", ["safety of individuals endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2/2", some 19⟩, [⟨.permission, "facility", "give notice as soon as practicable", ["health of individuals endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2/3", some 20⟩, [⟨.permission, "facility", "give notice as soon as practicable", ["resident health improves sufficiently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2/4", some 21⟩, [⟨.permission, "facility", "give notice as soon as practicable", ["urgent medical needs require immediate transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 22⟩, [], true⟩,
    ⟨⟨x60, "5/1", some 23⟩, [⟨.duty, "facility", "include detailed explanation of reasons in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/1/1", some 24⟩, [⟨.duty, "facility", "include statement of intended agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/1/2", some 25⟩, [⟨.duty, "facility", "include reasons and itemized account statement", ["reason is non-payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/1/3", some 26⟩, [⟨.duty, "facility", "include specific policy or regulation supporting action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/2", some 27⟩, [⟨.duty, "facility", "include effective date of transfer or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/3", some 28⟩, [⟨.duty, "facility", "include location of transfer or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/4", some 29⟩, [⟨.duty, "facility", "include statement of right to fair hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/5", some 30⟩, [⟨.duty, "facility", "include method to request fair hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/6", some 31⟩, [⟨.duty, "facility", "include statement on right to representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/7", some 32⟩, [⟨.duty, "facility", "include State LTC Ombudsman contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 33⟩, [⟨.duty, "facility", "provide sufficient preparation and orientation to resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 34⟩, [⟨.duty, "facility administrator", "provide advance written notification of impending closure", [], [], "prior to closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 35⟩, [⟨.effect, "facility composite distinct part", "room changes limited to same building", [], ["resident voluntarily agrees"], "", "", "", [], ""⟩,
        ⟨.effect, "facility", "discretion to transfer rooms limited by §1121(b)(34)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 36⟩, [], true⟩,
    ⟨⟨x60, "9/1", some 37⟩, [⟨.duty, "nursing facility", "provide written information to resident and representative", [], [], "before transfer or leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/1/1", some 38⟩, [⟨.procedure, "nursing facility", "specify duration of State bed-hold policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/1/2", some 39⟩, [⟨.procedure, "nursing facility", "specify nursing facility bed-hold policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/2", some 40⟩, [⟨.duty, "nursing facility", "provide written bed-hold policy notice", [], [], "at time of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/3", some 41⟩, [⟨.duty, "nursing facility", "follow written policy to readmit resident immediately", ["requires services", "eligible for Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/3/1", some 42⟩, [], true⟩,
    ⟨⟨x60, "9/3/2", some 43⟩, [], true⟩,
    ⟨⟨x60, "9/3/3", some 44⟩, [⟨.other, "resident", "additional readmission protection under 16 Del.C. §1127(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 45⟩, [⟨.right, "resident", "return to available bed in previous location", ["readmitted to composite distinct part"], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "option to return upon first bed availability", ["bed not available at readmission"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s3102_4_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Transfer and discharge", "movement of resident outside licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "facility", "transfer or discharge resident", [], ["subsections 4.2.1 through 4.2.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1", some 2⟩, [⟨.exemption, "facility", "transfer resident for unmet medical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 3⟩, [⟨.exemption, "facility", "transfer resident for resident's own welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/3", some 4⟩, [⟨.exemption, "facility", "transfer resident for welfare of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/4", some 5⟩, [⟨.exemption, "facility", "transfer resident for justified nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/5", some 6⟩, [⟨.exemption, "facility", "transfer resident for facility closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 7⟩, [⟨.duty, "facility", "document transfer in clinical record", ["transfer under 4.2.1 or 4.2.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/1", some 8⟩, [⟨.duty, "resident's physician", "make transfer documentation in clinical record", ["transfer under 4.2.1 or 4.2.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 9⟩, [⟨.duty, "physician", "make transfer documentation in clinical record", ["transfer under 4.2.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 10⟩, [], true⟩,
    ⟨⟨x61, "4/1", some 11⟩, [⟨.duty, "facility", "give written transfer notice with reasons", [], [], "before transfer or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2", some 12⟩, [⟨.duty, "facility", "record transfer reasons in clinical record", [], [], "before transfer or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3", some 13⟩, [⟨.duty, "facility", "include subsection 4.6 items in notice", [], [], "before transfer or discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 14⟩, [⟨.duty, "facility", "provide transfer notice", [], ["subsections 4.5.1 and 4.9", "at least 30 days before transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/1", some 15⟩, [⟨.permission, "facility", "give notice as practicable", ["circumstances in 4.5.1.1 or 4.5.1.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/1/1", some 16⟩, [⟨.effect, "welfare endangerment under 4.2.3", "permits notice as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/1/2", some 17⟩, [⟨.effect, "urgent medical needs under 4.2.1", "permits notice as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 18⟩, [], true⟩,
    ⟨⟨x61, "6/1", some 19⟩, [⟨.duty, "facility", "include detailed reason for transfer in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/1/1", some 20⟩, [⟨.duty, "facility", "include statement of intended action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/1/2", some 21⟩, [⟨.duty, "facility", "include reasons and 12-month accounting in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/1/3", some 22⟩, [⟨.duty, "facility", "include specific supporting policy in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/2", some 23⟩, [⟨.duty, "facility", "include effective transfer date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/3", some 24⟩, [⟨.duty, "facility", "include transfer location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/4", some 25⟩, [⟨.duty, "facility", "include fair hearing rights statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/4/1", some 26⟩, [⟨.duty, "facility", "include fair hearing request method in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/4/2", some 27⟩, [⟨.duty, "facility", "include representation rights statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/5", some 28⟩, [⟨.duty, "facility", "include State LTC Ombudsman contact in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/6", some 29⟩, [⟨.duty, "facility", "include protection and advocacy contact in notice", [], [], "", "", "resident with DD or mental illness", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 30⟩, [⟨.duty, "facility", "provide orientation ensuring safe transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 31⟩, [⟨.duty, "facility administrator", "provide advance written closure notice and plan", [], [], "prior to impending closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 32⟩, [], true⟩,
    ⟨⟨x61, "9/1", some 33⟩, [⟨.duty, "facility", "limit room changes to same building", [], ["resident voluntarily agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/2", some 34⟩, [⟨.duty, "facility", "give reasonable notice before room change", [], ["emergencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/3", some 35⟩, [⟨.duty, "facility", "endeavor to honor roommate requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 36⟩, [], true⟩,
    ⟨⟨x61, "10/1", some 37⟩, [⟨.duty, "nursing facility", "provide written bed-hold readmission info", [], [], "when transferring to acute care", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "accept returning resident into next available bed", ["no current space available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10/2", some 38⟩, [⟨.duty, "nursing facility", "maintain policy to offer first bed", ["resident entitled to readmission"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s3102_5_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.right, "resident", "request impartial hearing on transfer decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/1/1", some 2⟩, [⟨.procedure, "resident", "submit hearing request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1/2", some 3⟩, [⟨.procedure, "resident", "deliver hearing request to facility", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1/3", some 4⟩, [⟨.procedure, "resident", "copy hearing request to Division and Ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.power, "DHSS", "deny or dismiss hearing request", ["withdrawn or unexcused failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/1", some 6⟩, [⟨.exemption, "DHSS", "dismiss hearing request", ["resident withdraws request in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/2", some 7⟩, [⟨.exemption, "DHSS", "dismiss hearing request", ["resident fails to appear without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 8⟩, [], true⟩,
    ⟨⟨x62, "3/1", some 9⟩, [⟨.procedure, "fact-finder", "conduct hearing at reasonable time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2", some 10⟩, [⟨.procedure, "fact-finder", "conduct hearing after adequate written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/3", some 11⟩, [⟨.duty, "fact-finder", "be impartial and not directly involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/4", some 12⟩, [⟨.duty, "State", "provide translation services at State expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 13⟩, [⟨.duty, "State", "obtain independent medical assessment at State expense", ["medical issues involved", "deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 14⟩, [], true⟩,
    ⟨⟨x62, "5/1", some 15⟩, [⟨.right, "parties", "examine documents before and during hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/2", some 16⟩, [⟨.right, "parties", "bring witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/3", some 17⟩, [⟨.right, "parties", "establish pertinent facts and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/4", some 18⟩, [⟨.right, "parties", "present argument without undue interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/5", some 19⟩, [⟨.right, "parties", "question and cross-examine adverse witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/6", some 20⟩, [⟨.right, "residents", "exercise additional rights under federal and state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 21⟩, [⟨.duty, "fact-finder", "base decisions exclusively on hearing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 22⟩, [], true⟩,
    ⟨⟨x62, "7/1", some 23⟩, [⟨.effect, "testimony transcript and exhibits", "part of hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/2", some 24⟩, [⟨.effect, "papers and requests filed", "part of hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/3", some 25⟩, [⟨.effect, "hearing officer decision", "part of hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 26⟩, [⟨.right, "parties", "access record to review or obtain transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 27⟩, [], true⟩,
    ⟨⟨x62, "9/1", some 28⟩, [⟨.duty, "fact-finder", "summarize facts in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/2", some 29⟩, [⟨.duty, "fact-finder", "identify pertinent statutes and regulations in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/3", some 30⟩, [⟨.duty, "fact-finder", "specify reasons in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/4", some 31⟩, [⟨.duty, "fact-finder", "identify evidence and apply legal principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 32⟩, [], true⟩,
    ⟨⟨x62, "10/1", some 33⟩, [⟨.duty, "impartial fact-finder", "notify parties of decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10/2", some 34⟩, [⟨.duty, "impartial fact-finder", "notify parties of finality and appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s3105_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "DLTCRP", "statutory legal basis for regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_10_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "employer", "ensure licensed area service providers comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "employer", "ensure employment applicants execute BCC consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "employer", "maintain signed BCC consent copies", [], [], "", "", "discrete file immediately available", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.prohibition, "employer", "employ Applicant without mandatory drug test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "employer", "maintain accurate BCC Master List promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.right, "terminated employee", "remain on Master List", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.procedure, "BCC", "automatically remove employee from Master List", [], [], "after 3 years from fingerprinting", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.procedure, "BCC", "drop Applicant without completed status", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.prohibition, "employer", "share BCC disclosures with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.duty, "employer", "use BCC disclosures solely for employment suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3105_11_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "non-facility employer", "comply with Section 10 requirements", [], [], "", "", "working or providing workers to facility", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "non-facility employer", "provide BCC disclosures to recipient facility", [], [], "", "", "working or providing workers to facility", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3105_12_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "DHSS", "store BCC disclosures in secure manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "DHSS", "limit use of BCC disclosures to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "DHSS", "release actual electronic FBI criminal history reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.permission, "participants", "post information on Employment Information page", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "block or edit inappropriate BCC material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [], true⟩,
    ⟨⟨x66, "5/1", some 5⟩, [⟨.procedure, "Applicant", "submit written request for BCC disclosure review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/2", some 6⟩, [⟨.duty, "DLTCRP", "schedule appointment for Applicant disclosure review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/3", some 7⟩, [⟨.procedure, "Applicant and DLTCRP", "review BCC disclosures in presence of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/4", some 8⟩, [⟨.duty, "DLTCRP", "maintain written documentation of disclosure review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/5", some 9⟩, [⟨.duty, "DLTCRP", "assist Applicant challenging disclosures with appeal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3105_2_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "DLTCRP", "ensure resident safety through background checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_3_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Applicant", "person seeking employment or promotion in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Background Check Center (BCC)", "electronic background screening system under 29 Del.C. §7972", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "BCC disclosures", "data on Applicant generated by BCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "BCC consent form", "DHSS form informing of BCC scope and sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Criminal background check (CBC)", "fingerprint background check conducted by SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 3⟩, [⟨.definition, "Criminal History", "DLTCRP report reviewing federal and state record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 4⟩, [⟨.definition, "Delaware Health Information Network (DHIN)", "sanctioned provider of health information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_6", some 5⟩, [⟨.definition, "Department or DHSS", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7", some 6⟩, [⟨.definition, "Delaware Judicial Information System (DELJIS)", "agency maintaining Delaware criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_8", some 7⟩, [⟨.definition, "Division or DLTCRP", "Division of Long Term Care Residents Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_9", some 8⟩, [⟨.definition, "Facility", "nursing or similar facility under 16 Del.C. Ch. 11", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grandfathered employee", "employee employed by facility before March 31, 1999", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grandfathered employee consent form", "consent form for Grandfathered employee SBI number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grandfathered persons", "be on BCC Master List", [], [], "within 120 days of BCC commencement", "", "", [], ""⟩,
        ⟨.definition, "Individualized Assessment", "evaluation of criminal history suitability for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_10", some 9⟩, [⟨.definition, "Master List", "BCC list of authorized personnel for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_11", some 10⟩, [⟨.definition, "Master List retention form", "DHSS form to remain on Master List", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rap-back", "continuous DELJIS arrest and conviction monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_12", some 11⟩, [⟨.definition, "SBI", "State Bureau of Identification processing background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_13", some 12⟩, [⟨.definition, "Service Letter", "statutory letter regarding prospective employee prior employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3105_4_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "all persons working in facilities", "be on BCC Master List", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BCC", "automatically place hired applicants on Master List", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current employees", "be added to BCC Master List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "employer", "employ grandfathered employee lacking SBI number", [], [], "after 120 days from implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "employer", "enter non-grandfathered employees into BCC", [], [], "by September 30, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3105_5_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.purpose, "BCC Rap back", "provide employer refreshed criminal conviction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.purpose, "BCC Rap back", "reduce frequency of criminal background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.procedure, "BCC", "automatically conduct Rap-back on Master List employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DLTCRP", "disclose arrest to employer at its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DLTCRP", "monitor charge and inform employer of outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.effect, "Rap-back", "does not include FBI reported convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "undergo criminal background check", ["previous check 3 years old or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3105_6_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "employee", "execute BCC consent form for employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "BCC consent", "ends when employment ends", [], ["employee chooses to extend"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "terminating employee", "execute Master List retention form", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.procedure, "Grandfathered employee", "bring original consent form to SBI", ["directed by DLTCRP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain copy of Grandfathered consent form", [], [], "", "", "discrete accessible file", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "employer", "maintain consent and retention forms", [], [], "", "", "separate discrete accessible files", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3105_7_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "employers", "obtain and provide Service Letters", [], [], "before hiring Applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "employer", "promptly complete Service Letter upon termination", ["employee hired after BCC effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Service Letter", "expires after 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3105_8_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "SBI", "furnish identification and conviction data to employers", [], [], "", "", "solely for employment decisions", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "facility", "employ person convicted of abuse or neglect", [], [], "within past 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "DHSS", "adopts EEOC guidance on arrest and convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.exemption, "DLTCRP", "no duty to inform Applicant", ["no criminal history revealed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DLTCRP", "inform Applicant of revealed criminal history", [], [], "", "", "by mail or requested alternate method", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3105_9_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.procedure, "BCC", "transmit drug test results through DHIN", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "certify drug test compliance in BCC", ["not using DHIN laboratory"], [], "", "", "", [], ""⟩,
        ⟨.effect, "checking box in BCC", "constitutes representation of statutory drug test compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "employer", "maintain non-BCC drug test evidence", [], [], "", "", "discrete file available for inspection", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3110_1_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "DLTCRP", "statutory legal basis for home care regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_10_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "employer", "ensure all service performers comply with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "employer", "ensure every applicant executes BCC consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "employer", "maintain signed BCC consent copies in discrete file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.prohibition, "employer", "employ Applicant without receiving mandatory drug test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "employer", "maintain accurate Master List reflecting terminations promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.permission, "terminated employee", "remain on Master List up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.effect, "terminated employee", "automatically removed from Master List after 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.effect, "uncompleted Applicant", "dropped from BCC system after 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.prohibition, "employer", "share BCC disclosures with other person or facility", [], ["subject working in facility or residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.duty, "employer", "use BCC disclosures solely to determine suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3110_11_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "DHSS", "store BCC disclosures securely to ensure confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "DHSS", "limit BCC disclosure use to determining applicant suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "DHSS", "release copies of FBI electronic reports to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.power, "DHSS", "block or edit inappropriate BCC employment page material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [], true⟩,
    ⟨⟨x77, "5/1", some 5⟩, [⟨.procedure, "Applicant", "submit written request for on-site disclosure review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/2", some 6⟩, [⟨.duty, "DLTCRP", "schedule appointment for Applicant disclosure review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "provide photo identification at appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/3", some 7⟩, [⟨.procedure, "Applicant and DLTCRP", "review BCC disclosures in presence of DLTCRP employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/4", some 8⟩, [⟨.duty, "DLTCRP", "maintain written documentation of review date, time, attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/5", some 9⟩, [⟨.duty, "DLTCRP", "assist Applicant challenging BCC disclosures with appeal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3110_2_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "DLTCRP", "ensure home care safety through pre-employment screening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110_3_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Agency", "programs or home care agencies licensed by Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applicant", "person seeking employment with defined employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Background Check Center (BCC)", "electronic system combining data to determine suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "BCC disclosures", "data on Applicant collected and generated by BCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "BCC consent form", "DHSS form informing Applicant of scope and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "Criminal background check (CBC)", "fingerprint-based State and federal background check process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_5", some 4⟩, [⟨.definition, "Criminal History", "DLTCRP review report of FBI and State records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DLTCRP", "include non-conviction arrests in criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_6", some 5⟩, [⟨.definition, "Delaware Health Information Network (DHIN)", "sanctioned provider of health information exchange services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_7", some 6⟩, [⟨.definition, "Department or DHSS", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "own and operate BCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_8", some 7⟩, [⟨.definition, "Delaware Judicial Information System (DELJIS)", "agency maintaining Delaware criminal arrest and conviction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_9", some 8⟩, [⟨.definition, "Division or DLTCRP", "Division of Long Term Care Residents Protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DLTCRP", "conduct background checks for programs and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_10", some 9⟩, [⟨.definition, "Facility", "nursing or similar facility licensed under Chapter 11", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grandfathered employee", "current agency employee employed prior to July 1 2001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grandfathered employee consent form", "consent form used for Grandfathered employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grandfathered persons", "be on BCC Master List", [], [], "within 120 days of BCC commencement", "", "", [], ""⟩,
        ⟨.definition, "Individualized Assessment", "process of evaluating suitability of individual with history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_11", some 10⟩, [⟨.definition, "Master List", "list maintained by BCC for each employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_12", some 11⟩, [⟨.definition, "Master List retention form", "DHSS form to stay on Master List", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rap-back", "process of continuous monitoring via DELJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_13", some 12⟩, [⟨.definition, "SBI", "State Bureau of Identification processing Delaware criminal checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_14", some 13⟩, [⟨.definition, "Service Letter", "letter containing prospective employee prior employment info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3110_4_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "persons working for agencies", "be on BCC Master List", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "process new Applicants through BCC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hired Applicants", "automatically placed on Master List", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "add current employees to Master List through DLTCRP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "employer", "continue employing unassigned non-entered grandfathered employee", [], [], "after 120 days of BCC implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "employer", "enter non-grandfathered current employees into BCC", [], [], "by September 30 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3110_5_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.duty, "BCC", "automatically conduct Rap-back on Master List employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Rap-back process", "provide DLTCRP with new arrest or conviction info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DLTCRP", "determine whether to inform employer of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DLTCRP", "monitor charge until disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DLTCRP", "inform employer of outcome upon disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.effect, "Rap-back", "does not include FBI reported convictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Applicant", "subject to criminal check if prior check >= 3yo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3110_6_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "employee", "execute BCC consent form as employment condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "BCC consent", "ends when employment ends", [], ["employee extends consent to expedite rehire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.permission, "terminating employee", "execute Master List retention form upon separation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent period", "three years from last fingerprinted less intervening time", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.prohibition, "terminating employee", "extend consent beyond 3 years from fingerprinting", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "grandfathered employee", "bring original consent form to SBI for fingerprinting", ["directed by DLTCRP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain copy of grandfathered consent form accessibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "employer", "maintain executed BCC and retention forms in files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3110_7_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "employers", "obtain and provide Service Letters before hiring", [], [], "before hiring Applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "employer", "promptly complete Service Letter upon employee termination", ["employee hired after BCC effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Service Letter", "expires after 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3110_8_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "SBI", "furnish identification and conviction data to employers", [], [], "", "", "solely for employment decisions", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.prohibition, "agency", "employ person with disqualifying convictions", [], [], "", "", "resident abuse, certain theft misdemeanors, felonies", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "DHSS", "adopts EEOC guidance on criminal records 915.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.exemption, "DLTCRP", "no duty to inform Applicant if no history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DLTCRP", "inform Applicant of revealed criminal history", [], [], "", "", "by US Mail or requested alternate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3110_9_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.procedure, "BCC", "transmit drug test results via DHIN to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer not using DHIN lab", "certify drug test secured by checking BCC box", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "checked BCC box", "constitutes representation that statutory drug test secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "employer", "maintain evidence of non-BCC drug tests accessibly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3201_1_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Nursing facility (NF)", "residential institution providing continuous nursing and health services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NF care", "given per physician orders requiring RN competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "nursing facilities", "subject to applicable local, state, and federal codes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "42 CFR Part 483 Subpart B", "adopted as Delaware regulatory requirements for NFs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Fire Prevention Commission requirements", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3201_10_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.duty, "facility", "notify agencies at least 90 days prior", [], [], "at least 90 days before closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.duty, "facility", "notify resident, physician, and responsible party", [], [], "at least 90 days before closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 3⟩, [⟨.duty, "facility", "give opportunity to designate relocation preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4", some 4⟩, [⟨.duty, "facility", "arrange relocation per resident preference if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/5", some 5⟩, [⟨.duty, "facility", "ensure records, medications, and belongings transfer with resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/6", some 6⟩, [⟨.duty, "facility", "provide accounting and transfer trust fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain record of trust fund accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/7", some 7⟩, [⟨.duty, "facility", "advise admission applicants in writing of closure", [], [], "prior to admission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3201_11_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Division of Long Term Care Residents Protection", "grant waivers for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "unconstitutional or invalid regulatory provision", "shall not affect remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3201_2_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Activities of Daily Living (ADLs)", "normal daily activities including ambulating, transferring, bathing, eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Advance Directive", "written instructions relating to health care upon incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Associated Entity", "subsidiary, parent company, partner, or formed entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Department/DHSS", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "Division", "Division of Long Term Care Residents Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "Extensive Remodeling", "renovations modifying square footage of resident use rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [], true⟩,
    ⟨⟨x89, "7/1", some 7⟩, [⟨.definition, "Food Service Manager", "individual meeting 16 Del. C. §1164 requirements", [], [], "", "", "facilities subject to §1164", [], ""⟩,
        ⟨.right, "facility", "seek waiver of Food Service Manager requirements", ["insufficient applicant pool demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "waive education requirement for Food Service Manager", ["recruitment conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/2", some 8⟩, [⟨.definition, "Food Service Manager", "person meeting Food Code person in charge requirements", [], [], "", "", "facilities not subject to §1164", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 9⟩, [⟨.definition, "Full-time", "forty hours per week or standard facility workweek", [], [], "", "40 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 10⟩, [⟨.definition, "Incident", "recorded occurrence including reportable and section 9.7 incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 11⟩, [⟨.definition, "Nursing Home Administrator", "licensed administrator managing facility full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 12⟩, [⟨.definition, "Nursing Services", "curative, restorative, preventive, or palliative nursing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 13⟩, [⟨.definition, "Pediatric resident", "nursing facility resident under 18 years of age", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 14⟩, [⟨.definition, "Physician", "medical or osteopathy doctor licensed in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 15⟩, [⟨.definition, "Rehabilitation", "actions and services provided to restore self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "15", some 16⟩, [⟨.definition, "Reportable Incident", "immediately reportable occurrence involving suspected abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "16", some 17⟩, [⟨.definition, "Resident", "admitted person under physician care needing planned care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "17", some 18⟩, [⟨.definition, "Restraint", "physical or chemical means restricting or controlling resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "18", some 19⟩, [⟨.definition, "Satisfactory Compliance History", "sworn affidavit attesting to quality care provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "18/1", some 20⟩, [], true⟩,
    ⟨⟨x89, "18/2", some 21⟩, [], true⟩,
    ⟨⟨x89, "18/3", some 22⟩, [], true⟩,
    ⟨⟨x89, "18/4", some 23⟩, [], true⟩,
    ⟨⟨x89, "18/5", some 24⟩, [], true⟩,
    ⟨⟨x89, "19", some 25⟩, [⟨.definition, "Social worker", "qualified human services individual with supervised experience", [], [], "", ">= 100 beds", "facilities subject to §1165, >= 100 beds", [], ""⟩,
        ⟨.power, "facility", "designate admissions director or nurse as social worker", [], [], "", "< 100 beds", "facilities with under 100 beds", [], ""⟩], true⟩,
    ⟨⟨x89, "20", some 26⟩, [⟨.definition, "Supervision", "oversight and direction of personnel ensuring resident well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "21", some 27⟩, [⟨.definition, "Vendor", "non-employee individual providing direct services to residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3201_3_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "facility", "use nursing home or nursing facility in name", [], ["licensed by Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "nursing facility", "develop written policies pertaining to provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.prohibition, "nursing facility", "adopt policy conflicting with applicable statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.procedure, "Division", "carry out inspections pursuant to 16 Del.C. §1107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "facility", "submit written corrective plan of action for violations", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x90, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x90, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x90, "5/4", some 8⟩, [], true⟩,
    ⟨⟨x90, "6", some 9⟩, [⟨.duty, "facility", "notify Division in writing of administrative position changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 10⟩, [⟨.duty, "facility", "comply with federal and state resident rights laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make resident rights available in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 11⟩, [⟨.duty, "facility", "provide written refund and prepayment policy upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide exact statement of responsibility regarding third-party denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify residents in writing prior to rate increase", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 12⟩, [⟨.power, "facility", "require contract for payment from resident income/resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "require third party to incur personal financial liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 13⟩, [⟨.duty, "facility", "cooperate fully with state protection and advocacy agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3201_4_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Division", "issue licenses and renewals to qualifying facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "demonstrate regulatory compliance during physical inspection", ["for initial licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "new applicant for licensure", "substantiate satisfactory compliance history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "Division", "consider sanctions or other information impacting eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/1", some 3⟩, [⟨.duty, "applicant", "disclose CMS or state temporary management", [], [], "during preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/2", some 4⟩, [⟨.duty, "applicant", "disclose CMS immediate jeopardy imposition", [], [], "during preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/3", some 5⟩, [⟨.duty, "applicant", "disclose CMS or state substandard survey", [], [], "during preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4", some 6⟩, [⟨.duty, "applicant", "disclose state civil money penalty imposition", [], [], "during preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/5", some 7⟩, [⟨.duty, "applicant", "disclose state admissions ban imposition", [], [], "during preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/6", some 8⟩, [⟨.duty, "applicant", "disclose list of managed facilities", [], [], "during preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/7", some 9⟩, [⟨.duty, "applicant", "disclose information required by §1104(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 10⟩, [⟨.exemption, "financial information disclosed under §1104(e)", "exempt from FOIA requests", [], ["subdivisions 4/1 through 4/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1", some 11⟩, [⟨.effect, "debt civil action information", "subject to FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/2", some 12⟩, [⟨.effect, "current facility bankruptcy information", "subject to FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/3", some 13⟩, [⟨.effect, "facility name under intensive review", "subject to FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 14⟩, [⟨.procedure, "license", "renew on anniversary date of initial licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "file renewal application and pay fee", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 15⟩, [⟨.duty, "nursing home", "obtain new license upon specified change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 16⟩, [⟨.procedure, "license", "specify number of licensed beds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "apply for modified license to change beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 17⟩, [⟨.duty, "facility", "obtain separate licenses for separate locations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "separate buildings on same grounds", "separate license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 18⟩, [⟨.duty, "facility", "submit plans and specifications to Division", ["planning construction, remodeling, or conversion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain written approval before work begun", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue modified license after work completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain completed work per approved plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3201_5_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "administrator", "comply with all applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "nursing facility", "have full-time administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "designate management employee in charge", ["administrator absent two weeks or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "notify Division in writing upon designation", ["administrator absent two weeks or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "nursing facility", "designate physician as medical director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "implement resident care policies and coordinate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "4/1", some 4⟩, [⟨.duty, "nursing facility subject to §§1161-1165", "provide nursing and services per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x92, "4/2/1", some 6⟩, [⟨.duty, "nursing facility exempt from §§1161-1165", "provide direct care per resident daily", [], [], "", "minimum 2.25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2/2", some 7⟩, [⟨.duty, "nursing facility exempt from §§1161-1165", "have full-time registered nurse nursing director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of nursing", "supervise and coordinate nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2/3", some 8⟩, [⟨.duty, "nursing facility exempt from §§1161-1165", "staff nurse during first and second shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2/4", some 9⟩, [⟨.duty, "nursing facility exempt from §§1161-1165", "have nurse on call on third shift", ["absence of nurse on third shift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2/5", some 10⟩, [⟨.permission, "facility exempt from §1164", "increase care level for current resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility exempt from §1164", "provide increased care by qualified caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2/6", some 11⟩, [⟨.duty, "other nursing services direct caregivers", "be certified nursing assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2/7", some 12⟩, [⟨.duty, "nursing facility exempt from §§1161-1165", "employ activities director ensuring activities provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 13⟩, [⟨.duty, "facility", "have written personnel policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "keep current and available personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1", some 14⟩, [⟨.duty, "facility", "include tuberculosis screening results in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/2", some 15⟩, [⟨.duty, "facility", "include influenza vaccination or refusal documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/3", some 16⟩, [⟨.duty, "facility", "include criminal background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/4", some 17⟩, [⟨.duty, "facility", "include mandatory drug testing results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/5", some 18⟩, [⟨.duty, "facility", "include Adult Abuse Registry check result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/6", some 19⟩, [⟨.duty, "facility", "include titles and hours of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/7", some 20⟩, [⟨.duty, "facility", "include license number and expiration date", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/8", some 21⟩, [⟨.duty, "facility", "include certification expiration date", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/9", some 22⟩, [⟨.duty, "facility", "include COVID-19 testing results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 23⟩, [], true⟩,
    ⟨⟨x92, "6/1", some 24⟩, [⟨.duty, "covered nursing facility", "provide annual dementia training to continuing-education providers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons certified to practice medicine", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/2", some 25⟩, [⟨.duty, "covered nursing facility", "include communication, needs, and safety in training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3201_6_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "nursing facility", "implement physician orders renewed every 60 days", [], ["providing skilled services"], "every 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/1", some 2⟩, [⟨.duty, "all admitted persons", "be under care of Delaware physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/2", some 3⟩, [⟨.duty, "all nursing facilities", "arrange emergency licensed physicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all nursing facilities", "post physicians contact info at nurses stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/3", some 4⟩, [⟨.duty, "physician or designee", "review and reconcile medications within 5 days", ["orders for 9+ medications", "admitted from hospital"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/4", some 5⟩, [⟨.duty, "attending physician or prescriber", "sign written or verbal orders within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/5", some 6⟩, [⟨.permission, "APRN or physician assistant", "alternate with physician for required visits", [], [], "after initial visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/6", some 7⟩, [⟨.duty, "physician or designee", "write and sign progress note after visit", [], [], "at each visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [], true⟩,
    ⟨⟨x93, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x93, "3/1/1", some 10⟩, [⟨.duty, "director of nursing", "develop or maintain nursing policy manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/1/2", some 11⟩, [⟨.duty, "director of nursing", "assign duties to and supervise caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/1/3", some 12⟩, [⟨.duty, "director of nursing", "coordinate nursing services with other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/1/4", some 13⟩, [⟨.duty, "director of nursing", "coordinate orientation and in-service education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain in-service content and attendance records", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/1/5", some 14⟩, [⟨.duty, "director of nursing", "evaluate or ensure RN evaluates prospective residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/2", some 15⟩, [⟨.duty, "caregivers", "administer treatments and medications by accepted techniques", [], [], "", "", "24 Del. C. ch. 19", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3", some 16⟩, [⟨.duty, "facility", "make comprehensive assessment of resident needs", [], [], "within 14 days of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/3/1", some 17⟩, [], true⟩,
    ⟨⟨x93, "3/3/2", some 18⟩, [], true⟩,
    ⟨⟨x93, "3/3/3", some 19⟩, [], true⟩,
    ⟨⟨x93, "3/3/4", some 20⟩, [], true⟩,
    ⟨⟨x93, "3/3/5", some 21⟩, [], true⟩,
    ⟨⟨x93, "3/3/6", some 22⟩, [], true⟩,
    ⟨⟨x93, "3/3/7", some 23⟩, [], true⟩,
    ⟨⟨x93, "3/3/8", some 24⟩, [], true⟩,
    ⟨⟨x93, "3/3/9", some 25⟩, [], true⟩,
    ⟨⟨x93, "3/3/10", some 26⟩, [], true⟩,
    ⟨⟨x93, "3/3/11", some 27⟩, [], true⟩,
    ⟨⟨x93, "3/3/12", some 28⟩, [], true⟩,
    ⟨⟨x93, "3/3/13", some 29⟩, [], true⟩,
    ⟨⟨x93, "3/3/14", some 30⟩, [], true⟩,
    ⟨⟨x93, "3/3/15", some 31⟩, [], true⟩,
    ⟨⟨x93, "3/3/16", some 32⟩, [], true⟩,
    ⟨⟨x93, "3/4", some 33⟩, [⟨.duty, "facility", "include mental illness and disability screening instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/5", some 34⟩, [⟨.duty, "facility", "develop interim care plan within 24 hours", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/6", some 35⟩, [⟨.duty, "facility", "develop comprehensive care plan within 7 days", [], [], "within 7 days of assessment", "", "", [], ""⟩,
        ⟨.duty, "interdisciplinary team", "participate in care plan development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident, family, or representative", "attend care plan meetings", ["with resident consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/7", some 36⟩, [⟨.duty, "facility", "review and revise assessment and care plan", [], [], "quarterly or on significant change", "", "", [], ""⟩,
        ⟨.duty, "facility", "conduct full assessment and comprehensive care plan", [], [], "at least yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8", some 37⟩, [⟨.right, "resident", "be free from discipline or convenience restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8/1", some 38⟩, [⟨.duty, "facility", "document medical symptoms potentially requiring restraints", [], [], "", "", "comprehensive assessment", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8/2", some 39⟩, [⟨.duty, "facility", "evaluate and care plan to ameliorate indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8/3", some 40⟩, [⟨.duty, "facility", "document use of interventions and assistive devices", [], [], "", "", "resident care plan", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8/4", some 41⟩, [⟨.duty, "physician", "order restraints specifying type in writing", ["interventions and devices fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8/5", some 42⟩, [⟨.duty, "facility", "implement restraint order safely and effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8/6", some 43⟩, [⟨.duty, "facility", "employ least restrictive restraint systematically and ongoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/8/7", some 44⟩, [⟨.permission, "facility", "use restraints as last resort in emergency", [], ["shall not extend beyond episode"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/9", some 45⟩, [⟨.duty, "facility", "ensure pediatric caregivers meet regulatory standards", ["resident under 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/10", some 46⟩, [⟨.duty, "facility", "ensure direct care staff receive CPR certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "ensure CPR-certified staff present all shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 47⟩, [], true⟩,
    ⟨⟨x93, "4/1", some 48⟩, [⟨.duty, "facility", "identify social services needs and assist residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/1", some 49⟩, [⟨.duty, "facility", "arrange needed adaptive equipment clothing personal items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/2", some 50⟩, [⟨.duty, "facility", "make referrals and obtain outside services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/3", some 51⟩, [⟨.duty, "facility", "assist residents with financial and legal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/4", some 52⟩, [⟨.duty, "facility", "provide discharge planning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/5", some 53⟩, [⟨.duty, "facility", "assist residents with healthcare decision-making preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/1/6", some 54⟩, [⟨.duty, "facility", "meet needs of grieving residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 55⟩, [], true⟩,
    ⟨⟨x93, "5/1", some 56⟩, [⟨.duty, "attending physician", "prescribe therapeutic diets or alterations within 72h", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "facility", "serve meals and snacks per therapeutic diet", ["therapeutic diet prescribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2", some 57⟩, [], true⟩,
    ⟨⟨x93, "5/2/1", some 58⟩, [⟨.duty, "facility", "plan menus in advance and post current week", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "list portion sizes on food service menu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2/2", some 59⟩, [⟨.duty, "facility", "keep menus of food served on file", [], [], "at least 3 months", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide substitutions of similar nutritive value", ["menu changes necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2/3", some 60⟩, [⟨.duty, "facility", "keep 3-day food supply on premises", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2/4", some 61⟩, [⟨.duty, "facility", "make dietary manual available for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3", some 62⟩, [], true⟩,
    ⟨⟨x93, "5/3/1", some 63⟩, [⟨.duty, "facility", "address immediate nutritional needs upon admission", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/2", some 64⟩, [⟨.duty, "facility", "complete comprehensive nutritional assessment with dietitian", [], [], "within 14 days of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/3", some 65⟩, [⟨.duty, "facility", "maintain ongoing nutritional evaluation and assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/3/4", some 66⟩, [⟨.duty, "facility", "obtain and document resident weight monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 67⟩, [], true⟩,
    ⟨⟨x93, "6/1", some 68⟩, [⟨.duty, "facility", "maintain safe clean odor-free environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/2", some 69⟩, [⟨.duty, "facility", "designate full-time housekeeping and training employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/3", some 70⟩, [⟨.duty, "facility", "have written cleaning policies, procedures, and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/4", some 71⟩, [⟨.duty, "facility", "maintain 3 sets of linens changed weekly", [], [], "weekly or when soiled", "3 sets per resident", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/5", some 72⟩, [⟨.duty, "facility", "comply with infection control policies for linens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/6", some 73⟩, [⟨.duty, "facility", "contract with licensed pest control vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 74⟩, [], true⟩,
    ⟨⟨x93, "7/1", some 75⟩, [⟨.duty, "nursing facility", "have consultant pharmacist supervising pharmaceutical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/2", some 76⟩, [⟨.duty, "facility", "complete pharmacy review within 10 days", ["admitted with 9+ medications"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 77⟩, [], true⟩,
    ⟨⟨x93, "8/1", some 78⟩, [], true⟩,
    ⟨⟨x93, "8/1/1", some 79⟩, [⟨.duty, "facility", "administer medications per signed and dated orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document supporting diagnosis for each medication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse", "write verbal orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordering prescriber", "sign verbal orders within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/2", some 80⟩, [⟨.permission, "facility", "establish standing orders for approved OTC medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/3", some 81⟩, [⟨.procedure, "licensed nurses", "initiate standing orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "use standing orders over 72 hours without physician", [], [], "more than 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/4", some 82⟩, [⟨.duty, "facility", "write standing order on MAR and chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/5", some 83⟩, [⟨.duty, "facility", "give medications only to prescribed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/6", some 84⟩, [⟨.permission, "individual resident", "self-administer medications upon written physician order", ["interdisciplinary team deems safe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "establish self-administration medication security policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/7", some 85⟩, [⟨.prohibition, "facility policies", "prohibit or restrict resident's choice of pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "inform resident of pharmacy choice ramifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/8", some 86⟩, [⟨.duty, "licensed nurses", "administer medications and record on MAR immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/9", some 87⟩, [⟨.duty, "facility", "ensure nurses count controlled substances each shift", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "on-coming medication nurse", "count and document controlled substances with off-going", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/10", some 88⟩, [⟨.prohibition, "administering staff", "return removed unadministered medications to container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering staff", "discard unadministered drugs and record refusal on MAR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering nurse", "sign controlled substance count record", ["unadministered drug is controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/11", some 89⟩, [⟨.duty, "nursing home", "have current drug reference text available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/12", some 90⟩, [⟨.prohibition, "facility", "release medications on discharge without written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "issue medication for short leave with physician approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/13", some 91⟩, [⟨.duty, "facility", "discard disposable hypodermic syringe components per OSHA", [], [], "immediately after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/1/14", some 92⟩, [⟨.duty, "administrator or designee", "notify Division and OCS of unexplained loss", [], [], "within 8 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/2", some 93⟩, [], true⟩,
    ⟨⟨x93, "8/2/1", some 94⟩, [⟨.permission, "facility", "keep house stock OTC drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "label OTC stock supplies as house stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/2/2", some 95⟩, [⟨.duty, "facility", "store all medications in locked cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed nurse", "keep control of medication cabinet key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/2/3", some 96⟩, [⟨.permission, "facility", "stock prescription medications for emergency or interim use", [], [], "", "", "Board of Pharmacy regulations", [], ""⟩], true⟩,
    ⟨⟨x93, "8/3", some 97⟩, [], true⟩,
    ⟨⟨x93, "8/3/1", some 98⟩, [⟨.duty, "facility", "label medications under § 2522 and regulations", [], [], "", "", "24 Del. C. § 2522", [], ""⟩], true⟩,
    ⟨⟨x93, "8/3/2", some 99⟩, [⟨.duty, "facility", "use pharmacy- or manufacturer-prepared unit doses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "label unit dose with name, strength, lot, expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 100⟩, [], true⟩,
    ⟨⟨x93, "9/1", some 101⟩, [], true⟩,
    ⟨⟨x93, "9/1/1", some 102⟩, [⟨.duty, "facility", "follow DPH regulations and CDC communicable guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/1/2", some 103⟩, [⟨.duty, "facility", "establish written communicable disease policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/1/3", some 104⟩, [⟨.duty, "nursing facility", "ensure policy communicable disease precautions are followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/1/4", some 105⟩, [⟨.duty, "facility", "place suspected communicable disease resident on precautions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "house residents infected with same organism together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/1/5", some 106⟩, [⟨.duty, "facility", "report notifiable disease admission or occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/2", some 107⟩, [], true⟩,
    ⟨⟨x93, "9/2/1", some 108⟩, [⟨.prohibition, "facility", "house active infectious TB resident", [], ["negative pressure room and trained staff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/2/2", some 109⟩, [⟨.duty, "facility", "transfer active TB resident to acute hospital", ["unable to provide required care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify Health Information and Epidemiology office immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/2/3", some 110⟩, [⟨.duty, "facility", "maintain results of resident tuberculin testing on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/2/4", some 111⟩, [⟨.duty, "all employees", "have baseline 2-step TST or IGRA test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with CDC testing recommendations for risk category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/2/4/1", some 112⟩, [⟨.prohibition, "any person", "give care or service with active TB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/2/4/2", some 113⟩, [⟨.duty, "person with positive skin test", "receive annual evaluation for active TB", ["negative X-ray, no LTBI treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/2/4/3", some 114⟩, [⟨.duty, "persons with prior BCG vaccination", "be tested under 6.9.2.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/3", some 115⟩, [], true⟩,
    ⟨⟨x93, "9/3/1", some 116⟩, [⟨.duty, "all facilities", "file evidence of annual resident influenza vaccination", [], ["medically contraindicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/3/2", some 117⟩, [⟨.duty, "all facilities", "file evidence of pneumococcal vaccination for residents over 65", [], ["medically contraindicated"], "", "older than 65", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/3/3", some 118⟩, [⟨.duty, "facility", "inform resident refusing vaccines of health risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document vaccination refusal in medical record annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/4", some 119⟩, [], true⟩,
    ⟨⟨x93, "9/4/1", some 120⟩, [⟨.duty, "all employees", "receive infection control and precautions training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/4/2", some 121⟩, [⟨.duty, "facility", "make personal protective equipment available for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/4/3", some 122⟩, [⟨.duty, "facility", "provide immediate first aid, follow-up testing, counseling", [], [], "immediately upon exposure", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain exposure incident record in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9/4/4", some 123⟩, [⟨.duty, "facilities", "establish communicable disease work exclusion procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 124⟩, [], true⟩,
    ⟨⟨x93, "10/1", some 125⟩, [], true⟩,
    ⟨⟨x93, "10/1/1", some 126⟩, [⟨.duty, "nursing facility", "establish infection prevention and control program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "designate member as infection control coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/1/2", some 127⟩, [⟨.duty, "infection prevention and control program", "consist of required department members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/1/3", some 128⟩, [⟨.duty, "infection prevention and control program", "base program on CDC and national guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/1/3/1", some 129⟩, [⟨.duty, "infection prevention and control program", "cover all services, areas, and appropriate PPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/1/4", some 130⟩, [], true⟩,
    ⟨⟨x93, "10/1/4/1", some 131⟩, [⟨.duty, "infection control coordinator", "develop and implement comprehensive infection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/1/4/2", some 132⟩, [⟨.duty, "infection control coordinator", "maintain records of nosocomial infections and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/1/5", some 133⟩, [⟨.duty, "infection control committee", "establish staff training and disseminate health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/2", some 134⟩, [], true⟩,
    ⟨⟨x93, "10/2/1", some 135⟩, [⟨.duty, "nursing facility", "establish policies for pathological and infectious wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/2/1/1", some 136⟩, [⟨.duty, "nursing facility", "place sharps in puncture-resistant container before disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/2/1/2", some 137⟩, [⟨.duty, "nursing facility", "place non-rigid items in double plastic bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 138⟩, [], true⟩,
    ⟨⟨x93, "11/1", some 139⟩, [], true⟩,
    ⟨⟨x93, "11/1/1", some 140⟩, [⟨.duty, "residents", "should be tested for COVID-19", ["resident or staff tests positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/1/2", some 141⟩, [⟨.duty, "residents", "testing should be consistent with DPH guidance", [], [], "duration of public health emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/1/3", some 142⟩, [⟨.duty, "nursing facility", "document testing and results in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/1/4", some 143⟩, [⟨.duty, "nursing facility", "report resident testing and results to DPH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2", some 144⟩, [], true⟩,
    ⟨⟨x93, "11/2/1", some 145⟩, [⟨.duty, "new staff, vendors and volunteers", "be tested in accordance with DPH guidance", [], [], "prior to start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/2", some 146⟩, [⟨.duty, "staff, vendors and volunteers", "be retested consistent with DPH guidance", ["testing negative"], [], "duration of public health emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/3", some 147⟩, [⟨.duty, "nursing facility", "report staff, vendor, volunteer testing to DPH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/4", some 148⟩, [⟨.duty, "nursing facility", "follow CDC and DPH recommendations on positive personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/5", some 149⟩, [], true⟩,
    ⟨⟨x93, "11/2/5/1", some 150⟩, [⟨.duty, "nursing facility", "amend policies to include COVID-19 work protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/5/2", some 151⟩, [⟨.duty, "nursing facility", "amend policies to include testing refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/5/3", some 152⟩, [⟨.duty, "nursing facility", "amend policies to include result release refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/5/4", some 153⟩, [⟨.duty, "nursing facility", "amend policies to include result release procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/2/5/5", some 154⟩, [⟨.duty, "nursing facility", "amend policies to include outbreak staffing plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154]⟩

noncomputable def c_s3201_7_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "nursing facility", "comply with AIA healthcare facilities guidelines", [], [], "", "", "new construction, remodeling, or conversions", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "nursing facility", "be handicapped accessible and meet ANSI standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x94, "3/1/1", some 4⟩, [⟨.duty, "nursing facility", "comply with DPH water and DNREC sewage standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/1/2", some 5⟩, [⟨.duty, "facility water system", "supply hot and cold water under sufficient pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/1/3", some 6⟩, [⟨.prohibition, "nursing facility", "allow resident-accessible hot water over 110 F", [], [], "", "max 110 F", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2", some 7⟩, [⟨.duty, "HVAC system", "be safe and easily controlled", [], [], "", "", "all areas used by residents", [], ""⟩], true⟩,
    ⟨⟨x94, "3/3", some 8⟩, [⟨.duty, "nursing facility", "meet current healthcare facility lighting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/4", some 9⟩, [⟨.duty, "nursing facility", "equip with compliant resident call system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intermediate care facility", "exempt from resident call system requirement", ["serving only developmentally disabled residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 10⟩, [], true⟩,
    ⟨⟨x94, "4/1", some 11⟩, [], true⟩,
    ⟨⟨x94, "4/1/1", some 12⟩, [⟨.duty, "nursing facility", "provide stair treads and handrails on stairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/1/2", some 13⟩, [⟨.duty, "nursing facility", "provide handrails on both corridor sides", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intermediate care facility", "exempt from hallway handrail requirement", ["serving only developmentally disabled residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/1/3", some 14⟩, [⟨.duty, "nursing facility", "use and maintain non-skid flooring materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x94, "4/2/1", some 16⟩, [⟨.duty, "nursing facility", "provide each resident reading light and switched light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/2/2", some 17⟩, [⟨.duty, "nursing facility", "provide isolation room with private toilet and sink", [], [], "", "at least 1 room", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/3", some 18⟩, [], true⟩,
    ⟨⟨x94, "4/3/1", some 19⟩, [⟨.duty, "nursing facility", "maintain impervious bathroom surfaces and outside ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/3/2", some 20⟩, [⟨.duty, "nursing facility", "provide bathtub or shower per 20 residents", [], [], "", "min 1 per 20 residents; 1 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/3/3", some 21⟩, [⟨.duty, "nursing facility", "provide private central bathing enclosure with wheelchair space", [], [], "", "showers min 4 feet square", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/3/4", some 22⟩, [⟨.duty, "nursing facility", "provide direct access to sink and toilet", [], [], "", "", "each resident room", [], ""⟩], true⟩,
    ⟨⟨x94, "4/3/5", some 23⟩, [⟨.duty, "nursing facility", "provide wall-mounted hand grip at each fixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/3/6", some 24⟩, [⟨.duty, "nursing facility", "provide separate bathroom and sinks for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/4", some 25⟩, [], true⟩,
    ⟨⟨x94, "4/4/1", some 26⟩, [⟨.duty, "nursing facility", "provide required activity space per bed", [], [], "", "30 sq ft or 27 sq ft per bed", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/4/2", some 27⟩, [⟨.duty, "nursing facility", "accommodate all residents in dining areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/4/3", some 28⟩, [⟨.duty, "nursing facility", "separate hair care facilities from resident rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/4/4", some 29⟩, [⟨.duty, "nursing facility", "comply with infection control for grooming equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 30⟩, [⟨.duty, "nursing facility", "comply with Delaware Food Code", [], [], "", "", "kitchen and food storage areas", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 31⟩, [], true⟩,
    ⟨⟨x94, "6/1", some 32⟩, [⟨.duty, "nursing facility", "provide safe storage for cleaning and toxic materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/2", some 33⟩, [⟨.duty, "nursing facility", "provide janitor closet containing service sink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/3", some 34⟩, [], true⟩,
    ⟨⟨x94, "6/3/1", some 35⟩, [⟨.duty, "nursing facility", "provide negative-pressure room for soiled linen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/3/1/1", some 36⟩, [⟨.duty, "nursing facility", "supply washers with 160 F water", ["hot water used for micro-organisms"], [], "", "min 160 F", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/3/1/2", some 37⟩, [⟨.duty, "nursing facility", "maintain and monitor 50-150 ppm chlorine residual", ["low temperature cycles used"], [], "", "50-150 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/3/2", some 38⟩, [⟨.duty, "nursing facility", "provide positive-pressure clean linen room with sink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/4", some 39⟩, [], true⟩,
    ⟨⟨x94, "6/4/1", some 40⟩, [⟨.duty, "nursing facility", "contract with commercial laundry", ["off-site laundry processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/4/2", some 41⟩, [⟨.duty, "nursing facility", "provide negative-pressure soiled linen holding room", ["off-site laundry processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/4/3", some 42⟩, [⟨.duty, "nursing facility", "provide clean linen storage area", ["off-site laundry processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/5", some 43⟩, [⟨.duty, "nursing facility", "provide negative-pressure soiled utility room with equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 44⟩, [], true⟩,
    ⟨⟨x94, "7/1", some 45⟩, [⟨.duty, "nursing facility", "supply sufficient equipment and supplies for nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/2", some 46⟩, [], true⟩,
    ⟨⟨x94, "7/2/1", some 47⟩, [⟨.duty, "nursing facility", "provide each resident hospital bed with non-porous mattress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/2/2", some 48⟩, [⟨.duty, "nursing facility", "provide each resident bedside stand with storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/2/3", some 49⟩, [⟨.duty, "nursing facility", "provide each resident minimum two dresser drawers", [], [], "", "min 2 drawers", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/2/4", some 50⟩, [⟨.duty, "nursing facility", "provide each resident closet or wardrobe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/2/5", some 51⟩, [⟨.duty, "nursing facility", "provide each resident relaxation chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/2/6", some 52⟩, [⟨.duty, "nursing facility", "provide each resident over-bed table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/3", some 53⟩, [⟨.duty, "nursing facility", "provide cubicle curtains around beds in shared rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/4", some 54⟩, [⟨.duty, "nursing facility", "provide sufficient nursing storage on each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/5", some 55⟩, [⟨.duty, "nursing facility", "provide safe storage for residents' valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/6", some 56⟩, [⟨.duty, "nursing facility", "maintain calibrated functioning scale for weighing residents", [], [], "calibrated quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s3201_8_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "nursing facilities", "comply with fire prevention rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "nursing facilities", "hold quarterly fire drills per shift and keep records", [], [], "at least quarterly on each shift", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "each facility", "develop and submit digital all-hazard emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "each facility", "train staff on emergency plans and post routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "each facility", "provide for transfer of medications and records", ["facility evacuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [], true⟩,
    ⟨⟨x95, "6/1", some 6⟩, [⟨.duty, "each facility", "submit current all hazards emergency plan", [], [], "with license application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/2", some 7⟩, [⟨.duty, "each facility", "submit FEMA training certificates for two employees", [], [], "within past 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 8⟩, [⟨.power, "Division", "grant extension of time for emergency preparedness requirements", ["upon request and good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3201_9_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "nursing facility", "maintain separate chronological clinical record per resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "nursing facility", "include admission record and advance directive in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.duty, "nursing facility", "include physician history and examination in record", [], [], "within 14 days of admission", "", "", [], ""⟩,
        ⟨.permission, "nursing facility", "substitute hospital summary and examination within 14 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "contain annual medical evaluation records in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3", some 3⟩, [⟨.duty, "nursing facility", "include post-admission diagnoses in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/4", some 4⟩, [⟨.duty, "nursing facility", "include complete physician orders in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/5", some 5⟩, [⟨.duty, "nursing facility", "include physician progress notes in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/6", some 6⟩, [⟨.duty, "person providing professional nursing services", "record signed nursing notes with date and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/7", some 7⟩, [⟨.duty, "nursing facility", "maintain MAR with initials and nurses' signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/8", some 8⟩, [⟨.duty, "nursing facility", "include inventory of personal effects upon admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/9", some 9⟩, [⟨.duty, "nursing facility", "include laboratory, x-ray, and diagnostic test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/10", some 10⟩, [⟨.duty, "nursing facility", "include discharge record in resident record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/11", some 11⟩, [⟨.duty, "nursing facility", "include special service notes in resident record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/12", some 12⟩, [⟨.duty, "nursing facility", "include interagency transfer form in resident record", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/13", some 13⟩, [⟨.duty, "nursing facility", "include power of attorney and guardianship copies", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/14", some 14⟩, [⟨.duty, "nursing facility", "include nutrition progress notes and resident weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/15", some 15⟩, [⟨.duty, "nursing facility", "include CNA flow sheets in resident record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 16⟩, [⟨.duty, "nursing facility", "maintain record confidentiality under HIPAA and Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 17⟩, [⟨.duty, "nursing facility", "retain records for 6 years after discharge", [], [], "6 years after discharge", "", "", [], ""⟩,
        ⟨.duty, "nursing facility", "retain minor records three years after majority", [], [], "3 years after age of majority", "", "minor records", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 18⟩, [], true⟩,
    ⟨⟨x96, "4/1", some 19⟩, [⟨.effect, "electronic signatures", "acceptable for electronic resident records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/2", some 20⟩, [⟨.duty, "facility", "have written attestation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/3", some 21⟩, [⟨.duty, "facility computer network and devices", "have safeguards preventing unauthorized access and alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/4", some 22⟩, [⟨.duty, "all data entry devices", "require user authentication to access network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/5", some 23⟩, [⟨.duty, "computer program", "control access based on personal identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/6", some 24⟩, [⟨.duty, "computer internal clock", "record date and time of each entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/7", some 25⟩, [⟨.prohibition, "any person", "delete recorded entry in computer record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "supplement original record with alterations or corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/8", some 26⟩, [⟨.duty, "computer system", "log entry metadata in administratively restricted file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/9", some 27⟩, [⟨.duty, "computer system", "back up all data for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/10", some 28⟩, [⟨.duty, "facility", "provide independent computer access for survey and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 29⟩, [⟨.duty, "facility", "complete incident reports with adequate documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 30⟩, [⟨.duty, "facility", "retain all incident reports for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "facility", "report reportable incidents to Division immediately", [], [], "within eight hours of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 31⟩, [], true⟩,
    ⟨⟨x96, "7/1", some 32⟩, [⟨.duty, "facility", "retain reports of reportable incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/2", some 33⟩, [⟨.duty, "facility", "retain reports of falls without or with minor injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/3", some 34⟩, [⟨.duty, "facility", "retain reports of treatment or medication errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/4", some 35⟩, [⟨.duty, "facility", "retain reports of injuries of unknown source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/5", some 36⟩, [⟨.duty, "facility", "retain reports of non-exploitative lost items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/6", some 37⟩, [⟨.duty, "facility", "retain reports of skin tears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/7", some 38⟩, [⟨.duty, "facility", "retain reports of bruises of unknown origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 39⟩, [], true⟩,
    ⟨⟨x96, "8/1", some 40⟩, [], true⟩,
    ⟨⟨x96, "8/1/1", some 41⟩, [⟨.definition, "reportable incident", "resident physical abuse with injury or by non-resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/1/2", some 42⟩, [⟨.definition, "reportable incident", "sexual act involving staff, resident, or non-consensual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/1/3", some 43⟩, [⟨.definition, "reportable incident", "emotional abuse involving staff, resident, or other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/2", some 44⟩, [⟨.definition, "reportable incident", "neglect, mistreatment or financial exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/3", some 45⟩, [], true⟩,
    ⟨⟨x96, "8/3/1", some 46⟩, [⟨.definition, "reportable incident", "resident elopement resulting in harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/3/2", some 47⟩, [⟨.definition, "reportable incident", "cognitively impaired resident elopement leaving premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/3/3", some 48⟩, [⟨.definition, "reportable incident", "resident elopement requiring police assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/4", some 49⟩, [], true⟩,
    ⟨⟨x96, "8/4/1", some 50⟩, [⟨.definition, "reportable incident", "suspicious injury from incident of unknown source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/4/2", some 51⟩, [⟨.definition, "reportable incident", "injury requiring acute transfer or neurological monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/4/3", some 52⟩, [⟨.definition, "reportable incident", "staff-caused contusions or bruises to dependent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/4/4", some 53⟩, [⟨.definition, "reportable incident", "significant medication or treatment error causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/4/5", some 54⟩, [⟨.definition, "reportable incident", "burn greater than first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/4/6", some 55⟩, [⟨.definition, "reportable incident", "serious unusual or life-threatening injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/5", some 56⟩, [⟨.definition, "reportable incident", "entrapment causing injury, immobility, or requiring assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/6", some 57⟩, [⟨.definition, "reportable incident", "suicide or attempted suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/7", some 58⟩, [⟨.definition, "reportable incident", "poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/8", some 59⟩, [⟨.definition, "reportable incident", "fire within facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/9", some 60⟩, [⟨.definition, "reportable incident", "utility interruption lasting over eight hours", [], [], "", "over 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/10", some 61⟩, [⟨.definition, "reportable incident", "structural damage or unsafe structural conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/11", some 62⟩, [⟨.definition, "reportable incident", "water damage impacting health, safety, or comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 63⟩, [⟨.duty, "facility", "maintain health care decisions policies and inform residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s3210_1_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.purpose, "licensing and regulation of nursing facilities", "ensure high quality care and quality of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.purpose, "regulations", "recognize unique pediatric care and environmental needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.purpose, "regulations", "outline minimum acceptable levels of care for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.duty, "facility", "comply with applicable state and local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3210_10_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "licensee", "ensure eligible pediatric residents offered IDEA services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "licensee", "coordinate care plan with IEP or IFSP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PCN and Social Worker", "collaborate with schools on plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3210_11_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "Social Worker and staff", "promote positive family interaction and provide instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain written guidelines for family interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Social Worker and staff", "ensure family support services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "Social Worker", "assist families to obtain public/private assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "licensee", "facilitate discharge planning and resource coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "encourage discharge of resident to home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3210_12_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "nursing facilities", "comply with applicable fire prevention regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "nursing facilities", "hold regular fire drills quarterly per shift", [], [], "at least quarterly on each shift", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "each facility", "develop, maintain, and digitally submit emergency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "facility staff", "be trained on emergency and evacuation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "post evacuation routes at nursing station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "facility", "provide for transfer of medications and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [], true⟩,
    ⟨⟨x100, "6/1", some 6⟩, [⟨.duty, "facility", "submit current all hazards emergency plan", [], [], "with license application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/2", some 7⟩, [⟨.duty, "facility", "submit FEMA training certificates for two employees", [], [], "with license application or renewal; past 24 months", "2 active full-time employees", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 8⟩, [⟨.power, "Division", "grant extension of time for emergency submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3210_13_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "licensee", "provide adequate, clean, exclusive clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "licensee", "ensure exclusive personal hygiene items provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "licensee", "ensure resident engages in daily developmental activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "licensee", "ensure adequate staff and equipment for play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "licensee", "provide recreational therapy including outdoor activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "licensee", "provide alternative recreational activities when needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.duty, "licensee", "ensure shared play equipment is disinfected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.duty, "licensee", "transport pediatric residents according to national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.duty, "registered nurse", "accompany pediatric residents on field trips", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "supply portable resuscitation equipment on field trips", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3210_14_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "PCP and PCN", "discuss DNR status with parents upon admission", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.duty, "PCP and PCN", "document DNR or Full Code in chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "facility", "prohibit field trip participation based on DNR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3210_15_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Division", "grant waivers for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_16_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "invalidated regulation provision", "does not affect remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_17_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "licensee", "establish and implement infection prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.duty, "licensee", "cover all services and provide appropriate PPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 2⟩, [⟨.duty, "infection control leader", "develop and implement infection management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 3⟩, [⟨.duty, "licensee staff", "receive orientation and annual in-service education", [], [], "employment orientation; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 4⟩, [], true⟩,
    ⟨⟨x105, "4/1", some 5⟩, [⟨.duty, "new staff, vendors, volunteers", "be tested for COVID-19 before start", [], [], "before start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2", some 6⟩, [⟨.duty, "staff, vendors, volunteers", "be tested for COVID-19 under guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/3", some 7⟩, [⟨.duty, "licensee", "follow CDC and DPH recommendations for positives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 8⟩, [], true⟩,
    ⟨⟨x105, "5/1", some 9⟩, [⟨.duty, "licensee", "adopt work exclusion and return protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/2", some 10⟩, [⟨.duty, "licensee", "adopt policy on COVID-19 testing refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/3", some 11⟩, [⟨.duty, "licensee", "adopt policy on status release refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/4", some 12⟩, [⟨.duty, "licensee", "adopt procedures for test result release authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/5", some 13⟩, [⟨.duty, "licensee", "adopt plans addressing COVID-19 staffing shortages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3210_2_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "regulations", "apply to licensed nursing facilities serving minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "regulations", "supplement and not supplant general regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3210_3_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Adult Resident", "person residing in facility aged 18+", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Care Plan", "document with resident-based goals and action steps", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Certified Nursing Assistant", "individual certified under 16 Del.C. Ch. 30A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Division", "Division of Health Care Quality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensee", "person or organization granted a facility license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pediatric Resident", "nursing facility resident under 18 with plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Primary Care Nurse (PCN)", "registered nurse with BSN and pediatric expertise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Primary Care Provider (PCP)", "Delaware licensed physician with pediatric expertise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Social Worker", "individual with bachelor's degree meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3210_4_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "interdisciplinary team", "evaluate potential pediatric resident prior to admission", [], [], "prior to admission", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include pre-admission assessment in care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "licensee", "admit and retain only qualifying children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "licensee", "ensure formulation of interdisciplinary team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interdisciplinary team", "meet quarterly and review care plan", [], [], "quarterly or more frequently", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3210_5_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "pediatric residents", "share rooms with residents of different sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "licensee", "provide tobacco-free environment for pediatric residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "licensee", "provide clinically indicated pediatric resuscitation equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered nurse", "check daily resuscitation equipment functioning", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "licensee", "have PALS-certified nursing staff member present", [], [], "", "", "unit where pediatric residents reside", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "nurses caring for pediatrics", "be certified in infant and pediatric CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "licensee", "utilize audio monitoring system when unattended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "monitor tracheotomy or ventilator resident with oximetry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain alarm response plan reviewed by staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.duty, "licensee", "ensure assistive technology assessment, provision, and training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interdisciplinary team", "train parents, family, or guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3210_6_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "licensee", "ensure delivery of comprehensive care plan services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "PCN", "act as liaison among treating physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "licensee", "provide multidisciplinary individualized pediatric services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "licensee", "provide 24/7 emergency medical care access", [], [], "", "", "24 hours a day 7 days", [], ""⟩,
        ⟨.procedure, "licensee", "review policy with staff; perform mock drills", [], [], "at least twice a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "licensee", "ensure complete physical assessments performed monthly", [], [], "monthly; on admission/readmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.duty, "licensee", "ensure pediatric resident receives standard immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.duty, "licensee", "ensure timely medically necessary referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.duty, "licensee", "ensure dental exams and necessary treatment", ["resident over age 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3210_7_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "licensee", "ensure qualified pediatric specialists administer treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "licensee", "ensure quarterly review and revision of therapy", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "licensee", "specify therapy details in care plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3210_8_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "licensee", "ensure individualized care plan addresses nutritional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "licensee", "ensure infants and children held during feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "licensee", "consult with PCP regarding advancing foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "licensee", "ensure resident meets optimal eating potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "licensee", "assist pediatric residents to convene at meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.duty, "licensee", "ensure proper documentation of meal intake", [], [], "every shift", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3210_9_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "licensee", "ensure registered nurse with pediatric experience present", [], [], "every shift", "", "", [], ""⟩,
        ⟨.permission, "licensee", "designate PCN as shift registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "licensee", "assign sufficient nursing staff to unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide sufficient staff for daily resident interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "licensee", "maintain accessible pediatric nursing procedure manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "review and update nursing policies annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "licensee", "ensure orientation to pediatric unit upon hiring", [], [], "upon hiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "licensee", "ensure staff training and competence demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "licensee", "ensure dependent care activities are performed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3215_1_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "nursing and assisted living facilities", "use Paid Feeding Assistants for feeding assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Feeding Assistant training program", "obtain approval from Division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "determine resident eligibility based on care plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteers and family members", "feeding assistant training regulations do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "regulations", "provide eating assistance and reduce weight loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3215_2_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Division", "Division of Long Term Care Residents Protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Feeding Assistant", "unlicensed person trained to assist with nutrition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Feeding Assistant Program", "facility policies for supervision and selection criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Instructors", "RNs, APRNs, dietitians, or speech pathologists training assistants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Resident", "person admitted to licensed nursing/assisted facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Student", "person enrolled in approved training program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supervision", "direct oversight by nurse on floor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supervisory Nurse", "nurse responsible for specific facility area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3215_3_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "facilities with Feeding Assistant programs", "maintain written policies including Section 3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "facilities with Feeding Assistant programs", "strictly limit Feeding Assistant responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/1", some 2⟩, [⟨.duty, "facility", "ensure Feeding Assistant performs trained duties only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2", some 3⟩, [⟨.duty, "facility", "ensure Feeding Assistant seeks care team assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [], true⟩,
    ⟨⟨x116, "3/1", some 5⟩, [⟨.duty, "unlicensed or uncertified feeding individual", "complete approved Feeding Assistant training program", [], ["family members and volunteers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/2", some 6⟩, [⟨.duty, "Feeding Assistants", "complete approved training before providing nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/3", some 7⟩, [⟨.permission, "Feeding Assistant", "provide nutrition/hydration only under nurse supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/4", some 8⟩, [⟨.permission, "Feeding Assistant", "provide nutrition/hydration only for approved residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisory nurse", "base resident assessment on care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/5", some 9⟩, [⟨.prohibition, "Feeding Assistant", "feed residents with complicated feeding problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 10⟩, [], true⟩,
    ⟨⟨x116, "4/1", some 11⟩, [⟨.duty, "participating facilities", "maintain records of hired nutrition assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/2", some 12⟩, [⟨.duty, "participating facilities", "maintain records of assistants performing other tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/3", some 13⟩, [⟨.duty, "participating facilities", "maintain records of residents served by assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 14⟩, [⟨.duty, "facility", "have policies ensuring assistants report observations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 15⟩, [⟨.duty, "facility", "have record documentation permitting feeding by assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 16⟩, [⟨.duty, "supervisory nurse", "request physician referral to speech pathologist", ["indicated by swallowing change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 17⟩, [⟨.duty, "facility", "maintain list of qualified assistant trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 18⟩, [⟨.prohibition, "facility", "count Feeding Assistants toward staffing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3215_4_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.duty, "Feeding Assistant training program", "be approved by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/2/1", some 3⟩, [⟨.duty, "Feeding Assistant training program", "be minimum 12 hours including competency", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2/2", some 4⟩, [⟨.duty, "students", "complete instruction before providing resident nutrition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "maintain documentation of requirement completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2/3", some 5⟩, [⟨.duty, "programs", "provide documentation of Delaware program completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documentation of completion", "transferable among facilities with programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2/4", some 6⟩, [⟨.duty, "instructor", "directly supervise students demonstrating competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2/5", some 7⟩, [⟨.duty, "programs", "notify Division in writing of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 8⟩, [], true⟩,
    ⟨⟨x117, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x117, "2/1/1", some 10⟩, [⟨.duty, "Feeding Assistant training program", "include conduct appearance and ethics curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/2", some 11⟩, [], true⟩,
    ⟨⟨x117, "2/1/2/1", some 12⟩, [⟨.duty, "Feeding Assistant", "perform only specifically trained duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/2/2", some 13⟩, [⟨.duty, "Feeding Assistant", "seek care team assistance for other needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/3", some 14⟩, [⟨.duty, "Feeding Assistant training program", "include incident reporting and documenting curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/4", some 15⟩, [⟨.duty, "Feeding Assistant training program", "include chain of command curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/5", some 16⟩, [⟨.duty, "Feeding Assistant training program", "include punctuality and commitment curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2", some 17⟩, [], true⟩,
    ⟨⟨x117, "2/2/1", some 18⟩, [⟨.duty, "Feeding Assistant training program", "include dignity and confidentiality curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2/2", some 19⟩, [⟨.duty, "Feeding Assistant training program", "include personal choice promotion curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2/3", some 20⟩, [⟨.duty, "Feeding Assistant training program", "include resident personal possessions curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2/4", some 21⟩, [⟨.duty, "Feeding Assistant training program", "include freedom from abuse curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/3", some 22⟩, [], true⟩,
    ⟨⟨x117, "2/3/1", some 23⟩, [⟨.duty, "Feeding Assistant training program", "include communication and interpersonal skills curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/3/2", some 24⟩, [⟨.duty, "Feeding Assistant training program", "include food preferences curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/4", some 25⟩, [], true⟩,
    ⟨⟨x117, "2/4/1", some 26⟩, [⟨.duty, "Feeding Assistant training program", "include professional assistance behaviors curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/4/2", some 27⟩, [⟨.duty, "Feeding Assistant training program", "include recognizing resident changes curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/4/3", some 28⟩, [⟨.duty, "Feeding Assistant training program", "include distinguishing eating behaviors curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/5", some 29⟩, [], true⟩,
    ⟨⟨x117, "2/5/1", some 30⟩, [⟨.duty, "Feeding Assistant training program", "include recognizing emergency situations curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/5/2", some 31⟩, [⟨.duty, "Feeding Assistant training program", "include call system use curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/5/3", some 32⟩, [⟨.duty, "Feeding Assistant training program", "include resident choking identification curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/5/4", some 33⟩, [⟨.duty, "Feeding Assistant training program", "include Heimlich maneuver performance curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/6", some 34⟩, [], true⟩,
    ⟨⟨x117, "2/6/1", some 35⟩, [⟨.duty, "Feeding Assistant training program", "include therapeutic diets and restrictions curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/6/2", some 36⟩, [⟨.duty, "Feeding Assistant training program", "include fluid needs and restrictions curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/6/3", some 37⟩, [⟨.duty, "Feeding Assistant training program", "include tips to encourage intake curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/6/4", some 38⟩, [⟨.duty, "Feeding Assistant training program", "include food substitution policy curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/6/5", some 39⟩, [⟨.duty, "Feeding Assistant training program", "include special feeding devices curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/6/6", some 40⟩, [⟨.duty, "Feeding Assistant training program", "include healthy diet components curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/6/7", some 41⟩, [⟨.duty, "Feeding Assistant training program", "include nutrition and hydration risks curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/7", some 42⟩, [], true⟩,
    ⟨⟨x117, "2/7/1", some 43⟩, [⟨.duty, "Feeding Assistant training program", "include proper hand washing curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/7/2", some 44⟩, [⟨.duty, "Feeding Assistant training program", "include infection prevention knowledge curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/8", some 45⟩, [], true⟩,
    ⟨⟨x117, "2/8/1", some 46⟩, [], true⟩,
    ⟨⟨x117, "2/8/1/1", some 47⟩, [⟨.duty, "Feeding Assistant training program", "include consumed fluid identification curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/8/1/2", some 48⟩, [⟨.duty, "Feeding Assistant training program", "include liquid item identification curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/8/1/3", some 49⟩, [⟨.duty, "Feeding Assistant training program", "include accurate liquid intake recording curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/8/2", some 50⟩, [], true⟩,
    ⟨⟨x117, "2/8/2/1", some 51⟩, [⟨.duty, "Feeding Assistant training program", "include food consumption percentage curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/8/2/2", some 52⟩, [⟨.duty, "Feeding Assistant training program", "include accurate food amount recording curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/8/2/3", some 53⟩, [⟨.duty, "Feeding Assistant training program", "include reporting resident food problems curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 54⟩, [], true⟩,
    ⟨⟨x117, "3/1", some 55⟩, [], true⟩,
    ⟨⟨x117, "3/1/1", some 56⟩, [⟨.duty, "Feeding Assistant", "check resident identification and diet card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1/2", some 57⟩, [⟨.duty, "Feeding Assistant", "provide napkin and clothing protector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1/3", some 58⟩, [⟨.duty, "Feeding Assistant", "describe food selection and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1/4", some 59⟩, [⟨.duty, "Feeding Assistant", "assist resident with food preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1/5", some 60⟩, [⟨.duty, "Feeding Assistant", "ensure mouthful swallowed before next ingestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1/6", some 61⟩, [⟨.duty, "Feeding Assistant", "offer liquids at intervals with food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/1/7", some 62⟩, [⟨.duty, "Feeding Assistant", "record food and fluid intake separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 63⟩, [], true⟩,
    ⟨⟨x117, "3/2/1", some 64⟩, [⟨.duty, "Feeding Assistant", "encourage resident to eat independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/2", some 65⟩, [⟨.duty, "Feeding Assistant", "provide cuing and prompting during meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/3", some 66⟩, [⟨.duty, "Feeding Assistant", "make pleasant conversation avoiding lengthy questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/4", some 67⟩, [⟨.prohibition, "Feeding Assistant", "rush resident while feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/5", some 68⟩, [⟨.duty, "Feeding Assistant", "sit next to resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/6", some 69⟩, [⟨.duty, "Feeding Assistant", "keep resident focused on eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2/7", some 70⟩, [⟨.duty, "Feeding Assistant", "follow infection control techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/3", some 71⟩, [], true⟩,
    ⟨⟨x117, "3/3/1", some 72⟩, [⟨.duty, "Feeding Assistant", "use hand on hand assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/3/2", some 73⟩, [⟨.duty, "Feeding Assistant", "help resident grasp utensils and containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/3/3", some 74⟩, [⟨.duty, "Feeding Assistant", "help resident with assistive devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s3220_1_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Activities of Daily Living (ADLs)", "normal daily activities including specified tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "Advanced Practice Nurse", "individual meeting criteria in 24 Del.C. Ch. 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_2", some 1⟩, [⟨.definition, "Certified Nursing Assistant (CNA)", "certified individual providing care under nurse supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_3", some 2⟩, [⟨.definition, "Chemical Restraint", "psychopharmacologic drugs used for discipline or convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_4", some 3⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_5", some 4⟩, [⟨.definition, "Direct Supervision", "actually observing students performing tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_6", some 5⟩, [⟨.definition, "Facility", "licensed nursing, assisted living, or intermediate care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_7", some 6⟩, [⟨.definition, "Full-Time", "working minimum 35 clock hours weekly", [], [], "", "35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_8", some 7⟩, [⟨.definition, "General Supervision", "providing necessary guidance and maintaining ultimate responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_9", some 8⟩, [⟨.definition, "Nurse", "LPN, RN, or APRN meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_10", some 9⟩, [⟨.definition, "Nursing Related Services", "specified daily care and resident observation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_11", some 10⟩, [⟨.definition, "Physical Restraint", "device or manual method restricting movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_12", some 11⟩, [⟨.definition, "Resident/Patient", "person residing in facility or receiving care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_13", some 12⟩, [⟨.definition, "Student", "person enrolled in CNA certification course", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3220_2_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.right, "applicant", "take CNA certification exam", ["graduate of Department approved program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.duty, "applicant", "obtain certificate of completion before exam application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/1", some 3⟩, [⟨.duty, "applicant", "present certificate dated within 24 months", [], [], "within 24 months of testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2/2", some 4⟩, [⟨.effect, "certificate of completion older than 24 months", "no longer valid", [], [], "older than 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 5⟩, [⟨.procedure, "applicant", "file application and nonrefundable fee with vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/4", some 6⟩, [⟨.duty, "students", "pass written and clinical tests for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/5", some 7⟩, [⟨.permission, "students failing test", "repeat test two additional times", [], [], "", "2 times", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/5/1", some 8⟩, [⟨.duty, "students failing test three times", "repeat CNA training before retaking test", [], [], "", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6", some 9⟩, [], true⟩,
    ⟨⟨x119, "1/6/1", some 10⟩, [⟨.effect, "nursing students", "meet CNA educational requirements", ["satisfactorily completed fundamentals nursing course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/2", some 11⟩, [⟨.duty, "Secretary", "determine clinical clock hours by written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/3", some 12⟩, [⟨.right, "nursing students", "take CNA competency test", ["submitted enrollment letter and transcript"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/7", some 13⟩, [], true⟩,
    ⟨⟨x119, "1/7/1", some 14⟩, [⟨.effect, "US nursing program graduates", "meet aide training and competency requirements", [], [], "graduated within 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/7/2", some 15⟩, [⟨.right, "US nursing program graduates", "take competency test", [], [], "graduated over 24 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/8", some 16⟩, [], true⟩,
    ⟨⟨x119, "1/8/1", some 17⟩, [⟨.duty, "foreign trained nurse", "possess foreign nursing licensure certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/8/2", some 18⟩, [⟨.duty, "foreign trained nurse", "submit credentials certificate from approved agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/8/3", some 19⟩, [⟨.duty, "foreign trained nurse", "submit official English translations of credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/9", some 20⟩, [⟨.power, "Department", "grant CNA certification for two years", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 21⟩, [], true⟩,
    ⟨⟨x119, "2/1", some 22⟩, [⟨.duty, "CNA", "obtain Delaware CNA certification before employment", [], [], "", "", "in Delaware", [], ""⟩], true⟩,
    ⟨⟨x119, "2/2", some 23⟩, [⟨.duty, "out-of-state CNA", "have completed equivalent federal training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3", some 24⟩, [], true⟩,
    ⟨⟨x119, "2/3/1", some 25⟩, [⟨.duty, "reciprocity applicant", "hold current CNA certificate from home jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3/1/1", some 26⟩, [⟨.duty, "Maryland applicant", "hold current Geriatric Nursing Assistant certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3/2", some 27⟩, [⟨.duty, "reciprocity applicant", "complete required experience or equivalent training", [], [], "within last 24 months", "3 months or 420 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3/3", some 28⟩, [⟨.duty, "reciprocity applicant", "be in good standing in certifying jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/3/4", some 29⟩, [⟨.duty, "reciprocity applicant", "submit required reciprocity fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/4", some 30⟩, [⟨.power, "Department", "grant CNA certification for two years", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 31⟩, [], true⟩,
    ⟨⟨x119, "3/1", some 32⟩, [⟨.effect, "CNA certification", "effective for 2 years unless revoked", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/2", some 33⟩, [⟨.duty, "CNAs", "apply for renewal at least 30 days prior", [], [], "30 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/2/1", some 34⟩, [⟨.duty, "CNAs", "submit renewal fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/2/2", some 35⟩, [⟨.duty, "CNAs", "prove completion of renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/3", some 36⟩, [⟨.prohibition, "Department", "issue renewal without completed requirements and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/4", some 37⟩, [], true⟩,
    ⟨⟨x119, "3/4/1", some 38⟩, [⟨.duty, "CNA", "complete 24 hours approved continuing education", [], [], "each 24 month period", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/4/1/1", some 39⟩, [⟨.duty, "CNA", "complete six hours dementia training", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/4/1/2", some 40⟩, [⟨.duty, "CNA", "complete two hours abuse prevention training", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/4/2", some 41⟩, [⟨.duty, "CNA", "perform 64 hours paid nursing services", [], [], "each 24 month period", "64 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/5", some 42⟩, [⟨.duty, "non-compliant CNA", "retake and pass competency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/5/1", some 43⟩, [⟨.duty, "non-compliant CNA", "pay testing fee when applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/6", some 44⟩, [⟨.right, "CNA completing requirements", "renew certification up to 30 days late", [], [], "up to 30 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/6/1", some 45⟩, [⟨.duty, "CNA completing requirements", "submit $25 late fee with renewal", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/7", some 46⟩, [⟨.effect, "active military CNA in hostilities", "certification deemed current until 30 days post-duty", [], [], "until 30 days post-duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/8", some 47⟩, [⟨.effect, "unrenewed CNA certification", "considered lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/8/1", some 48⟩, [⟨.prohibition, "CNA with lapsed certification", "work as CNA in Delaware", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x119, "3/8/2", some 49⟩, [⟨.duty, "CNA with lapsed certification", "pass CNA competency test to work", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x119, "3/9", some 50⟩, [⟨.duty, "individual failing test three times", "repeat CNA training program before testing", [], [], "", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/10", some 51⟩, [⟨.prohibition, "Delaware certified CNA", "use out-of-state certification to avoid CE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_s3000_3014, c_s3000_3015, c_s3000_3016, c_s3000_3017, c_s3000_3018, c_s3000_3019, c_s3000_3020, c_s3000_3023, c_s3000_3024, c_s3000_3025, c_s3000_3026, c_s3000_3027, c_s3000_3028, c_s3000_3032, c_s3000_3033, c_s30000_30100, c_s30000_30200, c_s30000_30201, c_s30000_30202, c_s30000_30203, c_s30000_30300, c_s30000_30301, c_s30000_30302, c_s30000_30303, c_s30000_30304, c_s30000_30305, c_s30000_30306, c_s30000_30307, c_s30000_30308, c_s30000_30400, c_s30000_30401, c_s30000_30402, c_s30000_30403, c_s30000_30404, c_s30000_30405, c_s30000_30500, c_s30000_30501, c_s30000_30502, c_s30000_30600, c_s30000_30601, c_s30000_30602, c_s30000_30700, c_s301_1_0, c_s301_2_0, c_s301_3_0, c_s301_4_0, c_s301_5_0, c_s301_6_0, c_s301_7_0, c_s301_8_0, c_s301_9_0, c_s3101_1_0, c_s3101_2_0, c_s3101_3_0, c_s3101_4_0, c_s3101_5_0, c_s3101_6_0, c_s3101_7_0, c_s3102_1_0, c_s3102_2_0, c_s3102_3_0, c_s3102_4_0, c_s3102_5_0, c_s3105_1_0, c_s3105_10_0, c_s3105_11_0, c_s3105_12_0, c_s3105_2_0, c_s3105_3_0, c_s3105_4_0, c_s3105_5_0, c_s3105_6_0, c_s3105_7_0, c_s3105_8_0, c_s3105_9_0, c_s3110_1_0, c_s3110_10_0, c_s3110_11_0, c_s3110_2_0, c_s3110_3_0, c_s3110_4_0, c_s3110_5_0, c_s3110_6_0, c_s3110_7_0, c_s3110_8_0, c_s3110_9_0, c_s3201_1_0, c_s3201_10_0, c_s3201_11_0, c_s3201_2_0, c_s3201_3_0, c_s3201_4_0, c_s3201_5_0, c_s3201_6_0, c_s3201_7_0, c_s3201_8_0, c_s3201_9_0, c_s3210_1_0, c_s3210_10_0, c_s3210_11_0, c_s3210_12_0, c_s3210_13_0, c_s3210_14_0, c_s3210_15_0, c_s3210_16_0, c_s3210_17_0, c_s3210_2_0, c_s3210_3_0, c_s3210_4_0, c_s3210_5_0, c_s3210_6_0, c_s3210_7_0, c_s3210_8_0, c_s3210_9_0, c_s3215_1_0, c_s3215_2_0, c_s3215_3_0, c_s3215_4_0, c_s3220_1_0, c_s3220_2_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3000_3014, c_s3000_3015, c_s3000_3016, c_s3000_3017, c_s3000_3018, c_s3000_3019, c_s3000_3020, c_s3000_3023, c_s3000_3024, c_s3000_3025, c_s3000_3026, c_s3000_3027, c_s3000_3028, c_s3000_3032, c_s3000_3033, c_s30000_30100, c_s30000_30200, c_s30000_30201, c_s30000_30202, c_s30000_30203, c_s30000_30300, c_s30000_30301, c_s30000_30302, c_s30000_30303, c_s30000_30304, c_s30000_30305, c_s30000_30306, c_s30000_30307, c_s30000_30308, c_s30000_30400, c_s30000_30401, c_s30000_30402, c_s30000_30403, c_s30000_30404, c_s30000_30405, c_s30000_30500, c_s30000_30501, c_s30000_30502, c_s30000_30600, c_s30000_30601, c_s30000_30602, c_s30000_30700, c_s301_1_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_2_0, c_s301_3_0, c_s301_4_0, c_s301_5_0, c_s301_6_0, c_s301_7_0, c_s301_8_0, c_s301_9_0, c_s3101_1_0, c_s3101_2_0, c_s3101_3_0, c_s3101_4_0, c_s3101_5_0, c_s3101_6_0, c_s3101_7_0, c_s3102_1_0, c_s3102_2_0, c_s3102_3_0, c_s3102_4_0, c_s3102_5_0, c_s3105_1_0, c_s3105_10_0, c_s3105_11_0, c_s3105_12_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3105_2_0, c_s3105_3_0, c_s3105_4_0, c_s3105_5_0, c_s3105_6_0, c_s3105_7_0, c_s3105_8_0, c_s3105_9_0, c_s3110_1_0, c_s3110_10_0, c_s3110_11_0, c_s3110_2_0, c_s3110_3_0, c_s3110_4_0, c_s3110_5_0, c_s3110_6_0, c_s3110_7_0, c_s3110_8_0, c_s3110_9_0, c_s3201_1_0, c_s3201_10_0, c_s3201_11_0, c_s3201_2_0, c_s3201_3_0, c_s3201_4_0, c_s3201_5_0, c_s3201_6_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3201_7_0, c_s3201_8_0, c_s3201_9_0, c_s3210_1_0, c_s3210_10_0, c_s3210_11_0, c_s3210_12_0, c_s3210_13_0, c_s3210_14_0, c_s3210_15_0, c_s3210_16_0, c_s3210_17_0, c_s3210_2_0, c_s3210_3_0, c_s3210_4_0, c_s3210_5_0, c_s3210_6_0, c_s3210_7_0, c_s3210_8_0, c_s3210_9_0, c_s3215_1_0, c_s3215_2_0, c_s3215_3_0, c_s3215_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3220_1_0, c_s3220_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T16.N3
