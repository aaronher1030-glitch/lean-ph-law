import UsLaw.Kernel.Norm
import States.DE.Admin.T2.S0
import States.DE.Admin.T2.S1

namespace States.DE.Rules.Admin.T2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T2.«s2225-10.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T2.«s2225-11.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T2.«s2225-12.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T2.«s2225-13.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T2.«s2225-14.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T2.«s2225-15.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T2.«s2225-2.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T2.«s2225-3.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T2.«s2225-4.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T2.«s2225-5.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T2.«s2225-6.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T2.«s2225-7.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T2.«s2225-8.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T2.«s2225-9.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T2.«s2226-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T2.«s2226-10.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T2.«s2226-11.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T2.«s2226-12.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T2.«s2226-13.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T2.«s2226-14.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T2.«s2226-15.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T2.«s2226-16.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T2.«s2226-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T2.«s2226-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T2.«s2226-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T2.«s2226-5.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T2.«s2226-6.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T2.«s2226-7.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T2.«s2226-8.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T2.«s2226-9.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T2.«s2244»
noncomputable abbrev x31 : Sec := States.DE.Admin.T2.«s2245-1.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T2.«s2245-2.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T2.«s2245-3.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T2.«s2245-4.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T2.«s2245-5.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T2.«s2245-6.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T2.«s2245-7.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T2.«s2250-1.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T2.«s2250-2.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T2.«s2251-1.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T2.«s2252-1.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T2.«s2252-2.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T2.«s2253-1.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T2.«s2254-1.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T2.«s2255-1.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T2.«s2255-2.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T2.«s2255-3.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T2.«s2256-1.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T2.«s2257-1.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T2.«s2257-2.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T2.«s2257-3.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T2.«s2258-1.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T2.«s2258-2.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T2.«s2259-1.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T2.«s2259-2.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T2.«s2259-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T2.«s2260-1.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T2.«s2260-2.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T2.«s2261-1.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T2.«s2261-2.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T2.«s2262-1.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T2.«s2262-2.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T2.«s2263-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T2.«s2263-2.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T2.«s2263-3.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T2.«s2264-1.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T2.«s2265-1.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T2.«s2265-2.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T2.«s2266-1.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T2.«s2266-10.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T2.«s2266-11.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T2.«s2266-12.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T2.«s2266-13.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T2.«s2266-2.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T2.«s2266-3.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T2.«s2266-4.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T2.«s2266-5.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T2.«s2266-6.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T2.«s2266-7.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T2.«s2266-8.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T2.«s2266-9.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T2.«s2267-1.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T2.«s2267-2.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T2.«s2267-3.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T2.«s2268-1.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T2.«s2268-2.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T2.«s2268-3.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T2.«s2269-1.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T2.«s2269-2.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T2.«s2269-3.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T2.«s2269-4.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T2.«s2269-5.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T2.«s2270-1.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T2.«s2270-2.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T2.«s2271-1.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T2.«s2271-2.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T2.«s2272-1.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T2.«s2273-1.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T2.«s2273-2.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T2.«s2273-3.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T2.«s2273-4.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T2.«s2273-5.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T2.«s2273-6.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T2.«s2273-7.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T2.«s2273-8.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T2.«s2273-9.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T2.«s2274-1.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T2.«s2275-1.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T2.«s2275-2.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T2.«s2275-3.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T2.«s2275-4.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T2.«s2276-1.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T2.«s2277-1.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T2.«s2277-2.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T2.«s2277-3.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T2.«s2278-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T2.«s2279-1.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T2.«s2280-1.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T2.«s2280-2.0»

noncomputable def c_s2225_10_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.duty, "division", "verify source documents with issuer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "perform electronic validation of document data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "scan and electronically retain source documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.duty, "division", "electronically verify previously unverified information", ["systems or processes exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 4⟩, [⟨.duty, "division", "scan and verify subsection 5.2 documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "verify only one document", ["two documents shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "issue DPC upon non-match", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "refer individual to Consulate for resolution", ["non-match occurs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "issue DPC to applicant with invalid document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 5⟩, [⟨.duty, "division", "verify DPC applicants fingerprint process with SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/3", some 6⟩, [⟨.duty, "division", "verify two preceding years filed income tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "verify claimed dependents with Division of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "establish procedures and exceptions through memorandums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4", some 7⟩, [⟨.duty, "division", "verify SSNs with SSA using SSOLV", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "use existing procedures to resolve non-matches", ["non-match with SSA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deny issuance of first identification document", ["unable to resolve non-matches"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "issue compliant or non-compliant document", [], ["mismatch condition resolved"], "", "", "", [], ""⟩,
        ⟨.power, "division", "issue one 60-day temporary non-compliant document", [], [], "upon renewal; a:60 days", "", "", [], ""⟩,
        ⟨.power, "division", "establish procedures and exceptions through memorandums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/5", some 8⟩, [⟨.duty, "division", "verify DPC transactions through CDLIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "surrender out-of-state identification document", ["match found in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/6", some 9⟩, [⟨.duty, "division", "verify all DPC transactions through PDPS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deny Delaware DPC document", ["initial transaction", "match status not eligible", "u:status reported eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "issue 60-day temporary DPC document", ["change, duplicate, or renewal", "status not eligible", "a:60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "reissue Delaware DPC", [], [], "when status becomes eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 11⟩, [⟨.duty, "division", "deny initial DPC issuance", ["verification check results in non-match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/2", some 12⟩, [⟨.power, "division", "issue 60-day temporary non-compliant DPC document", ["mismatch condition on renewal", "a:60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 14⟩, [⟨.duty, "division", "deny initial DPC application", ["verification system fails", "u:verification check completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x0, "4/2/1", some 16⟩, [⟨.power, "division", "deny issuance", ["verification system fails during renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/2/2", some 17⟩, [⟨.power, "division", "issue 60-day temporary DPC document", ["verification system fails during renewal", "a:60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/3", some 18⟩, [⟨.prohibition, "division", "issue DPC documents", ["reason to believe applicant committing fraud"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "establish record, photograph, annotate, confiscate documents", ["reason to believe applicant committing fraud"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "request investigator or officer to investigate", ["reason to believe applicant committing fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 19⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 20⟩, [⟨.duty, "division", "ensure applicant lacks multiple valid driving documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "issue DPC to out-of-state holder", [], ["out-of-state driving document terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/2", some 21⟩, [⟨.permission, "division", "use national systems to verify driving documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/3", some 22⟩, [⟨.duty, "division", "combine multiple records into one record", [], [], "when discovered", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/4", some 23⟩, [⟨.duty, "division", "verify applicant name and date of birth", [], [], "each renewal or reissue", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/5", some 24⟩, [⟨.prohibition, "division", "issue DPC", [], ["out-of-state driving document terminated"], "", "", "", [], ""⟩,
        ⟨.power, "division", "act for applicant to cancel out-of-state document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "issue Delaware DPC pending out-of-state termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 25⟩, [], true⟩,
    ⟨⟨x0, "6/1", some 26⟩, [⟨.power, "division", "deny issuance, investigate, and suspend applicant", ["person holds documents in multiple names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/2", some 27⟩, [⟨.prohibition, "applicant", "obtain initial Delaware DPC", ["authority suspended or revoked out of state"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "issue 60-day temporary DPC document", ["renewing DPC", "out-of-state suspension", "a:60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "issue valid DPC", ["out-of-state suspension or revocation cleared"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2225_11_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.effect, "DPC", "invalid without full facial image and signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "capture and retain mandatory facial image", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "appear in person for initial DPC image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "applicant", "provide full faced, unobstructed photograph", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "conduct one-to-many facial comparisons", [], [], "", "", "initial issuance and transfers", [], ""⟩,
        ⟨.procedure, "division", "conduct one-to-one facial comparisons", [], [], "", "", "all DPC renewals", [], ""⟩,
        ⟨.prohibition, "division", "issue DPC document", ["duplication, fraud, or mistaken photo", "u:discrepancy is resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "division", "make new digital photo image", [], [], "in-person appearance to renew or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "division", "notify customer in writing to return", [], [], "within seven days; a:7 days", "", "", [], ""⟩,
        ⟨.duty, "division", "change DPC document status to denied", ["customer fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deny renewal or reissued documents", [], ["photo image meets division standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 6⟩, [⟨.duty, "every holder of DPC", "sign application under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use normal signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification document", "invalid until signed by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 7⟩, [⟨.duty, "applicant", "acknowledge bona fide Delaware residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 8⟩, [⟨.duty, "applicant", "consent to chemical tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 9⟩, [⟨.duty, "applicant", "acknowledge sex offender registration requirement", [], [], "within seven days of entry; a:7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/5", some 10⟩, [⟨.duty, "applicant", "acknowledge transmission of info to Selective Service", ["male applicants under age 26"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/6", some 11⟩, [⟨.duty, "applicant", "acknowledge fitness to safely operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/7", some 12⟩, [⟨.duty, "applicant", "report out-of-state license, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 14⟩, [⟨.duty, "division", "retain submitted source documents and application", [], [], "", "", "paper or electronic format", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 16⟩, [⟨.duty, "division", "collect applicant height, weight, and eye color", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2225_12_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "division", "protect personally identifiable information collected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "retain documents for longer time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "Department of Transportation", "retain photograph for at least five years", ["no DPC document is issued", "a:at least 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "retain photograph two years beyond expiration", ["DPC document issued", "a:at least 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "division", "retain paper source documents minimum seven years", [], [], "", "minimum 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "division", "retain microfiche documents minimum ten years", [], [], "", "minimum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "division", "retain digital images minimum ten years", [], [], "", "minimum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.duty, "division", "retain applications and declarations minimum ten years", [], [], "", "minimum 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.duty, "division", "store photograph images retrievably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2225_13_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "Division", "maintain database with printed fields, numbers, ITINs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "Division", "maintain database record of full legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "Division", "maintain database MRZ data fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "Division", "maintain database motor vehicle driver histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "Division", "protect security of personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2225_14_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "unconstitutional or unlawful portions", "severed from remaining rule portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2225_15_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "regulation", "effective ten days from order signing; published", [], [], "ten days from order signing; a:10 days", "", "", [], ""⟩,
        ⟨.effect, "Driving Privilege Permits and Cards", "available beginning December 27, 2015", [], [], "beginning December 27, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2225_2_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "Division", "issue Driving Privilege Permit or Card", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "obtain Delaware Driving Privilege Permit or Card", ["meets minimum qualifications and standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2225_3_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Applicant", "prospective driving privilege card holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Birth Certificate", "record related to birth permanently stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Consular Identification Card", "card issued by foreign consulate identifying citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Division", "Delaware Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "Document Locator Code", "unique receipt number for tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [⟨.definition, "Driving Privilege Card (DPC)", "permit or card issued to undocumented immigrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 5⟩, [⟨.definition, "Full Legal Name", "first, middle, and last names without initials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 6⟩, [⟨.definition, "ITIN", "unique Individual Tax Identification Number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 7⟩, [⟨.definition, "Legal Presence", "citizen, national, or lawfully admitted alien status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_9", some 8⟩, [⟨.definition, "Material Change", "change to personally identifiable information", [], ["change of principal residence address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_10", some 9⟩, [⟨.definition, "Passport", "US State Department passport booklet or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11", some 10⟩, [⟨.definition, "Personally Identifiable Information", "information used to distinguish or trace identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12", some 11⟩, [⟨.definition, "Principal Residence Address", "location where person currently resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_13", some 12⟩, [⟨.definition, "Receipt Number", "number identifying applicant criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_14", some 13⟩, [⟨.definition, "SAVE", "Systematic Alien Verification for Entitlements system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual Assault and Stalking", "meanings under VAWA or state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_15", some 14⟩, [⟨.definition, "Source Document(s)", "original or certified copies of presented documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_16", some 15⟩, [⟨.definition, "State Address Confidentiality Program", "state program allowing alternative address for victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_17", some 18⟩, [⟨.definition, "Verify", "procedures to ensure genuineness and validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s2225_4_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.procedure, "applicant", "apply on furnished Department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "verify application before authorized oath administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trained assigned employees", "administer oaths under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "certify if holding other license or ID", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "electronically scan and store original application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 3⟩, [⟨.effect, "DPCs", "considered valid Class D permit and license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware legal systems and agencies", "accept DPC as proof of driving authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/1", some 4⟩, [⟨.duty, "Division", "verify, scan, and retain original source documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/2", some 5⟩, [⟨.exemption, "DPC holder", "presenting original source documents again", [], ["material change", "lawful status change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 6⟩, [⟨.duty, "Division", "indicate Driving Privilege Only and Not For ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/3/1", some 8⟩, [⟨.power, "Division", "issue DPC", ["unable to prove legal presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3/2", some 9⟩, [⟨.power, "Division", "issue DPC", ["valid foreign passport or consular ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3/3", some 10⟩, [⟨.power, "Division", "issue DPC", ["fingerprinted by State Bureau of Identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3/4", some 11⟩, [⟨.power, "Division", "issue DPC", ["filed or claimed on Delaware income taxes"], [], "two preceding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3/5", some 12⟩, [⟨.power, "Division", "issue DPC", ["ineligible for SSN due to immigration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3/6", some 13⟩, [⟨.power, "Division", "issue DPC", ["proof of principal Delaware residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 15⟩, [⟨.right, "permit holder", "renew permit once in person", [], [], "before initial expiration; 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 16⟩, [⟨.duty, "card holder", "renew card in person every four years", [], [], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 17⟩, [⟨.prohibition, "card or permit holder", "remotely renew Delaware DPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 18⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 19⟩, [⟨.procedure, "Division", "reissue Delaware DPC under 21 Del.C. 2720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 20⟩, [⟨.duty, "applicant", "reissue Delaware DPC in person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2225_5_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "Division", "match name and date of birth exactly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "enter single name in family name field", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "use place holders like NFN or NA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "applicant", "change source document name to match all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/1/1", some 5⟩, [⟨.procedure, "applicant", "present valid unexpired foreign passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1/2", some 6⟩, [⟨.procedure, "applicant", "present valid Consular Identification Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 7⟩, [⟨.duty, "applicant under age 18", "present valid foreign birth certificate with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 9⟩, [⟨.duty, "applicant changing name", "provide proof of name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 10⟩, [⟨.duty, "applicant", "notify Division of name change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 11⟩, [⟨.power, "Driver Services Manager or designated officials", "approve exceptions to name change procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.duty, "applicant changing birth date", "present source document or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 13⟩, [⟨.duty, "applicant changing gender", "complete Request for Gender Change form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical or social service provider", "certify applicants true gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 14⟩, [⟨.duty, "applicant", "have professional translator translate foreign documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2225_6_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "DPC applicants", "be fingerprinted by SBI", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SBI", "determine background check verification under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Division", "electronically verify criminal background check completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2225_7_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "DPC applicant", "present proof of Delaware income tax", [], [], "", "immediate two preceding years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "Delaware Division of Revenue", "issue Certificate of Filing Compliance with DLN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.duty, "Division", "verify ITIN and DLN with Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 4⟩, [⟨.duty, "Division", "verify claimed dependents using ITIN and DLN", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2225_8_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant obtaining SSN under legal presence", "present proof of SSN", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "electronically verify SSN and store source document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.duty, "applicant", "disclose SSN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "use SSNs solely for DPC administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "release SSNs to businesses or private individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "release SSNs to state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant obtaining SSN after document issuance", "notify Division of Motor Vehicles", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2225_9_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant", "provide two Delaware principal residence documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "electronically store and verify residence source documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify Division after address change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "providing proof to change address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "issue Delaware DPC without principal residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/1/1", some 3⟩, [⟨.power, "Division", "issue DPC to person in temporary lodging", ["substantiate temporary quarters", "30-day residency certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/2/1", some 7⟩, [⟨.duty, "boat resident applicant", "provide boat registration, 12-month contract, mailing address", ["principal residence on boat", "no other residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2/2", some 8⟩, [⟨.duty, "RV resident applicant", "provide 12-month contract or base residency, mailing address", ["principal residence in RV", "no other residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/3/1", some 10⟩, [⟨.duty, "applicant lacking mail delivery or in temporary quarters", "provide Division with mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person under confidential address program", "submit mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/1", some 12⟩, [⟨.right, "victim of abuse", "use alternative address under confidentiality program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program", "follow guidelines established under interagency MOA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2226_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "statutory and federal authorities", "cite promulgation authority for regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2226_10_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "TPTO testing site", "measure at least 240 by 110 feet", [], [], "", "240 by 110 feet; u:otherwise approved by Division", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "TPTO testing site", "be restrictable to prevent testing interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "Division", "deny application, suspend, or revoke license", ["failure to maintain site, pad, access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "TPTO", "regularly conduct testing at approved site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing site", "presumed regularly used at 1 test weekly", [], [], "", "at least 1 test weekly", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "ST", "use all approved routes regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "6/1", some 6⟩, [⟨.duty, "TPTO", "notify Division of traffic condition changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/2", some 7⟩, [⟨.duty, "TPTO", "notify Division of traffic pattern increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/3", some 8⟩, [⟨.duty, "TPTO", "notify Division of surface deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/4", some 9⟩, [⟨.duty, "TPTO", "notify Division of road construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/5", some 10⟩, [⟨.duty, "TPTO", "notify Division of new traffic signs or signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 11⟩, [⟨.prohibition, "TPTO and ST", "permit road test banking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2226_11_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "TPTO", "administer tests in accordance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "TPTO", "use approved electronic scheduling application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "TPTO", "score skills test via paper or electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/1", some 3⟩, [⟨.duty, "TPTO", "establish separate contract with Division vendor", ["using electronic system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 4⟩, [⟨.exemption, "TPTO", "maintaining score sheets not required", ["using electronic system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "TPTO", "enter paper SRE scores electronically", ["paper scoring used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/1", some 6⟩, [⟨.duty, "TPTO", "enter scores into application within 5 business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 7⟩, [⟨.duty, "TPTO", "retain approved paper score sheets for three years", [], [], "", "", "current and previous 2 years", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.duty, "ST", "complete tests entirely and record on approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [⟨.duty, "TPTO", "keep testing sites free of hazards during tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 10⟩, [⟨.duty, "ST", "test applicant with only 1 ST per SRE", [], [], "", "1 ST", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 11⟩, [⟨.prohibition, "suspended ST", "test applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 12⟩, [⟨.prohibition, "ST", "administer over 1 complete SRE daily to applicant", [], [], "", "max 1 complete SRE daily", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 13⟩, [⟨.prohibition, "ST", "test more than 1 applicant at a time", [], [], "", "1 applicant", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 14⟩, [⟨.duty, "ST", "administer SREs only during daylight hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 15⟩, [], true⟩,
    ⟨⟨x16, "12/1", some 16⟩, [⟨.duty, "ST", "verify applicant has valid license and older permit", ["before administering exam", "t:permit issued over 14 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/2", some 17⟩, [⟨.duty, "ST", "complete score sheet information section", ["before administering exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/3", some 18⟩, [⟨.duty, "ST", "enter start time after instructions read", ["before administering exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 19⟩, [], true⟩,
    ⟨⟨x16, "13/1", some 20⟩, [⟨.duty, "ST", "inspect test vehicle registration and insurance", ["before testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13/2", some 21⟩, [⟨.duty, "ST", "inspect test vehicle tag plates", ["before testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13/3", some 22⟩, [⟨.duty, "ST", "conduct vehicle safety inspection", ["before testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13/4", some 23⟩, [⟨.duty, "ST", "inspect vehicle before every SRE", ["before testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13/5", some 24⟩, [⟨.duty, "ST", "ensure vehicle is registered to TPTO or applicant", ["before testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 25⟩, [⟨.prohibition, "applicants and testers", "smoke, drink, or eat during SRE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 26⟩, [⟨.duty, "applicants and testers", "turn off non-testing personal electronic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 27⟩, [⟨.prohibition, "any person", "allow unauthorized occupants in test vehicle", [], ["exceptions in 16/1 to 16/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16/1", some 28⟩, [⟨.exemption, "Division representative", "present in vehicle during audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16/2", some 29⟩, [⟨.exemption, "additional certified ST", "present in vehicle for shadow drive", ["Division and applicant notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16/3", some 30⟩, [⟨.exemption, "service dogs", "present in test vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 31⟩, [⟨.duty, "ST", "critique applicant performance throughout exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 32⟩, [⟨.duty, "ST", "note route deviations on score sheet or tablet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 33⟩, [⟨.duty, "ST", "note failures and electronically submit within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "20", some 34⟩, [⟨.duty, "ST", "record score and finish time once vehicle secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21", some 35⟩, [⟨.power, "ST", "submit CDL Skills Test Score Sheet electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "test data", "remains valid for 1 year from completion", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "22", some 36⟩, [⟨.duty, "ST and applicant", "sign score sheet or electronic completion statement", ["upon successful completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "23", some 37⟩, [⟨.effect, "ST signature", "represents listed applicant actually took exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "24", some 38⟩, [⟨.duty, "ST", "obtain recertification by third anniversary", [], [], "by third anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "24/1", some 39⟩, [⟨.duty, "ST", "provide certified 5-year clean driving record", ["seeking recertification", "a:previous 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "24/2", some 40⟩, [⟨.duty, "ST", "attend continuing education class every 3 years", ["seeking recertification", "a:every 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s2226_12_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Division personnel", "perform auditing and monitoring per 49 CFR 384.229", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.procedure, "Division representative", "conduct unannounced inspections and review completion records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.procedure, "Division representative", "inspect vehicles and review vehicle records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.procedure, "Division representative", "review contracts during compliance inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [⟨.procedure, "Division representative", "review ST training enrollment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 6⟩, [⟨.procedure, "Division representative", "review ST training completion records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 7⟩, [⟨.procedure, "Division representative", "inspect ST training classroom facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/7", some 8⟩, [⟨.procedure, "Division representative", "review testing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8", some 9⟩, [⟨.procedure, "Division representative", "review monthly reports and advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.power, "Division", "retest student if test not administered properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.power, "Division", "conduct audits at TPTO, Division, or other location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.duty, "TPTO", "make records accessible during normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 13⟩, [⟨.procedure, "Division", "check records for accuracy and completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 14⟩, [⟨.duty, "TPTO", "cooperate with Division and FMCSA during audits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Division", "discipline up to license revocation", ["failure to fully cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 15⟩, [⟨.duty, "Division", "audit ST motor vehicle records randomly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TPTO", "authorize Division access to vehicle registration data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 16⟩, [⟨.duty, "Division", "conduct audits complying with 49 CFR 383.75(a)(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2226_13_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "TPTO advertisements", "imply TPTO can guarantee Delaware credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "TPTO, employees, subcontractors", "imply influence with Division regarding driver credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "TPTO, employees, subcontractors", "represent themselves as Division agents or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "TPTO, employees, subcontractors", "solicit or advertise on Division office premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.prohibition, "TPTO", "use Delaware State seal or Division logo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.prohibition, "TPTO", "advertise business practice violating laws or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.prohibition, "TPTO", "solicit Division employees at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2226_14_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["application falsified or material misstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["business location changed without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ownership changed without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ST failed continuing education or refresher"], [], "within 3 year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ST failed scheduled refresher class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/6", some 6⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ST failed in-vehicle evaluation audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/7", some 7⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ST fraudulently used forms or statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/8", some 8⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["testing on unapproved testing route"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/9", some 9⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["unauthorized use of ST certificate number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/10", some 10⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["inadequate records under subsection 5.5.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/11", some 11⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["inadequate financial records or audit refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/12", some 12⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["noncompliance with Section 11.0 SRE requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/13", some 13⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["failure to update insurance or registration"], [], "within 30 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/14", some 14⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["TPTO failed to correct audit problems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/15", some 15⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["failure to comply with order or warning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/16", some 16⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["TPTO violated laws, regulations, contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/17", some 17⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["submitting documentation falsely showing test completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/18", some 18⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["premature exam or postdating statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/19", some 19⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["omitting test requirements from SRE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/20", some 20⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["testing CDL applicant multiple times daily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/21", some 21⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["using approved routes for practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/22", some 22⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["failure to maintain test pad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/23", some 23⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["TPTO failed minimum applicant SRE requirement"], [], "over 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/24", some 24⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["resulting from complaint or hearing decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/25", some 25⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["TPTO failed reporting ST license change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/26", some 26⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["TPTO failed submitting monthly reports"], ["hardship determined by Division"], "by 10th of the month", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/27", some 27⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["TPTO breached contract with Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/28", some 28⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ST examined immediate family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/29", some 29⟩, [], true⟩,
    ⟨⟨x19, "1/29/1", some 30⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ST convicted of felony per regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/29/2", some 31⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["system-access personnel convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/29/3", some 32⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ST engaged in illegal licensing activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/29/4", some 33⟩, [⟨.power, "Division", "deny, probate, suspend, revoke TPTO or ST", ["ST accumulated 5 points or lost license"], [], "within 3-year period", "5 or more points", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 34⟩, [⟨.power, "Division", "terminate agreement with TPTO", ["TPTO non-compliant with agreement terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 35⟩, [⟨.duty, "Division", "act in accordance with federal regulations", ["ST violation or public risk believed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 36⟩, [⟨.power, "Division", "permanently revoke any program privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 37⟩, [⟨.penalty, "CDL applicant", "driver license canceled, suspended, revoked, downgraded", ["applicant testing improper, illegal, or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 38⟩, [⟨.effect, "individual ST certifications", "cancelled upon TPTO license non-renewal or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 39⟩, [⟨.duty, "TPTO or ST", "wait 6 months before reapplying", ["license cancelled or decertified"], [], "6 months from date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 40⟩, [⟨.exemption, "ST", "6-month waiting period before reapplying", ["decertified solely from TPTO license action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s2226_15_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "any person", "file complaint in writing with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "complainant", "state TPTO name, STs, and facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "dismiss complaint without prejudice without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 3⟩, [⟨.duty, "Division", "assign staff member to investigate complaint", ["complaint merits further investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 4⟩, [⟨.duty, "Division", "provide redacted complaint copy to subject", ["complaint merits further investigation"], ["PII required for response"], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3", some 5⟩, [⟨.duty, "Division", "send complaint by certified or verifiable means", ["complaint merits further investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "TPTOs", "cooperate with complaint investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to cooperate", "basis for additional action by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.duty, "TPTO or ST", "respond to complaint in writing", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.power, "Director or designee", "determine warning, probation, suspension, decertification, revocation", [], [], "", "probation <= 90 days; suspension <= 6 months", "", [], ""⟩,
        ⟨.effect, "progressive discipline", "not required for regulation enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [], true⟩,
    ⟨⟨x20, "7/1", some 10⟩, [⟨.duty, "Division", "provide written notice with complaint summary", [], [], "", "", "certified mail, email, delivery receipt", [], ""⟩], true⟩,
    ⟨⟨x20, "7/2", some 11⟩, [⟨.duty, "Division", "include summary of investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/3", some 12⟩, [⟨.duty, "Division", "include findings of fact or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/4", some 13⟩, [⟨.duty, "Division", "include statement of intended action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/5", some 14⟩, [⟨.duty, "Division", "include notice of right to request hearing", [], [], "hearing requested within 10 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2226_16_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Division", "provide prior notice of adverse licensing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.duty, "Division", "provide written notice of proposed action", [], [], "", "", "certified mail, email, delivery receipt", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.duty, "Division", "inform of nature of complaint or finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 4⟩, [⟨.duty, "Division", "inform of legal authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/4", some 5⟩, [⟨.duty, "Division", "inform of right to request hearing", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/5", some 6⟩, [⟨.duty, "Division", "inform of rights to evidence and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.duty, "Division", "schedule hearing with minimum 10 days notice", ["TPTO or ST requests hearing"], [], "minimum notice 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.power, "Director or designee", "initiate investigations, appoint hearing officer, subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.power, "Director or designee", "postpone or continue any hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 10⟩, [⟨.right, "TPTO or ST", "request up to 2 continuances", ["written application for good cause"], [], "", "up to 2 continuances", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 11⟩, [⟨.power, "Division", "grant or deny continuance in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 12⟩, [⟨.prohibition, "Division", "implement action before written notice of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 13⟩, [⟨.duty, "Director or designee", "consider violations, restitution willingness, community effect", [], [], "after the hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 14⟩, [⟨.duty, "TPTOs", "return licenses and documents to Division", [], [], "within 10 business days of cessation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2226_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "regulation", "establish requirements for CDL skills testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Transportation or designee", "administer rules and make determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2226_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Agreement", "total recorded obligation between 2 parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Behind the wheel or BTW", "part of skills exam seated in driver position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Commercial Driver's License or CDL", "license authorizing individual to drive commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Commercial Learner's Permit", "driving credential permitting driving with CDL driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "Commercial motor vehicle or CMV", "motor vehicle or combination meeting weight/passenger thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_6", some 5⟩, [⟨.definition, "Contract", "total obligation with private entity creating assent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_7", some 6⟩, [⟨.definition, "Division", "Delaware Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8", some 7⟩, [⟨.definition, "Federal criminal background check", "acquisition of federal criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_9", some 8⟩, [⟨.definition, "FMCSA", "Federal Motor Carrier Safety Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_10", some 9⟩, [⟨.definition, "Franchised", "organization granted right to market services in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_11", some 10⟩, [⟨.definition, "Shadow drive", "additional testing practice accompanied by certified examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_12", some 11⟩, [⟨.definition, "Skills Road Exam or SRE", "3-part road test skills exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_13", some 12⟩, [⟨.definition, "State agency", "specified state offices, departments, boards, and bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_14", some 13⟩, [⟨.definition, "Test pad or testing site", "designated paved, level physical facility for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_15", some 14⟩, [⟨.definition, "Third party skills test examiner or ST", "certified individual employed by approved testing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_16", some 15⟩, [⟨.definition, "Third party testing organization or TPTO", "organization licensed to administer skills road exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2226_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any legal entity", "conduct skills test exams without TPTO license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "applicant for licensure", "apply on forms furnished by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "owner of a TPTO", "hold Delaware driver's license and residency", [], ["State agencies and franchised TPTOs", "t:before time of application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "owner of a TPTO", "submit State criminal background check for review", [], ["State agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 5⟩, [⟨.duty, "applicant", "include TPTO name and separate brick-and-mortar address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2", some 6⟩, [⟨.duty, "applicant", "include copy of Delaware business license", [], ["State of Delaware Agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3", some 7⟩, [⟨.duty, "applicant", "list all employees and subcontractors for ST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/4", some 8⟩, [⟨.duty, "applicant", "include record management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/5", some 9⟩, [⟨.duty, "applicant", "include cost breakdown of offered packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/6", some 10⟩, [⟨.duty, "applicant", "list branch offices meeting Section 6.0 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/7", some 11⟩, [⟨.duty, "applicant", "provide testing site meeting Section 10.0 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/8", some 12⟩, [⟨.duty, "applicant", "include test pad maintenance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/9", some 13⟩, [⟨.duty, "applicant", "include documentation satisfying local zoning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/10", some 14⟩, [⟨.duty, "applicant", "include rental or lease agreement", ["applicant does not own property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/11", some 15⟩, [], true⟩,
    ⟨⟨x24, "5/11/1", some 16⟩, [⟨.duty, "applicant", "propose routes with turns and maneuvers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/11/2", some 17⟩, [⟨.duty, "applicant", "propose two routes and 1 modified route", [], [], "", "2 routes, 1 modified route; s:per each testing location", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/11/3", some 18⟩, [⟨.duty, "applicant", "ensure routes begin from approved location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/11/4", some 19⟩, [⟨.duty, "applicant", "conduct routes and skills testing wholly within Delaware", [], [], "", "", "within Delaware", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 20⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 21⟩, [⟨.duty, "applicant", "accompany original TPTO application with $500 fee", [], ["State agencies", "a:$500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2", some 22⟩, [⟨.duty, "applicant", "accompany renewal application with $250 fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3", some 23⟩, [⟨.prohibition, "Division", "refund license or license renewal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2226_5_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "TPTO and Division", "enter written agreement satisfying 49 CFR 383.75(a)(8)", ["upon approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division website", "contains template for TPTO agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State agencies", "satisfy agreement requirement with Division MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "licenses and contracts", "non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "TPTO", "notify Division immediately of ownership changes", [], ["State agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "TPTO", "submit new application for new owners", ["new individuals become owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.exemption, "TPTO", "new license application not required", ["transfer among previously identified owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.effect, "issued licenses", "expire last day of December biennially", [], [], "", "every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.permission, "licensee", "renew license up to 60 days before expiration", [], [], "up to 60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [], true⟩,
    ⟨⟨x25, "5/1", some 8⟩, [⟨.duty, "TPTO", "include Delaware business license copy in renewal", [], ["State of Delaware agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/2", some 9⟩, [⟨.duty, "TPTO", "include list of employees and subcontractors in renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/3", some 10⟩, [⟨.duty, "TPTO", "include documentation of at least 50 SREs", [], [], "", "minimum 50 applicants", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 11⟩, [⟨.prohibition, "Division", "accept late renewal application or renew license", ["not received by expiration date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "TPTO", "apply as new licensee", ["renewal application not received by expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2226_6_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "TPTO requesting license", "have adequate testing and recordkeeping facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "branch locations", "comply with all regulation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "TPTO", "submit to initial and subsequent site inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 3⟩, [⟨.duty, "TPTO facility", "include installed telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/2", some 4⟩, [⟨.duty, "TPTO facility", "include secure files and records storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/3", some 5⟩, [⟨.duty, "TPTO facility", "include regulation sized test pad with entrance permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/4", some 6⟩, [⟨.duty, "TPTO facility", "include sign measuring at least 24 by 32 inches", [], [], "", "24 by 32 inches", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/5", some 7⟩, [⟨.duty, "TPTO facility", "include waiting or reception area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/6", some 8⟩, [⟨.duty, "TPTO facility", "include restroom facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/7", some 9⟩, [⟨.duty, "TPTO facility", "conspicuously post Division of Revenue business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/8", some 10⟩, [⟨.duty, "TPTO facility", "conspicuously post hours and availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/9", some 11⟩, [⟨.duty, "TPTO facility", "conspicuously post Division TPTO license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/10", some 12⟩, [⟨.duty, "TPTO facility", "maintain at least 1 contact person on file", [], [], "", "at least 1 contact person", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 13⟩, [⟨.duty, "TPTO", "notify Division in writing of location changes", [], [], "before change or closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1", some 14⟩, [⟨.duty, "TPTO", "submit new application for location change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "TPTO", "continue skills exam services under previous license", [], [], "until application decided", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2", some 15⟩, [⟨.duty, "TPTO", "notify Division of office closures", [], [], "minimum 30 days before closure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2226_7_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Division", "determine examiner training frequency, locations, and class size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "ST candidate", "be at least 21 with 1 year driving authority", [], [], "", "21 years old; 1 year driving", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.duty, "ST candidate", "provide certified 5-year clean driving record", [], [], "", "previous 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 4⟩, [⟨.duty, "ST candidate", "have applicable CDL endorsement for at least 1 year", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/4", some 5⟩, [⟨.duty, "ST candidate", "pass federal criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/5", some 6⟩, [⟨.duty, "ST candidate", "pass Delaware criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/6", some 7⟩, [⟨.duty, "ST candidate", "provide valid Medical Examiner Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/7", some 8⟩, [⟨.duty, "ST candidate", "pass Delaware Commercial Examiner Certification Training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/8", some 9⟩, [⟨.duty, "ST candidate", "provide documentation of 4 shadow drives per route", [], [], "", "4 shadow drives", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/8/1", some 10⟩, [⟨.duty, "ST candidate", "contain no more than 3 errors per drive", [], [], "", "no more than 3 errors", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/8/2", some 11⟩, [⟨.duty, "ST candidate", "complete all drives within 6 weeks of certification", [], [], "within 6 weeks of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/9", some 12⟩, [⟨.effect, "TPTO and STs", "certified upon successful course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [⟨.duty, "ST", "be actively employed when performing exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.duty, "ST", "administer minimum 25 SREs per year", [], [], "", "minimum 25 SREs per year", "", [], ""⟩,
        ⟨.penalty, "Division", "suspend ST certification", ["failure to complete 25 SREs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [⟨.prohibition, "ST", "administer SRE to immediate family member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "named relatives or household residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 16⟩, [⟨.duty, "TPTO", "notify Division of ST status change or departure", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 17⟩, [⟨.duty, "TPTO", "include 49 CFR 384.228(h) requirements in hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 18⟩, [⟨.duty, "ST", "be employed by registered TPTO", [], ["State of Delaware agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 19⟩, [⟨.permission, "ST", "be employed by more than 1 TPTO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue separate certification number for each employing TPTO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 20⟩, [⟨.effect, "ST certification", "valid only while employed by listed TPTO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 21⟩, [⟨.duty, "ST", "maintain valid unsuspended Delaware CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 22⟩, [⟨.duty, "ST", "ensure testing forms are complete and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 23⟩, [⟨.power, "Division", "require any ST to be retrained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 24⟩, [⟨.effect, "State Agency ST", "may be considered subcontractor under active contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 25⟩, [⟨.power, "TPTO", "request cancellation of employee or subcontractor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15/1", some 26⟩, [⟨.effect, "certification cancellation", "does not nullify contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15/2", some 27⟩, [⟨.power, "owner or authorized agent", "submit cancellation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 28⟩, [⟨.procedure, "Division", "evaluate ST during actual SRE or audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ST", "follow procedures, meet standards, score at least 80%", [], [], "", "minimum score of 80%", "", [], ""⟩,
        ⟨.power, "Division", "require additional continuing education", ["ST fails evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 29⟩, [⟨.prohibition, "skills test examiner", "administer skills test to own trainee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "skills test examiner", "comply with 49 CFR 383.75(a)(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2226_8_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "TPTO", "comply with applicable laws, regulations, policies, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "TPTO", "monitor and ensure employee and subcontractor compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "TPTO", "ensure STs maintain required training and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "TPTO", "notify Division of ST status change or departure", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.permission, "TPTO", "provide general credential documentation info to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "TPTO", "act as liaison between applicant and Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [], true⟩,
    ⟨⟨x28, "6/1", some 6⟩, [⟨.duty, "TPTO", "refer applicant completing rehabilitation program to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 7⟩, [⟨.duty, "TPTO", "refer applicant failing 5 road exams to Division", [], [], "", "5 previous road exams", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/3", some 8⟩, [⟨.duty, "TPTO", "refer applicant lacking valid license and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 9⟩, [⟨.duty, "TPTO STs and system users", "submit to State criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 10⟩, [⟨.duty, "TPTO", "provide certified and trained ST Trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 11⟩, [⟨.permission, "TPTO", "use ST Trainers from other TPTOs", [], ["certify another ST Trainer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 12⟩, [⟨.effect, "candidate completing ST training course", "eligible for ST Trainer certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2226_9_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "49 CFR 383 and 384", "apply to recordkeeping and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "TPTO", "use Division forms and account for all information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "Division", "accept altered forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "altered form", "voided requiring new form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 4⟩, [⟨.duty, "TPTO", "retain TPTO license copies", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "4/2", some 5⟩, [⟨.duty, "TPTO", "retain ST certifications", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "4/3", some 6⟩, [⟨.duty, "TPTO", "retain contract with Division", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "4/4", some 7⟩, [⟨.duty, "TPTO", "retain completed CDL skills test scoring sheets", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "4/5", some 8⟩, [⟨.duty, "TPTO", "retain approved road test routes copy", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "4/6", some 9⟩, [⟨.duty, "TPTO", "retain ST training and continuing education records", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "4/7", some 10⟩, [⟨.duty, "TPTO", "retain BTW logs", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "4/8", some 11⟩, [⟨.duty, "TPTO", "retain control numbered forms issued by Division", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "4/9", some 12⟩, [⟨.duty, "TPTO", "retain CDL scoring sheets", [], [], "", "", "current year and 2 previous years", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 13⟩, [⟨.duty, "TPTO", "keep forms and records locked or secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [⟨.duty, "TPTO", "log all forms on electronic report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 15⟩, [⟨.duty, "TPTO", "file voided control numbered forms with explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TPTO", "date replacement SRE forms with original date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 16⟩, [⟨.power, "Division", "require monthly reports from TPTO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 17⟩, [⟨.duty, "TPTO", "submit monthly reports electronically", ["monthly reports required", "t:by 10th business day monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 18⟩, [], true⟩,
    ⟨⟨x29, "10/1", some 19⟩, [⟨.duty, "TPTO", "include monthly ST training student schedules", ["monthly reports required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/2", some 20⟩, [⟨.duty, "TPTO", "include ST training class completion statements", ["monthly reports required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/3", some 21⟩, [⟨.duty, "TPTO", "include BTW completion statements", ["monthly reports required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/4", some 22⟩, [⟨.duty, "TPTO", "include SRE completion statements", ["monthly reports required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/5", some 23⟩, [⟨.duty, "TPTO", "include voided control numbered forms summary", ["monthly reports required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 24⟩, [⟨.prohibition, "Division", "accept incomplete monthly reports", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Division", "discipline up to license revocation", ["failure to file required monthly report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 25⟩, [⟨.duty, "TPTOs and STs", "secure blank and completed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 26⟩, [⟨.prohibition, "any person", "post-date, pre-date, or partially complete forms", [], ["subsection 9.7"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2244 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Secretary of Public Safety", "delegate routine administration to Director", [], ["appeals and rule promulgation"], "", "", "", [], ""⟩,
        ⟨.definition, "Gasohol", "nine parts unleaded and one part ethanol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "mix gasohol at delivery to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "clearly label pumps dispensing gasohol", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gasoline", "includes mixture of gasoline and ethanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Retailer", "person offering Delaware gasoline without distributor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.duty, "person", "hold license before handling gasoline", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.power, "Department", "issue Stop Sale order to unlicensed business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license conspicuously on premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer license to new owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return license for cancellation upon business termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "review license application within ten business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "Division", "process complete application immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "return incomplete application within ten days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3", some 2⟩, [⟨.duty, "applicant", "provide surety bond for Distributor license", [], [], "", "estimated 3 months tax", "", [], ""⟩,
        ⟨.exemption, "Retailer license applicant", "surety bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4", some 3⟩, [⟨.right, "governmental and volunteer emergency agencies", "purchase gasoline tax free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt purchaser", "apply for tax exemption on Form MFT-16", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "return two approved copies of Form MFT-16", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "reproduce applicant copy for new Distributor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Distributor", "require tax exemption certificate before tax-free sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Distributor", "bill gasoline sale tax free", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "purchase gasoline tax free with cash at pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_5", some 4⟩, [⟨.effect, "gasoline tax", "accrues upon delivery into retail storage tanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Distributor", "report ethanol for gasohol on monthly report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaporation loss allowance", "limited to maximum 1 percent aggregate", [], [], "", "maximum 1%", "", [], ""⟩,
        ⟨.penalty, "Distributor", "excess evaporation loss taxed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "recover paid tax on lost bulk gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "claim casualty loss of untaxed gasoline", ["documentation satisfies Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_6", some 5⟩, [⟨.prohibition, "claimant", "receive tax refund on fuel from vehicle tank", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "claim refund for separate tank or meter", ["prior permission and reporting secured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "submit original marked paid invoices as proof", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "submit itemized statement for bulk purchases without invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "ensure non-highway use indicated on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "present invoices or cards for retail purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "indicate all bulk gasoline and fueled vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent claimant", "voiding of entire claim and criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "determine reasonable gallons per acre for farm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant", "bears burden of proof of actual fuel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adjust refund claim to reasonable farm figure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "refund gasoline tax to person owing tax", [], [], "until payment is received", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_7", some 6⟩, [⟨.permission, "Distributors", "microfilm records for periodic audits", ["original records maintained 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide microfilm viewing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_8", some 7⟩, [⟨.power, "Department", "issue Stop Sale if ethanol differs significantly", ["ethanol not about 10%"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "add straight ethanol to storage tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "pump out and reblend product at temperature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Delaware", "adopt ASTM motor fuel specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_9", some 8⟩, [⟨.effect, "inspection of records", "includes physical premises, totalizers, inventories, samples", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department agent", "order cessation of violation and issue Stop Sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Public Safety", "refer continued violation to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_10", some 9⟩, [⟨.definition, "Account Name", "name RDFI credits with transferred EFT funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Amount", "dollar amount remitted by license and period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Amount Type", "code identifying payment amount following", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Automated Clearinghouse (ACH)", "system established to facilitate electronic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_11", some 10⟩, [⟨.definition, "Automated Clearinghouse Credit (ACH-Credit)", "taxpayer transaction notifying ODFI to pay RDFI", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bank Routing Number/Account Number", "bank routing and Transportation Trust Fund number", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Electronic Funds Transfer (EFT)", "electronic inter-financial-institution payment instructions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fedwire", "alternative transfer method from ODFI to RDFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_12", some 11⟩, [⟨.definition, "Originating Depository Financial Institution (ODFI)", "financial institution used by taxpayer for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_13", some 12⟩, [⟨.definition, "Receiving Depository Financial Institution (RDFI)", "bank designated by Delaware to receive EFT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tax Payment (TXP) Format", "standardized method identifying payment types within EFT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tax Period", "tax period covered by payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tax type", "kind of payment being transmitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Taxpayer FEI-License Number", "identification number identifying EFT taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Terminator (\\)", "character used to end single TXP format", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "The separator", "character asterisk separating fields in TXP format", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Total Payment", "total monies transferred by bank to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_14", some 13⟩, [⟨.definition, "Transaction", "transmittal of EFT payment with TXP formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_15", some 14⟩, [⟨.duty, "company with monthly liability $20,000+", "transmit tax payments via ACH-Credit TXP", [], [], "", "$20,000 monthly liability", "", [], ""⟩,
        ⟨.duty, "qualifying new licensee", "implement EFT program within two months", [], [], "within 2 months", "", "", [], ""⟩,
        ⟨.duty, "qualifying current licensee", "implement EFT program within two months of notification", [], [], "within 2 months", "", "", [], ""⟩,
        ⟨.permission, "company under $20,000 monthly liability", "electronically transmit tax payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "use separate TXP format for non-period penalty/interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "transmit TXP format indicating 0 for zero period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "discontinue EFT payments without Director approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "allow Fedwire tax payments in emergencies", ["Secretary approval 2 days prior"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "hand deliver returns and remittances", [], [], "before 12:00 noon on due date", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "ensure RDFI receives EFT by 2:00 p.m.", [], [], "before 2:00 p.m. on due date", "", "", [], ""⟩,
        ⟨.effect, "due date falling on weekend or holiday", "shifts to next state business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_16", some 15⟩, [⟨.duty, "EFT accounts", "use specified tax payment format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_17", some 16⟩, [⟨.duty, "taxpayer", "file tax reports postmarked by 25th", [], [], "on or before 25th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_18", some 17⟩, [⟨.power, "Secretary of Public Safety", "delegate routine administration to Director", [], ["assessment appeals", "rulemaking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_19", some 18⟩, [⟨.definition, "special fuel", "fuel suitable for propelling motor vehicle", [], [], "", "", "licensed vehicles or bulk supply tanks", [], ""⟩], true⟩,
    ⟨⟨x30, "_20", some 19⟩, [⟨.duty, "User and Dealer of special fuel", "be licensed as both; submit duplicate report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed special fuel Supplier", "licensing as special fuel User or Dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed special fuel Supplier", "report taxable use, retail and bulk sales", [], [], "", "", "Form SF-9", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "supply bulk storage tank lacking exemption sticker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Supplier", "include tax in fuel price and remit", ["tank displays no exemption sticker"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distillate fuel supplier", "place fuel into unowned licensed vehicle tank", [], ["licensed Dealer/Supplier", "licensed User owner", "emergency"], "", "", "", [], ""⟩,
        ⟨.effect, "special fuel license", "not transferable; valid until expired, cancelled, revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each bulk supply tank", "deemed separate location for licensing and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "review license application within 10 business days", [], [], "within 10 state business days", "", "", [], ""⟩,
        ⟨.duty, "Division", "process complete application; return incomplete application", [], [], "within 10-day review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_21", some 22⟩, [⟨.duty, "applicant", "procure surety bond before license issuance", [], [], "", "$500 to $100,000; 3 months' liability", "", [], ""⟩,
        ⟨.effect, "special fuel bond", "covers licensee's liability across licenses or terminations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require separate surety bond for each license", ["maximum $100,000 does not cover liability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file monthly tax report per licensed tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Dealer of special fuel", "file meter reading report SF-24 monthly", [], [], "on or before 25th following month", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file report for each month license held", ["even if no transactions occurred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaporation loss allowance", "limited to maximum 1/2 percent", [], [], "", "maximum 1/2 percent", "", [], ""⟩,
        ⟨.effect, "paid tax", "not recoverable on lost or missing fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_22", some 23⟩, [⟨.exemption, "special fuel in licensed vehicle", "tax exempt for governments or volunteer services", [], [], "", "", "official vehicles", [], ""⟩,
        ⟨.exemption, "special fuel in reefer units", "tax exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special fuel in bulk tank", "not tax exempt without pump sticker affixed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "user", "obtain tax-exemption sticker at no charge", [], [], "", "", "Division of Motor Fuel Tax", [], ""⟩,
        ⟨.permission, "distillate fuel supplier", "place fuel into bulk tank displaying sticker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "supply tank lacking tax-exemption sticker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Supplier", "include tax in fuel price for tank", ["tank has no sticker affixed"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed User or Dealer", "automatically receive tax-exemption sticker with license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed User or Dealer", "affix tax-exemption sticker to tank pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_23", some 24⟩, [⟨.duty, "licensed special fuel User", "keep fuel invoices, inventory, odometers, log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax-paying licensed User", "keep fuel invoices only; keep retail receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed special fuel Dealer", "keep invoices, inventory, sales tickets, shift reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed special fuel Dealer", "record pump meter readings on last day", [], [], "last day of each month", "", "", [], ""⟩,
        ⟨.duty, "licensed special fuel Dealer", "substantiate non-taxable sales by sales ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed special fuel Supplier", "provide required sales invoices to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_24", some 25⟩, [⟨.power, "State of Delaware", "adopt ASTM specifications for special fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_25", some 26⟩, [⟨.effect, "inspection under section 5138(b)", "includes physical premises, totalizers, inventories, fuel samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent of Division", "reimburse licensee for fuel samples taken", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agent of Division", "direct person to cease violation and Stop Sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent of Division", "issue immediate Stop Sale for substandard fuel", ["substandard fuel or inaccurate totalizers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Public Safety", "refer continuing violation to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_26", some 27⟩, [⟨.effect, "liquified petroleum gas conversion", "1 pound = .2359 gallons; 1 gallon = 4.239 pounds", [], [], "", "1 lb = .2359 gal; 1 gal = 4.239 lb", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_27", some 28⟩, [⟨.effect, "User, Dealer or Supplier with bulk storage", "presumed to fuel own diesel vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "User, Dealer or Supplier with bulk storage", "produce retail fuel purchase tickets", ["claiming exception to fueling presumption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section K definitions and requirements", "apply to electronic funds transfer of special fuels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entities using non-taxed fuel", "register with Director or designee", [], [], "", "", "pilot, test, or demonstration program", [], ""⟩,
        ⟨.duty, "entities using non-taxed fuel", "document registered fleet, vehicles, class, data, sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_28", some 29⟩, [⟨.duty, "entities in demonstration programs", "be licensed User or buy from licensed Supplier/Dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Supplier or Dealer", "maintain records supporting non-taxed fuel distribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative special fuel in demonstration vehicles", "tax exempt", ["authorized by Director"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative special fuel in dual fuel vehicles", "exempt from motor fuels excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conventional fuel in dual fuel vehicles", "subject to motor fuels excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dual fuel vehicle", "vehicle capable of operating on multiple fuels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conventional fuel", "gasoline and special fuel middle distillates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized demonstration vehicles", "limited to greater of 10 vehicles or 10% fleet", [], [], "", "greater of 10 or 10%", "", [], ""⟩,
        ⟨.duty, "program entities", "identify and report specific vehicles to Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program entities", "report vehicle changes to Motor Fuel Tax Administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entities with over 10% alternative fleet", "regularly rotate demonstration program vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entities operating motor carrier fleet", "have separate motor carrier registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program entities", "calculate quarterly motor carrier reports without liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-taxed alternative special fuel", "no over purchase credit refunds established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate demonstration vehicles", "no additional motor carrier road usage liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credits or refunds on special fuel", "effective October 29, 1993", [], [], "October 29, 1993", "", "", [], ""⟩,
        ⟨.permission, "Director", "grant retroactive tax credits and refunds", ["firm registers with Administration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2245_1_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Act", "6 Del.C. Ch. 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Commissioned agent", "entity receiving profit- or revenue-based compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Company personnel", "employees or agents of manufacturer or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "Council", "Motor Fuel Gasoline Sales Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "Fee arrangement", "agreement granting non-profit- or non-revenue-based compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 5⟩, [⟨.definition, "Motor vehicle fuel", "gasoline, special fuel or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 6⟩, [⟨.definition, "Office", "Office of Retail Gasoline Sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 7⟩, [⟨.definition, "Retail service station", "real property where motor fuel sold retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9", some 8⟩, [⟨.definition, "Secretary", "Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10", some 9⟩, [⟨.definition, "Subsidiary company", "corporation 50% owned, pledged, or controlled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2245_2_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "gallon price on computing mechanism", "only price sign required on pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "retailer", "prominently display equivalent gallon price sign", ["pump indicates per liter price"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "indicate taxes included in pump unit price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "include all taxes in advertised price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "indicated price on mechanism", "maximum charge per unit and maximum remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.permission, "retailer", "offer cash discount below computed cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "add surcharge for credit or other reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.permission, "retailer", "provide separate cash and charge pumps", ["pumps adequately and prominently identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "retailer", "indicate fuel grade, service, unit on premise signs", ["sign not attached to pump"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "prominently include special requirements for advertised price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "retailer", "format cent fractions at half numeral size", [], [], "", "at least 1/2 height and width", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2245_3_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "retail fuel manufacturers and sellers", "procure establishment license on required form", [], [], "", "", "sections 5102 and 5134", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "license holder", "cancel license and reapply within 30 days", ["inaccuracy occurs", "business sold"], ["changing suppliers"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 4⟩, [⟨.power, "Office", "demand access to manufacturer books and records", ["suspected violation or verification needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "make records available for inspection or copying", [], ["otherwise agreed"], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 5⟩, [⟨.duty, "fuel seller", "provide fuel samples upon request of Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "reimburse seller for fuel samples taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x33, "2/3/1", some 7⟩, [⟨.power, "Office", "order fuel corrected or removed from market", ["substandard fuel causes performance problems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3/2", some 8⟩, [⟨.duty, "Office", "issue Stop Sale for operation in violation", ["fuel sample tested finds substandard fuel"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "decide corrective steps sufficiency and resume sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3/3", some 9⟩, [⟨.duty, "Office", "refer continuing violation to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "take appropriate legal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2245_4_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.duty, "manufacturer operating station", "submit written notification of operation to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 3⟩, [⟨.permission, "manufacturer of petroleum products", "operate previously dealer-operated station temporarily", ["dealer vacated in lease breach"], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.permission, "manufacturer of petroleum products", "operate previously dealer-operated station temporarily", ["dealer on extended vacation or leave"], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.permission, "manufacturer of petroleum products", "operate previously dealer-operated station temporarily", ["dealer terminated or not renewed under PMPA"], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.permission, "manufacturer of petroleum products", "operate previously dealer-operated station temporarily", ["parties mutually agree to terminate contract"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1/1", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/1/2", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/1/3", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/1/4", some 7⟩, [⟨.procedure, "manufacturer", "30-day period begins day following event", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 8⟩, [⟨.procedure, "applicant", "submit written exception application to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2/1", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/2/2", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/2/3", some 11⟩, [], true⟩,
    ⟨⟨x34, "2/2/4", some 12⟩, [], true⟩,
    ⟨⟨x34, "2/2/5", some 13⟩, [], true⟩,
    ⟨⟨x34, "2/2/6", some 14⟩, [], true⟩,
    ⟨⟨x34, "2/2/7", some 15⟩, [], true⟩,
    ⟨⟨x34, "2/3", some 16⟩, [⟨.duty, "Office", "send written application decisions by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/4", some 17⟩, [⟨.prohibition, "manufacturer", "operate station past time limit pending application", [], ["authorized in writing by Office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/5", some 18⟩, [⟨.power, "Office", "approve manufacturer opening and operating new station", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "decide allowable period for operating new station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/6", some 19⟩, [⟨.permission, "producer or refiner", "rebuild station at or near same location", ["station lost to disaster or remodeled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 20⟩, [], true⟩,
    ⟨⟨x34, "3/1", some 21⟩, [⟨.right, "entity denied exception", "demand formal hearing with Secretary or designee", [], [], "within 30 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/2", some 22⟩, [⟨.duty, "demanding entity", "submit written demand stating grounds for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/3", some 23⟩, [⟨.duty, "Office", "give reasonable notice of hearing to petitioner, AG", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "hold hearings at Dover address under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/4", some 24⟩, [⟨.duty, "Hearing Officer", "render written decision with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "promptly mail decision copies to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 25⟩, [⟨.effect, "6 Del.C. § 2905(a)", "applies only to stations first company-operated", [], [], "after July 29, 1974", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2245_5_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.duty, "parties to marketing agreement", "expressly set forth non-waivable statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.procedure, "parties to marketing agreement", "attach signed dated disclosure to non-complying contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.duty, "manufacturer or retail dealer", "provide copy of marketing agreement to Office", ["requested by Office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2245_6_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/1/1", some 2⟩, [⟨.power, "Office", "investigate complaint or information of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1/2", some 3⟩, [⟨.power, "Office", "recommend AG investigate and enforce Ch. 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 4⟩, [⟨.procedure, "hearing participants", "govern procedure by Administrative Procedures Act", [], ["less formal procedure agreed upon"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2245_7_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "retail dealer of gasoline", "post sign indicating pumping for disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "retail dealer of gasoline", "conspicuously post sign visible from pump access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail dealer of gasoline", "post additional signs directing handicapped motorists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 3⟩, [⟨.duty, "Office of Retail Gasoline Sales", "provide notice of § 2912 to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2", some 4⟩, [⟨.right, "person renewing or issued plate/placard", "have informational notice available detailing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.effect, "Section 7.0", "takes effect 60 days after approval", [], [], "60 days after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2250_1_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Division of Motor Vehicles", "assess off-site serial number inspection fee", [], ["mobile homes, house and living trailers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2250_2_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "inspection fee", "$15 first vehicle, $5 each additional", [], [], "", "$15.00, $5.00", "", [], ""⟩,
        ⟨.procedure, "Division of Motor Vehicles", "collect inspection fee when vehicle titled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2251_1_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Division of Motor Vehicles", "charge fee when assigned serial number issued", [], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "assigned serial number fee", "required under 21 Del.C. § 2310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "Division of Motor Vehicles", "collect fee when title fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.procedure, "Title Clerks", "verify assigned number via yellow title applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2252_1_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Department of Public Safety", "adopts School Bus Specifications as amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252_2_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "School Bus Specifications", "used as School Bus Inspection Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253_1_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "Division of Motor Vehicles", "provide sample license plates for fee", [], [], "", "$6.00", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "purchaser of sample plate", "make check payable to Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/P/0", some 2⟩, [⟨.procedure, "purchaser of sample plate", "direct inquiries and requests to Registration Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2]⟩

noncomputable def c_s2254_1_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "owner of tarpot", "register tarpot with trailer or construction tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "towing vehicle operator", "lighting requirements waived during daylight hours", ["lights visible to trailing vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2255_1_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "Division of Motor Vehicles", "issue State Owned plates to driver education cars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2255_2_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Division of Motor Vehicles", "assign regular plate with exempt validation sticker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2255_3_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "regulation", "applies only to driver education vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2256_1_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "motor vehicle owner or operator", "equip vehicle with air scoop exceeding 3 inches", [], [], "", "3 inches", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s2257_1_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "non-resident owner", "pay costs of courtesy vehicle safety inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s2257_2_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Division of Motor Vehicles", "assess fee for non-resident courtesy safety inspection", [], [], "", "$4.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257_3_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "regulation", "applies only to on-site inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2258_1_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2258_2_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Division of Motor Vehicles", "reissue vanity plate number expired 6+ months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2259_1_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2259_2_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "moped registration applicant", "present Manufacturer's Statement of Origin to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "moped registration applicant", "include specified vehicle details on Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x55, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x55, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.duty, "Division of Motor Vehicles", "issue certificate of title for moped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.duty, "moped registration applicant", "pay vehicle document fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [⟨.duty, "Division of Motor Vehicles", "issue registration card for moped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 11⟩, [⟨.effect, "moped registration fee", "$5.00 valid for 3 years", [], [], "", "$5.00, 3 years", "", [], ""⟩,
        ⟨.duty, "moped owner", "display license plate clearly visible on rear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moped registration", "expires on December 31st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 12⟩, [⟨.duty, "Division of Motor Vehicles", "maintain moped records on computer files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 13⟩, [⟨.effect, "duplicate title and registration fees", "same as on other vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 14⟩, [⟨.exemption, "moped purchased in Delaware", "no inspection required unless ownership papers questioned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of out-of-state moped", "present moped for VIN inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 15⟩, [⟨.permission, "lienholder", "record lien on moped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 16⟩, [⟨.exemption, "moped owner or operator", "no insurance required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 17⟩, [⟨.exemption, "moped operator 16 or older", "no helmet required", [], ["under 16 years of age"], "", "", "", [], ""⟩,
        ⟨.duty, "moped operator under 16", "wear helmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 18⟩, [⟨.duty, "moped operator", "hold valid driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moped operator", "license need not have motorcycle endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moped operator", "keep license in possession while operating moped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 19⟩, [⟨.effect, "bicycle regulations", "apply to moped on public road or path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 20⟩, [], true⟩,
    ⟨⟨x55, "15/1", some 21⟩, [⟨.prohibition, "moped operator", "operate on interstate highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15/2", some 22⟩, [⟨.prohibition, "moped operator", "operate on limited access highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15/3", some 23⟩, [⟨.prohibition, "moped operator", "operate on operating railroad right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15/4", some 24⟩, [⟨.prohibition, "moped operator", "operate on bicycle path with motor on", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2259_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.other, "Division of Motor Vehicles", "recites moped registration and driver license recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "moped operator in Delaware", "hold valid driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "home state moped registration law", "honored by Delaware for moped registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moped operator", "hold valid driver's license from home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.procedure, "law enforcement or Division", "determine residence by viewing operator driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2260_1_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2260_2_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "owner of towed cement mixer", "register mixer with trailer or construction tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "towing vehicle operator", "lighting requirements waived during daylight hours", ["lights visible to trailing vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2261_1_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2261_2_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "Division of Motor Vehicles", "assess specified fees for plate change", [], [], "", "$60.00 total", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "new fee", "does not alter existing fees for other transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2262_1_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "DSP Auto Theft Unit", "issue Special Plates for vehicles and semitrailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "DSP Auto Theft Unit", "produce aluminum Special Assigned VIN Plate as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.procedure, "DSP Auto Theft Unit", "include specified vehicle information on Special Plate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSP Auto Theft Unit", "issue special assigned number if manufacturer number undetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "DSP Auto Theft Unit", "issue assigned special numbers where manufacturer assigned none", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSP Auto Theft Unit", "control and maintain log of Special Number Plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [], true⟩,
    ⟨⟨x61, "5/1", some 5⟩, [⟨.duty, "vehicle owner or inspector", "attach plate to driver door post where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2", some 6⟩, [⟨.duty, "vehicle owner or inspector", "die stamp or attach plate to component part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2262_2_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "DSP Auto Theft Unit", "issue blue and silver Special Number Plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/1", some 2⟩, [⟨.procedure, "Department of Motor Vehicles", "assign title, tag, and registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/2", some 3⟩, [⟨.procedure, "DSP Auto Theft Unit", "format date issued block with specified letters, digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/3", some 4⟩, [⟨.procedure, "DSP Auto Theft Unit", "format code block with two-digit vehicle type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/4", some 5⟩, [⟨.procedure, "DSP Auto Theft Unit", "format year block with four-digit vehicle year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/5", some 6⟩, [⟨.procedure, "DSP Auto Theft Unit", "format make block with first four letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/6", some 7⟩, [⟨.procedure, "DSP Auto Theft Unit", "format model block with first four letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/7", some 8⟩, [⟨.procedure, "DSP Auto Theft Unit", "format type block with vehicle body type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/8", some 9⟩, [⟨.procedure, "DSP Auto Theft Unit", "format plate number block as five-digit sequence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSP Auto Theft Unit", "maintain sequential log of plates issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/9", some 10⟩, [⟨.procedure, "DSP Auto Theft Unit", "record original manufacturer's serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/10", some 11⟩, [⟨.power, "Division or DSP Auto Theft Unit", "assign and maintain assigned special numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2263_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Division of Motor Vehicles", "assess document fee on titled mobile homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2263_2_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "structure meeting specified criteria", "not considered mobile home for document fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2263_3_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "applicant or owner", "pay document fee when title issued", ["certificate of title desired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2264_1_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "licensed boat trailer dealer", "use dealer license plate on boat trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "boat trailer", "not considered service or work vehicle under § 2124(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2265_1_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "dealer", "issue Reassignment Form with Salvage Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2265_2_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "applicant for Delaware title", "obtain Auto Theft Unit inspection before title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for Delaware title", "surrender Reassignment, Title, Salvage, Inspection Forms to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "dealer", "forward Reassignment and Salvage copies to Division", ["Delaware title not obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "Division of Motor Vehicles", "file Reassignment and salvage title copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.penalty, "delinquent dealer or recycler", "denial of authority to transfer Salvage Certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.permission, "qualified dealer", "receive Reassignment Forms upon application and fee", [], [], "", "min 10 forms, $10.00 each", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2266_1_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2266_10_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "applicant", "present restored vehicle to Auto Theft Unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Motor Vehicles", "assess fee on NADA or dealer appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266_11_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "transfer", "includes change of business entity status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "transfer", "includes change of ownership between individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "transferee", "accompany transfer with bill of sale or affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Motor Vehicles", "base fee on NADA average trade-in", ["neither bill of sale nor affidavit available"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferee", "no document fee assessed", ["no money exchanged", "same person signed both"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2266_12_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.procedure, "Division of Motor Vehicles", "use NADA guides for out-of-state titling", ["no out-of-state tax paid within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.procedure, "Division of Motor Vehicles", "base fee on NADA average trade-in", ["no bill of sale or price on title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.power, "owner", "elect appraisal from licensed Delaware dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "consider dealer appraisal in determining fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2266_13_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Division of Motor Vehicles", "prorate fee by number of named owners", ["individual receives part-interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266_2_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.exemption, "immediate family gift recipient", "vehicle document fee on title transfer", [], [], "", "", "Delaware title", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "joint owner transferee", "vehicle document fee", ["no monetary consideration", "previously titled 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.exemption, "descendant beneficiary", "vehicle document fee on inheritance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate purchase", "subject to vehicle document fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.exemption, "registered owner", "vehicle document fee on name change", ["marriage, adoption, or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.exemption, "lessee transferee", "vehicle document fee on lease-purchase", ["continuous possession 1 year", "lessor letter provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.exemption, "registered owner", "vehicle document fee on lien change", ["registered owner unchanged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.exemption, "returning Delaware registrant", "vehicle document fee on re-registration", ["same owner paid fee previously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.exemption, "vehicle transferee", "vehicle document fee on transfer", ["accompanied by equal value substitution agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.exemption, "military member or dependent", "vehicle document fee on registration", ["stationed in State", "duty station proof within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2266_3_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Division of Motor Vehicles", "use highest price when discrepancy exists", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Motor Vehicles", "deduct trade-in allowance from gross price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266_4_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "vehicle owner", "trade-in allowance limited to DE titles", [], ["authorized exceptions with positive proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.exemption, "returning DE owner", "trade-in allowance for vehicle previously registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.exemption, "out-of-state buyer", "trade-in allowance for vehicle purchased outside", ["paid tax to state within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.prohibition, "Division of Motor Vehicles", "apply trade-in credit if no fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.effect, "trade-in allowance credit", "capped at actual fees paid on trade-in", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2266_5_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "dealer certificate of title", "subject to fee if lien entered", [], ["manufacturer warranty loaner vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266_6_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Division of Motor Vehicles", "assess document fee on transferred equity amount", ["transfer accompanied by equity document"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266_7_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Division of Motor Vehicles", "assess fee on NADA average trade-in", ["gift not exempt under subsection 2.1"], [], "", "", "", [], ""⟩,
        ⟨.power, "owner", "obtain appraisal from licensed dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "consider dealer appraisal in determining fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266_8_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Division of Motor Vehicles", "assess fee on NADA average trade-in", ["bill of sale less than NADA"], [], "", "", "", [], ""⟩,
        ⟨.power, "owner", "obtain appraisal from licensed dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "consider dealer appraisal in determining fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2266_9_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.procedure, "Division of Motor Vehicles", "depreciate MSRP to compute fee", [], [], "", "", "formula table", [], ""⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.procedure, "Division of Motor Vehicles", "use licensed dealer bill of sale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.power, "owner", "obtain appraisal from licensed dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "consider dealer appraisal in determining fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2267_1_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "selling secured party", "complete title back, submit title and Form 195", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "selling secured party", "Form MV 212A title application not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling secured party", "properly satisfy lien shown on title face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2267_2_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "secured party", "file Form MV 213 in secured party name", ["secured party lost certificate of title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "submit completed Repossession Certificate Form 195", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2267_3_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "repossessed vehicle", "procedure inapplicable where liens not entered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2268_1_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Department of Public Safety", "implement lighting policy for woodsplitters and chippers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2268_2_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "owner", "title and register splitter or chipper as trailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2268_3_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "towed splitter or chipper", "lights waived during daylight", ["towing vehicle lights visible to trailing vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_1_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Division of Motor Vehicles", "state policy on repossession recourse title issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_2_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "secured party and dealer", "complete Form MV 518 in full", ["recourse repossession reassigned and transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_3_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "secured party", "complete paragraphs 1 to 4 and execute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "dealer", "complete paragraph 5 and execute form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2269_4_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "secured party", "deliver Form MV 518 and title to dealer", [], [], "upon reassignment and transfer", "", "", [], ""⟩,
        ⟨.duty, "dealer", "submit completed Form MV 518 and title", [], [], "when vehicle sold by dealer", "", "", [], ""⟩,
        ⟨.duty, "dealer", "mark title satisfied and complete reverse side", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2269_5_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "repossessed vehicle", "procedure inapplicable where liens not entered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2270_1_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "applicant for self-insurance", "forward annual certified letter of no unsatisfied judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "applicant for self-insurance", "forward annual financial statement with accountant opinion", [], [], "", "$1,500,000 judgment", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "applicant for self-insurance", "notify Division of judgment or settlement", [], [], "", "exceeding $250,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2270_2_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Department", "issue self-insurance approval in its discretion", ["compliance with requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2271_1_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department", "conduct safety inspection on school bus twice yearly", [], [], "", "2 inspections yearly", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2271_2_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.procedure, "Department", "conduct first inspection period", [], [], "July 1 through August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.procedure, "Department", "conduct second inspection period", [], [], "school Christmas vacation through February 28", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2272_1_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "members of recognized police agencies", "authorized agents eligible to issue inspection notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police agencies", "furnish own minimum two-part forms", ["wishing to use inspection notice authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2273_1_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Department of Public Safety", "adopt policy regulation pursuant to 21 Del. C. § 2132", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273_2_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "dealer", "witness proof of liability insurance", [], [], "prior to issuing temporary plate or accepting app", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/1", some 2⟩, [⟨.definition, "proof of insurance", "includes insurance ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/2", some 3⟩, [⟨.definition, "proof of insurance", "includes insurance policy identifying vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/3", some 4⟩, [⟨.definition, "proof of insurance", "includes insurer or agent letterhead letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.effect, "purchased vehicle", "has automatic 30-day insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "old insurance ID card", "acceptable if within 30 days of purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2273_3_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "dealer", "charge not more than $10 for plate", [], [], "", "not more than $10.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273_4_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "dealer", "issue only one temporary registration plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "call registration supervisor for approval", ["unusual circumstances require second plate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273_5_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "dealer", "issue temporary plate only for vehicle sold", [], ["buyers from another state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273_6_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "dealer", "forward pink temporary certificate copy immediately", [], [], "immediately to Division of Motor Vehicles", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273_7_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "dealer", "keep yellow certificate copy record 3 years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273_8_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "dealer", "complete gross registered weight on certificate", ["temporary plate issued to commercial/recreational/trailer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2273_9_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "violating dealer", "temporary plate rights suspended after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2274_1_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "Division of Motor Vehicles", "distribute commercial advertisements", [], ["written authorization by Director or Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "Division employee", "direct person to particular vehicle repair facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2275_1_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "applicant for dealership", "submit completed forms MV 29A-C and 26", [], [], "prior to dealership approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "Division of Motor Vehicles", "approve business name of dealership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "applicant for dealership", "submit written zoning approval with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "applicant for dealership", "maintain office with desk, chair, file cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "applicant for dealership", "maintain business name sign on premises", [], [], "", "at least 24\" x 36\"", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.duty, "applicant for dealership", "maintain display space for 5+ vehicles", [], [], "", "at least 5 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.duty, "applicant for dealership", "pay $100 business license fee and display", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.duty, "applicant for dealership", "obtain entrance permit if on state road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.duty, "applicant for dealership", "maintain installed telephone listed in business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.duty, "dealership owner", "hold Delaware driver's license for 90+ days", [], ["franchised new vehicle dealers"], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 10⟩, [⟨.prohibition, "licensed Delaware dealer", "share lot, office, or location with dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 11⟩, [⟨.procedure, "Division of Motor Vehicles", "approve application prior to issuing dealer plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 12⟩, [⟨.duty, "applicant for dealership", "submit proof of liability insurance covering plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 13⟩, [⟨.duty, "franchised new vehicle dealer", "submit franchise agreement copy or manufacturer letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 14⟩, [⟨.procedure, "Division agent", "inspect place of business prior to approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2275_2_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "wholesale dealer", "comply with specified dealership requirements only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2275_3_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Delaware dealer", "sell minimum five vehicles annually", [], [], "January 1st through December 31st", "at least 5 vehicles", "", [], ""⟩,
        ⟨.penalty, "noncompliant dealer", "dealer license suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware dealer", "provide proof of vehicles sold upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2275_4_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "Division of Motor Vehicles", "disapprove application for nonfulfillment of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "withdraw approval and suspend dealer privileges", ["dealership fails to comply after approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2276_1_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Single-Axle Tow Dolly", "vehicle towed by motor vehicle transporting another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/1", some 2⟩, [⟨.prohibition, "owner", "title or register tow dolly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/2", some 3⟩, [⟨.effect, "tow dolly", "treated as one integral unit with towed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/3", some 4⟩, [⟨.effect, "tow dolly", "subject to lighting and chain equipment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2277_1_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "any person", "operate vehicle with noncompliant windshield or front windows", [], [], "", "", "public highway, road, or street", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "any person", "transparent materials along windshield top edge", [], ["encroaching upon AS-1 portion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "any person", "operate vehicle without displayed window tint certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "defense of validated Mandatory Inspection Notice showing compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2277_2_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "Department of Transportation", "adopt window tint regulation pursuant to 21 Del.C. §302", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2277_3_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.prohibition, "motor vehicle windshield tint", "extend below AS-1 portion", [], [], "", "", "windshield", [], ""⟩,
        ⟨.prohibition, "motor vehicle windshield tint", "extend more than 5 inches down", [], ["AS-1 mark indicated", "older vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.duty, "front side wing vents and windows", "comply with FMVSS 205", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "film tint with glazing", "provide light transmission not under 70%", [], [], "", ">= 70% ± 3%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3", some 3⟩, [⟨.permission, "motor vehicle rear windows", "have glass coating material", ["equipped with dual outside mirrors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/4", some 4⟩, [⟨.duty, "rear window mounted brake lights", "be clear of tint material", ["1986 and later vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/5", some 5⟩, [⟨.effect, "glass coating regulations", "apply to vehicles on Delaware roads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2278_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "imported vehicle with foreign MSO", "titled or registered in Delaware", [], ["Certification of Compliance accompanies application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.purpose, "Certification of Compliance", "assure compliance with DOT and EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.exemption, "foreign vehicles with uniform MSO", "compliance certification requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2279_1_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "Department of Public Safety", "authorize authentic plates for rear display", [], ["plates under Paragraph 1.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "Department of Public Safety", "authorize exact reproduction plates for display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.prohibition, "person", "display plate with character under three inches", [], ["PC or CL prefixes", "vanity suffixes", "motorcycles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.prohibition, "inspection station", "pass vehicle with unauthorized plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2280_1_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "applicant", "furnish 12-month proof of liability insurance", [], [], "prior to reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "applicant driving record", "be free of violations during past 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "Division", "give 14-day notice to judgment creditor", [], [], "allowing 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1", some 3⟩, [⟨.procedure, "Division", "consider whether applicant attempted satisfying judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/2", some 4⟩, [⟨.procedure, "Division", "consider if party plans renewing judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/3", some 5⟩, [⟨.effect, "requirement Number 3", "null and void if no response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/4", some 6⟩, [⟨.duty, "Division", "deny reinstatement", ["no payment attempted", "creditor retains interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2280_2_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "denied applicant", "request hearing with DMV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "denied applicant", "submit documentation explaining lack of payments", ["requesting hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2225_10_0, c_s2225_11_0, c_s2225_12_0, c_s2225_13_0, c_s2225_14_0, c_s2225_15_0, c_s2225_2_0, c_s2225_3_0, c_s2225_4_0, c_s2225_5_0, c_s2225_6_0, c_s2225_7_0, c_s2225_8_0, c_s2225_9_0, c_s2226_1_0, c_s2226_10_0, c_s2226_11_0, c_s2226_12_0, c_s2226_13_0, c_s2226_14_0, c_s2226_15_0, c_s2226_16_0, c_s2226_2_0, c_s2226_3_0, c_s2226_4_0, c_s2226_5_0, c_s2226_6_0, c_s2226_7_0, c_s2226_8_0, c_s2226_9_0, c_s2244, c_s2245_1_0, c_s2245_2_0, c_s2245_3_0, c_s2245_4_0, c_s2245_5_0, c_s2245_6_0, c_s2245_7_0, c_s2250_1_0, c_s2250_2_0, c_s2251_1_0, c_s2252_1_0, c_s2252_2_0, c_s2253_1_0, c_s2254_1_0, c_s2255_1_0, c_s2255_2_0, c_s2255_3_0, c_s2256_1_0, c_s2257_1_0, c_s2257_2_0, c_s2257_3_0, c_s2258_1_0, c_s2258_2_0, c_s2259_1_0, c_s2259_2_0, c_s2259_3_0, c_s2260_1_0, c_s2260_2_0, c_s2261_1_0, c_s2261_2_0, c_s2262_1_0, c_s2262_2_0, c_s2263_1_0, c_s2263_2_0, c_s2263_3_0, c_s2264_1_0, c_s2265_1_0, c_s2265_2_0, c_s2266_1_0, c_s2266_10_0, c_s2266_11_0, c_s2266_12_0, c_s2266_13_0, c_s2266_2_0, c_s2266_3_0, c_s2266_4_0, c_s2266_5_0, c_s2266_6_0, c_s2266_7_0, c_s2266_8_0, c_s2266_9_0, c_s2267_1_0, c_s2267_2_0, c_s2267_3_0, c_s2268_1_0, c_s2268_2_0, c_s2268_3_0, c_s2269_1_0, c_s2269_2_0, c_s2269_3_0, c_s2269_4_0, c_s2269_5_0, c_s2270_1_0, c_s2270_2_0, c_s2271_1_0, c_s2271_2_0, c_s2272_1_0, c_s2273_1_0, c_s2273_2_0, c_s2273_3_0, c_s2273_4_0, c_s2273_5_0, c_s2273_6_0, c_s2273_7_0, c_s2273_8_0, c_s2273_9_0, c_s2274_1_0, c_s2275_1_0, c_s2275_2_0, c_s2275_3_0, c_s2275_4_0, c_s2276_1_0, c_s2277_1_0, c_s2277_2_0, c_s2277_3_0, c_s2278_1_0, c_s2279_1_0, c_s2280_1_0, c_s2280_2_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2225_10_0, c_s2225_11_0, c_s2225_12_0, c_s2225_13_0, c_s2225_14_0, c_s2225_15_0, c_s2225_2_0, c_s2225_3_0, c_s2225_4_0, c_s2225_5_0, c_s2225_6_0, c_s2225_7_0, c_s2225_8_0, c_s2225_9_0, c_s2226_1_0, c_s2226_10_0, c_s2226_11_0, c_s2226_12_0, c_s2226_13_0, c_s2226_14_0, c_s2226_15_0, c_s2226_16_0, c_s2226_2_0, c_s2226_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2226_4_0, c_s2226_5_0, c_s2226_6_0, c_s2226_7_0, c_s2226_8_0, c_s2226_9_0, c_s2244, c_s2245_1_0, c_s2245_2_0, c_s2245_3_0, c_s2245_4_0, c_s2245_5_0, c_s2245_6_0, c_s2245_7_0, c_s2250_1_0, c_s2250_2_0, c_s2251_1_0, c_s2252_1_0, c_s2252_2_0, c_s2253_1_0, c_s2254_1_0, c_s2255_1_0, c_s2255_2_0, c_s2255_3_0, c_s2256_1_0, c_s2257_1_0, c_s2257_2_0, c_s2257_3_0, c_s2258_1_0, c_s2258_2_0, c_s2259_1_0, c_s2259_2_0, c_s2259_3_0, c_s2260_1_0, c_s2260_2_0, c_s2261_1_0, c_s2261_2_0, c_s2262_1_0, c_s2262_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2263_1_0, c_s2263_2_0, c_s2263_3_0, c_s2264_1_0, c_s2265_1_0, c_s2265_2_0, c_s2266_1_0, c_s2266_10_0, c_s2266_11_0, c_s2266_12_0, c_s2266_13_0, c_s2266_2_0, c_s2266_3_0, c_s2266_4_0, c_s2266_5_0, c_s2266_6_0, c_s2266_7_0, c_s2266_8_0, c_s2266_9_0, c_s2267_1_0, c_s2267_2_0, c_s2267_3_0, c_s2268_1_0, c_s2268_2_0, c_s2268_3_0, c_s2269_1_0, c_s2269_2_0, c_s2269_3_0, c_s2269_4_0, c_s2269_5_0, c_s2270_1_0, c_s2270_2_0, c_s2271_1_0, c_s2271_2_0, c_s2272_1_0, c_s2273_1_0, c_s2273_2_0, c_s2273_3_0, c_s2273_4_0, c_s2273_5_0, c_s2273_6_0, c_s2273_7_0, c_s2273_8_0, c_s2273_9_0, c_s2274_1_0, c_s2275_1_0, c_s2275_2_0, c_s2275_3_0, c_s2275_4_0, c_s2276_1_0, c_s2277_1_0, c_s2277_2_0, c_s2277_3_0, c_s2278_1_0, c_s2279_1_0, c_s2280_1_0, c_s2280_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T2.N2
