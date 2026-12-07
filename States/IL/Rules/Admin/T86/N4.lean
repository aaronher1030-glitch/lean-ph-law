import UsLaw.Kernel.Norm
import States.IL.Admin.T86.S1
import States.IL.Admin.T86.S2

namespace States.IL.Rules.Admin.T86.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T86.«s130.735»
noncomputable abbrev x1 : Sec := States.IL.Admin.T86.«s130.740»
noncomputable abbrev x2 : Sec := States.IL.Admin.T86.«s130.745»
noncomputable abbrev x3 : Sec := States.IL.Admin.T86.«s130.801»
noncomputable abbrev x4 : Sec := States.IL.Admin.T86.«s130.805»
noncomputable abbrev x5 : Sec := States.IL.Admin.T86.«s130.810»
noncomputable abbrev x6 : Sec := States.IL.Admin.T86.«s130.815»
noncomputable abbrev x7 : Sec := States.IL.Admin.T86.«s130.820»
noncomputable abbrev x8 : Sec := States.IL.Admin.T86.«s130.825»
noncomputable abbrev x9 : Sec := States.IL.Admin.T86.«s130.901»
noncomputable abbrev x10 : Sec := States.IL.Admin.T86.«s130.905»
noncomputable abbrev x11 : Sec := States.IL.Admin.T86.«s130.910»
noncomputable abbrev x12 : Sec := States.IL.Admin.T86.«s130.915»
noncomputable abbrev x13 : Sec := States.IL.Admin.T86.«s130.ILLUSTRATION_A»
noncomputable abbrev x14 : Sec := States.IL.Admin.T86.«s130.ILLUSTRATION_B»
noncomputable abbrev x15 : Sec := States.IL.Admin.T86.«s130.ILLUSTRATION_C»
noncomputable abbrev x16 : Sec := States.IL.Admin.T86.«s130.ILLUSTRATION_D»
noncomputable abbrev x17 : Sec := States.IL.Admin.T86.«s130.ILLUSTRATION_E»
noncomputable abbrev x18 : Sec := States.IL.Admin.T86.«s131.101»
noncomputable abbrev x19 : Sec := States.IL.Admin.T86.«s131.105»
noncomputable abbrev x20 : Sec := States.IL.Admin.T86.«s131.107»
noncomputable abbrev x21 : Sec := States.IL.Admin.T86.«s131.110»
noncomputable abbrev x22 : Sec := States.IL.Admin.T86.«s131.115»
noncomputable abbrev x23 : Sec := States.IL.Admin.T86.«s131.120»
noncomputable abbrev x24 : Sec := States.IL.Admin.T86.«s131.125»
noncomputable abbrev x25 : Sec := States.IL.Admin.T86.«s131.130»
noncomputable abbrev x26 : Sec := States.IL.Admin.T86.«s131.135»
noncomputable abbrev x27 : Sec := States.IL.Admin.T86.«s131.140»
noncomputable abbrev x28 : Sec := States.IL.Admin.T86.«s131.145»
noncomputable abbrev x29 : Sec := States.IL.Admin.T86.«s131.150»
noncomputable abbrev x30 : Sec := States.IL.Admin.T86.«s131.155»
noncomputable abbrev x31 : Sec := States.IL.Admin.T86.«s131.160»
noncomputable abbrev x32 : Sec := States.IL.Admin.T86.«s131.165»
noncomputable abbrev x33 : Sec := States.IL.Admin.T86.«s131.170»
noncomputable abbrev x34 : Sec := States.IL.Admin.T86.«s131.175»
noncomputable abbrev x35 : Sec := States.IL.Admin.T86.«s131.180»
noncomputable abbrev x36 : Sec := States.IL.Admin.T86.«s131.185»
noncomputable abbrev x37 : Sec := States.IL.Admin.T86.«s131.ILLUSTRATION_A»
noncomputable abbrev x38 : Sec := States.IL.Admin.T86.«s140.1001»
noncomputable abbrev x39 : Sec := States.IL.Admin.T86.«s140.1005»
noncomputable abbrev x40 : Sec := States.IL.Admin.T86.«s140.101»
noncomputable abbrev x41 : Sec := States.IL.Admin.T86.«s140.1020»
noncomputable abbrev x42 : Sec := States.IL.Admin.T86.«s140.1025»
noncomputable abbrev x43 : Sec := States.IL.Admin.T86.«s140.105»
noncomputable abbrev x44 : Sec := States.IL.Admin.T86.«s140.106»
noncomputable abbrev x45 : Sec := States.IL.Admin.T86.«s140.108»
noncomputable abbrev x46 : Sec := States.IL.Admin.T86.«s140.109»
noncomputable abbrev x47 : Sec := States.IL.Admin.T86.«s140.110»
noncomputable abbrev x48 : Sec := States.IL.Admin.T86.«s140.1101»
noncomputable abbrev x49 : Sec := States.IL.Admin.T86.«s140.120»
noncomputable abbrev x50 : Sec := States.IL.Admin.T86.«s140.1201»
noncomputable abbrev x51 : Sec := States.IL.Admin.T86.«s140.1205»
noncomputable abbrev x52 : Sec := States.IL.Admin.T86.«s140.1210»
noncomputable abbrev x53 : Sec := States.IL.Admin.T86.«s140.125»
noncomputable abbrev x54 : Sec := States.IL.Admin.T86.«s140.126»
noncomputable abbrev x55 : Sec := States.IL.Admin.T86.«s140.127»
noncomputable abbrev x56 : Sec := States.IL.Admin.T86.«s140.128»
noncomputable abbrev x57 : Sec := States.IL.Admin.T86.«s140.129»
noncomputable abbrev x58 : Sec := States.IL.Admin.T86.«s140.1305»
noncomputable abbrev x59 : Sec := States.IL.Admin.T86.«s140.140»
noncomputable abbrev x60 : Sec := States.IL.Admin.T86.«s140.1401»
noncomputable abbrev x61 : Sec := States.IL.Admin.T86.«s140.1405»
noncomputable abbrev x62 : Sec := States.IL.Admin.T86.«s140.141»
noncomputable abbrev x63 : Sec := States.IL.Admin.T86.«s140.1410»
noncomputable abbrev x64 : Sec := States.IL.Admin.T86.«s140.1415»
noncomputable abbrev x65 : Sec := States.IL.Admin.T86.«s140.1420»
noncomputable abbrev x66 : Sec := States.IL.Admin.T86.«s140.145»
noncomputable abbrev x67 : Sec := States.IL.Admin.T86.«s140.1501»
noncomputable abbrev x68 : Sec := States.IL.Admin.T86.«s140.1601»
noncomputable abbrev x69 : Sec := States.IL.Admin.T86.«s140.1701»
noncomputable abbrev x70 : Sec := States.IL.Admin.T86.«s140.201»
noncomputable abbrev x71 : Sec := States.IL.Admin.T86.«s140.301»
noncomputable abbrev x72 : Sec := States.IL.Admin.T86.«s140.305»
noncomputable abbrev x73 : Sec := States.IL.Admin.T86.«s140.401»
noncomputable abbrev x74 : Sec := States.IL.Admin.T86.«s140.405»
noncomputable abbrev x75 : Sec := States.IL.Admin.T86.«s140.410»
noncomputable abbrev x76 : Sec := States.IL.Admin.T86.«s140.415»
noncomputable abbrev x77 : Sec := States.IL.Admin.T86.«s140.420»
noncomputable abbrev x78 : Sec := States.IL.Admin.T86.«s140.425»
noncomputable abbrev x79 : Sec := States.IL.Admin.T86.«s140.430»
noncomputable abbrev x80 : Sec := States.IL.Admin.T86.«s140.501»
noncomputable abbrev x81 : Sec := States.IL.Admin.T86.«s140.601»
noncomputable abbrev x82 : Sec := States.IL.Admin.T86.«s140.701»
noncomputable abbrev x83 : Sec := States.IL.Admin.T86.«s140.801»
noncomputable abbrev x84 : Sec := States.IL.Admin.T86.«s140.901»
noncomputable abbrev x85 : Sec := States.IL.Admin.T86.«s150.1001»
noncomputable abbrev x86 : Sec := States.IL.Admin.T86.«s150.101»
noncomputable abbrev x87 : Sec := States.IL.Admin.T86.«s150.105»
noncomputable abbrev x88 : Sec := States.IL.Admin.T86.«s150.110»
noncomputable abbrev x89 : Sec := States.IL.Admin.T86.«s150.1101»
noncomputable abbrev x90 : Sec := States.IL.Admin.T86.«s150.115»
noncomputable abbrev x91 : Sec := States.IL.Admin.T86.«s150.120»
noncomputable abbrev x92 : Sec := States.IL.Admin.T86.«s150.1201»
noncomputable abbrev x93 : Sec := States.IL.Admin.T86.«s150.125»
noncomputable abbrev x94 : Sec := States.IL.Admin.T86.«s150.130»
noncomputable abbrev x95 : Sec := States.IL.Admin.T86.«s150.1301»
noncomputable abbrev x96 : Sec := States.IL.Admin.T86.«s150.1305»
noncomputable abbrev x97 : Sec := States.IL.Admin.T86.«s150.1310»
noncomputable abbrev x98 : Sec := States.IL.Admin.T86.«s150.1315»
noncomputable abbrev x99 : Sec := States.IL.Admin.T86.«s150.1320»
noncomputable abbrev x100 : Sec := States.IL.Admin.T86.«s150.135»
noncomputable abbrev x101 : Sec := States.IL.Admin.T86.«s150.1401»
noncomputable abbrev x102 : Sec := States.IL.Admin.T86.«s150.1405»
noncomputable abbrev x103 : Sec := States.IL.Admin.T86.«s150.1410»
noncomputable abbrev x104 : Sec := States.IL.Admin.T86.«s150.1415»
noncomputable abbrev x105 : Sec := States.IL.Admin.T86.«s150.1420»
noncomputable abbrev x106 : Sec := States.IL.Admin.T86.«s150.201»
noncomputable abbrev x107 : Sec := States.IL.Admin.T86.«s150.301»
noncomputable abbrev x108 : Sec := States.IL.Admin.T86.«s150.305»
noncomputable abbrev x109 : Sec := States.IL.Admin.T86.«s150.306»
noncomputable abbrev x110 : Sec := States.IL.Admin.T86.«s150.310»
noncomputable abbrev x111 : Sec := States.IL.Admin.T86.«s150.315»
noncomputable abbrev x112 : Sec := States.IL.Admin.T86.«s150.320»
noncomputable abbrev x113 : Sec := States.IL.Admin.T86.«s150.325»
noncomputable abbrev x114 : Sec := States.IL.Admin.T86.«s150.330»
noncomputable abbrev x115 : Sec := States.IL.Admin.T86.«s150.331»
noncomputable abbrev x116 : Sec := States.IL.Admin.T86.«s150.332»
noncomputable abbrev x117 : Sec := States.IL.Admin.T86.«s150.335»
noncomputable abbrev x118 : Sec := States.IL.Admin.T86.«s150.336»
noncomputable abbrev x119 : Sec := States.IL.Admin.T86.«s150.401»

noncomputable def c_s130_735 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "certificate or sub-certificate", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue duplicate certificate for new location", ["business moved and application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "reorganized or surviving business", "notify Department and terminate prior registration", ["reorganization, merger, or dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new entity", "complete registration prior to conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "new or surviving entity", "penalties and interest for wrong number", ["filing under incorrect registration number"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_740 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "retailer operating mobile sales vehicle", "display sub-certificate of registration on each vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "retailer selling exclusively from vehicles", "obtain registration for first, sub-certificates for others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer selling exclusively from vehicles", "conspicuously display certificate on each vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "exclusive delivery vehicle", "sub-certificate of registration not required", ["sales made and confirmed at business place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130_745 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Department", "revoke certificate for tax noncompliance or violations", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give written notice within 90 days; hold hearing", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct revocation proceedings at later date", ["90-day notice period lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "post revocation notice at business front entrance", [], [], "upon revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Department", "notify DFPR and DPH of cannabis revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130_801 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "retailer of tangible personal property", "keep complete books and records of transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "retailers", "maintain records distinguishing taxable from nontaxable receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "retailers", "clearly indicate all gross receipts and deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "taxpayer retaining dual-format records", "provide machine-sensible format upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "taxpayer", "keep records in English", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "inspect records at all times during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [], true⟩,
    ⟨⟨x3, "g", some 6⟩, [], true⟩,
    ⟨⟨x3, "g/1", some 7⟩, [⟨.duty, "Department", "notify taxpayer of required books and records", [], [], "at audit initiation", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide information document requests during audit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "respond to Information Document Request", [], [], "within 30 days or agreed time", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue second request if records not provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "respond to second request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "issue written demand pursuant to subsection (i)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 8⟩, [⟨.effect, "all sales of tangible personal property", "presumed subject to tax until contrary established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person remitting tax", "bear burden of proving transaction not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue demand for documentary evidence", ["taxpayer lacks documentary evidence for exemption"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "produce documentary evidence", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "unsupported exemption claim", "denied and conclusively presumed taxable", [], [], "upon failure within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "apply records penalty solely on lacking certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 9⟩, [⟨.right, "Department", "inspect cannabis dispensing organization records", [], [], "during business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 10⟩, [⟨.penalty, "violator", "pay $1,000 first failure, $3,000 subsequent", [], [], "", "$1000 first, $3000 subsequent", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "records penalty does not apply", ["taxpayer shows ordinary business care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/1", some 11⟩, [⟨.effect, "Department", "cannot impose two penalties for same records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 12⟩, [⟨.effect, "failure to produce books and records", "prima facie presumption of failure to keep", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "take reasonable steps to safeguard records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producing illegible or unsafe records", "deemed failure to produce books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3", some 13⟩, [⟨.duty, "Department", "provide written Notice of Demand before penalty", [], ["subsection (i)(8)(A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/A", some 14⟩, [], true⟩,
    ⟨⟨x3, "i/3/A/i", some 15⟩, [⟨.duty, "Department", "include name of recipient in Notice of Demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/A/ii", some 16⟩, [⟨.duty, "Department", "include business name in Notice of Demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/A/iii", some 17⟩, [⟨.duty, "Department", "include date of requests in Notice of Demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/A/iv", some 18⟩, [⟨.duty, "Department", "include books and records requested in Demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/A/v", some 19⟩, [⟨.duty, "Department", "include failed-to-produce records in Demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/A/vi", some 20⟩, [⟨.duty, "Department", "include days to produce in Notice of Demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/A/vii", some 21⟩, [⟨.duty, "Department", "include agent or employee name in Demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/3/B", some 22⟩, [⟨.duty, "Department agent or employee", "sign, date, and provide copy of demand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "produce records", [], [], "within 30 days of notice date", "", "", [], ""⟩,
        ⟨.power, "Department", "extend period for good cause or own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of penalty if person fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/4", some 23⟩, [], true⟩,
    ⟨⟨x3, "i/4/A", some 24⟩, [⟨.permission, "person receiving notice of penalty", "protest and request hearing in writing", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice, hold hearing, and issue decision", ["hearing requested within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "becomes final without further determination", [], [], "after 60 days without protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/4/B", some 25⟩, [⟨.permission, "person receiving notice of penalty", "file petition with Independent Tax Tribunal", ["penalties and interest exceed $15,000"], [], "within 60 days, 30 IFTA", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/5", some 26⟩, [⟨.prohibition, "Department", "impose multiple failure-to-produce penalties per calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/6", some 27⟩, [⟨.power, "Department", "issue separate penalty for each period requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/7", some 28⟩, [⟨.exemption, "taxpayer", "penalties do not apply", ["acted with ordinary care and prudence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider listed business factors for ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/8", some 29⟩, [], true⟩,
    ⟨⟨x3, "i/8/A", some 30⟩, [⟨.duty, "Department", "notify taxpayer and schedule audit commencement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "commence audit later than 6 months", [], ["Department agrees to extend"], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "refusal-to-produce penalty for each audit month", ["refuses to schedule within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue notice of penalty without document request", [], [], "after 6 months expire", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/8/B", some 31⟩, [⟨.power, "auditor", "issue multiple requests for specific records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "complete Notice of Demand identifying omitted records", [], [], "prior to first notice of penalty", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s130_805 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "taxpayer", "maintain records necessary to determine liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make required records available upon request", [], [], "", "", "upon Department request", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "retailer", "retain cash register tapes and data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transaction-level records", "minimum required details of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "retailer", "retain merchandise purchase records serially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "retailer", "take complete stock inventory yearly", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "retailer", "retain bank statements for business accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "retailer", "retain federal income tax returns and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.duty, "retailer", "retain sales tax returns and working papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.duty, "retailer", "retain monthly statements supporting Form 1099-Ks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.duty, "retailer", "retain cash disbursement log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [⟨.duty, "retailer", "retain documentation for exempt receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/10", some 10⟩, [⟨.duty, "retailer", "retain purchaser and delivery address information", ["sales requiring delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/11", some 11⟩, [⟨.duty, "retailer", "keep records identified from prior audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/12", some 12⟩, [⟨.power, "Department", "request records necessary to complete verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 13⟩, [⟨.duty, "taxpayer", "maintain readable records in ADP system", ["ADP tax accounting system used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make records available in machine-sensible format", ["records retained in both formats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x4, "b/1/A", some 15⟩, [⟨.definition, "Database Management System", "software system managing data in database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/B", some 16⟩, [⟨.definition, "Electronic Data Interchange", "computer-to-computer exchange of standardized electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/C", some 17⟩, [⟨.definition, "Machine-sensible record", "collection of related electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/D", some 18⟩, [⟨.definition, "Storage-only imaging systems", "hardware and software storing paper-origin documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/E", some 19⟩, [⟨.definition, "Hard-copy", "documents or data printed on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/F", some 20⟩, [⟨.definition, "Point-of-sale systems", "system managing customer purchases and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 21⟩, [], true⟩,
    ⟨⟨x4, "b/2/A", some 22⟩, [], true⟩,
    ⟨⟨x4, "b/2/A/i", some 23⟩, [⟨.duty, "taxpayer", "retain machine-sensible tax compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/A/ii", some 24⟩, [⟨.procedure, "taxpayer", "reconcile retained records to books and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/A/iii", some 25⟩, [⟨.duty, "taxpayer", "ensure retained records capable of processing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capable of being processed", "able to retrieve, manipulate, or print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/A/iv", some 26⟩, [⟨.exemption, "taxpayer", "construct machine-sensible records beyond ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/A/v", some 27⟩, [⟨.duty, "taxpayer", "preserve all required records", [], ["Department provided otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/B", some 28⟩, [], true⟩,
    ⟨⟨x4, "b/2/B/i", some 29⟩, [⟨.duty, "taxpayer", "satisfy transaction-level records requirement", ["taxpayer uses EDI"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "use codes if interpretation method provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/B/ii", some 30⟩, [⟨.permission, "taxpayer", "capture information at any accounting level", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "retain original EDI transaction records", ["audit trail, authenticity, integrity established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/C", some 31⟩, [⟨.effect, "electronic data processing system", "must satisfy requirements of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 32⟩, [], true⟩,
    ⟨⟨x4, "b/3/A", some 33⟩, [⟨.duty, "taxpayer", "provide description of business process", [], [], "", "", "upon Department request", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/B", some 34⟩, [⟨.duty, "taxpayer", "be capable of demonstrating internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/B/i", some 35⟩, [], true⟩,
    ⟨⟨x4, "b/3/B/ii", some 36⟩, [], true⟩,
    ⟨⟨x4, "b/3/B/iii", some 37⟩, [], true⟩,
    ⟨⟨x4, "b/3/C", some 38⟩, [⟨.duty, "taxpayer", "maintain specific documentation for machine-sensible records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/C/i", some 39⟩, [], true⟩,
    ⟨⟨x4, "b/3/C/ii", some 40⟩, [], true⟩,
    ⟨⟨x4, "b/3/C/iii", some 41⟩, [], true⟩,
    ⟨⟨x4, "b/3/C/iv", some 42⟩, [], true⟩,
    ⟨⟨x4, "b/3/D", some 43⟩, [⟨.duty, "taxpayer", "document changes to documentation and dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make documented changes available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 44⟩, [], true⟩,
    ⟨⟨x4, "b/4/A", some 45⟩, [⟨.other, "taxpayer", "retains discretion over records management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/B", some 46⟩, [⟨.procedure, "taxpayer", "consider integrity factors in records management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/C", some 47⟩, [⟨.procedure, "taxpayer", "may find NARA standards in CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/D", some 48⟩, [⟨.duty, "taxpayer", "accommodate processing or conversion of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 49⟩, [⟨.duty, "Department", "provide access taking into account circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/A", some 50⟩, [⟨.permission, "taxpayer", "provide copies for Department equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/B", some 51⟩, [⟨.permission, "taxpayer", "provide resources to access records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/C", some 52⟩, [⟨.permission, "taxpayer", "arrange third party resources for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/D", some 53⟩, [⟨.permission, "taxpayer", "convert records to standard format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/E", some 54⟩, [⟨.permission, "taxpayer and Department", "agree on other access means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 55⟩, [], false⟩,
    ⟨⟨x4, "b/6/A", some 56⟩, [⟨.duty, "taxpayer", "determine records to retain or discard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6/B", some 57⟩, [⟨.procedure, "taxpayer", "retain direct evidence; discard duplicate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6/C", some 58⟩, [⟨.permission, "taxpayer", "create files solely for Department use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6/D", some 59⟩, [⟨.permission, "taxpayer", "contract with third party for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party contract", "does not relieve taxpayer of responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 60⟩, [⟨.permission, "taxpayer", "convert hard-copy documents to imaging systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "discard original hard-copy documents", ["conditions of this Section met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 61⟩, [⟨.duty, "taxpayer", "maintain conversion procedure documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 62⟩, [⟨.duty, "taxpayer", "establish procedures for stored documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 63⟩, [⟨.duty, "taxpayer", "arrange stored data to permit location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 64⟩, [⟨.duty, "taxpayer", "index, cross-reference, and label imaging records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain posting reference and control log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 65⟩, [⟨.duty, "taxpayer", "provide facilities and equipment upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6", some 66⟩, [⟨.duty, "taxpayer", "ensure displayed or reproduced documents legible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legibility", "observer identifies positively and quickly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "readability", "recognized as words or complete numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/7", some 67⟩, [⟨.effect, "storage-only imaging systems", "must not lack authenticity or integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 68⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 69⟩, [⟨.duty, "taxpayer", "retain hard-copy records from ordinary course", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "retain hard-copy records on alternative medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 70⟩, [⟨.exemption, "taxpayer", "create hard-copy records", ["not produced, received, or required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 71⟩, [⟨.exemption, "taxpayer", "retain transaction hard-copy records", ["details subsequently received in EDI", "retained"], ["required to be provided or received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 72⟩, [⟨.duty, "taxpayer", "retain credit or debit card records", [], ["details subsequently received and retained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 73⟩, [⟨.exemption, "taxpayer", "retain temporary computer printouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 74⟩, [⟨.power, "Department", "request hard-copy printouts of electronic records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s130_810 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "taxpayer", "keep records indicating required return information", ["charge sales, resale, exempt sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "taxpayer", "show customer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "taxpayer", "show character of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "taxpayer", "show date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "taxpayer", "show receipts realized from transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "taxpayer", "show other information establishing nontaxable character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.duty, "seller", "keep Certificate of Resale from purchaser", [], ["sale for resale outside Illinois"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to keep Certificate", "creates presumption sale not for resale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "present documentary evidence to overcome presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130_815 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "taxpayer", "preserve books, records, and papers", [], ["written Department authorization"], "until expiration of NTL period", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "Department", "consider statutory material to determine NTL period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "Department", "issue NTL for receipts over 3 years", [], ["fraud, amended return, failure, consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.exemption, "Department", "prior notification of NTL without correction", [], [], "", "", "limitations upon issuance of NTL", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.exemption, "Department", "prior notification of tax computed without determination", [], [], "", "", "limitations upon issuance of NTL", [], ""⟩,
        ⟨.effect, "notice of tax liability", "cannot exceed amount previously notified", [], [], "", "", "for period otherwise barred", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "time limitation period", "tolled while person liable is out of State", [], ["nonresident when tax became due"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.effect, "time limitation period", "tolled during court order enjoining Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130_820 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "taxpayer", "preserve books and records during proceedings", ["NTL issued and questions undisposed"], [], "until legal proceedings conclude", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_825 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Department", "authorize destruction of records in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "authorize destruction of electronic or imaged records", ["meets Section 130.805 conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "Department", "enter record retention limitation agreement", ["at request of taxpayer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record retention limitation agreement", "may modify or waive Section 130.805", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "specify records proposed not to retain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "comply with unmodified Section 130.805 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "Department", "revoke or modify record retention agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.procedure, "record retention agreement", "identify records allowed to be discarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/4", some 8⟩, [⟨.duty, "Department", "consider agreement request and notify taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "does not relieve duty to keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 9⟩, [⟨.effect, "record retention agreement", "does not apply to subsequent systems", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "retain machine-sensible records of new systems", [], [], "until new agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 10⟩, [⟨.effect, "record retention agreement", "does not apply to subsequently acquired entity", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.duty, "acquired subsidiary", "retain machine-sensible records per pre-acquisition rules", [], [], "until revoked, modified, or replaced", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 11⟩, [⟨.power, "Department", "evaluate taxpayer record retention practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7/A", some 12⟩, [⟨.duty, "Department", "notify taxpayer of evaluation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7/B", some 13⟩, [⟨.effect, "record retention evaluation", "is not an audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s130_901 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department", "issue NTL with UPIA Section 3-3 penalty", ["computed tax exceeds return amount"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue NTL with penalty", ["admitted tax due is not paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty amount", "determined under UPIA Section 3-5 or 3-6", ["incorrectness due to negligence or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "person selling retail", "pay UPIA Section 3-3 penalty", ["late return filed and paid pre-NTL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Department", "add UPIA Section 3-3 penalty", ["return filed on time but unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "Department", "add UPIA Section 3-3 penalty", ["late return filed without entire tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "Department", "determine tax due according to best judgment", ["failure to file return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount fixed by Department", "is prima facie correct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue NTL with 30% penalty", ["failure to file return"], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.right, "taxpayer", "file protest and request hearing", [], [], "within 60 days of NTL", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice and hold hearing", ["protest filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue final assessment of amount due", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.effect, "notice of tax liability", "becomes final assessment", ["no protest filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.effect, "automatic stay", "prevents pre-petition liability from becoming final", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "protest pre-petition liability and request hearing", [], [], "within 60 days after stay terminates", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.right, "purchaser", "claim refund of over-collected tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "pay over-collected amount to Department", ["amount not refunded to purchaser"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "over-collection rules", ["compliant with Section 150.Table A brackets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 8⟩, [], true⟩,
    ⟨⟨x9, "i/1", some 9⟩, [⟨.exemption, "taxpayer", "penalties under UPIA Sections 3-3, 3-4, 3-5", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/2", some 10⟩, [⟨.power, "Department", "decide penalty abatement under Section 700.400 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 11⟩, [⟨.penalty, "violator", "penalty of $1,000 first, $3,000 subsequent", [], [], "", "$1,000 first; $3,000 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130_905 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "taxpayer", "pay interest on past due tax", [], [], "from past due date until paid", "", "", [], ""⟩,
        ⟨.effect, "interest", "calculated as simple daily interest", [], [], "beginning January 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues upon tax due", [], [], "on and after January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "interest", "no interest accrues during consensual audit extension", [], [], "during extension until NTL issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_910 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Section 13 of Act", "details criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "violator", "guilty of Class 4 felony", ["amount due is under $300"], [], "", "under $300", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of Class 3 felony", ["amount due is $300 or more"], [], "", "$300 or more", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "any person", "engage in retail business without registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of Class A misdemeanor", [], [], "", "", "violating Section 2a, 7, or rules", [], ""⟩,
        ⟨.penalty, "retail seller", "guilty of Class A misdemeanor", ["business conducted after certificate revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of unauthorized retail business", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.penalty, "purchaser", "guilty of Class 4 felony", [], [], "", "", "misrepresentation of registration or resale number", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.penalty, "seller", "guilty of Class 4 felony", [], [], "", "", "knowing over-collection of tax", [], ""⟩,
        ⟨.exemption, "seller", "knowing over-collection penalty", ["compliant with Section 150.Table A brackets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.penalty, "distributor, supplier, or reseller", "guilty of Class A misdemeanor", ["amount due is under $300"], [], "", "under $300", "", [], ""⟩,
        ⟨.penalty, "distributor, supplier, or reseller", "guilty of Class 4 felony", ["amount due is $300 or more"], [], "", "$300 or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_915 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "information received by Department", "confidential", [], ["official purposes"], "", "", "", [], ""⟩,
        ⟨.penalty, "person divulging confidential information", "Class B misdemeanor, fine up to $7,500", [], ["judicial order", "provided by law"], "", "up to $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "official purpose", "furnishing ROTA info during joint investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide information subject to confidentiality provisions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person receiving official info who divulges", "Class B misdemeanor, fine up to $7,500", [], ["judicial order", "provided by law"], "", "up to $7,500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_ILLUSTRATION_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.other, "Department", "provide samples of tax exemption cards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cardholder pictured", "use card at point of sale", [], [], "", "", "nationwide", [], ""⟩,
        ⟨.prohibition, "cardholder", "transfer tax exemption card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "embassies and consulates", "use mission cards for official purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "embassies and consulates", "pay by mission check or credit card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make personal purchases with mission card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.right, "cardholder pictured", "nationwide exemption from sales and restaurant taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cardholder", "transfer card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 5⟩, [], true⟩,
    ⟨⟨x13, "f", some 6⟩, [⟨.right, "cardholder pictured", "nationwide exemption at point of sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cardholder", "transfer Diplomatic Tax Exemption Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "f/1/A", some 8⟩, [⟨.right, "OWL cardholder", "exemption on official purchases without restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1/B", some 9⟩, [⟨.right, "BUFFALO cardholder", "restricted exemption on official purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1/C", some 10⟩, [⟨.right, "EAGLE cardholder", "exemption on personal purchases without restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1/D", some 11⟩, [⟨.right, "DEER cardholder", "restricted exemption on personal purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x13, "f/2/A", some 13⟩, [], true⟩,
    ⟨⟨x13, "f/2/B", some 14⟩, [], true⟩,
    ⟨⟨x13, "f/2/C", some 15⟩, [], true⟩,
    ⟨⟨x13, "f/2/D", some 16⟩, [], true⟩,
    ⟨⟨x13, "g", some 17⟩, [], true⟩,
    ⟨⟨x13, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x13, "g/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s130_ILLUSTRATION_B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "supply notice of revocation for posting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person selling after revocation", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_ILLUSTRATION_C : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "retailer", "flow chart determines food tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.other, "retailer", "evaluates separation, accounting, and food category", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s130_ILLUSTRATION_D : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "supply notice of expiration of registration", [], [], "", "", "", [], ""⟩,
        ⟨.other, "notice of expiration", "11x8.5 inches black print on red", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_ILLUSTRATION_E : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "alternate selling price", "applies to qualifying motor vehicle lease", ["contemporaneously leased over one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax reimbursement in lease contract", "becomes part of taxable selling price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "remit tax on full lease consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "retailer", "enter 1.00 on line 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "retailer", "enter combined tax rate as decimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "retailer", "subtract line 2 from line 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.procedure, "retailer", "divide line 1 by line 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.procedure, "retailer", "enter total taxable lease amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.procedure, "retailer", "multiply line 5 by line 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.procedure, "retailer", "multiply line 6 by line 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.procedure, "retailer", "enter total interest or finance charge", ["charging interest on tax reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.procedure, "retailer", "enter amount from line 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.procedure, "retailer", "add lines 8 and 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.procedure, "retailer", "enter amount from line 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.procedure, "retailer", "multiply line 10 by line 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.procedure, "retailer", "multiply line 12 by line 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s131_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Department", "level playing field for sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailers", "collect and remit retailers occupation taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "remote retailers", "contract with CSPs or use CAS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitators", "remit tax on marketplace sales", [], [], "beginning January 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "remote and marketplace sales", "incur tax under destination sourcing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator own sales", "incur tax under origin or destination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Affiliate", "person with over 5 percent ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Certified Service Provider", "agent certified to perform tax functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "Certified Automated System", "certified automated software system or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 3⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 4⟩, [⟨.definition, "Marketplace", "forum or platform for marketplace sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 5⟩, [⟨.definition, "Marketplace Facilitator", "person facilitating sales by listing and collecting", [], ["auction licensee under 225 ILCS 407"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7", some 6⟩, [⟨.definition, "Marketplace Seller", "person selling through unrelated marketplace facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8", some 7⟩, [⟨.definition, "Out-of-State Seller", "seller outside Illinois with business presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9", some 8⟩, [⟨.effect, "out-of-State seller", "incurs destination-sourced retailers occupation tax", [], [], "on and after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_10", some 9⟩, [⟨.definition, "Person", "individual, entity, or appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11", some 10⟩, [⟨.definition, "Remote Retailer", "retailer without Illinois physical business presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12", some 11⟩, [⟨.definition, "Retailer maintaining a place", "as defined in 86 IAC 150.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13", some 12⟩, [⟨.definition, "Retailers' Occupation Tax", "State and Department-collected local ROTA taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_14", some 13⟩, [⟨.definition, "Unrelated Third Party", "person with 5 percent or less ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s131_107 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "qualifying remote retailer", "incurs ROT using destination sourcing", [], [], "", "", "sales to Illinois purchasers", [], ""⟩,
        ⟨.definition, "remote retailer", "marketplace seller making sales outside marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "marketplace facilitator", "incurs ROT using destination sourcing", [], [], "", "", "facilitated sales to Illinois purchasers", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "marketplace facilitator", "incurs ROT using origin sourcing", [], [], "", "", "inventory or selling in Illinois", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "incurs ROT using destination sourcing", [], [], "", "", "other own sales", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "out-of-State seller with physical presence", "collect Use Tax on out-of-State sales", [], [], "through December 31, 2024; s:sales shipped to Illinois", "", "", [], ""⟩,
        ⟨.effect, "out-of-State seller with physical presence", "incurs ROT using origin sourcing", [], [], "through December 31, 2024; s:selling activities in Illinois", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "incurs destination-sourced ROT for seller sales", [], [], "through December 31, 2024; s:sales over marketplace", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.exemption, "Illinois retailer", "incurs no ROT for marketplace sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "incurs destination-sourced ROT on marketplace sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.effect, "Illinois retailer", "incurs ROT based on origin sourcing", [], [], "", "", "sales made in Illinois", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.duty, "Illinois retailer", "collect Use Tax", [], [], "through December 31, 2024; s:out-of-State inventory and selling", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.effect, "retailer maintaining business in State", "incurs ROT using destination sourcing", [], [], "on and after January 1, 2025; s:out-of-State sales shipped to Illinois", "", "", [], ""⟩,
        ⟨.effect, "retailer maintaining business in State", "incurs ROT using origin sourcing", [], [], "on and after January 1, 2025; s:selling activities in Illinois", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "incurs destination-sourced ROT for seller sales", ["threshold met in Section 131.135"], [], "on and after January 1, 2025; s:sales over marketplace", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.effect, "retailer maintaining business in State", "incurs ROT using destination sourcing", [], [], "on and after January 1, 2025; s:out-of-State inventory and selling", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 10⟩, [⟨.exemption, "remote retailer below remittance threshold", "no ROT on sales outside Illinois", ["no physical presence in Illinois", "s:sales shipped to Illinois"], [], "", "", "", [], ""⟩,
        ⟨.permission, "remote retailer below remittance threshold", "register with Department as voluntary collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 11⟩, [], true⟩,
    ⟨⟨x20, "c", some 12⟩, [⟨.effect, "rules in this Part", "apply only to Department-administered ROT", [], [], "beginning January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "retailer maintaining business in State", "remain liable for other taxes", [], [], "", "", "Department or other taxing authority", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x20, "c/1/A", some 14⟩, [⟨.effect, "State and local ROT", "included in taxes remitted under Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/B", some 15⟩, [⟨.definition, "Chicago Soft Drink ROT", "tax imposed at 65 ILCS 5/8-11-6b(b)", [], [], "beginning October 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "qualifying remote retailer", "deemed selling soft drinks at delivery location", [], [], "beginning October 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "qualifying remote retailer", "register and remit Chicago ROT", [], [], "beginning October 1, 2021; s:delivery location in Chicago", "", "", [], ""⟩,
        ⟨.duty, "retailer maintaining business in State", "register and remit Chicago ROT", [], [], "on and after January 1, 2025; s:out-of-State sales delivered in Chicago", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "remit Chicago ROT on marketplace sales", [], [], "beginning October 1, 2021; s:soft drinks delivered in Chicago", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "incurs Chicago ROT on own sales", [], [], "beginning October 1, 2021; s:Chicago delivery or selling activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/C", some 16⟩, [⟨.definition, "MPEA ROT", "tax imposed at 70 ILCS 210/13", [], [], "beginning October 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "qualifying food delivery service", "remit MPEA ROT on facilitated sales", [], [], "beginning October 1, 2021; s:restaurant subject to MPEA ROT", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/C/i", some 17⟩, [⟨.duty, "qualifying food delivery service", "remit 1% MPEA ROT", ["sale made by MPEA restaurant"], [], "", "1% MPEA ROT; s:MPEA district", "", [], ""⟩,
        ⟨.duty, "qualifying food delivery service", "remit State and local sales taxes", [], [], "", "", "destination rate", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1/C/ii", some 18⟩, [⟨.duty, "qualifying food delivery service", "provide tax assumption certification to restaurant", [], [], "", "", "sales made through marketplace", [], ""⟩,
        ⟨.procedure, "qualifying food delivery service", "certification must contain specified account identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified food service establishment", "relieved of ROT liability on sales", [], ["reliance relief", "non-remittance notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 19⟩, [⟨.duty, "retailer maintaining business in State", "determine additional tax liability from tax acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/A", some 20⟩, [⟨.effect, "Prepaid Wireless 9-1-1 Surcharge", "not subject to this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/B", some 21⟩, [⟨.effect, "ITAC Assessment", "not subject to this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/C", some 22⟩, [⟨.effect, "Tire User Fee", "not subject to this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 23⟩, [⟨.effect, "non-administered home rule taxes", "not administered by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 24⟩, [⟨.duty, "retailer maintaining business in State", "register with Department for unincluded taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer maintaining business in State", "review tax statutes to determine registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 25⟩, [⟨.effect, "examples of tax obligations", "illustrate application of tax rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s131_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "qualifying remote retailer", "considered retailer selling at retail in Illinois", [], [], "on and after January 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "qualifying remote retailer", "liable for State and local ROT", [], [], "on and after January 1, 2021; s:retail sales to Illinois purchasers", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "remote retailer", "deemed selling at delivery or possession location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote retailer", "incurs ROT at delivery location rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "remote retailer", "exempt from this Part", ["exclusively makes nontaxable sales"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "determine threshold compliance if making taxable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "marketplace facilitator", "incurs ROT on facilitated remote sales", ["facilitator required to register"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remote retailer", "incurs no tax on marketplace sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.effect, "sales of titled or registered property", "subject to provisions of this Part", [], [], "beginning February 1, 2022; s:sales by remote retailers", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1", some 5⟩, [⟨.effect, "out-of-State retailer using own vehicle", "establishes physical presence in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-State retailer using own vehicle", "incurs Use Tax collection obligation", [], [], "until January 1, 2025; s:titled or registered items delivered", "", "", [], ""⟩,
        ⟨.effect, "out-of-State retailer using own vehicle", "incurs ROT using destination sourcing", [], [], "on and after January 1, 2025; s:titled or registered items delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 6⟩, [⟨.exemption, "titled or registered property transaction", "exempt from this Part", ["purchaser travels out-of-State for possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois purchaser", "incurs Use Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s131_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "remote retailer", "engaged in retail selling in Illinois", ["meets threshold of A or B"], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [⟨.effect, "remote retailer", "meets gross receipts threshold", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [⟨.effect, "remote retailer", "meets transaction threshold", [], [], "", "200 or more transactions", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 4⟩, [⟨.duty, "remote retailer meeting thresholds", "pay applicable State and local ROT", [], [], "", "", "sales to Illinois purchasers", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.duty, "remote retailer", "determine quarterly whether threshold is met", [], [], "", "", "preceding 12-month period", [], ""⟩,
        ⟨.effect, "remote retailer", "deemed retailer engaged in retail selling", ["meets criteria for 12-month period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "remit taxes and file returns", ["meets criteria for 12-month period"], [], "for one year", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "begin collecting taxes", [], [], "first day of following quarter", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "remit collected taxes to Department", [], [], "by 20th day of next month", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.duty, "remote retailer", "determine whether threshold was met", [], [], "at end of one-year period; for preceding 12 months", "", "", [], ""⟩,
        ⟨.effect, "remote retailer", "deemed retailer engaged in retail selling", ["met threshold for preceding 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "remit taxes and file returns", ["met threshold for preceding 12 months"], [], "for subsequent year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.duty, "remote retailer", "discontinue remitting ROT", ["did not meet thresholds during year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "notify Department electronically", ["no longer required to remit ROT"], [], "", "", "", [], ""⟩,
        ⟨.permission, "remote retailer", "elect to voluntarily collect use tax", ["no longer required to remit ROT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.duty, "remote retailer", "redetermine quarterly obligation to remit ROT", ["no longer required to remit ROT"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "examine sales for preceding 12-month period", [], [], "for each quarter", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "remit taxes for following 12 months", ["met threshold in lookback period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "examine sales to determine continued remittance", [], [], "at end of 12-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s131_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "Gross Receipts", "all consideration actually received for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "Illinois Purchaser", "person in Illinois acquiring ownership at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.definition, "Entering into a Sale", "action binding remote retailer to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.definition, "Separate Transactions", "sales transactions documented on separate invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.duty, "remote retailer", "exclude sales for resale", [], [], "", "", "threshold determination", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.duty, "remote retailer", "exclude marketplace facilitator sales with certification", [], [], "", "", "threshold determination", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 8⟩, [⟨.duty, "remote retailer", "exclude titled or registered property sales", [], [], "before February 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "include titled or registered property sales", [], [], "beginning February 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 9⟩, [⟨.duty, "remote retailer", "exclude occasional sales", [], [], "", "", "threshold determination", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 10⟩, [⟨.duty, "remote retailer", "include all other sales including exempt", [], [], "", "", "threshold determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s131_125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "remote retailer meeting thresholds", "register, file returns, and remit tax", [], ["has agreement with CSP"], "", "", "", [], ""⟩,
        ⟨.duty, "CSP", "register, file returns, and pay tax", ["has agreement with remote retailer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "register and file returns", ["no longer has agreement with CSP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "remote retailer", "use CSP to file and remit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "remote retailer", "file own returns and utilize CAS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer using CAS", "maintain CAS owner or provider name", [], [], "", "", "books and records", [], ""⟩,
        ⟨.duty, "remote retailer using CAS", "make CAS information available upon demand", [], [], "", "", "to Department", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "CSP", "considered agent of remote retailer", ["remote retailer uses CSP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send notices and communications to CSP", ["remote retailer uses CSP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "marketplace sales", "considered sales by marketplace facilitator", ["marketplace certified", "facilitator liable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "include certified marketplace sales on return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remote retailer", "include certified marketplace sales on return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remote retailer", "include marketplace sales in discount computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.effect, "remote retailer", "subject to audit on sales", [], ["marketplace sales remitted by facilitator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.duty, "remote retailer", "maintain books and records for sales", [], [], "", "", "under Section 7 of ROTA", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.right, "remote retailer filing returns", "receive retailers' discount for timely payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remote retailer", "no discount for CSP-reported sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remote retailer", "no discount for marketplace sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.exemption, "remote retailer using CSP or CAS", "relieved from liability for Department database errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 9⟩, [⟨.duty, "remote retailer using CAS", "liable for errors from unrecertified updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 10⟩, [⟨.effect, "remote retailer", "subject to ROTA rights, duties, procedures", [], ["provided to contrary in Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 11⟩, [⟨.effect, "consumer", "obligation to remit use tax unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s131_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "marketplace facilitator", "person facilitating retail sale by third-party seller", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [⟨.other, "marketplace facilitator", "lists or advertises property for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [⟨.other, "marketplace facilitator", "collects and transmits payment from customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 4⟩, [⟨.exemption, "advertising services provider", "not considered marketplace facilitator", [], ["engages in payment collection activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "marketplace facilitator", "indicate property sold for identified seller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "considered seller of property for tax remittance", ["marketplace seller not identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "register, file returns, pay tax separately", ["considered seller of item"], [], "", "", "", [], ""⟩,
        ⟨.duty, "internet auction listing services", "follow disclosed or undisclosed principal rules", [], [], "", "", "86 Ill. Adm. Code 130.1915", [], ""⟩,
        ⟨.effect, "requirements of subsection (a)(1)(A)", "not met", ["no property identified for identified seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.effect, "sales of titled or registered property", "subject to provisions of this Part", [], [], "beginning February 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "taxes under this Part", "apply at shipment delivery or possession location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state possession transactions", "provisions of this Part do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state possession transactions", "incur only Use Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.effect, "qualifying marketplace facilitator", "considered retailer liable for occupation taxes", [], [], "on and after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.effect, "affiliates of marketplace facilitator", "not marketplace sellers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marketplace facilitator", "not liable for tax on affiliates' sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliate", "determine if remote retailer and tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer affiliate", "register, file returns, pay tax separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marketplace facilitator", "assist affiliates in filing and tax functions", ["certified as CSP or CAS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 9⟩, [⟨.effect, "qualifying marketplace facilitator", "deemed selling at delivery or possession location", [], ["subsection 131.107(c)(1)(C)"], "", "", "", [], ""⟩,
        ⟨.effect, "occupation taxes", "incurred at delivery or possession rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 10⟩, [⟨.duty, "qualifying marketplace facilitator", "subject to occupation tax on own sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying marketplace facilitator", "incurs tax at inventory or selling location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying marketplace facilitator", "determine tax location under 270.115(c) and (d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying marketplace facilitator", "deemed selling at delivery or possession location", [], ["fulfilled from inventory or selling in IL"], "", "", "", [], ""⟩,
        ⟨.effect, "occupation taxes", "incurred at delivery or possession rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s131_135 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "marketplace facilitator", "considered retailer selling at retail in Illinois", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "marketplace facilitator", "meets threshold if gross receipts reach $100,000", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "marketplace facilitator", "meets threshold if entering 200 separate transactions", [], [], "", "200 or more transactions", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "qualifying marketplace facilitator", "liable for State and local occupation taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "marketplace facilitator", "determine quarterly if meeting subsection (a) thresholds", [], [], "", "", "last day of quarter months", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "considered retailer required to remit for year", ["meets threshold for 12-month period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "begin collecting taxes for subsequent sales", [], [], "first day of following quarter", "", "", [], ""⟩,
        ⟨.procedure, "marketplace facilitator", "remit collected taxes to Department", [], [], "by 20th day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.duty, "marketplace facilitator", "determine at year end if threshold met", [], [], "end of one-year period", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "required to remit taxes for subsequent year", ["met threshold for preceding 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.duty, "marketplace facilitator", "discontinue remitting taxes", ["did not meet thresholds during year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.duty, "marketplace facilitator", "notify Department and sellers of remittance end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "electronically provide seller names, addresses, and FEINs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "remains liable for tax until notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.duty, "marketplace facilitator", "redetermine quarterly if obligated to remit taxes", ["remittance discontinued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "remit taxes for following 12-month period", ["met threshold during 12-month lookback"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "examine sales at end of 12-month period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s131_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "Gross Receipts", "all consideration actually received for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "Illinois Purchaser", "person in Illinois acquiring property ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.definition, "Entering into a Sale", "marketplace seller taking action binding to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.definition, "Separate Transactions", "sales transactions documented on separate invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 6⟩, [⟨.prohibition, "marketplace facilitator", "exclude sales for resale from threshold calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 7⟩, [⟨.prohibition, "marketplace facilitator", "exclude titled or registered property sales", [], [], "before February 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "include titled or registered property sales", [], [], "beginning February 1, 2022", "", "", [], ""⟩,
        ⟨.prohibition, "marketplace facilitator", "exclude out-of-state possession titled property transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 8⟩, [⟨.duty, "marketplace facilitator", "include sales otherwise considered occasional sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales on marketplace", "never considered occasional sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 9⟩, [⟨.duty, "marketplace facilitator", "include all non-excluded sales even if exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s131_145 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "qualifying marketplace facilitators", "register, file returns, and remit tax", ["meeting thresholds in Section 131.135(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "marketplace facilitator", "certify assumption of retailer rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "marketplace facilitator", "certify it will remit applicable taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.duty, "marketplace facilitator", "recertify under subsection (b) annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 5⟩, [⟨.procedure, "certificate", "include marketplace seller identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 6⟩, [⟨.procedure, "certificate", "include facilitator name, address, Account ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 7⟩, [⟨.procedure, "certificate", "include effective date of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 8⟩, [⟨.procedure, "certificate", "include description of taxes being remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 9⟩, [⟨.procedure, "certificate", "include facilitator signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6", some 10⟩, [⟨.procedure, "certificate", "include additional information required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [⟨.effect, "marketplace facilitator", "liable for taxes on marketplace sales; subject to audit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marketplace facilitator", "not liable for off-marketplace seller sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 12⟩, [⟨.exemption, "marketplace facilitators", "relieved of liability for incorrect tax remitted", ["computed on erroneous Department or seller data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [⟨.duty, "marketplace facilitator", "maintain books and records under ROTA Section 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 14⟩, [⟨.duty, "marketplace facilitators", "file returns and remit tax separately from direct sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitators", "register separately and report direct sales separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 15⟩, [⟨.prohibition, "marketplace facilitators", "file returns and remit tax for affiliates", [], ["acting as certified CSP or CAS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 16⟩, [⟨.right, "marketplace facilitator", "entitled to seller sales price credits, deductions, adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 17⟩, [⟨.right, "marketplace facilitator", "entitled to ROTA Section 3 retailers' discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 18⟩, [⟨.definition, "marketplace", "location held out as habitually selling tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketplace sales", "not considered occasional sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 19⟩, [⟨.prohibition, "Department", "collect taxes from facilitator and seller on same transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "m", some 20⟩, [⟨.effect, "Part provisions", "do not affect consumer use tax remittance obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "n", some 21⟩, [⟨.effect, "marketplace facilitator", "subject to all ROTA retailer rights and duties", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "o", some 22⟩, [⟨.duty, "marketplace facilitator", "maintain records of sellers; provide to Department upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "p", some 23⟩, [⟨.permission, "marketplace facilitator", "make exempt sale on behalf of seller with E number", ["sale qualifies under 86 Ill. Adm. Code 130.2005(a)(1)-(4)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "obtain active E number and exemption certification from seller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s131_150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "marketplace seller", "not liable for taxes on marketplace sales", [], ["otherwise provided", "without facilitator certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "marketplace seller", "furnish information necessary to remit tax correctly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.exemption, "marketplace facilitator", "relieved of tax liability", ["relies in good faith on seller information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketplace seller", "subject to audit and liable for taxes due", ["facilitator relieved under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "marketplace seller", "maintain books and records under ROTA Section 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "marketplace seller", "examine selling activities to determine tax liabilities", ["making sales outside a marketplace"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace seller", "separately register to report and pay taxes incurred", ["making sales outside a marketplace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.prohibition, "marketplace seller", "include marketplace sales on separate returns", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marketplace seller", "include marketplace sales when computing retailers' discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.effect, "tax remittance duty", "remains with marketplace seller", ["facilitator duty cannot be enforced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.prohibition, "Department", "collect taxes from seller and facilitator on same transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s131_155 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "tax liability and sourcing", "depends on selling activities and nexus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailers", "may incur destination or origin sourcing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailers", "may incur use tax collection obligation", [], [], "through December 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "marketplace facilitator", "deemed selling at destination location", ["meets remittance threshold", "on marketplace seller's behalf"], ["subsection 131.107(c)(1)(C)"], "on and after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "marketplace facilitator", "deemed selling at origin location", ["meets remittance threshold", "inventory or activities in Illinois"], [], "on and after January 1, 2021", "", "", [], ""⟩,
        ⟨.procedure, "marketplace facilitator", "determine tax location under 270.115(c) and (d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketplace facilitator", "deemed selling at destination location", ["fulfilled and selling outside Illinois"], [], "on and after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "remote retailer", "deemed selling at destination location", ["meets remittance threshold"], [], "on and after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.definition, "out-of-state seller with physical presence", "retailer maintaining place of business in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state seller with physical presence", "collect Use Tax on outside sales", [], [], "through December 31, 2024", "6.25%", "", [], ""⟩,
        ⟨.duty, "out-of-state seller with physical presence", "incur tax at origin sourcing rate", ["sales made from Illinois locations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "retailer maintaining place of business", "incur destination sourcing taxes on outside sales", [], [], "on and after January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "retailer maintaining place of business", "incur origin sourcing taxes on Illinois sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.exemption, "retailer remitting occupation taxes", "no local taxes on 1% property", [], ["authorized units of local government"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s131_160 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "certified service provider", "agent performing remote retailer's sales tax functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.procedure, "software of CSP", "identify taxable products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.procedure, "software of CSP", "apply appropriate tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.procedure, "software of CSP", "maintain record of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 6⟩, [⟨.duty, "CSP", "set up and integrate software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 7⟩, [⟨.duty, "CSP", "prepare and file required returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 8⟩, [⟨.duty, "CSP", "remit tax to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 9⟩, [⟨.duty, "CSP", "resolve Department notices or audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 10⟩, [⟨.duty, "CSP", "protect tax information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.duty, "Department", "send tax communications to CSP", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "send communications to remote retailer", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "contact CSP to receive communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "withdraw CSP assessment and assess retailer", ["CSP relied on retailer's incorrect information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 12⟩, [⟨.effect, "CSP or remote retailer", "subject to ROTA conditions and penalties", ["assessments issued under subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 13⟩, [⟨.duty, "CSP", "notify Department and remote retailers electronically", ["CSP ceases to remit tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "CSPs", "remain liable for tax", [], [], "until required notification is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 14⟩, [⟨.duty, "CSP", "be certified by Department", [], [], "before acting as CSP", "", "", [], ""⟩,
        ⟨.duty, "Department", "test and approve CSP systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 15⟩, [], true⟩,
    ⟨⟨x31, "h/1", some 16⟩, [⟨.duty, "Department and CSP", "contract CSP liability and reliance relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 17⟩, [⟨.duty, "Department and CSP", "contract CSP and retailer recordkeeping responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/3", some 18⟩, [⟨.duty, "Department and CSP", "contract protection of tax information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/4", some 19⟩, [⟨.duty, "Department and CSP", "contract 1.75% CSP compensation up to $1,000", [], [], "beginning January 1, 2025", "1.75%, max $1,000/month", "", [], ""⟩,
        ⟨.prohibition, "remote retailer using CSP", "claim vendor discount under ROTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/5", some 20⟩, [⟨.duty, "CSP", "enter Tax Remittance Agreement with retailer", [], [], "prior to acting as CSP", "", "", [], ""⟩,
        ⟨.duty, "CSP", "retain agreement and provide upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/6", some 21⟩, [⟨.duty, "CSP", "obtain and provide power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/7", some 22⟩, [⟨.duty, "CSP", "obtain, maintain, and provide retailer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/8", some 23⟩, [⟨.duty, "CSP", "file separate return and pay electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 24⟩, [⟨.duty, "certified CSP", "electronically register with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified CSP", "certify retailer signed acceptances of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 25⟩, [⟨.duty, "certified CSP", "notify Department of Tax Remittance Agreement", [], [], "within 30 days after execution", "", "", [], ""⟩,
        ⟨.prohibition, "certified CSP", "file returns or pay tax", [], [], "until Department notified of agreement", "", "", [], ""⟩,
        ⟨.duty, "certified CSP", "file returns only for current periods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified CSP", "file returns for prior periods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "only one CSP", "authorized to file return per period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSP", "electronically notify Department of agreement termination", [], [], "within 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 26⟩, [⟨.duty, "CSP", "file separate return per remote retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 27⟩, [⟨.right, "CSP", "compensation of 1.75% up to $1,000", [], [], "beginning January 1, 2025", "1.75%, max $1,000/month", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 28⟩, [⟨.exemption, "CSP", "liability for retailers' occupation taxes", ["retailer fails to provide tax and info"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "CSP", "liability for tax on transaction", ["reliance in good faith on retailer's info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 29⟩, [⟨.exemption, "CSP", "liability for incorrect tax remitted", ["reliance on Department's erroneous data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o", some 30⟩, [⟨.duty, "CSP", "notify Department of material revision", [], [], "at least 60 days before revision", "", "", [], ""⟩,
        ⟨.power, "Department", "require recertification for material revision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "test proposed revision and recertify compliant systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSP", "pay tax from errors before recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "p", some 31⟩, [⟨.duty, "Department", "provide test deck twice per year", [], [], "in December and June", "2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "q", some 32⟩, [⟨.duty, "CSP", "be recertified every three years", [], [], "every three years", "", "", [], ""⟩,
        ⟨.duty, "Department", "contact CSP to initiate recertification", [], [], "at least 1 year prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "Department", "amend or renew contract upon recertification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s131_165 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "certified automated system", "certified tax calculation software keeping remittance in-house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.procedure, "CAS software", "identify taxable products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.procedure, "CAS software", "apply appropriate tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.procedure, "CAS software", "maintain transaction record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.procedure, "CAS software", "determine tax amount to report and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.duty, "CAS", "be certified by Department", [], [], "before use by remote retailer", "", "", [], ""⟩,
        ⟨.duty, "Department", "test and approve CAS systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.effect, "remote retailer using CAS", "subject to all ROTA provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.duty, "remote retailer using CAS", "maintain CAS owner name in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer using CAS", "provide CAS information to Department upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.duty, "remote retailer using CAS", "file own returns and pay electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.right, "remote retailer using CAS", "discount of 1.75% up to $1,000", [], [], "beginning January 1, 2025", "1.75%, max $1,000/month", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 11⟩, [⟨.exemption, "remote retailer and CAS provider", "liability for incorrect tax remitted", ["reliance on Department's erroneous data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 12⟩, [⟨.duty, "CAS owner or provider", "notify Department of material revision", [], [], "at least 60 days before revision", "", "", [], ""⟩,
        ⟨.power, "Department", "require recertification for material revision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "test proposed revision and recertify compliant systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer using CAS", "pay tax from errors before recertification", ["Department notifies recertification necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 13⟩, [⟨.duty, "Department", "provide test deck twice per year", [], [], "in December and June", "2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 14⟩, [⟨.duty, "CAS", "be recertified every three years", [], [], "every three years", "", "", [], ""⟩,
        ⟨.duty, "Department", "contact CAS to initiate recertification", [], [], "at least 1 year prior to expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s131_170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "Department", "provide and maintain Sales Tax Matrix", [], [], "no later than July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department", "give advance notice of matrix changes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "petition for penalty abatement on reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "Department", "maintain Tax Rate Finder database", [], [], "no later than July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish updated rates at least one month ahead", [], [], "at least 1 month prior to effective date", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "petition for penalty abatement on reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "Department", "maintain address taxing jurisdiction database", [], [], "no later than July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify CSP or CAS of database changes", [], [], "for implementation January 1 and July 1", "", "", [], ""⟩,
        ⟨.permission, "CSP or CAS", "rely on database until notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.exemption, "remote retailer and CSP", "liability for reliance on erroneous database data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reallocate tax based on database errors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "report database errors by April 1 or October 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate tax erroneously remitted on amended returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 6⟩, [⟨.duty, "Department", "establish uniform standards for CSPs", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 7⟩, [⟨.duty, "Department", "establish uniform standards for CASs", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 8⟩, [⟨.duty, "Department", "establish certification process for CSPs and CASs", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.duty, "Department", "contract with each qualified CSP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer using CAS", "agree to Section 131.165(d) requirements", [], [], "as condition of registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s131_175 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department", "make jurisdiction boundaries available for verification", [], [], "on or before February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "local taxing jurisdiction", "verify boundaries and notify Department of changes", [], [], "by April 1 each year", "", "", [], ""⟩,
        ⟨.duty, "Department", "update database and enforce confirmed changes", [], [], "on July 1 next following", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reallocate taxes erroneously allocated from boundary errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate erroneously remitted tax on amended returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "municipality or county clerk", "notify Department of annexation or disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.procedure, "Department", "update database and enforce confirmed changes July 1", ["notification by April 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.procedure, "Department", "update database and enforce confirmed changes January 1", ["notification by October 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.prohibition, "Department", "reallocate taxes erroneously allocated from boundary errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate erroneously remitted tax on amended returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131_180 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Retailers' Occupation Tax Regulations", "apply to entities regulated by Part", [], ["in conflict with Part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_185 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Department", "conduct remote retailer amnesty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "Program", "applies to ROT liabilities on eligible transactions", [], [], "August 1, 2026 through October 31, 2026", "", "", [], ""⟩,
        ⟨.effect, "amnesty", "only applicable to remote retailer ROT liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other taxes, servicepersons, or physical retailers", "ineligible for Program amnesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "participating remote retailers", "report and remit tax at simplified ROT rate", [], [], "during remote retailer amnesty period", "", "", [], ""⟩,
        ⟨.effect, "payment under Program", "in lieu of standard statutory ROT rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "compliant payment at simplified rate", "relieves retailer of additional ROT liabilities", ["taxpayer participates and complies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "abate interest and penalties for eligible transactions", ["taxpayer participates and complies"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "seek civil or criminal prosecution of retailer", ["taxpayer participates and complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.effect, "participating remote retailers", "remain subject to Department ROTA audits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating remote retailers", "exempt from local government recapture audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/_1", some 6⟩, [⟨.definition, "Eligibility period", "January 1, 2021 through June 30, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_2", some 7⟩, [⟨.definition, "Eligible Liability", "gross receipts from eligible transactions times rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_3", some 8⟩, [⟨.definition, "Eligible Transaction", "sale to Illinois customer shipped into State", [], [], "during eligibility period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_4", some 9⟩, [⟨.definition, "Established Liability", "assessed, protested, or audit-determined eligible liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_5", some 10⟩, [⟨.definition, "Local Retailers' Occupation Tax", "locally imposed retailers' occupation tax administered by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_6", some 11⟩, [⟨.definition, "Notice and Demand", "Department payment demand eligible for grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_7", some 12⟩, [⟨.definition, "Program", "Remote Retailer Amnesty Program established under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_8", some 13⟩, [⟨.definition, "Protest Act", "State Officers and Employees Money Disposition Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_9", some 14⟩, [⟨.definition, "Remote Retailer", "remote retailer meeting ROTA threshold and participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_10", some 15⟩, [⟨.definition, "Remote Retailer Amnesty Period", "August 1, 2026 through October 31, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_11", some 16⟩, [⟨.definition, "Simplified Retailers' Occupation Tax Rate", "9% or 1.75% combined rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_12", some 19⟩, [⟨.definition, "Taxable Period", "period for which State tax is owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/_13", some 20⟩, [⟨.definition, "Taxing Jurisdiction", "local government unit imposing local ROT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 21⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 22⟩, [⟨.purpose, "simplified rate", "bring remote retailers into sales tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 23⟩, [⟨.duty, "participating remote retailers", "remit all eligible transaction tax at simplified rate", [], ["exceptions exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/A", some 24⟩, [⟨.duty, "participating remote retailers", "remit previously collected higher tax rate", ["tax collected at rate exceeding simplified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/B", some 25⟩, [⟨.duty, "remote retailer", "retain exemption certificates in books and records", ["valid exemption or permit produced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 26⟩, [⟨.exemption, "remote retailer", "remitting tax above simplified rates", [], ["subsection (c)(2)(A)"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying gross receipts", "additional retailers' occupation tax from taxing jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 27⟩, [⟨.effect, "simplified retailers' occupation tax rate", "available only under Program during amnesty period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 28⟩, [⟨.exemption, "Department", "no duty to notify taxpayers of liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify taxpayer", "does not preclude taxpayer from Program participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exclusive responsibility to review and administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 29⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 30⟩, [⟨.duty, "remote retailer", "make full tax payment during amnesty period", [], ["approved repayment plan entered into"], "", "", "", [], ""⟩,
        ⟨.effect, "repayment plan completion", "grants amnesty if remaining compliant throughout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 31⟩, [⟨.permission, "taxpayer", "participate selectively in Program by tax period", ["eligible liability completely satisfied per period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 32⟩, [⟨.effect, "amnesty", "granted only if all conditions satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remote retailer", "amnesty upon timely filing and remitting", [], [], "during remote retailer amnesty period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/A", some 33⟩, [⟨.duty, "remote retailers", "register with Department electronically if first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/B", some 34⟩, [⟨.duty, "remote retailers", "file returns electronically during amnesty period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/C", some 35⟩, [⟨.duty, "remote retailer", "remit simplified rate or tax collected amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remote retailer", "report only statewide totals per return period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/D", some 36⟩, [⟨.exemption, "pre-program remitted tax", "ineligible for Program amnesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/E", some 37⟩, [⟨.prohibition, "remote retailer", "be party to pending tax crime litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/F", some 38⟩, [⟨.prohibition, "remote retailer", "commit fraud or material misrepresentation in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3/G", some 39⟩, [⟨.effect, "amnesty", "applicable only to remote retailer capacity taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 40⟩, [], true⟩,
    ⟨⟨x36, "e/4/A", some 41⟩, [⟨.procedure, "taxpayer", "participate by paying established eligible liability", [], [], "during remote retailer amnesty period", "", "", [], ""⟩,
        ⟨.exemption, "previously remitted tax", "ineligible for Program amnesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4/B", some 42⟩, [⟨.procedure, "taxpayer", "participate by filing return and paying liability", [], [], "during remote retailer amnesty period", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "use ordinary prescribed form", [], ["special form provided by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 43⟩, [⟨.duty, "participating remote retailers", "make payments toward each liability period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating remote retailers", "make one payment covering multiple identified periods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated payment", "applied against liabilities under Section 700.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/6", some 44⟩, [⟨.duty, "remote retailers", "maintain records of all eligible transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailers", "maintain records verifying qualifying 1.75% rate sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailers", "make records available upon Department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/7", some 45⟩, [⟨.penalty, "noncompliant retailer", "invalidation of amnesty, standard rates and penalties", ["failure to pay taxes due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 46⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 47⟩, [⟨.procedure, "participant", "make payments electronically through MyTax account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 48⟩, [⟨.effect, "unhonored payments", "do not qualify as amnesty period payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 49⟩, [⟨.permission, "remote retailer", "request installment plan due to financial hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "have filed all eligibility period tax returns", ["to obtain payment plan approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all eligible liabilities", "must be part of same payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3/A", some 50⟩, [⟨.permission, "remote retailer", "enter pre-approved payment plan with returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "make good faith down payment", [], [], "on or before October 31, 2026", "", "", [], ""⟩,
        ⟨.penalty, "remote retailer", "denial of amnesty", ["failure to apply and pay down payment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remote retailer", "pay balance in equal installments up to 24", [], [], "first payment due December 1, 2026", "", "", [], ""⟩,
        ⟨.exemption, "remote retailer", "no financial statements required for pre-approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3/B", some 51⟩, [⟨.effect, "interest", "accrues on balance starting November 1, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3/C", some 52⟩, [⟨.duty, "remote retailer", "make payment plan payments by ACH debit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3/D", some 53⟩, [⟨.procedure, "applicant", "complete payment plan application through MyTax account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide banking information and electronic withdrawal authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4", some 54⟩, [], true⟩,
    ⟨⟨x36, "f/4/A", some 55⟩, [], true⟩,
    ⟨⟨x36, "f/4/A/i", some 56⟩, [⟨.effect, "Department", "treats verified overpayment or credit as payment", [], [], "prior to end of amnesty period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4/A/ii", some 57⟩, [⟨.permission, "taxpayer under audit", "offset tentative audit overpayment against eligible liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4/B", some 58⟩, [⟨.duty, "taxpayer", "identify offset overpayment or credit in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 59⟩, [⟨.prohibition, "Department", "grant amnesty to party to pending civil tax litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1", some 60⟩, [⟨.effect, "payment under Protest Act", "initiates circuit court civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under Protest Act", "disqualifies taxpayer from Program for that liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 61⟩, [⟨.effect, "ineligible taxpayer", "becomes eligible by dismissing civil action", [], [], "prior to amnesty period end", "", "", [], ""⟩,
        ⟨.effect, "action", "dismissed if stipulated judgment executed and liability paid", [], [], "on or before October 31, 2026", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer dismissing action", "file return or amended return under subsection (e)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer dismissing action", "specify motion to dismiss is for Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer dismissing action", "accompany payment with statement identifying liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3", some 62⟩, [⟨.effect, "taxpayer in federal bankruptcy", "may participate in Program with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/4", some 63⟩, [⟨.effect, "party to non-ROTA Illinois litigation", "eligible to participate regarding ROTA liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 64⟩, [⟨.effect, "Office of Hearings or Tax Tribunal matter", "eligible for Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1", some 65⟩, [⟨.duty, "taxpayer with pending administrative matter", "stipulate to judgment in favor of Department", [], [], "on or before October 31, 2026", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with pending administrative matter", "pay or enter into repayment plan", [], [], "during remote retailer amnesty period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/2", some 66⟩, [⟨.exemption, "taxpayer under subsection (h)", "file return or amended return under subsection (e)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer under subsection (h)", "specify participation in stipulation; pay or enter plan", [], [], "during remote retailer amnesty period", "", "", [], ""⟩,
        ⟨.duty, "taxpayer under subsection (h)", "identify eligible liability and periods in stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 67⟩, [⟨.effect, "tax liability under audit or review", "eligible for Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/1", some 68⟩, [⟨.effect, "concluded audit liability", "is an established liability", ["amended return final before amnesty period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with established audit liability", "remit liability converted via Simplified ROTA Rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/2", some 69⟩, [⟨.permission, "taxpayer under uncompleted audit", "report estimated liability and pay", [], [], "during remote retailer amnesty period", "", "", [], ""⟩,
        ⟨.duty, "Department", "continue audit; abate interest and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit completion", "offsets and refunds from overpayments allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 70⟩, [⟨.prohibition, "Department", "grant amnesty to party to criminal investigation", [], [], "", "", "Illinois courts", [], ""⟩,
        ⟨.effect, "party to criminal investigation", "ineligible for Program for investigated periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k", some 71⟩, [⟨.effect, "Program", "applies to retailers' occupation tax liabilities", [], [], "", "", "eligible transactions in eligibility period", [], ""⟩,
        ⟨.effect, "eligible liability", "divisible into tax payable and abatable penalty/interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection expense reimbursement", "not penalty abatable nor disqualifying if unpaid", [], ["expenses deemed part of tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/1", some 72⟩, [⟨.prohibition, "taxpayer with unpaid penalties only", "participate in Program for penalty or interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "retroactively reapply previous payments to create liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/2", some 73⟩, [⟨.effect, "over-collections of Use Tax", "may be eligible liabilities rather than penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/3", some 74⟩, [⟨.effect, "lost vendor's discount", "tax liability that may be eligible liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/4", some 75⟩, [⟨.effect, "collection agency fee", "tax liability that may be eligible liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with referred liability", "pay collection agency fee during amnesty period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial payment to agency", "agency fee included in required eligible liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/5", some 76⟩, [⟨.effect, "recording fees for lien release", "not tax liabilities nor penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer obligation for lien fees", "not abated nor grounds for denying amnesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/6", some 77⟩, [⟨.effect, "responsible officer penalty under UPIA 3-7", "cannot be eligible liability of officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer of responsible officer", "may participate in Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer trust tax payment", "abates related responsible officer penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l", some 78⟩, [⟨.effect, "taxes due", "eligible for amnesty", ["taxable period ends 2021-01-01 to 2026-06-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/1", some 79⟩, [⟨.effect, "monthly reporting taxpayer", "eligible for receipts 2021-01-01 through 2026-06-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/2", some 80⟩, [⟨.definition, "taxable period for annual taxpayers", "calendar year gross receipts received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "annual taxpayers", "participate for receipts on or after 2026-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual taxpayer 2021 receipts", "eligible for amnesty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxable period for quarterly taxpayers", "quarterly period gross receipts received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l/3", some 81⟩, [⟨.definition, "separate transaction return liability", "separate liability; taxable period is delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m", some 82⟩, [⟨.duty, "remote retailer", "pay full tax or enter approved repayment plan", [], [], "during remote retailer amnesty period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1", some 83⟩, [⟨.duty, "taxpayer", "pay or enter plan for entire liability", [], [], "", "", "each period within eligibility period", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2", some 84⟩, [⟨.procedure, "taxpayer with established liability", "pay full liability or enter approved plan", [], [], "during remote retailer amnesty period", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer paying partial liability", "revoke penalty abatement and simplified rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "n", some 85⟩, [⟨.prohibition, "taxpayer participating in Program", "claim refund for overpayment of established liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "o", some 86⟩, [⟨.effect, "participation in Program", "does not toll statutes of limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Taxpayers' Bill of Rights Act", "does not toll statutes of limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired statute of limitations", "cannot be revived", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "waiver procedures for audit taxpayers continue applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "p", some 87⟩, [], true⟩,
    ⟨⟨x36, "p/1", some 88⟩, [⟨.effect, "ROTA 2-13 and section", "do not change UPIA 3-8 reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "p/2", some 89⟩, [⟨.right, "taxpayer entitled to reasonable cause abatement", "retain abatement of penalty despite nonparticipation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s131_ILLUSTRATION_A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "Illinois retailer making marketplace sales", "see YES box for treatment of sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois retailer without marketplace sales", "provisions of chart do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "de minimis serviceman", "pay tax to Illinois-registered suppliers", ["incurs Use Tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "de minimis serviceman", "register to remit Use Tax to Department", ["tax not paid to supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "serviceman paying Service Occupation Tax", "provide suppliers with Certificates of Resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide Certificate of Resale", "creates presumption sale is taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_1005 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "serviceman paying tax to supplier", "request and obtain tax payment receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "furnish tax receipt upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "Service Occupation Tax Act", "imposes tax on sales of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.effect, "serviceman", "SOT rate 4% of cost price", [], [], "10/1/1969 through 12/31/1983", "4%", "", [], ""⟩,
        ⟨.effect, "serviceman", "SOT rate 5% of cost price", [], [], "1/1/1984 through 12/31/1989", "5%", "", [], ""⟩,
        ⟨.effect, "serviceman", "SOT rate 6.25%", ["computed on selling price", "cost price"], [], "on and after 1/1/1990", "6.25%", "", [], ""⟩,
        ⟨.effect, "serviceman", "tax based on 70% cost price", [], [], "1/1/1990 through 6/30/2003", "70%", "gasohol", [], ""⟩,
        ⟨.effect, "serviceman", "rate was 85% for gasohol", [], [], "7/1/1997 to 6/30/1998", "85%", "", [], ""⟩,
        ⟨.effect, "serviceman", "tax based on 80% selling price", [], [], "7/1/2003 through 7/1/2017", "80%", "gasohol", [], ""⟩,
        ⟨.effect, "serviceman", "tax based on 100% selling price", [], [], "after 7/1/2017 through 12/31/2023", "100%", "gasohol", [], ""⟩,
        ⟨.effect, "serviceman", "tax based on 90% selling price", [], [], "1/1/2024 through 12/31/2028", "90%", "gasohol", [], ""⟩,
        ⟨.effect, "serviceman", "tax based on 100% selling price", [], [], "on and after 1/1/2029", "100%", "gasohol", [], ""⟩,
        ⟨.effect, "serviceman", "tax applies to 100% of sales", ["gasohol taxed at 1.25%"], [], "effective 7/1/2003", "100%", "gasohol", [], ""⟩,
        ⟨.effect, "serviceman", "tax applies to 80% selling price", [], [], "1/1/2024 through 12/31/2028", "80%", "mid-range ethanol blends", [], ""⟩,
        ⟨.effect, "serviceman", "tax applies to 100% selling price", [], [], "after 12/31/2028", "100%", "mid-range ethanol blends", [], ""⟩,
        ⟨.effect, "serviceman", "tax applies to 100% selling price", ["tax imposed at rate 1.25%"], [], "", "100%", "mid-range ethanol blends", [], ""⟩,
        ⟨.exemption, "serviceman", "tax does not apply", [], [], "7/1/2003 through 12/31/2028", "", "majority blended ethanol fuel", [], ""⟩,
        ⟨.effect, "serviceman", "tax applies to 100% proceeds", [], [], "after 12/31/2028", "100%", "majority blended ethanol fuel", [], ""⟩,
        ⟨.effect, "serviceman", "tax applies to 80% proceeds", [], [], "7/1/2003 through 12/31/2018", "80%", "1% to 10% biodiesel blends", [], ""⟩,
        ⟨.effect, "serviceman", "tax applies to 100% proceeds", [], [], "after 12/31/2018 through 12/31/2023", "100%", "1% to 10% biodiesel blends", [], ""⟩,
        ⟨.effect, "serviceman", "tax governed by 86 IAC 130.320", [], [], "on and after 1/1/2024", "", "biodiesel, renewable diesel, blends", [], ""⟩,
        ⟨.effect, "serviceman", "tax applies to 100% proceeds", ["tax imposed at rate 1.25%"], [], "", "100%", "1% to 10% biodiesel blends", [], ""⟩,
        ⟨.exemption, "serviceman", "tax does not apply", [], [], "7/1/2003 through 12/31/2023", "", "biodiesel and >10% to 99% blends", [], ""⟩,
        ⟨.effect, "serviceman", "tax rate is 6.25%", ["computed on cost price"], [], "on and after 1/1/1993", "6.25%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1/A", some 3⟩, [⟨.effect, "serviceman", "food and medical items taxed at 0%", [], [], "1/1/1984 through 12/31/1989", "0%", "", [], ""⟩,
        ⟨.effect, "serviceman", "food and medical items taxed at 1%", [], ["7/1/2022 until 7/1/2023"], "on and after 1/1/1990", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1/B", some 4⟩, [⟨.effect, "serviceman", "specified facility food taxed at 1%", [], ["7/1/2022 until 7/1/2023"], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1/C", some 5⟩, [⟨.effect, "serviceman", "motor fuel and gasohol taxed at 1.25%", [], [], "7/1/2000 through 12/31/2000", "1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1/D", some 6⟩, [⟨.effect, "serviceman", "specified food taxed at 0%", [], [], "7/1/2022 until 7/1/2023", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 7⟩, [⟨.effect, "prepaid telephone calling arrangements", "considered tangible personal property", [], [], "on and after 1/1/2001", "", "", [], ""⟩,
        ⟨.definition, "prepaid telephone calling arrangements", "right to exclusively purchase telecommunications prepaid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recharge", "purchase of additional prepaid telecommunications services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "telecommunications", "term defined in 35 ILCS 630/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 8⟩, [⟨.effect, "date of sale of service", "deemed delivery date to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 9⟩, [⟨.effect, "serviceman", "SOT based on cost price", [], [], "", "", "special order machinery or equipment", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 10⟩, [⟨.effect, "selling price", "cannot be less than cost price", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serviceman", "state selling price as distinct item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "state collected tax as distinct item", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serviceman", "tax based on 50% entire billing", ["selling price not separately stated"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 11⟩, [⟨.permission, "registered taxpayers", "purchase property for retransfer with resale certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "serviceman", "credit for tax paid to supplier", ["parts cost exceeded 35%"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "serviceman", "liable for penalties for failing to file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s140_1020 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "supplier collecting tax", "use applicable Use Tax bracket chart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1025 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "serviceman", "advertise assuming or absorbing Service Use Tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "serviceman", "state Service Use Tax will be refunded", [], ["bona fide return refund", "claim for credit under Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "serviceman", "may incur SOT or Use Tax", [], [], "on and after 1/1/1990", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "register and remit SOT on selling price", ["cost ratio 35% or greater"], [], "", "35% or 75%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.permission, "serviceman", "pay Use Tax on cost price", [], ["registered retailer on or after 1/1/1993"], "1/1/1990 until 12/31/1992", "below 35% or 75%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.permission, "serviceman", "pay SOT on cost price", ["registered under Retailers' Occupation Tax Act"], [], "on and after 1/1/1993", "below 35% or 75%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "serviceman", "exclude non-transferred materials from cost ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.permission, "serviceman", "determine cost ratio per transaction", [], [], "1/1/1990 through 12/31/1992", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "determine cost ratio based on fiscal year", [], [], "on and after 1/1/1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.duty, "serviceman", "determine annual aggregate cost by fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "adjust calculation and remit taxes due", ["estimates not accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.other, "Department", "cost ratio calculation example", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_106 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "serviceman", "register and remit Service Occupation Tax", ["cost ratio 35% or greater"], [], "", "35% or 75%", "", [], ""⟩,
        ⟨.effect, "serviceman", "SOT based on 6.25% of selling price", [], ["lower rate applicable"], "", "6.25%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "serviceman", "SOT based on separately stated selling price", ["separately stated on customer billings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "serviceman", "SOT base not less than cost price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "serviceman", "SOT based on 50% customer bill", ["selling price not separately stated"], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "serviceman", "SOT base not less than cost price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "serviceman incurring SOT", "provide Certificates of Resale to suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.effect, "serviceman incurring SOT", "liable for local Service Occupation Taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.right, "serviceman incurring SOT", "claim any SOT exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.duty, "serviceman incurring SOT", "collect Service Use Tax from customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman incurring SOT", "refund overcollected tax or pay Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman incurring SOT", "separately state tax on service billing", ["requested by service customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.other, "Department", "illustrative example for auto body shops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_108 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "de minimis serviceman", "serviceman with cost ratio under threshold", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "de minimis serviceman", "incur Use Tax on cost price", [], ["required retailer registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "de minimis serviceman", "remit Use Tax to registered suppliers", [], [], "at time of purchase", "", "", [], ""⟩,
        ⟨.duty, "de minimis serviceman", "register with Department to remit Use Tax", ["supplier not registered for Use Tax"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "de minimis serviceman", "provide Certificates of Resale to suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "de minimis serviceman", "considered end user of transferred property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service customer", "no tax liability on transferred property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "de minimis serviceman", "claim exemptions based on customer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [⟨.effect, "customer exempt entity status", "flows through to de minimis serviceman", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "de minimis serviceman", "relieved of Use Tax liability", ["customer provides Department E number"], [], "", "", "", [], ""⟩,
        ⟨.permission, "de minimis serviceman", "present customer E number to supplier", ["when purchasing transferred property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "de minimis serviceman", "request supplier submit claim for credit", ["tax already paid to supplier"], [], "", "", "", [], ""⟩,
        ⟨.permission, "de minimis serviceman", "file claim for credit with Department", ["tax previously self-assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [⟨.power, "de minimis serviceman", "claim Service Occupation Tax Act exemptions", [], ["subsection (a)(2)(C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/C", some 5⟩, [⟨.effect, "subsections (a)(2)(A) and (B)", "apply to periods not yet final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/D", some 6⟩, [⟨.prohibition, "de minimis serviceman", "accept resale certificates from service customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/E", some 7⟩, [⟨.duty, "primary de minimis serviceman", "provide secondary serviceman proper exemption documentation", [], [], "", "", "multi-service situations", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 8⟩, [⟨.prohibition, "de minimis serviceman", "collect tax from service customers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service customer", "incurs no tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "de minimis serviceman", "collect reimbursement for Use Tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "de minimis serviceman", "clearly identify reimbursement on bill", ["reimbursement is separately billed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "de minimis serviceman", "refund overcollected tax or pay Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 9⟩, [⟨.duty, "de minimis serviceman", "remit Use Tax on all sales", [], [], "", "", "given fiscal year", [], ""⟩,
        ⟨.prohibition, "de minimis serviceman", "use transaction by transaction basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 10⟩, [⟨.other, "Department", "see Section 140.145 for multi-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 11⟩, [⟨.right, "serviceman", "take credit for taxes paid supplier", ["actual cost ratio reaches threshold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "register and remit Service Occupation Tax", ["actual cost ratio reaches threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 12⟩, [⟨.permission, "de minimis serviceman", "register and pay Service Occupation Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 13⟩, [⟨.other, "Department", "illustrates de minimis serviceman paying Use Tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s140_109 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.exemption, "de minimis serviceman", "no Use Tax liability on cost", ["required retailer registration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "de minimis serviceman", "remit Service Occupation Tax on cost", ["required retailer registration"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "de minimis serviceman", "provide Certificates of Resale to suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "de minimis serviceman", "pay local Service Occupation Taxes", [], [], "", "", "serviceman location", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.power, "de minimis serviceman", "claim Service Occupation Tax exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "de minimis serviceman", "collect Service Use Tax on cost", [], [], "", "", "from service customers", [], ""⟩,
        ⟨.duty, "de minimis serviceman", "refund overcollected tax or pay Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "de minimis serviceman", "need not separately state tax", [], ["requested by service customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.duty, "de minimis serviceman", "remit tax on all annual sales", [], [], "", "", "given fiscal year", [], ""⟩,
        ⟨.prohibition, "de minimis serviceman", "use transaction by transaction basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.permission, "de minimis serviceman", "pay Service Occupation Tax on selling", [], [], "", "", "Section 140.106", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.other, "Department", "illustrates serviceman incurring SOT on cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_110 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "Department", "illustrates methods to determine liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.other, "Department", "sets tax bases for registered servicemen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.other, "Department", "sets tax base for unregistered servicemen", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s140_1101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "mailed document or payment", "deemed filed on postmark cancellation date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed document or payment", "deemed filed on mailing date", ["received illegible or unreceived", "mailing proved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "disregard private meter mark if USPS mark legible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreceived document or payment", "deemed filed on time", ["duplicate filed within 30 days of notice", "timely mailing of original proved"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "registered or certified mail record", "constitutes competent evidence of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration or certification date", "deemed postmarked date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "due date on weekend or holiday", "considered next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "non-mail document or payment", "deemed filed on date received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_120 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "serviceman", "person selling property incident to service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repair of property for users", "constitutes serviceman activity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad interchange car repairs", "not business of making sales service", ["made on nonprofit basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1201 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "leased department lessee", "file own tax returns", ["operates under own trade name", "separate identity made public"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1205 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "lessor", "account for lessee's tax on return", ["lessee operates under lessor's identity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "proceed against lessor or lessee or both", ["liability not properly discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1210 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "lessor", "lessors, concessionaires and licensors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lessee", "lessees, concessioners and licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_125 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "taxpayer", "sales of intangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "taxpayer", "sales of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.exemption, "taxpayer", "sales of personal services rendered as such", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "taxpayer", "sales protected by US Commerce Clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.exemption, "taxpayer", "sales of property by qualifying senior enterprise", [], ["purchased by enterprise for resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.exemption, "taxpayer", "sales taxable under ROT or Use Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.exemption, "taxpayer", "sales of tangible property for resale", ["compliant with Section 2c ROT Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [], true⟩,
    ⟨⟨x53, "h/1", some 8⟩, [⟨.exemption, "taxpayer", "service sales by or to qualifying charities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/2", some 9⟩, [⟨.exemption, "taxpayer", "service sales involving uncompensated senior rec non-profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/3", some 10⟩, [⟨.exemption, "taxpayer", "service sales by or to government bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/4", some 11⟩, [⟨.exemption, "taxpayer", "service sales to county fair association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/5", some 12⟩, [⟨.exemption, "taxpayer", "service sales to 501(c)(3) arts organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "listed organizations", "hold active exemption identification number", [], [], "on and after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 13⟩, [⟨.exemption, "taxpayer", "sales of newsprint and ink for publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 14⟩, [⟨.exemption, "taxpayer", "real estate incorporation by construction contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 15⟩, [⟨.exemption, "taxpayer", "sales of low sulfur emission coal devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 16⟩, [⟨.exemption, "taxpayer", "sales of medicinal products to veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 17⟩, [⟨.exemption, "taxpayer", "sprays and farm chemicals applied for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "n", some 18⟩, [⟨.exemption, "taxpayer", "sales of farm machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "o", some 19⟩, [⟨.exemption, "taxpayer", "manufacturing and assembling machinery and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "parts for repairing exempt manufacturing machinery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "graphic arts machinery and equipment", [], [], "on and after July 1, 2017", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "production related tangible personal property", [], [], "on or after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p", some 20⟩, [⟨.exemption, "taxpayer", "graphic arts machinery and equipment", [], [], "until 7/1/2003; 9/1/2004-8/30/2014", "", "", [], ""⟩,
        ⟨.definition, "graphic arts production", "production of property for sale by printing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "graphic arts machinery under manufacturing exemption", [], [], "beginning July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q", some 21⟩, [⟨.exemption, "taxpayer", "coal and aggregate exploration and mining equipment", [], ["registered motor vehicles"], "July 1, 2003 through July 1, 2028", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve refunds for taxes paid", [], [], "July 1, 2003 through August 16, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "r", some 22⟩, [⟨.exemption, "taxpayer", "sales incident to interstate carrier rolling stock", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "FCC common carrier aircraft telecommunications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "s", some 23⟩, [⟨.exemption, "taxpayer", "sales by teacher-sponsored student organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "t", some 24⟩, [⟨.exemption, "taxpayer", "sales of legal tender, currency, and bullion", [], ["items sold or mounted as jewelry"], "", "", "", [], ""⟩,
        ⟨.definition, "bullion", "gold, silver, platinum purity 980+ per 1000", [], [], "", "purity >= 980 per 1000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "u", some 25⟩, [⟨.exemption, "taxpayer", "sales or transfers of custom software", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "computer software", "statements or instructions used in computer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "canned computer software", "tangible personal property subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "charges for software training, assistance, installation", ["separately stated from selling price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "v", some 26⟩, [⟨.exemption, "taxpayer", "sales of semen for livestock insemination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "execute exemption certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "retain certificates and present for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "w", some 27⟩, [], true⟩,
    ⟨⟨x53, "w/1", some 28⟩, [], true⟩,
    ⟨⟨x53, "w/1/A", some 29⟩, [⟨.exemption, "taxpayer", "sales of game birds at licensed preserve", [], [], "July 1, 1999 through August 15, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "w/1/B", some 30⟩, [⟨.exemption, "taxpayer", "sales of game birds at exotic area", [], [], "July 1, 1999 through August 15, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "w/1/C", some 31⟩, [⟨.exemption, "taxpayer", "sales of game birds at hunting enclosure", [], [], "July 1, 1999 through August 15, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "w/2", some 32⟩, [⟨.exemption, "taxpayer", "sales of game birds at hunting preserve", [], [], "beginning August 16, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "x", some 33⟩, [⟨.exemption, "taxpayer", "fuel sold to qualifying international air carrier", [], [], "until June 30, 2013", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "fuel sold to qualifying foreign trade carrier", [], [], "beginning July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "y", some 34⟩, [⟨.exemption, "proceeds of mandatory service charges", "exempt from tax", [], [], "", "", "turned over as tips", [], ""⟩], true⟩,
    ⟨⟨x53, "z", some 35⟩, [⟨.exemption, "photoprocessing machinery and equipment", "exempt from tax", [], [], "", "", "certified for primary photoprocessing", [], ""⟩], true⟩,
    ⟨⟨x53, "aa", some 36⟩, [⟨.exemption, "registered breeding or racing horses", "exempt from tax", [], [], "all periods beginning May 30, 1995", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit or refund for horse taxes", [], [], "on or after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "bb", some 37⟩, [⟨.exemption, "hospital computers and diagnostic equipment", "exempt from tax", [], [], "1/1/1996-12/31/2000; on/after 8/2/2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "cc", some 38⟩, [⟨.exemption, "property leased to governmental body", "exempt from tax", [], [], "1/1/1996-12/31/2000; on/after 8/2/2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "dd", some 39⟩, [⟨.exemption, "food, medicine, and medical supplies", "exempt from tax", ["recipient under Public Aid Code Article V"], [], "1/1/1992 through 6/30/2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ee", some 40⟩, [⟨.exemption, "school fundraising sales or transfers", "exempt from tax", [], [], "beginning January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ee/1", some 41⟩, [⟨.exemption, "fundraising for private home instruction", "excluded from fundraising tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ee/2", some 42⟩, [⟨.exemption, "resale property profiting seller", "excluded from fundraising tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ff", some 43⟩, [⟨.exemption, "aircraft materials, parts, and furnishings", "exempt from tax", [], [], "1/1/2010 through 12/31/2029", "", "", [], ""⟩,
        ⟨.definition, "consumable supplies", "adhesive, tape, sandpaper, lubricants, gloves, films", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ff/1", some 44⟩, [⟨.effect, "aircraft maintenance exemption", "applies only to certified repair stations", [], ["commercial scheduled passenger air carriers"], "1/1/2010 through 12/31/2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ff/2", some 45⟩, [], true⟩,
    ⟨⟨x53, "ff/2/A", some 46⟩, [⟨.effect, "aircraft maintenance exemption", "applies to certified repair stations", [], [], "1/1/2024 through 12/31/2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ff/2/A/i", some 47⟩, [], false⟩,
    ⟨⟨x53, "ff/2/A/ii", some 48⟩, [], false⟩,
    ⟨⟨x53, "ff/2/A/iii", some 49⟩, [], false⟩,
    ⟨⟨x53, "ff/2/B", some 50⟩, [⟨.effect, "engine or power plant maintenance", "exempt regardless of repair station certification", [], [], "1/1/2024 through 12/31/2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ff/3", some 51⟩, [⟨.purpose, "General Assembly", "intent that exemption applies continuously", [], [], "1/1/2010 through 12/31/2024", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit or refund for taxes", [], [], "1/1/2015 through 2/4/2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "gg", some 52⟩, [⟨.exemption, "menstrual pads, tampons, and cups", "exempt from tax", [], [], "1/1/2017 through 12/31/2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "hh", some 53⟩, [⟨.exemption, "property transferred to federally exempt purchaser", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ii", some 54⟩, [⟨.exemption, "certified data center property", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "jj", some 55⟩, [⟨.exemption, "permitted community water supply property", "exempt from tax", [], [], "beginning January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "kk", some 56⟩, [⟨.exemption, "property sold to public-facilities corporation", "exempt from tax", ["title transfers to municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "ll", some 57⟩, [⟨.exemption, "property sold to licensed hospital owner", "exempt from tax", [], [], "until July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "mm", some 58⟩, [⟨.exemption, "breast pumps and supplies", "exempt from tax", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "mm/_1", some 59⟩, [⟨.definition, "breast pump", "device marketed to express human milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "mm/_2", some 60⟩, [⟨.definition, "breast pump collection and storage supplies", "property used with breast pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "mm/_3", some 61⟩, [⟨.definition, "breast pump collection and storage supplies", "includes specified parts and excludes non-specifics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "mm/_4", some 62⟩, [⟨.definition, "breast pump kit", "pre-packaged kit containing specified breast pump items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "nn", some 63⟩, [⟨.exemption, "property sold by State Treasurer", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "oo", some 64⟩, [⟨.exemption, "property purchased by active duty member", "exempt from tax", ["federal government is payor"], [], "beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "member of armed forces", "complete exemption form at point of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "keep exemption form in records", [], [], "not less than 6 years", "", "", [], ""⟩,
        ⟨.definition, "armed forces of the United States", "Army, Navy, Air Force, Marines, Coast/Space Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "pp", some 65⟩, [⟨.exemption, "home-delivered meals under government contract", "exempt from tax", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq", some 66⟩, [], true⟩,
    ⟨⟨x53, "qq/1", some 67⟩, [⟨.exemption, "leased computer software", "exempt from tax", ["meets license requirements"], [], "1/1/2025 through 12/31/2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq/1/A", some 68⟩, [⟨.effect, "software license agreement", "must be written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq/1/A/i", some 69⟩, [⟨.effect, "electronic signature on license", "complies with signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq/1/A/ii", some 70⟩, [⟨.effect, "clicking I agree", "does not comply with signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq/1/B", some 71⟩, [⟨.effect, "software license agreement", "must restrict duplication and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq/1/C", some 72⟩, [⟨.effect, "software license agreement", "must prohibit third-party transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq/1/D", some 73⟩, [⟨.effect, "licensor policy", "must provide replacement or archival copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq/1/E", some 74⟩, [⟨.effect, "customer", "must destroy or return copies", [], [], "end of license period", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "qq/2", some 75⟩, [⟨.exemption, "property subject to local lease tax", "exempt from tax", ["ordinance adopted before 1/1/2023"], [], "1/1/2025 through 12/31/2029", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s140_126 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "prepared food transferred incident to service", "subject to tax at 6.25% rate", [], [], "", "6.25%", "", [], ""⟩,
        ⟨.effect, "prepared food from licensed entities", "subject to tax at 1% rate", [], ["7/1/2022 until 7/1/2023"], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.effect, "food for consumption off premises", "subject to tax at 1% rate", [], ["alcohol, adult cannabis, soft drinks, candy"], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.effect, "medicines, drugs, and medical appliances", "subject to tax at 1% rate", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.duty, "serviceman consuming unregistered supplier purchases", "self-assess and remit Use Tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "de minimis serviceman", "register, self-assess and remit Use Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 5⟩, [⟨.other, "Department", "illustrates Use Tax on doctor supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 6⟩, [⟨.other, "Department", "illustrates tax on dentist gold purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 7⟩, [⟨.other, "Department", "illustrates tax on optometrist sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_127 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "hospital computers and communications equipment", "exempt from Service Occupation Tax", [], ["January 1, 2001 through August 1, 2001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "serviceman", "lease equipment under executed/effective lease", ["exemption claimed under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "serviceman", "lease equipment for one year or longer", ["exemption claimed under subsection (a)"], [], "one year or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "serviceman", "lease to hospital with active exemption number", ["exemption claimed under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.exemption, "qualifying patient care hospital equipment", "exempt from Service Occupation Tax", [], ["January 1, 2001 through August 1, 2001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 5⟩, [⟨.duty, "serviceman", "purchase equipment for lease under executed/effective lease", ["exemption claimed under subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [⟨.duty, "serviceman", "lease equipment for one year or longer", ["exemption claimed under subsection (b)"], [], "one year or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 7⟩, [⟨.duty, "serviceman", "lease to hospital with active exemption number", ["exemption claimed under subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 8⟩, [⟨.duty, "serviceman", "retain certification in books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 9⟩, [⟨.duty, "service customer", "give certification to serviceman", ["exemption claimed for communications equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 10⟩, [⟨.duty, "service customer", "give certification to serviceman", ["exemption claimed for patient equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x55, "c/3/A", some 12⟩, [⟨.duty, "certification", "contain serviceman's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/B", some 13⟩, [⟨.duty, "certification", "contain service customer's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/C", some 14⟩, [⟨.duty, "certification", "contain description of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/D", some 15⟩, [⟨.duty, "certification", "contain service customer's signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/E", some 16⟩, [⟨.duty, "certification", "contain hospital name, address, exemption number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/F", some 17⟩, [⟨.duty, "certification", "contain lease execution date and lease period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 18⟩, [⟨.definition, "hospital patients", "persons seeking medical care at hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s140_128 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "property leased to governmental body", "exempt from Service Occupation Tax", [], ["January 1, 2001 through August 1, 2001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "lessor", "lease property under executed/effective lease", ["exemption claimed under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "lessor", "lease property for one year or longer", ["exemption claimed under subsection (a)"], [], "one year or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "lessor", "lease to body with active exemption number", ["exemption claimed under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.duty, "service customer", "give certification to serviceman", ["exemption claimed under this Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.duty, "certification", "contain serviceman's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [⟨.duty, "certification", "contain service customer's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 7⟩, [⟨.duty, "certification", "contain description of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 8⟩, [⟨.duty, "certification", "contain service customer's signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 9⟩, [⟨.duty, "certification", "contain governmental body name and exemption number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 10⟩, [⟨.duty, "certification", "contain lease execution date and lease period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s140_129 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/_1", some 1⟩, [⟨.definition, "Cost Price", "consideration paid by serviceman for purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor cost price", "presumed 50% of subcontractor charges", [], ["proof of consideration paid"], "", "", "", [], ""⟩,
        ⟨.exemption, "primary de minimis serviceman", "exempt from Use Tax liability", ["secondary serviceman pays/remits tax and certifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/_2", some 2⟩, [⟨.definition, "Non-Seminar Materials", "transferred materials not related or necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/_3", some 3⟩, [⟨.definition, "Seminar", "presentation, conference, training, or continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Seminar Attendance", "physical presence at specific location and time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Seminar Materials", "materials distributed incident to seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/_4", some 4⟩, [⟨.definition, "Seminar Provider", "entity offering, organizing, or presenting seminars", [], ["exempt organization conducting furtherance course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [⟨.duty, "seminar provider", "incur Service Occupation or Use Tax", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/A", some 7⟩, [⟨.effect, "serviceman liability", "Service Occupation Tax on separately stated price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 8⟩, [⟨.effect, "serviceman liability", "Service Occupation Tax on 50% of bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/C", some 9⟩, [⟨.effect, "serviceman liability", "Service Occupation Tax on cost price", ["registered de minimis serviceman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/D", some 10⟩, [⟨.effect, "serviceman liability", "Use Tax on cost price", ["unregistered de minimis serviceman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 11⟩, [⟨.definition, "de minimis serviceman", "serviceman under statutory annual cost percentage", [], [], "", "cost price under 35% or 75%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x57, "b/3/A", some 13⟩, [⟨.effect, "unregistered de minimis serviceman", "pays Use Tax on cost price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/B", some 14⟩, [⟨.effect, "registered de minimis serviceman", "remits Service Occupation Tax on cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/C", some 15⟩, [⟨.effect, "registered non-de minimis serviceman", "Service Occupation Tax on 50% bill", ["charge not separately stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/D", some 16⟩, [⟨.effect, "registered non-de minimis serviceman", "Service Occupation Tax on stated charge", ["charge separately stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 17⟩, [⟨.duty, "serviceman incurring Service Occupation Tax", "collect Service Use Tax from customers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serviceman incurring Service Occupation Tax", "separately state Service Use Tax on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 18⟩, [⟨.right, "serviceman", "take credit for taxes paid in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 19⟩, [], true⟩,
    ⟨⟨x57, "_1", some 20⟩, [], false⟩,
    ⟨⟨x57, "_1/1", some 21⟩, [], false⟩,
    ⟨⟨x57, "_1/2", some 22⟩, [], false⟩,
    ⟨⟨x57, "d", some 23⟩, [], true⟩,
    ⟨⟨x57, "_2", some 24⟩, [], false⟩,
    ⟨⟨x57, "_2/1", some 25⟩, [], false⟩,
    ⟨⟨x57, "_2/2", some 26⟩, [], false⟩,
    ⟨⟨x57, "_2/3", some 27⟩, [], false⟩,
    ⟨⟨x57, "e", some 28⟩, [], true⟩,
    ⟨⟨x57, "_3", some 29⟩, [⟨.effect, "E-number organization", "incurs tax liability on seminar", ["seminar not in furtherance of purpose"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "E-number organization", "not seminar provider for seminar materials", ["seminar in furtherance of purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "E-number organization", "incurs Retailers' Occupation Tax selling property", [], ["authorized limited selling under 130.2005(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3/1", some 30⟩, [⟨.other, "health services group", "subject to tax on auto seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3/2", some 31⟩, [⟨.other, "church", "incurs no tax on religious seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3/3", some 32⟩, [⟨.other, "heart health organization", "charges exempt; rose sales taxable", [], ["two annual authorized fundraising events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 33⟩, [⟨.effect, "seminar provider", "no sale of service occurs", ["no charge for attendance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seminar provider", "considered end user of seminar property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seminar provider", "incurs Use Tax on cost price", ["no charge for attendance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seminar provider", "self-assess and remit Use Tax", ["tax not paid to suppliers"], [], "", "", "", [], ""⟩,
        ⟨.permission, "exempt seminar provider", "make tax-free purchases for seminar", [], [], "", "", "in furtherance of purpose", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s140_1305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "serviceman", "certify buying property for resale", ["registered for SOT", "ultimate disposition unknown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate for resale", "invalid without active registration or resale number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "serviceman", "remit SOT or Use Tax upon disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "over-the-counter property sales", "subject to Retailers' Occupation Tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_140 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "special tool, die, machinery producers", "sales of ingredients taxable", [], [], "", "", "Illinois; delivered to users", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "doctors", "sales incident to professional services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "dentists", "sales incident to professional services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "chiropodists, osteopaths, chiropractors", "sales incident to licensed services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.effect, "laundries and dry cleaners", "sales incident to cleaning services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.effect, "servicemen", "sales incident to wrapping services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.effect, "barbers and beauticians", "sales incident to services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.effect, "optometrists and oculists", "sales incident to licensed services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 8⟩, [⟨.effect, "graphic arts servicemen, bookbinders", "sales incident to services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 9⟩, [⟨.effect, "automobile servicemen and others", "sales incident to services taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 10⟩, [⟨.effect, "shoe shiners", "sales incident to shoe shining taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 11⟩, [⟨.effect, "repair, remodel, recondition servicemen", "sales incident to repair service taxable", [], ["railroad interchange non-profit installations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 12⟩, [⟨.effect, "business hospitals and nursing homes", "sales incident to patient care taxable", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x59, "n", some 13⟩, [⟨.effect, "theaters", "transfers of prizes incident taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "o", some 14⟩, [⟨.effect, "funeral directors", "transfers of embalming fluid taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "p", some 15⟩, [⟨.effect, "clothing dyers", "transfers of dye incident taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "q", some 16⟩, [⟨.effect, "sign makers", "sales incident to sign production taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "r", some 17⟩, [⟨.effect, "servicemen and financial institutions", "sales incident to service taxable", [], ["purchaser exempt by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s", some 18⟩, [⟨.effect, "lawn care servicemen", "transfers incident to plant maintenance taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "t", some 19⟩, [⟨.effect, "listed examples", "illustrative not exhaustive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "asterisked items", "subject to 1% rate only", [], [], "", "1% rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s140_1401 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.permission, "taxpayer", "file claim for credit with Department", ["erroneous payment of tax, penalty, interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve claim for credit", [], ["claimant bore burden or repaid vendee"], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "prove vendee bore burden or repaid", ["claimant repaid vendee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow credit for claimant's payment", [], ["unconditionally repaid purchaser under SUTA"], "", "", "", [], ""⟩,
        ⟨.effect, "instrument for demand on claimant", "satisfies unconditional repayment requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconditional promissory note or credit memorandum", "satisfies unconditional repayment requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "demonstrate promissory note or credit memo", ["claiming credit to show no unjust-enrichment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve claim for liquidated final assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve claim for payment under judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.prohibition, "Department", "credit erroneous payments over 3 years old", [], [], "", "3 years; t:prior to Jan 1 or July 1; u:statute of limitations extended by agreement", "", [], ""⟩,
        ⟨.permission, "taxpayer", "file claim prior to agreed expiration", ["extension agreed under ROTA Section 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.effect, "statute of limitations", "automatically extended for 6 months", ["notice limitation expires under 6 months", "t:beginning June 25 2021", "a:6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.procedure, "claimant", "file claims on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate claimant", "have designated officer or agent sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.effect, "claim for credit", "filed on date received by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized Department officer or employee", "execute and deliver written receipt to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written receipt", "prima facie evidence of receipt and date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department records", "prima facie correct regarding receipt", ["absence of written receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.duty, "Department", "examine claim and issue Tentative Determination", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice and hold hearing", ["protest and hearing request within 60 days", "t:within 60 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue Final Determination of credit due", [], [], "pursuant to hearing", "", "", [], ""⟩,
        ⟨.effect, "Notice of Tentative Determination", "operates as Final Determination", [], ["protest and hearing request within 60 days", "t:60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.duty, "Department", "issue credit memorandum in claimant name", ["credit found due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "credit amount against unpaid taxes or penalties", ["established unpaid assessment or admitted liability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply credit toward unpaid liability", ["credit amount less than unpaid liability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue new credit memorandum for difference", ["credit exceeds unpaid liability", "u:proceeding pending to establish unpaid liability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold credit memorandum until proceeding concluded", ["proceeding to establish unpaid liability pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply credit to liquidated final assessment", ["proceeding results in final assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue and deliver new credit memorandum", ["balance remains after liquidated assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140_1405 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.permission, "holder", "assign credit memorandum", ["request filed with Department on prescribed forms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/A", some 2⟩, [⟨.duty, "assignor", "make assignment to person subject to Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/B", some 3⟩, [⟨.duty, "assignor", "have no proceeding pending for unpaid liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/C", some 4⟩, [⟨.duty, "assignor", "have no established unpaid assessment or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 5⟩, [⟨.duty, "Department", "give notice of credit applied against liabilities", ["credit must apply to assignor liabilities"], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant-assignor", "assign balance remaining after liabilities satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve request for leave to assign", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel original memorandum; issue new to assignee", ["assignment approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply credit against assignee unpaid liabilities", [], [], "before issuing credit memo to assignee", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum to assignee for balance", [], ["proceeding pending against assignee"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold credit memorandum until proceeding concluded", ["proceeding pending against assignee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply credit to liquidated final assessment", ["proceeding results in final assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue new memorandum for balance to assignor", ["proceeding results in final assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 7⟩, [⟨.permission, "claimant or assignee", "submit credit memoranda with tax returns", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "use credit memorandum to pay penalty/interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 8⟩, [⟨.duty, "Department", "issue new credit memorandum for balance", ["balance remains after applying against return"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "repeat process until credit exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new credit memorandum for balance", "subject to Department prior rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140_141 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "repair servicemen", "transfers of parts generally taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "seller or warrantor", "repair parts transferred under warranty exempt", ["warranty included in retail price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.exemption, "manufacturer", "repairs under express warranty exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.exemption, "manufacturer", "repairs under safety-related recall exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.exemption, "manufacturer", "repairs under non-safety-related recall exempt", ["repairs required to correct defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 6⟩, [⟨.effect, "maintenance agreement provider", "repairs under maintenance agreement taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 7⟩, [⟨.effect, "extended warranty provider", "repairs under extended warranty taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x62, "c/3/A", some 9⟩, [⟨.effect, "seller making goodwill repair", "no sale of service exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller making goodwill repair", "incurs Use Tax on cost price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3/B", some 10⟩, [], true⟩,
    ⟨⟨x62, "c/3/B/i", some 11⟩, [⟨.effect, "unregistered de minimis serviceman", "incurs Use Tax on cost price", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller as customer", "incurs no tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered de minimis serviceman", "charge tax to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3/B/ii", some 12⟩, [⟨.effect, "registered de minimis serviceman", "incurs Service Occupation Tax on cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller as customer", "incurs Service Use Tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered de minimis serviceman", "show tax separately on billing", [], ["seller requests separate billing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3/B/iii", some 13⟩, [⟨.effect, "serviceman stating selling price", "tax based on parts selling price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serviceman not stating parts price", "tax on 50% of service billing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller as customer", "incurs Service Use Tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serviceman", "show tax separately on billing", [], ["seller requests separate billing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s140_1410 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.appropriation, "Department", "pay refund only from available appropriation", ["Department determines claimant entitled to refund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make refunds only in hardship cases", ["appropriation insufficient for cash refunds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1415 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "credit or refund allowed", "bears 1% monthly interest", [], [], "February 1 1985 to January 1 1994; a:1% per month", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay interest on claims filed after UPIA", [], ["interest paid in accordance with UPIA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "Department", "allow interest on deliberate overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow interest on non-bona fide overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "claim paid by credit memorandum", "deemed paid when credit memorandum issued", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay interest for period after memorandum issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_1420 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "verified credit", "credit arising under ROTA Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum within 30 days", ["payment exceeds liabilities and taxpayer requests", "t:within 30 days of payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "assign credit evidenced by memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "credit excess payment against subsequent tax liability", ["no request for credit memorandum made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce vendor discount for unearned credit", ["credit taken was not actually due"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "liable for penalties and interest on difference", ["credit taken was not actually due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "verified credit", "tax overpaid in prior period rolled over", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay interest on verified credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified credits", "appear on taxpayer Statement of Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.power, "taxpayer", "offset subsequent liability with verified credit", [], [], "", "", "Retailers' Occupation, Use, Service Occupation/Use Tax", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.power, "taxpayer", "convert verified credit to credit memorandum", [], [], "no later than 30 days after overpayment", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay interest on converted credit memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.power, "taxpayer", "convert verified credit to credit memorandum", [], [], "starting 30 days after overpayment", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay interest on converted credit memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 6⟩, [⟨.power, "holder", "assign converted verified credit memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_145 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "primary de minimis serviceman", "incurs no Use Tax liability", ["secondary pays tax and certifies"], [], "on or after August 14, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "secondary de minimis serviceman", "certify Use Tax paid on property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secondary de minimis serviceman", "place certification on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary de minimis serviceman", "retain certification in books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "registered primary servicemen", "provide Certificates of Resale to secondary", ["secondary servicemen registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "servicemen in mixed transaction", "tax incurred at two levels", ["primary registered and secondary unregistered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered primary serviceman", "provide Resale Certificate to unregistered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered primary serviceman", "incurs Service Occupation Tax on sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.purpose, "Department", "urge multi-service methods in (a)/(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.procedure, "primary serviceman", "determine cost price by invoice/50%", [], ["subsection (a)", "proof of actual cost"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_1501 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "serviceman", "continue filing returns and paying tax", ["sells out or discontinues business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "pay tax notwithstanding no longer in business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "not considered discontinued business", ["continues to collect receipts requiring tax remittance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.other, "taxpayer", "refer to Subpart P for Bulk Sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_1601 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "purchaser or transferee", "file notice of sale or transfer", [], [], "10 business days before sale", "", "", [], ""⟩,
        ⟨.penalty, "purchaser or transferee", "personally liable for seller's tax amount", ["purchaser fails to file notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or transferor", "pay tax penalty and interest due", [], [], "date of payment of tax", "", "", [], ""⟩,
        ⟨.permission, "seller, transferor, purchaser, transferee", "notify Department and request audit", [], [], "10 business days before sale", "", "", [], ""⟩,
        ⟨.duty, "Department", "comply with audit request under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "Department", "issue withholding order to purchaser", [], [], "within 10 business days of notification", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "withhold portion of purchase price directed", [], ["exceed statutory formula maximum"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of actual amounts", [], [], "within 60 business days of order", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "continue withholding purchase price or consideration", [], ["Department issues clearance certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.exemption, "purchaser or transferee", "withholding duty and liability for tax", ["Department misses 10 or 60 day deadline"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine amounts claimed on estimated basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser or transferee liability", "limited to actual amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.duty, "purchaser or transferee", "pay withheld amount to Department", ["seller fails to pay", "timely claim made"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "purchaser or transferee", "personally liable for seller's debt", ["purchaser fails to comply with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.penalty, "person acquiring liened property", "personally liable for secured taxes", [], [], "", "up to reasonable value of property", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 8⟩, [⟨.duty, "clothing store and purchaser", "bulk sales reporting required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f/2", some 9⟩, [⟨.duty, "contract for deed company", "bulk sales reporting required", [], [], "upon entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 10⟩, [], true⟩,
    ⟨⟨x68, "g/1", some 11⟩, [⟨.exemption, "merging corporation", "bulk sales reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/2", some 12⟩, [⟨.exemption, "consolidating corporations", "bulk sales reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/3", some 13⟩, [⟨.exemption, "lender repossessing equipment or inventory", "bulk sales reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g/4", some 14⟩, [⟨.exemption, "business transferring assets between locations", "bulk sales reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s140_1701 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "taxpayers", "appoint attorneys to file returns and act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_201 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "Act", "Service Occupation Tax [35 ILCS 115]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "Cost price", "consideration paid for purchase valued in money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor property cost price", "presumed 50% of charges to serviceman", [], ["Section 140.145(a)", "proof of consideration paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "De minimis serviceman", "serviceman whose annual cost price under threshold", [], [], "", "<35% or <75%", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.definition, "Department", "Illinois Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.definition, "Person", "individual, entity, or court-appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.definition, "Sale at Retail", "sale at retail per 35 ILCS 120/1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [], true⟩,
    ⟨⟨x70, "g/1", some 7⟩, [⟨.exemption, "retail sale of tangible personal property", "excluded from sale of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/2", some 8⟩, [⟨.exemption, "sale of property for resale", "excluded from sale of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/3", some 9⟩, [⟨.exemption, "sale incident to service for qualifying entities", "excluded from sale of service", ["active exemption ID number issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/4", some 10⟩, [⟨.exemption, "rolling stock or aircraft telecommunications equipment transfer", "excluded from sale of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/5", some 11⟩, [⟨.exemption, "manufacturing machinery and equipment transfer", "excluded from sale of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/6", some 12⟩, [⟨.exemption, "elected sales of service under cost threshold", "excluded from sale of service", [], [], "", "<35% or <75%", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/7", some 13⟩, [⟨.exemption, "repairing rail property transported out of State", "excluded from sale of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g/8", some 14⟩, [⟨.exemption, "special order property for rail carrier", "excluded from sale of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 15⟩, [⟨.definition, "Selling price", "consideration for sale valued in money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selling price tax base", "not less than serviceman's cost price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 16⟩, [⟨.definition, "Serviceman", "person engaged in making sales of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 17⟩, [⟨.definition, "Supplier", "person selling property to servicemen for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s140_301 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Cost Price", "consideration paid for purchase valued in money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor property cost price", "presumed 50% of subcontractor charges", [], ["Section 140.145(a)", "proof of consideration paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "b/1/A", some 3⟩, [⟨.definition, "Transportation and delivery charges", "freight, express, mail, carrier, or conveyance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/B", some 4⟩, [⟨.exemption, "de minimis serviceman delivery charges", "not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "selling price delivery charges", "not taxable", ["separately stated on customer bill"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unseparated delivery charges", "part of tax base", ["calculated on 50% of bill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/C", some 5⟩, [⟨.prohibition, "serviceman paying on selling price", "deduct incoming delivery expense from price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/D", some 6⟩, [⟨.exemption, "de minimis serviceman shipping charges", "not part of cost price", ["separately contracted and reflective of costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x71, "b/2/A", some 8⟩, [⟨.exemption, "installment contract interest or finance charges", "not part of cost price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suppliers", "clearly reflect finance or interest charges", [], [], "", "", "books and records", [], ""⟩,
        ⟨.effect, "unproven finance or interest charges", "presumed not in excess of customary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/B", some 9⟩, [⟨.effect, "late payment penalty paid to supplier", "part of cost price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/C", some 10⟩, [⟨.effect, "forfeited cash discount amount", "part of cost price", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taken prompt payment discount amount", "not part of cost price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 11⟩, [⟨.duty, "serviceman with maintenance agreement", "pay Use Tax on purchased property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serviceman", "no tax liability on maintenance repairs", ["customer or property exempt from tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s140_305 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "serviceman", "deduct returned merchandise on monthly return", ["previously paid tax refunded to customer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_401 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "registered serviceman", "file monthly return with Department", [], ["Section 140.405"], "by 20th of each month", "", "", [], ""⟩,
        ⟨.duty, "serviceman with multiple registrations", "file separate returns for each business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman averaging $20,000+ receipts", "file returns electronically", [], [], "", "$20,000 or more", "", [], ""⟩,
        ⟨.permission, "serviceman without Internet or facing hardship", "petition Department to waive electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "taxpayer", "disclose total tax base on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "taxpayer", "disclose amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "taxpayer", "disclose total of tax and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.power, "Department", "require other information on tax form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.permission, "serviceman", "deduct 1.75% of State tax liability", [], [], "return filed when due", "1.75%, max $1,000/mo, min $5/yr", "", [], ""⟩,
        ⟨.prohibition, "serviceman failing to file electronically", "take collection discount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_405 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "Department", "authorize quarter-annual returns", ["average liability not exceeding $200.00"], [], "", "up to $200.00", "", [], ""⟩,
        ⟨.procedure, "serviceman", "file quarter-annual return", [], [], "by April, July, October, January 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "Department", "authorize annual returns", ["average liability not exceeding $50.00"], [], "", "up to $50.00", "", [], ""⟩,
        ⟨.procedure, "serviceman", "file annual return", [], [], "by January 20 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "quarter annual and annual returns", "subject to monthly return requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_410 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "discontinuing serviceman", "file final return with Department", [], [], "within one month after discontinuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_415 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "taxpayer", "file returns on Department prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "obtain return forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain forms", "does not excuse failure to file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_420 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "serviceman", "file annual information return with Department", [], [], "within 30 days after Federal return", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "include statement of gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "attach reconciliation schedule", ["Federal receipts disagree with Department receipts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "serviceman", "disclose cost of goods, inventories, payroll", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional reasonable information on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "serviceman not filing Federal return", "annual information return requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_425 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "manufacturers, importers, and wholesalers", "assume tax accounting and payment responsibility", ["servicemen do not object", "Department accepts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_430 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "designated Part 130 sections", "incorporated by reference into Part 140", [], ["conflict with Service Occupation Tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_501 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "serviceman", "incur Service Occupation Tax liability", ["property delivered in Illinois", "incident to service sale"], ["Section 140.501(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "sale with physical possession in Illinois", "not deemed interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "serviceman", "Service Occupation Tax liability", ["agreement to deliver out of State", "goods not returned", "actual out-of-state delivery"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serviceman", "Service Occupation Tax liability", ["delivery out of State by carrier or mail", "carrier is not purchaser", "goods not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.effect, "proof of out-of-state delivery", "waybill or bill of lading", ["shipped by common carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.effect, "proof of out-of-state delivery", "authorized Post Office Department receipt", ["sent by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 5⟩, [⟨.effect, "proof of out-of-state delivery", "signed trip sheet or affidavit", ["sent by serviceman's transportation equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 7⟩, [⟨.exemption, "serviceman", "Service Occupation Tax liability", ["incident to rail repair", "delivery in Illinois", "out-of-state uniform bill of lading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 8⟩, [⟨.exemption, "seller", "Service Occupation Tax liability", ["special order for rail carrier", "delivery in Illinois", "out-of-state uniform bill of lading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 9⟩, [⟨.effect, "rail carrier exemptions", "apply to local Service Occupation Taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s140_601 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "supplier or serviceman", "obtain only one Certificate of Registration", ["maintaining place of business in State", "required to pay or collect specified taxes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Registration", "valid for all specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "supplier or serviceman", "apply for Certificate of Registration", ["maintaining place of business in State", "no certificate already held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "registered supplier or serviceman", "file list of agents and distribution houses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.right, "unregistered supplier", "voluntarily register as tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntarily registered supplier", "collect and remit tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.effect, "86 Ill. Adm. Code 130 Subpart G", "incorporated by reference", [], ["vending machines special requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_701 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "supplier or serviceman", "keep all purchase, sales, and accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.procedure, "taxpayer", "keep voluminous records in systematic order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.permission, "taxpayer", "keep records electronically", ["codes and equipment or transcripts provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "taxpayer", "keep records clearly indicating return bases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make records available for Department audit", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records in American language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records in Illinois", [], ["head office outside Illinois"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make outside-state records available in Illinois", [], [], "within reasonable time after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.duty, "taxpayer", "keep detailed records of nontaxable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.duty, "taxpayer", "preserve books and records", [], ["Department authorizes destruction in writing"], "until expiration of Notice period", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "preserve relevant books and records", ["Notice of Tax Liability issued"], [], "until termination of proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 6⟩, [⟨.power, "Department", "authorize destruction of books and records", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 7⟩, [⟨.penalty, "violator", "pay $1,000 for first recordkeeping failure", [], ["ordinary business care and prudence shown"], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "pay $3,000 for subsequent recordkeeping failure", [], ["ordinary business care and prudence shown"], "", "$3,000", "", [], ""⟩,
        ⟨.effect, "86 Ill. Adm. Code 130.801(i)", "applies to this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_801 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Retailers' Occupation Tax procedural provisions", "apply to Service Occupation Tax Act", [], ["statute of limitations from tax due date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_901 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "taxpayers", "rely on verbal employee opinions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayers", "protected by written Department opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "2 Ill. Adm. Code 1200", "governs rescission of Private Letter Rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.definition, "Regulation", "Department rule of general application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_1001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "civil penalties, interest, and procedures", "same as Retailers' Occupation Tax Act", [], ["statute limitations from due date", "6-year limit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_101 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "Use Tax", "privilege tax on using tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "Use Tax", "applies to anything designated tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.definition, "tangible personal property", "includes computer software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.definition, "tangible personal property", "includes photoprocessing products", [], ["commercial motion picture products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.definition, "tangible personal property", "includes prepaid telephone calling arrangements", [], [], "beginning January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.exemption, "user of tangible personal property", "Use Tax", ["seller not taxable under ROT Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.exemption, "purchaser from isolated seller", "Use Tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s150_105 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "use tax rate", "6.25% of selling price or fair market", [], [], "after December 31, 1989", "6.25%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "tax base", "imposed on selling price of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "tax base", "lower of fair market value or selling price", ["property is by-product or waste product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.definition, "fair market value", "price between willing buyer and willing seller", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "establish fair market value from Illinois sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.effect, "selling price", "reduced by allowance for prior out-of-state depreciation", ["property acquired and used outside Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.effect, "gasohol sales tax base", "70% of proceeds of sales", [], [], "January 1, 1990 to June 30, 2003", "70%", "", [], ""⟩,
        ⟨.effect, "gasohol sales tax base", "80% of proceeds of sales", [], [], "July 1, 2003 to July 1, 2017", "80%", "", [], ""⟩,
        ⟨.effect, "gasohol sales tax base", "100% of proceeds of sales", [], [], "July 2, 2017 to December 31, 2023", "100%", "", [], ""⟩,
        ⟨.effect, "gasohol sales tax base", "90% of proceeds of sales", [], [], "January 1, 2024 to December 31, 2028", "90%", "", [], ""⟩,
        ⟨.effect, "gasohol sales tax base", "100% of proceeds of sales", [], [], "on and after January 1, 2029", "100%", "", [], ""⟩,
        ⟨.effect, "gasohol sales tax base", "100% of proceeds of sales", ["tax imposed at rate of 1.25%"], [], "effective July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.exemption, "majority blended ethanol fuel sales", "use tax", [], [], "July 1, 2003 to December 31, 2028", "", "", [], ""⟩,
        ⟨.effect, "majority blended ethanol fuel sales", "use tax on 100% of proceeds", [], [], "after December 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.effect, "biodiesel blends 1% to 10%", "tax base is 80% of proceeds", [], [], "July 1, 2003 to December 31, 2018", "", "", [], ""⟩,
        ⟨.effect, "biodiesel blends 1% to 10%", "tax base is 100% of proceeds", [], [], "January 1, 2019 to December 31, 2023", "", "", [], ""⟩,
        ⟨.effect, "biodiesel blends 1% to 10%", "taxation governed by Section 3-5.1", [], [], "January 1, 2024 to December 31, 2030", "", "", [], ""⟩,
        ⟨.effect, "biodiesel blends 1% to 10%", "tax base is 100% of proceeds", ["tax imposed at rate of 1.25%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 8⟩, [⟨.exemption, "biodiesel blends over 10% to 99%", "use tax", [], [], "July 1, 2003 to December 31, 2023", "", "", [], ""⟩,
        ⟨.effect, "biodiesel blends over 10% to 99%", "taxation governed by Section 3-5.1", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 9⟩, [⟨.effect, "mid-range ethanol blends", "tax base is 80% of proceeds", [], [], "January 1, 2024 to December 31, 2028", "", "", [], ""⟩,
        ⟨.effect, "mid-range ethanol blends", "tax base is 100% of proceeds", [], [], "after December 31, 2028", "", "", [], ""⟩,
        ⟨.effect, "mid-range ethanol blends", "tax base is 100% of proceeds", ["tax imposed at rate of 1.25%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s150_110 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "Department", "presume motor vehicle life expectancy 50 months", [], [], "brought in before July 1, 2024", "2% monthly", "", [], ""⟩,
        ⟨.effect, "Department", "presume motor vehicle life expectancy 60 months", [], [], "brought in on or after July 1, 2024", "1.67% monthly", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "month", "period of one month from purchase date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow depreciation before physical delivery to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable base", "reduced by calculated depreciation allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "depreciation allowance", "determined by straight line method", [], [], "brought in before July 1, 2024", "", "property other than motor vehicles", [], ""⟩,
        ⟨.effect, "service life", "useful life allowed under federal law", [], [], "brought in on or after July 1, 2024", "", "property other than motor vehicles", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_1101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "selling price", "consideration valued in money without expense deductions", [], ["traded-in like kind property", "added taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "like kind and character", "trading same kind item; excludes occasional sale items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "cross-category vehicle or farm trade-in", "exempt only if seller trades both categories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "produce or animal trade-in", "does not qualify for trade-in exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "traded-in tangible personal property", "qualifies for exemption if retail sale taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.prohibition, "purchaser", "claim exemption because retail item was traded-in", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Use Tax", "applies to used property sold at retail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_115 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "tax liability", "computed applying rate effective at delivery date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "additional tax or credit upon delivery", ["prepaid before rate change pursuant to 130.430"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "applicable tax rate", "prior rate applies to binding construction contract", ["materials delivered after rate increase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing contractor", "give supplier written signed certification", [], [], "before delivery of materials", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_120 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "date of purchase", "deemed date of delivery of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Retailers' Occupation Tax Regulations", "incorporated by reference into Use Tax Regulations", [], ["incompatible with Use Tax Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_125 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Use Tax Act", "complements Retailers' Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_130 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "purchaser", "pay Use Tax to retailer", ["retailer required or authorized to collect"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect tax directly from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay Use Tax directly to Department", ["tax not paid to retailer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "retailer", "remit collected Use Tax to Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "reduce remitted Use Tax by paid ROT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_1301 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "user's records", "sufficient to prove Use Tax paid vendor", ["vendor registered", "receipt or invoice held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "user", "maintain records proving direct tax payment", ["obligated to pay directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "user", "have receipt or proof of out-of-state tax", ["claiming credit for out-of-state tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_1305 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "retailer and user", "keep required records in required form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "records", "all data maintained by taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "Department", "hold investigations and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "examine records of retailer or purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require attendance of persons and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.penalty, "noncompliant person", "penalty of $1,000 for first failure", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "penalty of $3,000 for subsequent failure", [], [], "", "$3,000", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "penalties do not apply", ["acted with ordinary care and prudence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "collecting retailer", "records must show required collection and separate statement", [], ["Department finds separate collection impossible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.procedure, "retailer", "prove separate statement via invoices tapes or sign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "rely on sign if invoices issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit card receipt", "not construed as invoice or sales ticket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_1310 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "retailer", "state tax separate from selling price", [], [], "when collected", "", "", [], ""⟩,
        ⟨.power, "Department", "exempt sales by rule requiring sign notification", ["separate statement not possible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible retailer", "comply via sign stating price breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "retailer", "use specified schedule text for sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "retailer", "make adjustments if local tax rate differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "sign wording", "met if stating tax included or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer", "need not mention local tax", ["located where no local tax exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "seller", "date and retain sign in records", ["sign relied on to show separate tax"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "keep records maximum 3.5 years", [], ["fraud or willful failure to file"], "", "3.5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_1315 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "noncompliant retailer", "loses deduction for tax-collected item", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1320 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Retailers' Occupation Tax Regulations", "apply to Use Tax books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_135 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "taxable receipts", "exclude charges added to collect Use Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "Department", "presume collected tax equals 6.25% of receipts", ["retailer lacks detailed records", "follows bracket schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.permission, "retailer", "subtract actual collected tax or formula amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.prohibition, "seller", "deduct collected tax from total receipts", [], ["seller states tax separately", "Department exception applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s150_1401 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "purchaser", "file claim for credit or refund", ["tax penalty or interest paid in error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.right, "retailer", "file claim for credit or refund", ["paid in error", "bore burden or repaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/A", some 3⟩, [⟨.duty, "retailer's vendee", "bore burden without shifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 4⟩, [⟨.duty, "retailer's vendee", "repaid unconditionally if shifted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/C", some 5⟩, [⟨.duty, "retailer's vendee", "not entitled to reimbursement elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 6⟩, [⟨.procedure, "purchaser", "recover tax under Retailers' Occupation Tax Act", ["paid to retailer who remitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 7⟩, [⟨.effect, "retailer", "satisfies unconditional repayment via demand instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "demonstrate unconditional notes or credit memoranda given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 8⟩, [⟨.prohibition, "Department", "credit or refund amounts paid over 3 years prior", [], ["extension agreed under Section 4"], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow claim if paid under final assessment or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 9⟩, [⟨.effect, "statute of limitations", "automatically extended 6 months", ["expiring under 6 months from claim"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 10⟩, [], false⟩,
    ⟨⟨x101, "e/1", some 11⟩, [⟨.duty, "claimant", "prepare and sign claim on Department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate claimant", "claim signed by officer or accredited agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 12⟩, [⟨.effect, "claim", "deemed filed on date received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 13⟩, [⟨.duty, "Department", "execute and deliver written receipt acknowledging claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4", some 14⟩, [⟨.effect, "written receipt", "prima facie evidence of claim receipt and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/5", some 15⟩, [⟨.effect, "Department records", "prima facie correct in absence of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 16⟩, [], false⟩,
    ⟨⟨x101, "f/1", some 17⟩, [⟨.duty, "Department", "examine claim and issue Notice of Tentative Determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 18⟩, [⟨.duty, "claimant", "file protest within 60 days to request hearing", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice and hold hearing", ["timely protest and request filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "file protest with Tax Tribunal", ["matter subject to Tax Tribunal jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue Final Determination of amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 19⟩, [⟨.effect, "Notice of Tentative Determination", "becomes Final Determination", ["no protest filed within 60 days"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 20⟩, [], false⟩,
    ⟨⟨x101, "g/1", some 21⟩, [⟨.duty, "Department", "issue credit memorandum in name of claimant", ["credit found due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "credit amount against unpaid taxes penalties or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 22⟩, [⟨.duty, "Department", "issue new credit memorandum for excess balance", [], ["proceeding pending against claimant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/3", some 23⟩, [⟨.power, "Department", "withhold credit and apply against amounts determined due", ["proceedings pending against claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/4", some 24⟩, [⟨.permission, "taxpayer", "file claim for credit", ["notified of verified credit balance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s150_1405 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.permission, "holder of credit memorandum", "assign or transfer credit memorandum", ["request filed with Department", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/A", some 2⟩, [⟨.duty, "assignor", "make assignment to person subject to Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/B", some 3⟩, [⟨.duty, "assignor", "have no pending liability assessment proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/C", some 4⟩, [⟨.duty, "assignor", "have no unpaid established assessment or liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice before applying credit to assessment", ["credit applied to unpaid assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 5⟩, [⟨.permission, "claimant-assignor", "assign remaining balance of credit memorandum", ["receipt by Department of instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 6⟩, [⟨.duty, "Department", "approve request for leave to assign", ["conditions in subsections met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 7⟩, [⟨.procedure, "Department", "cancel original and issue new memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 8⟩, [⟨.duty, "Department", "apply credit to assignee's unpaid liability", [], ["proceeding pending against assignee"], "before issuing memorandum to assignee", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue memorandum for balance to assignee", [], ["proceeding pending against assignee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 9⟩, [⟨.duty, "Department", "hold credit memorandum until proceeding concludes", ["unpaid liability proceeding pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply credit to final assessment; deliver balance", ["proceeding results in final assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 11⟩, [⟨.permission, "claimant or assignee", "submit credit memoranda with tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 12⟩, [⟨.procedure, "Department", "cancel memorandum and issue new for balance", ["balance remains in favor of taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 13⟩, [⟨.effect, "new credit memorandum", "subject to prior rights of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s150_1410 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.appropriation, "Department", "make refunds only from available appropriation", ["claimant entitled to refund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make refunds only in hardship cases", ["appropriation unlikely to permit all refunds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1415 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "credit or refund", "bears interest at 1% per month", [], [], "until Jan 1 1994; from erroneous payment", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay interest on claims filed after date", [], ["interest paid under Section 3-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "Department", "allow interest", ["overpayment deliberate or not bona fide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "claim paid by credit memorandum", "considered paid when memorandum is issued", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow or pay subsequent interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_1420 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "verified credit", "credit arising under Retailers' Occupation Tax Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum on request", ["payment exceeds taxpayer liabilities"], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "assign credit to similar taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "credit excess payment against subsequent tax liability", ["no request for memorandum made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce vendor's discount", ["credit taken was not actually due"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "liable for penalties and interest on difference", ["credit taken was not actually due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "Department", "pay interest on verified credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.permission, "taxpayer", "offset subsequent liability with verified credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.permission, "taxpayer", "convert verified credit to credit memorandum", [], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay interest on converted verified credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 5⟩, [⟨.permission, "taxpayer", "convert verified credit to credit memorandum", [], [], "starting 30 days after overpayment", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay interest on converted verified credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.permission, "taxpayer", "assign converted credit memorandum to another taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s150_201 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Act", "Use Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Person", "individual, entity, or court-appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "Purchase at retail", "acquisition of tangible personal property through retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_4", some 3⟩, [⟨.definition, "Purchaser", "acquirer of property for valuable consideration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote retailer", "meaning defined in 86 Ill Adm Code 131.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_5", some 4⟩, [⟨.definition, "Retailer", "person selling tangible personal property for use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Older Americans Act grant recipient", "serving meals to federal program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_6", some 5⟩, [⟨.effect, "not-for-profit service enterprise", "retailer when selling property at retail", [], ["exclusive charitable, religious, or educational purposes"], "", "", "", [], ""⟩,
        ⟨.effect, "school selling supplies to students", "not primarily for purpose of school", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charitable, religious, or educational person", "occasional dinners and social activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special order seller", "retailer under Act", ["produced property serves same standard function"], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction contractor or developer", "retailer to value of transferred finished property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "isolated or occasional seller", "not a retailer under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle leasing business", "retailer when selling used vehicle to user", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "meaning in 625 ILCS 5/1-157", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_7", some 6⟩, [⟨.definition, "Retailer maintaining place of business", "having office, warehouse, or agent in State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer contracting with printer", "property at printer premises not place of business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent", "anyone acting under principal's authority in agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_8", some 7⟩, [⟨.effect, "retailer with contract with in-state person", "maintaining place of business in State", ["gross receipts exceed $10,000 quarterly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailer with referral contract in State", "presumed maintaining place of business in State", ["referral gross receipts exceed $10,000 quarterly"], [], "", "", "", [], ""⟩,
        ⟨.right, "retailer under referral contract", "rebut presumption of maintaining place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_9", some 8⟩, [⟨.procedure, "retailer and in-state contractor", "maintain agreement and annual certification of non-solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted annual certification", "conclusive proof of compliance with agreement", [], ["retailer knows certification is fraudulent"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain certifications", "presumption of business in Illinois not rebutted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_10", some 9⟩, [⟨.effect, "out-of-state retailer selling to Illinois", "retailer maintaining place of business in State", ["receipts $100,000+ or 200+ transactions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer making marketplace sales", "exclude certified marketplace transactions from thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_11", some 10⟩, [⟨.effect, "marketplace facilitator meeting thresholds", "considered retailer for each marketplace sale", [], [], "", "$100,000 or 200 transactions", "", [], ""⟩,
        ⟨.procedure, "remote retailer or marketplace facilitator", "determine threshold compliance quarterly for preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying remote retailer or facilitator", "collect and remit tax and file returns", [], [], "one year", "", "", [], ""⟩,
        ⟨.procedure, "facilitator or remote retailer", "determine subsequent compliance annually or quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying remote retailer or facilitator", "liable for retailers' occupation taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_12", some 11⟩, [⟨.definition, "Sale at retail", "transfer of property to purchaser for use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property used then resold in manufacturing", "deemed purchased for purpose of resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "slag sold incident to manufacturing", "intentionally produced by-product of manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_13", some 12⟩, [⟨.effect, "transfer made for resale", "sale at retail unless complying with ROT Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "florist order received in State", "sale at retail when delivered out of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonreusable property transferred with food", "sale for resale by restaurant or cafeteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newsprint and ink conveying news", "not purchase, use, or sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_14", some 13⟩, [⟨.definition, "Selling price", "consideration for sale valued in money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "traded-in like-kind property", "excluded from selling price", [], ["first division motor vehicles over $10,000"], "", "", "", [], ""⟩,
        ⟨.effect, "expenses and specific taxes", "adjustments included or excluded from selling price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_15", some 14⟩, [⟨.definition, "Use", "exercise of ownership right over property", [], ["resale", "demonstration", "ingredient in manufacturing"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer of watercraft or aircraft", "pay tax on original cost price", ["demonstration or interim use exceeds 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_16", some 15⟩, [⟨.definition, "Watercraft", "Class 2, 3, or 4 watercraft, PWC, or inboard boat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s150_301 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.other, "Department", "cross-reference to definition of use in 150.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "user of tangible personal property", "not subject to Use Tax", ["seller incurs no ROT liability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_305 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "user", "produced, gifted, or non-purchased property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "user", "value of user-produced finished product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "pay use tax on purchased components", [], [], "", "", "used in this State", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.exemption, "donee", "use tax on gifted property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor", "pay use tax on gift purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.exemption, "buyer", "use of property from occasional seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.exemption, "lessee", "use tax on rental payments to lessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "pay tax on property purchase price", [], ["Section 150.306"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_306 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.exemption, "retailer", "use tax on inventory used before sale", [], ["subsection a", "subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/1/A/i", some 3⟩, [⟨.prohibition, "retailer", "claim interim use exemption", ["title held by unauthorized party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/A/ii", some 4⟩, [⟨.prohibition, "retailer", "claim interim use exemption", ["claiming section 179 depreciation deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/A/iii", some 5⟩, [⟨.prohibition, "retailer", "claim interim use exemption", ["lease receipts exceed selling price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B", some 6⟩, [⟨.effect, "retailer", "interim use deemed to occur", ["subsections (a)(1)(B)(i) through (vi) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B/i", some 7⟩, [⟨.procedure, "retailer", "meet inventory or non-depreciation condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B/ii", some 8⟩, [⟨.procedure, "retailer", "limit use or lease to under 24 months", [], [], "", "under 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B/iii", some 9⟩, [⟨.procedure, "retailer", "use same general property type sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B/iv", some 10⟩, [⟨.procedure, "retailer", "ultimately sell item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B/v", some 11⟩, [⟨.procedure, "retailer", "maintain annual lease revenues below sales revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B/vi", some 12⟩, [⟨.procedure, "retailer", "include 7-day termination or substitution clause", ["leased over 30 days"], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/C", some 13⟩, [⟨.power, "Department", "review facts to determine interim use applicability", ["safe harbor unmet", "retailer primarily retailer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/C/i", some 14⟩, [], true⟩,
    ⟨⟨x109, "a/1/C/ii", some 15⟩, [], true⟩,
    ⟨⟨x109, "a/1/C/iii", some 16⟩, [], true⟩,
    ⟨⟨x109, "a/1/C/iv", some 17⟩, [], true⟩,
    ⟨⟨x109, "a/1/C/v", some 18⟩, [], true⟩,
    ⟨⟨x109, "a/1/C/vi", some 19⟩, [], true⟩,
    ⟨⟨x109, "a/1/C/vii", some 20⟩, [], true⟩,
    ⟨⟨x109, "a/1/C/viii", some 21⟩, [], true⟩,
    ⟨⟨x109, "a/1/D", some 22⟩, [⟨.definition, "captive finance company", "wholly owned subsidiary financing parent's sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 23⟩, [⟨.exemption, "retailer leasing property", "use tax under interim use exemption", ["property available for sale during lease"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "leasing business", "claim interim use exemption", [], ["motor vehicles in subsection (a)(4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle leasing business", "claim interim use exemption for motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "use tax on first division motor vehicles", ["rented for one year or less"], [], "", "1 year or less", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 24⟩, [⟨.procedure, "Department", "examine only Illinois activities for primary retailer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "examine non-separately registered corporate division activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "examine separately registered corporate division activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 25⟩, [⟨.exemption, "motor vehicle dealer", "interim use exemption for leased vehicles", ["vehicle available for sale during lease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party purchaser", "pay use tax on vehicle purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 26⟩, [⟨.exemption, "motor vehicle manufacturers", "interim use exemption for employee leases", ["carried as inventory or available", "until June 30, 2008"], [], "until June 30, 2008", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "claim interim use exemption for employee use", ["registered as retailer", "meets subsection (a) and (c)"], [], "beginning July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 27⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 28⟩, [⟨.exemption, "owner", "use tax on demonstration property", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 29⟩, [⟨.effect, "retailer leasing to prospective buyers", "constitutes use for demonstration purposes", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 30⟩, [⟨.prohibition, "vendor", "claim demonstration exemption on consumed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 31⟩, [⟨.prohibition, "vendor", "claim demonstration exemption on competing product", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "claim demonstration exemption on ancillary items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 32⟩, [⟨.duty, "retailer", "pay use tax on original cost price", ["demonstration or interim use exceeds 18 months"], [], "", "exceeds 18 months", "", [], ""⟩,
        ⟨.definition, "watercraft", "Class 2, 3, 4, personal, inboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 33⟩, [⟨.definition, "lease", "encompasses rental of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s150_310 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.exemption, "nonresident individual", "use tax on property brought temporarily", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.exemption, "carrier, shipper, telecommunications provider", "use tax on rolling stock or equipment", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.exemption, "person bringing property", "use tax to extent of tax paid", [], [], "", "tax properly paid elsewhere", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.exemption, "person storing property", "use tax on temporary storage", ["property used solely outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.exemption, "combination retailer and contractor", "use tax on temporarily stored materials", ["incorporated into real estate outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.exemption, "vehicle purchaser", "use tax on drive-away decal vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability company purchaser", "rebuttable presumption drive-away decal exemption inapplicable", ["member is Illinois resident"], [], "effective June 16, 2025", "", "", [], ""⟩,
        ⟨.duty, "vehicle purchaser", "pay use tax on purchase price", ["vehicle used over 30 days yearly"], [], "", "over 30 days", "", [], ""⟩,
        ⟨.power, "Department", "assess tax within notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x110, "a/7/A", some 8⟩, [⟨.exemption, "aircraft purchaser", "use tax on aircraft purchased in State", ["conditions in (a)(7)(A)(i)-(iii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/A/i", some 9⟩, [⟨.procedure, "aircraft purchaser", "fly aircraft out within 15 days", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/A/ii", some 10⟩, [⟨.procedure, "aircraft purchaser", "not base or register aircraft in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/A/iii", some 11⟩, [⟨.duty, "aircraft purchaser", "provide signed and dated certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/B", some 12⟩, [⟨.exemption, "aircraft purchaser", "use tax on prepurchase evaluation aircraft", ["conditions in (a)(7)(B)(i)-(ii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/B/i", some 13⟩, [⟨.procedure, "aircraft purchaser", "not base or register aircraft in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/B/ii", some 14⟩, [⟨.duty, "aircraft purchaser", "provide signed and dated certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/C", some 15⟩, [⟨.exemption, "aircraft purchaser", "use tax on post-sale customization aircraft", ["conditions in (a)(7)(C)(i)-(iii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/C/i", some 16⟩, [⟨.procedure, "aircraft purchaser", "fly aircraft out within 15 days", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/C/ii", some 17⟩, [⟨.procedure, "aircraft purchaser", "not base or register aircraft in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/C/iii", some 18⟩, [⟨.duty, "aircraft purchaser", "provide signed and dated certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/D", some 19⟩, [⟨.exemption, "purchaser", "exemption inapplicable to service transaction tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/E", some 20⟩, [], true⟩,
    ⟨⟨x110, "a/7/E/_1", some 21⟩, [⟨.definition, "Based in this State", "hangared, stored, or used 10+ days", [], [], "", "10 or more days", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/E/_2", some 22⟩, [⟨.definition, "Post-sale customization", "improvement, maintenance, repair following ownership transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/E/_3", some 23⟩, [⟨.definition, "Prepurchase evaluation", "examination providing potential purchaser relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/E/_4", some 24⟩, [⟨.definition, "Registered in this State", "registered with Aeronautics Division or FAA in-State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/F", some 25⟩, [⟨.duty, "purchaser", "file return and pay tax", ["aircraft used in taxable manner"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 26⟩, [⟨.exemption, "rail or motor carrier", "use or purchase of transported property", ["shipped for use outside Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 27⟩, [⟨.purpose, "Department", "clarify legislative intent of out-of-state exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 28⟩, [⟨.effect, "subsections (a)(1), (3), (4)", "inapplicable if seller incurs occupation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 29⟩, [⟨.other, "Department", "cross-reference Part 131 for occupation tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s150_315 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "nonresident individual", "use tax on property used 3+ months", [], [], "", "at least 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "business moving to Illinois", "use tax on used business property", [], ["titled or registered property"], "", "at least 3 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_320 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Acquired outside this State", "includes in-State purchase delivered outside Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_325 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "qualifying exempt entity", "use tax on purchased personal property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited liability company", "use tax", ["organized and operated exclusively for education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "subsection (a) entity", "make tax-free purchases at retail", [], ["has active exemption identification number"], "on and after July 1, 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_330 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.exemption, "purchases by governmental bodies", "Use Tax does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank and association purchases", "subject to Use Tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "national bank purchases", "subject to Use Tax", [], ["written contract before September 1, 1969"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "governmental bodies", "make tax-free retail purchases", [], ["active exemption identification number issued"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_331 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.exemption, "purchased computer and communications equipment", "not subject to Use Tax", ["leased to exempt hospitals", "conditions met"], [], "excludes 2001-01-01 through 2001-08-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "lessor", "purchase equipment under executed hospital lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "lessor", "lease equipment for one year or longer", [], [], "", ">= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "lessor", "lease to hospital with active exemption number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.exemption, "other hospital equipment", "not subject to Use Tax", ["leased to exempt hospitals", "conditions met"], [], "excludes 2001-01-01 through 2001-08-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 5⟩, [⟨.duty, "lessor", "purchase equipment under executed hospital lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 6⟩, [⟨.duty, "lessor", "lease equipment for one year or longer", [], [], "", ">= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 7⟩, [⟨.duty, "lessor", "lease to hospital with active exemption number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 9⟩, [⟨.duty, "purchaser", "give seller certification of qualifying hospital lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 10⟩, [⟨.duty, "purchaser", "give seller certification of qualifying treatment lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x115, "c/3/A", some 12⟩, [⟨.duty, "purchaser", "include seller's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3/B", some 13⟩, [⟨.duty, "purchaser", "include purchaser's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3/C", some 14⟩, [⟨.duty, "purchaser", "include description of property purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3/D", some 15⟩, [⟨.duty, "purchaser", "include purchaser's signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3/E", some 16⟩, [⟨.duty, "purchaser", "include hospital name, address, and exemption number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3/F", some 17⟩, [⟨.duty, "purchaser", "include lease execution date and lease period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 18⟩, [⟨.definition, "hospital patients", "persons seeking medical care at hospital facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 19⟩, [⟨.effect, "lessor", "liable for Use Tax", ["equipment used in non-exempt manner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying equipment leased 1996 to 2000", "continues exempt after January 1, 2001", [], ["no longer leased", "non-qualifying use"], "", "", "", [], ""⟩,
        ⟨.effect, "tax liability on non-exempt use", "based on fair market value at time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s150_332 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "sales of tangible personal property", "not subject to Use Tax", ["leased to governmental body", "conditions met"], [], "excludes 2001-01-01 through 2001-08-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "lessor", "purchase property under executed government lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "lessor", "lease property for one year or longer", [], [], "", ">= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "lessor", "lease to governmental body with exemption number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.duty, "purchaser", "give seller certification of qualifying government lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.duty, "purchaser", "include seller's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.duty, "purchaser", "include purchaser's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.duty, "purchaser", "include description of property purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [⟨.duty, "purchaser", "include purchaser's signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 9⟩, [⟨.duty, "purchaser", "include governmental body name and exemption number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 10⟩, [⟨.duty, "purchaser", "include lease execution date and lease period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 11⟩, [⟨.effect, "lessor", "liable for Use Tax", ["property used in non-exempt manner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying property leased 1996 to 2000", "continues exempt after January 1, 2001", [], ["no longer leased", "non-qualifying use"], "", "", "", [], ""⟩,
        ⟨.effect, "tax liability on non-exempt use", "based on fair market value at time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s150_335 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "game or game birds", "not subject to Use Tax", [], [], "beginning July 20, 1999", "", "licensed breeding and hunting preserve area", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.exemption, "game or game birds", "not subject to Use Tax", [], [], "beginning July 20, 1999", "", "licensed exotic game hunting area", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.exemption, "game or game birds", "not subject to Use Tax", [], [], "beginning July 20, 1999", "", "approved hunting enclosure", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s150_336 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "locomotive fuel supply tanks", "fuel not subject to Use Tax", [], [], "beginning July 29, 1999", "", "acquired outside Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_401 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "authorized retailers", "collect Use Tax from users", [], [], "", "", "added to selling price", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "retailer", "state Use Tax as distinct separate item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "seller omitting separate tax item", "assumed not collecting tax", [], ["sign displayed under Section 150.1305"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "vending machine retailer", "assumed collecting tax in price", ["sales >= 13 cents", "no negation"], [], "", ">= 13 cents", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s130_735, c_s130_740, c_s130_745, c_s130_801, c_s130_805, c_s130_810, c_s130_815, c_s130_820, c_s130_825, c_s130_901, c_s130_905, c_s130_910, c_s130_915, c_s130_ILLUSTRATION_A, c_s130_ILLUSTRATION_B, c_s130_ILLUSTRATION_C, c_s130_ILLUSTRATION_D, c_s130_ILLUSTRATION_E, c_s131_101, c_s131_105, c_s131_107, c_s131_110, c_s131_115, c_s131_120, c_s131_125, c_s131_130, c_s131_135, c_s131_140, c_s131_145, c_s131_150, c_s131_155, c_s131_160, c_s131_165, c_s131_170, c_s131_175, c_s131_180, c_s131_185, c_s131_ILLUSTRATION_A, c_s140_1001, c_s140_1005, c_s140_101, c_s140_1020, c_s140_1025, c_s140_105, c_s140_106, c_s140_108, c_s140_109, c_s140_110, c_s140_1101, c_s140_120, c_s140_1201, c_s140_1205, c_s140_1210, c_s140_125, c_s140_126, c_s140_127, c_s140_128, c_s140_129, c_s140_1305, c_s140_140, c_s140_1401, c_s140_1405, c_s140_141, c_s140_1410, c_s140_1415, c_s140_1420, c_s140_145, c_s140_1501, c_s140_1601, c_s140_1701, c_s140_201, c_s140_301, c_s140_305, c_s140_401, c_s140_405, c_s140_410, c_s140_415, c_s140_420, c_s140_425, c_s140_430, c_s140_501, c_s140_601, c_s140_701, c_s140_801, c_s140_901, c_s150_1001, c_s150_101, c_s150_105, c_s150_110, c_s150_1101, c_s150_115, c_s150_120, c_s150_1201, c_s150_125, c_s150_130, c_s150_1301, c_s150_1305, c_s150_1310, c_s150_1315, c_s150_1320, c_s150_135, c_s150_1401, c_s150_1405, c_s150_1410, c_s150_1415, c_s150_1420, c_s150_201, c_s150_301, c_s150_305, c_s150_306, c_s150_310, c_s150_315, c_s150_320, c_s150_325, c_s150_330, c_s150_331, c_s150_332, c_s150_335, c_s150_336, c_s150_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130_735, c_s130_740, c_s130_745, c_s130_801, c_s130_805, c_s130_810, c_s130_815, c_s130_820, c_s130_825, c_s130_901, c_s130_905, c_s130_910, c_s130_915, c_s130_ILLUSTRATION_A, c_s130_ILLUSTRATION_B, c_s130_ILLUSTRATION_C, c_s130_ILLUSTRATION_D, c_s130_ILLUSTRATION_E, c_s131_101, c_s131_105, c_s131_107, c_s131_110, c_s131_115, c_s131_120, c_s131_125, c_s131_130, c_s131_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s131_140, c_s131_145, c_s131_150, c_s131_155, c_s131_160, c_s131_165, c_s131_170, c_s131_175, c_s131_180, c_s131_185, c_s131_ILLUSTRATION_A, c_s140_1001, c_s140_1005, c_s140_101, c_s140_1020, c_s140_1025, c_s140_105, c_s140_106, c_s140_108, c_s140_109, c_s140_110, c_s140_1101, c_s140_120, c_s140_1201, c_s140_1205, c_s140_1210, c_s140_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s140_126, c_s140_127, c_s140_128, c_s140_129, c_s140_1305, c_s140_140, c_s140_1401, c_s140_1405, c_s140_141, c_s140_1410, c_s140_1415, c_s140_1420, c_s140_145, c_s140_1501, c_s140_1601, c_s140_1701, c_s140_201, c_s140_301, c_s140_305, c_s140_401, c_s140_405, c_s140_410, c_s140_415, c_s140_420, c_s140_425, c_s140_430, c_s140_501, c_s140_601, c_s140_701, c_s140_801, c_s140_901, c_s150_1001, c_s150_101, c_s150_105, c_s150_110, c_s150_1101, c_s150_115, c_s150_120, c_s150_1201, c_s150_125, c_s150_130, c_s150_1301, c_s150_1305, c_s150_1310, c_s150_1315, c_s150_1320, c_s150_135, c_s150_1401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s150_1405, c_s150_1410, c_s150_1415, c_s150_1420, c_s150_201, c_s150_301, c_s150_305, c_s150_306, c_s150_310, c_s150_315, c_s150_320, c_s150_325, c_s150_330, c_s150_331, c_s150_332, c_s150_335, c_s150_336, c_s150_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T86.N4
