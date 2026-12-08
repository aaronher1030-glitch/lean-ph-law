import UsLaw.Kernel.Norm
import States.WV.Admin.T61.S0
import States.WV.Admin.T61.S1

namespace States.WV.Rules.Admin.T61.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T61.«s61CSR21-3»
noncomputable abbrev x1 : Sec := States.WV.Admin.T61.«s61CSR21-4»
noncomputable abbrev x2 : Sec := States.WV.Admin.T61.«s61CSR21-5»
noncomputable abbrev x3 : Sec := States.WV.Admin.T61.«s61CSR21-6»
noncomputable abbrev x4 : Sec := States.WV.Admin.T61.«s61CSR21-7»
noncomputable abbrev x5 : Sec := States.WV.Admin.T61.«s61CSR21-8»
noncomputable abbrev x6 : Sec := States.WV.Admin.T61.«s61CSR22-1»
noncomputable abbrev x7 : Sec := States.WV.Admin.T61.«s61CSR22-10»
noncomputable abbrev x8 : Sec := States.WV.Admin.T61.«s61CSR22-11»
noncomputable abbrev x9 : Sec := States.WV.Admin.T61.«s61CSR22-12»
noncomputable abbrev x10 : Sec := States.WV.Admin.T61.«s61CSR22-13»
noncomputable abbrev x11 : Sec := States.WV.Admin.T61.«s61CSR22-14»
noncomputable abbrev x12 : Sec := States.WV.Admin.T61.«s61CSR22-2»
noncomputable abbrev x13 : Sec := States.WV.Admin.T61.«s61CSR22-3»
noncomputable abbrev x14 : Sec := States.WV.Admin.T61.«s61CSR22-4»
noncomputable abbrev x15 : Sec := States.WV.Admin.T61.«s61CSR22-5»
noncomputable abbrev x16 : Sec := States.WV.Admin.T61.«s61CSR22-6»
noncomputable abbrev x17 : Sec := States.WV.Admin.T61.«s61CSR22-7»
noncomputable abbrev x18 : Sec := States.WV.Admin.T61.«s61CSR22-8»
noncomputable abbrev x19 : Sec := States.WV.Admin.T61.«s61CSR22-9»
noncomputable abbrev x20 : Sec := States.WV.Admin.T61.«s61CSR22A-1»
noncomputable abbrev x21 : Sec := States.WV.Admin.T61.«s61CSR22A-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T61.«s61CSR22A-3»
noncomputable abbrev x23 : Sec := States.WV.Admin.T61.«s61CSR22A-4»
noncomputable abbrev x24 : Sec := States.WV.Admin.T61.«s61CSR22B-1»
noncomputable abbrev x25 : Sec := States.WV.Admin.T61.«s61CSR22B-2»
noncomputable abbrev x26 : Sec := States.WV.Admin.T61.«s61CSR22B-3»
noncomputable abbrev x27 : Sec := States.WV.Admin.T61.«s61CSR22B-4»
noncomputable abbrev x28 : Sec := States.WV.Admin.T61.«s61CSR23A-1»
noncomputable abbrev x29 : Sec := States.WV.Admin.T61.«s61CSR23A-10»
noncomputable abbrev x30 : Sec := States.WV.Admin.T61.«s61CSR23A-11»
noncomputable abbrev x31 : Sec := States.WV.Admin.T61.«s61CSR23A-12»
noncomputable abbrev x32 : Sec := States.WV.Admin.T61.«s61CSR23A-13»
noncomputable abbrev x33 : Sec := States.WV.Admin.T61.«s61CSR23A-14»
noncomputable abbrev x34 : Sec := States.WV.Admin.T61.«s61CSR23A-15»
noncomputable abbrev x35 : Sec := States.WV.Admin.T61.«s61CSR23A-16»
noncomputable abbrev x36 : Sec := States.WV.Admin.T61.«s61CSR23A-17»
noncomputable abbrev x37 : Sec := States.WV.Admin.T61.«s61CSR23A-18»
noncomputable abbrev x38 : Sec := States.WV.Admin.T61.«s61CSR23A-19»
noncomputable abbrev x39 : Sec := States.WV.Admin.T61.«s61CSR23A-2»
noncomputable abbrev x40 : Sec := States.WV.Admin.T61.«s61CSR23A-20»
noncomputable abbrev x41 : Sec := States.WV.Admin.T61.«s61CSR23A-21»
noncomputable abbrev x42 : Sec := States.WV.Admin.T61.«s61CSR23A-22»
noncomputable abbrev x43 : Sec := States.WV.Admin.T61.«s61CSR23A-3»
noncomputable abbrev x44 : Sec := States.WV.Admin.T61.«s61CSR23A-4»
noncomputable abbrev x45 : Sec := States.WV.Admin.T61.«s61CSR23A-5»
noncomputable abbrev x46 : Sec := States.WV.Admin.T61.«s61CSR23A-6»
noncomputable abbrev x47 : Sec := States.WV.Admin.T61.«s61CSR23A-7»
noncomputable abbrev x48 : Sec := States.WV.Admin.T61.«s61CSR23A-8»
noncomputable abbrev x49 : Sec := States.WV.Admin.T61.«s61CSR23A-9»
noncomputable abbrev x50 : Sec := States.WV.Admin.T61.«s61CSR23B-1»
noncomputable abbrev x51 : Sec := States.WV.Admin.T61.«s61CSR23B-2»
noncomputable abbrev x52 : Sec := States.WV.Admin.T61.«s61CSR23B-3»
noncomputable abbrev x53 : Sec := States.WV.Admin.T61.«s61CSR23B-4»
noncomputable abbrev x54 : Sec := States.WV.Admin.T61.«s61CSR23B-5»
noncomputable abbrev x55 : Sec := States.WV.Admin.T61.«s61CSR23B-6»
noncomputable abbrev x56 : Sec := States.WV.Admin.T61.«s61CSR23B-7»
noncomputable abbrev x57 : Sec := States.WV.Admin.T61.«s61CSR23B-8»
noncomputable abbrev x58 : Sec := States.WV.Admin.T61.«s61CSR23B-9»
noncomputable abbrev x59 : Sec := States.WV.Admin.T61.«s61CSR23D-1»
noncomputable abbrev x60 : Sec := States.WV.Admin.T61.«s61CSR23D-2»
noncomputable abbrev x61 : Sec := States.WV.Admin.T61.«s61CSR23D-3»
noncomputable abbrev x62 : Sec := States.WV.Admin.T61.«s61CSR23D-4»
noncomputable abbrev x63 : Sec := States.WV.Admin.T61.«s61CSR23D-5»
noncomputable abbrev x64 : Sec := States.WV.Admin.T61.«s61CSR23D-6»
noncomputable abbrev x65 : Sec := States.WV.Admin.T61.«s61CSR23D-7»
noncomputable abbrev x66 : Sec := States.WV.Admin.T61.«s61CSR24-1»
noncomputable abbrev x67 : Sec := States.WV.Admin.T61.«s61CSR24-2»
noncomputable abbrev x68 : Sec := States.WV.Admin.T61.«s61CSR24-3»
noncomputable abbrev x69 : Sec := States.WV.Admin.T61.«s61CSR24-4»
noncomputable abbrev x70 : Sec := States.WV.Admin.T61.«s61CSR24-5»
noncomputable abbrev x71 : Sec := States.WV.Admin.T61.«s61CSR24-6»
noncomputable abbrev x72 : Sec := States.WV.Admin.T61.«s61CSR24-7»
noncomputable abbrev x73 : Sec := States.WV.Admin.T61.«s61CSR26-1»
noncomputable abbrev x74 : Sec := States.WV.Admin.T61.«s61CSR26-2»
noncomputable abbrev x75 : Sec := States.WV.Admin.T61.«s61CSR26-3»
noncomputable abbrev x76 : Sec := States.WV.Admin.T61.«s61CSR26-4»
noncomputable abbrev x77 : Sec := States.WV.Admin.T61.«s61CSR26-5»
noncomputable abbrev x78 : Sec := States.WV.Admin.T61.«s61CSR26-6»
noncomputable abbrev x79 : Sec := States.WV.Admin.T61.«s61CSR27-1»
noncomputable abbrev x80 : Sec := States.WV.Admin.T61.«s61CSR27-2»
noncomputable abbrev x81 : Sec := States.WV.Admin.T61.«s61CSR27-3»
noncomputable abbrev x82 : Sec := States.WV.Admin.T61.«s61CSR28-1»
noncomputable abbrev x83 : Sec := States.WV.Admin.T61.«s61CSR28-2»
noncomputable abbrev x84 : Sec := States.WV.Admin.T61.«s61CSR28-3»
noncomputable abbrev x85 : Sec := States.WV.Admin.T61.«s61CSR28-4»
noncomputable abbrev x86 : Sec := States.WV.Admin.T61.«s61CSR28-5»
noncomputable abbrev x87 : Sec := States.WV.Admin.T61.«s61CSR28-6»
noncomputable abbrev x88 : Sec := States.WV.Admin.T61.«s61CSR29-1»
noncomputable abbrev x89 : Sec := States.WV.Admin.T61.«s61CSR29-2»
noncomputable abbrev x90 : Sec := States.WV.Admin.T61.«s61CSR29-3»
noncomputable abbrev x91 : Sec := States.WV.Admin.T61.«s61CSR29-4»
noncomputable abbrev x92 : Sec := States.WV.Admin.T61.«s61CSR29-5»
noncomputable abbrev x93 : Sec := States.WV.Admin.T61.«s61CSR29-6»
noncomputable abbrev x94 : Sec := States.WV.Admin.T61.«s61CSR29-7»
noncomputable abbrev x95 : Sec := States.WV.Admin.T61.«s61CSR29-8»
noncomputable abbrev x96 : Sec := States.WV.Admin.T61.«s61CSR2A-1»
noncomputable abbrev x97 : Sec := States.WV.Admin.T61.«s61CSR2A-2»
noncomputable abbrev x98 : Sec := States.WV.Admin.T61.«s61CSR2A-3»
noncomputable abbrev x99 : Sec := States.WV.Admin.T61.«s61CSR2A-4»
noncomputable abbrev x100 : Sec := States.WV.Admin.T61.«s61CSR2A-5»
noncomputable abbrev x101 : Sec := States.WV.Admin.T61.«s61CSR30-1»
noncomputable abbrev x102 : Sec := States.WV.Admin.T61.«s61CSR30-10»
noncomputable abbrev x103 : Sec := States.WV.Admin.T61.«s61CSR30-11»
noncomputable abbrev x104 : Sec := States.WV.Admin.T61.«s61CSR30-12»
noncomputable abbrev x105 : Sec := States.WV.Admin.T61.«s61CSR30-13»
noncomputable abbrev x106 : Sec := States.WV.Admin.T61.«s61CSR30-2»
noncomputable abbrev x107 : Sec := States.WV.Admin.T61.«s61CSR30-3»
noncomputable abbrev x108 : Sec := States.WV.Admin.T61.«s61CSR30-4»
noncomputable abbrev x109 : Sec := States.WV.Admin.T61.«s61CSR30-5»
noncomputable abbrev x110 : Sec := States.WV.Admin.T61.«s61CSR30-6»
noncomputable abbrev x111 : Sec := States.WV.Admin.T61.«s61CSR30-7»
noncomputable abbrev x112 : Sec := States.WV.Admin.T61.«s61CSR30-8»
noncomputable abbrev x113 : Sec := States.WV.Admin.T61.«s61CSR30-9»
noncomputable abbrev x114 : Sec := States.WV.Admin.T61.«s61CSR31-1»
noncomputable abbrev x115 : Sec := States.WV.Admin.T61.«s61CSR31-10»
noncomputable abbrev x116 : Sec := States.WV.Admin.T61.«s61CSR31-11»
noncomputable abbrev x117 : Sec := States.WV.Admin.T61.«s61CSR31-12»
noncomputable abbrev x118 : Sec := States.WV.Admin.T61.«s61CSR31-13»
noncomputable abbrev x119 : Sec := States.WV.Admin.T61.«s61CSR31-14»

noncomputable def c_s61CSR21_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "person requesting records", "provide description of each document sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "person requesting records", "provide requester name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "person requesting records", "provide statement prepared to pay actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.procedure, "person requesting records", "address request to Commissioner FOI officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR21_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "W. Va. Code 29B-1-4 categories", "exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "pending litigation information", "exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "W. Va. Code 19 confidential information", "exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR21_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Department", "affix receipt date and initiate search", [], [], "upon receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "Department", "five day response time limit commences", [], [], "upon receipt of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "Department", "provide requested information and fee invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "Department", "advise requestor of inspection time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "Department", "advise requestor description is insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "Department", "advise requestor information not possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.duty, "Department", "advise requestor information is exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 8⟩, [⟨.duty, "Department", "deny request and advise of relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.power, "Department", "decline requests requiring creation of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.power, "Department", "provide information on computer discs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "use common programs and formats", [], ["requester pays format costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.prohibition, "non-employee", "operate Department computers for record search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.prohibition, "Department", "furnish software to any person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify software that generates data provided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "convert data to requested format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61CSR21_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Department", "disclose nonexempt material after deleting exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR21_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Department", "establish fees reimbursing actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "reproducing records fee", "twenty cents per page", [], [], "", "$0.20 per page", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "printed information fee", "twenty cents per page", [], [], "", "$0.20 per page", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "search fee", "ten dollars per hour", [], [], "", "$10.00 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "computer discs reproduction fee", "one dollar per disc", [], [], "", "$1.00 per disc", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.effect, "computer data conversion fee", "cost of employee time and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.effect, "other fees", "rate reimbursing direct Department costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR21_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person paying fees", "pay by check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "Department", "waive fee for charges five dollars or less", ["charge is $5.00 or less"], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "person unable to afford fee", "file affidavit of inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Department", "require prepayment", ["unpaid fees exceed ten dollars"], [], "", "exceeds $10.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "Department", "require prepayment of fees", ["request exceeds $20.00"], [], "", "exceeds $20.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR22_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "rule", "guidance to protect groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Department", "promulgate rule under cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "rule", "filed September 15, 1992", [], [], "September 15, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "rule", "effective November 1, 1992", [], [], "November 1, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR22_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "participating agencies", "distribute information on management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "Department of Agriculture", "utilize three major communication avenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "educational efforts", "target designated private and commercial audiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "Department of Agriculture", "utilize ongoing statewide educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "State Agricultural Extension Service", "provide training for certification and CEUs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Agricultural Extension Service", "periodically update all training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.duty, "West Virginia Department of Agriculture", "include groundwater protection in testing materials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "field agents", "publicize changes in regulations during visits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "West Virginia Department of Agriculture", "publicize state management plans via media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR22_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Department of Agriculture", "develop anticipatory groundwater monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "West Virginia Department of Agriculture", "design groundwater monitoring program with QA/QC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "West Virginia Department of Agriculture", "monitor rural, public, and observation wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "Department of Agriculture", "include existing wells meeting structural criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "initiate mandatory programs only upon verifiable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.procedure, "Department of Agriculture", "concentrate monitoring wells in vulnerable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.duty, "qualified laboratory", "conduct pesticide analyses using EPA methods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified laboratory", "confirm detections by split and repeat analysis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified laboratory", "resample wells with confirmed analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.duty, "Department of Agriculture", "conduct survey at each sampling site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "conduct thorough follow-up investigation on detections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.duty, "Department of Agriculture", "note well construction, deficient maintenance, point sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 10⟩, [⟨.duty, "Department of Agriculture", "inventory potential contamination sources near well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 12⟩, [⟨.duty, "West Virginia Department of Agriculture", "enter all monitoring data into database", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "West Virginia Department of Agriculture", "use data to trigger management changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "West Virginia Department of Agriculture", "use predictive models to initiate restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 13⟩, [⟨.procedure, "West Virginia Department of Agriculture", "use observation data to assess BMPs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61CSR22_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Department of Agriculture", "develop voluntary BMPs if contamination predicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Department of Agriculture", "notify well owner when contamination confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "conduct site investigation into contamination cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Department of Agriculture", "refer point source contamination for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "enter point source data in database", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "compare detections to health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.duty, "Department of Agriculture", "enter nonpoint source data into database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "monitor and investigate additional area wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.power, "Department of Agriculture", "enact mandatory practices including use restrictions", ["health-based standards exceeded or trend upward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [⟨.procedure, "Department of Agriculture", "implement voluntary BMPs and educational program", [], ["health-based standards exceeded or trend upward"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 7⟩, [⟨.duty, "Department of Agriculture", "carry out intensified monitoring in area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "impose mandatory management practices", ["concentrations increase toward standard exceedance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61CSR22_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Department of Agriculture", "Pesticide and Fertilizer Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "seek public comment on management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Department of Agriculture", "conduct public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Department of Agriculture", "publicly disclose confirmed monitoring results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "make research data available preserving confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR22_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department of Agriculture", "compile monitoring records in central database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "maintain records of point source cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "West Virginia Department of Agriculture", "publish biennial progress report on activities", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "West Virginia Department of Agriculture", "submit quarterly monitoring reports to EPA", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Department of Agriculture", "publish and submit annual detections report", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "West Virginia Department of Agriculture", "maintain confidentiality on well locations and owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR22_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "statutory and regulatory definitions", "apply to these regulations", [], ["otherwise defined in this regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR22_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "State Management Plan", "prevent or mitigate pesticide fertilizer movement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pesticides and fertilizers", "definitions in W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "groundwater classification", "protect groundwater by quality and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "predictive modeling and monitoring", "identify vulnerable groundwater areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.purpose, "Best Management Practices", "maintain production tools and protect groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.purpose, "numerical health-based standards", "trigger groundwater management changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.purpose, "program resources", "use state and federal resources fully", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR22_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "state agencies", "utilize and enhance existing authorities for water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "DEP", "state lead department for groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "regulate groundwater for pesticide and fertilizer use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division of energy and health", "regulate groundwater as specifically designated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division of natural resources", "regulate unassigned groundwater facilities or activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEP", "cooperate with Agriculture, Energy, and Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 3⟩, [⟨.duty, "Water Resources Board", "set numerical health-based groundwater standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Water Resources Board", "use federal MCL or NPDWR when possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 4⟩, [⟨.procedure, "Commissioner", "utilize EPA Health Advisory Levels or values", [], ["regulatory standard promulgated by Board"], "", "", "", [], ""⟩,
        ⟨.effect, "non-regulatory health based standards", "guidance in determining program direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [⟨.duty, "Department of Agriculture", "design and carry out monitoring studies", [], [], "", "", "cooperation with DEP Office of Water", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "determine sensitive areas", [], [], "", "", "cooperation with Geological Surveys and SCS", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [⟨.duty, "State Health Department", "implement pesticide monitoring under NPDWR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [⟨.duty, "Department of Agriculture", "register all pesticides distributed in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "restrict pesticide use to prevent unreasonable risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "regulate pesticides for compliance with statutes; document FIFRA violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "license pesticide dealers; certify applicators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "investigate misuse complaints; conduct routine inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.duty, "Department of Agriculture", "compile list of chemicals of concern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "develop chemical-specific management plan with BMPs", ["health-based standards exceeded or threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 11⟩, [⟨.duty, "fertilizer distributors", "register, label, and pay tonnage fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "enforce by sampling product and comparing guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fertilizer law", "contains no provisions for groundwater protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 12⟩, [], true⟩,
    ⟨⟨x14, "4/d/A", some 13⟩, [⟨.power, "Department of Agriculture", "engage voluntary cooperation of all persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d/B", some 14⟩, [⟨.power, "Department of Agriculture", "advise, consult and cooperate with persons, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d/C", some 15⟩, [⟨.appropriation, "Department of Agriculture", "receive and spend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d/D", some 16⟩, [⟨.power, "Department of Agriculture", "encourage formation and execution of plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d/E", some 17⟩, [⟨.power, "Department of Agriculture", "encourage, participate in, or conduct studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d/F", some 18⟩, [⟨.power, "Department of Agriculture", "make reports and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d/G", some 19⟩, [⟨.power, "Department of Agriculture", "conduct sampling, data collection, analyses, and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d/H", some 20⟩, [⟨.power, "Department of Agriculture", "develop public education and promotion of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 21⟩, [⟨.duty, "State Agricultural Experiment Station", "conduct fate and transport studies feasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Agricultural Experiment Station", "develop chemical and area-specific BMPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state scientists", "cooperate with scientists in other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Agricultural Experiment Station", "investigate groundwater remediation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 22⟩, [⟨.duty, "State Agricultural Extension Service", "carry out educational activities promoting BMPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Agricultural Extension Service", "extend research information to agriculturalists and public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Extension Service staff", "provide training and address inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Agricultural Extension Service", "carry out cooperative educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s61CSR22_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.purpose, "state statutes", "provide adequate authority for groundwater protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Groundwater Protection Act of 1991", "identifies agency roles and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies", "adopt groundwater protection practices or regulations", [], [], "", "", "Groundwater Protection Act of 1991", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/A", some 3⟩, [⟨.other, "W. Va. Code §20-12-1", "statute relevant to groundwater protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/B", some 4⟩, [⟨.other, "W. Va. Code §19-16A-1", "statute relevant to groundwater protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/C", some 5⟩, [⟨.other, "W. Va. Code §16-1-1", "statute relevant to groundwater protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/D", some 6⟩, [⟨.other, "W. Va. Code §22-15-1", "statute relevant to groundwater protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 8⟩, [⟨.duty, "facilities under RCRA program", "obtain permit for pesticide storage, processing, disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 9⟩, [⟨.effect, "CERCLA program", "partially finances cleanups and holds polluters liable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "polluters", "comply with hazardous substances release federal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 10⟩, [⟨.appropriation, "CWA Section 106", "funds state groundwater strategies and management programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "CWA Sections 205 and 319", "fund nonpoint source pollution prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 11⟩, [⟨.power, "U. S. EPA", "designate sole or principal source aquifers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal government", "commit funds to project contaminating designated aquifer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "SDWA 1986 Amendments", "fund sole source aquifer demonstration projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR22_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "two tiered management system", "prevent exceedance of health-based standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "state agencies", "initiate voluntary BMPs with educational effort", ["data or modeling predicts potential contamination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "increase groundwater monitoring in area", ["data or modeling predicts potential contamination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "state agencies", "enact mandatory management practices and restrictions", ["contamination continues to increase or exceed standards"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "revocation of licenses or certifications, civil/criminal penalties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agencies", "refer violations to U.S. EPA for prosecution", ["state penalties inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "state agencies", "suspend, cancel registration or impose restrictions", ["two tiered system unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.other, "state agencies", "regulations will include containment, disposal, wellhead protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "any agency", "forward exceedance information to Department of Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "conduct site investigation upon exceedance report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "share exceedance information with appropriate agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR22_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "state agencies", "inventory technical expertise and specify responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "state agencies", "identify existing and potential funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "state agencies", "identify and address expertise or resource deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.other, "state agencies", "lists technical expertise needed for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.other, "state and federal agencies", "lists agencies with needed expertise and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR22_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "state agencies", "cooperate to assess groundwater vulnerability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture or agencies", "examine sensitive areas targeted by data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.other, "participating agencies", "specifies data required for vulnerability assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.procedure, "participating agencies", "evaluate relationships using modeling, DRASTIC, and GIS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating agencies", "give more weight to actual data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "state agencies", "develop management plans for pesticides and fertilizers", ["models or data show problem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.procedure, "state agencies", "identify chemicals of concern via physicochemical properties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agencies", "utilize predictive models and compare predicted concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 7⟩, [⟨.duty, "state agencies", "examine use patterns with existing monitoring data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agencies", "management plan not required", ["chemical extensively used without exceeding standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies", "initiate management plan", ["data unavailable or no use history"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61CSR22_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "groundwater protection plan", "prevent unacceptable contamination from pesticides and fertilizers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "point source prevention measures", "apply to all pesticides and fertilizers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "regulatory agencies", "adopt secondary containment and mixing/loading pad regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "regulatory agencies", "promulgate animal waste storage management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "state agencies", "catalog, regulate, and monitor wellhead activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "assess state well codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "initiate assistance programs for substandard wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.procedure, "state agencies", "educate on well construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.procedure, "pesticide and fertilizer users", "conduct mixing safely or on watertight pads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 7⟩, [⟨.procedure, "pesticide and fertilizer users", "store pesticides and fertilizer away from wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 8⟩, [⟨.procedure, "pesticide and fertilizer users", "use anti-backsiphon devices or air space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 9⟩, [⟨.procedure, "pesticide and fertilizer users", "reduce sprayer rinsate through rinsers or injectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 10⟩, [⟨.procedure, "pesticide and fertilizer users", "recycle sprayer rinsate as make-up water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 11⟩, [⟨.procedure, "pesticide and fertilizer users", "avoid application within 50 feet of wellheads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 13⟩, [⟨.procedure, "state agencies", "develop urban and home water protection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 14⟩, [⟨.procedure, "state agencies", "develop programs to collect excess pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 15⟩, [⟨.procedure, "state agencies", "develop educational programs for container rinsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 16⟩, [⟨.procedure, "state agencies", "develop pesticide container recycling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 17⟩, [⟨.procedure, "state agencies", "conduct public education on water resource protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 18⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 19⟩, [⟨.effect, "chemical specific management plans", "two-tiered, relying on voluntary measures first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x19, "5/b/A", some 21⟩, [⟨.duty, "Cooperative Extension and ERCS", "assist landowners and managers with vulnerability assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/A/1", some 22⟩, [⟨.permission, "landowners and managers", "use alternative pesticides or methods in vulnerable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/A/2", some 23⟩, [⟨.permission, "landowners and managers", "seal dry and abandoned wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/A/3", some 24⟩, [⟨.permission, "landowners and managers", "change rate or timing of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/A/4", some 25⟩, [⟨.permission, "landowners and managers", "use buffer strips to protect sinkholes and waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/A/5", some 26⟩, [⟨.permission, "landowners and managers", "use alternate crop rotations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/A/6", some 27⟩, [⟨.permission, "landowners and managers", "use conservation tillage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/A/7", some 28⟩, [⟨.permission, "landowners and managers", "use soil conservation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/A/8", some 29⟩, [⟨.permission, "landowners and managers", "use nutrient management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/B", some 30⟩, [], true⟩,
    ⟨⟨x19, "5/b/B/1", some 31⟩, [⟨.procedure, "educational programs", "stress Integrated Crop Management techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/B/2", some 32⟩, [⟨.procedure, "educational programs", "stress alternative crop rotations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/B/3", some 33⟩, [⟨.procedure, "educational programs", "stress alternative application techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/B/4", some 34⟩, [⟨.procedure, "educational programs", "stress proper calibration and equipment operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/B/5", some 35⟩, [⟨.procedure, "educational programs", "stress intensive soil sampling of fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 36⟩, [], true⟩,
    ⟨⟨x19, "5/c/A", some 37⟩, [⟨.duty, "Department of Agriculture", "impose regulatory restrictions in vulnerable area", ["monitoring exceeds standards or voluntary measures fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B", some 38⟩, [], true⟩,
    ⟨⟨x19, "5/c/B/1", some 39⟩, [⟨.power, "Department of Agriculture", "reduce rates of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B/2", some 40⟩, [⟨.power, "Department of Agriculture", "change application timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B/3", some 41⟩, [⟨.power, "Department of Agriculture", "impose mandatory set-backs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B/4", some 42⟩, [⟨.power, "Department of Agriculture", "require specific formulations or additives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B/5", some 43⟩, [⟨.power, "Department of Agriculture", "designate restricted use to certified applicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B/6", some 44⟩, [⟨.power, "Department of Agriculture", "prohibit application techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B/7", some 45⟩, [⟨.power, "Department of Agriculture", "require changes in irrigation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B/8", some 46⟩, [⟨.power, "Department of Agriculture", "prohibit use of certain chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/B/9", some 47⟩, [⟨.power, "Department of Agriculture", "mandate attendance at training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s61CSR22A_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "rule", "governs non-bulk pesticide storage in temporary areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR22A_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Bulk Pesticide", "pesticide container over 55 gallons or 100 pounds", [], ["DOT approved containers for interstate transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Discharge", "release of pesticide outside operational containment", [], ["lawful activities within operational containment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Non-bulk Pesticide", "pesticide container under 55 gallons or 100 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Operational Area", "area where pesticide transferred, loaded, or mixed", [], ["unopened original manufacturer containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Operational Area Containment", "structure designed to contain non-bulk discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Permanent Operational Area", "area handling over 300 gallons or 3000 pounds", [], [], "over 30-day period in year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Temporary Operational Area", "operational area that is not permanent", [], ["limited in-field activities", "dwelling incidental use"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR22A_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "person storing mixing repackaging pesticides", "perform activities per recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "person storing mixing repackaging pesticides", "conduct activities within containment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "maintain containment during operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "person storing mixing repackaging pesticides", "conduct activities on impervious surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "person storing mixing repackaging pesticides", "construct containment to withstand equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "person storing mixing repackaging pesticides", "design containment to catch discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/A", some 5⟩, [⟨.duty, "person storing mixing repackaging pesticides", "curb or slope liquid containment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "immediately recover liquid discharges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person storing mixing repackaging pesticides", "allow liquids to flow in or out", [], ["suitable recovery or storage facility provided"], "", "", "", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "provide containment holding 125% container capacity", [], [], "", "at least 250 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/B", some 6⟩, [⟨.duty, "person storing mixing repackaging pesticides", "extend containment beneath non-enclosed conveyers", [], ["conveyers fully enclosed and discharge-preventing"], "", "", "", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "provide adequate non-liquid containment area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person storing mixing repackaging pesticides", "use tarpaulin of nonabsorbent materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "immediately recover non-liquid discharges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person storing mixing repackaging pesticides", "allow liquids to flow in or out", [], ["suitable recovery or storage facility provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 7⟩, [⟨.prohibition, "person storing mixing repackaging pesticides", "store recovered discharges underground", [], ["approved sumps in approved plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 9⟩, [⟨.duty, "person storing mixing repackaging pesticides", "provide containment holding 100% capacity", [], [], "", "", "capacity 10 gal or 50 lbs or less", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 10⟩, [⟨.duty, "person storing mixing repackaging pesticides", "provide containment holding 25 gal plus 10%", [], [], "", "25 gal plus 10%", "liquid capacity over 10 gal", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "immediately recover all discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 11⟩, [⟨.duty, "person storing mixing repackaging pesticides", "provide adequate non-liquid containment area", [], [], "", "", "capacity over 50 lbs net dry weight", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "immediately recover all discharges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person storing mixing repackaging pesticides", "use tarpaulins or suitable synthetic materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 12⟩, [⟨.permission, "person storing mixing repackaging pesticides", "provide portable containment at temporary areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "ensure containment allows immediate full recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 13⟩, [⟨.prohibition, "person storing mixing repackaging pesticides", "allow liquids onto or out of containment", [], [], "while containment is in use", "", "", [], ""⟩,
        ⟨.duty, "person storing mixing repackaging pesticides", "implement protective measures for outdoor materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 14⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 15⟩, [⟨.duty, "aerial operator", "conduct activities within operational containment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aerial operator", "use permanent or portable containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 16⟩, [⟨.duty, "aerial operator", "contain any aircraft application system discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 17⟩, [⟨.duty, "aerial operator", "provide containment capacity at least 125%", [], [], "", "at least 125%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 18⟩, [⟨.duty, "aerial operator", "construct containment of corrosion-resistant materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aerial operator", "keep written confirmation of compatibility", [], [], "", "", "at operational area or local office", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 19⟩, [⟨.duty, "aerial operator", "design containment to withstand equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 20⟩, [⟨.prohibition, "aerial operator", "allow liquids into or out of containment", [], ["suitable recovery or storage facility provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61CSR22A_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "operator", "immediately and fully recover all discharges", [], [], "", "", "within operational area containment", [], ""⟩,
        ⟨.duty, "operator", "periodically clean surfaces and recover rinsates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "store recovered discharges below ground", [], ["as provided in 3.2.c"], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "store recovered discharges in above-ground containers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "use recovered discharges per product labels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR22B_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "rules", "establish voluntary groundwater best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "W. Va. Code §22-12-5(c)", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "rule", "filed November 5 1992", [], [], "November 5 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.procedure, "rule", "effective December 6 1992", [], [], "December 6 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "rule", "is a new procedural rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR22B_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Best Management Practices", "practices preventing fertilizer or manure groundwater pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Fertigation", "application of fertilizers or manures by irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Fertilizer", "substance containing plant nutrients promoting growth", [], ["liming materials wood ashes gypsum manures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Manure", "substance composed of non-human animal excreta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Non-point source", "diffuse source potentially impairing groundwater uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Point source", "small area source potentially impairing groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "Twenty-five (25) year twenty-four (24) hour rainfall event", "maximum 24-hour precipitation event per 25 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61CSR22B_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "each person", "store and handle fertilizers to minimize losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "each person", "store fertilizers inside sound covered structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each person", "store manure in facility meeting SCS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.prohibition, "each person", "store fertilizer or manure uncovered", ["conditions in subsection 2 not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.prohibition, "each person", "store fertilizer or manure near shallow wells", ["conditions in subsection 2 not met"], [], "", "", "within 100 feet", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.prohibition, "each person", "store fertilizer or manure near surface water", ["conditions in subsection 2 not met"], [], "", "", "within 50 feet", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.prohibition, "each person", "store fertilizer or manure near sinkhole portal", ["conditions in subsection 2 not met"], [], "", "", "within 50 feet", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.prohibition, "each person", "store fertilizer or manure on steep slope", ["conditions in subsection 2 not met"], ["measures taken to divert runoff"], "", "", "slope greater than 15%", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.prohibition, "each person", "store fertilizer or manure over shallow groundwater", ["conditions in subsection 2 not met"], [], "", "", "groundwater less than 2 feet deep", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 8⟩, [⟨.prohibition, "each person", "store fertilizer or manure over shallow soil", ["conditions in subsection 2 not met"], [], "", "", "soil less than 20 inches deep", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h", some 9⟩, [⟨.prohibition, "each person", "store fertilizer or manure in flood area", ["conditions in subsection 2 not met"], [], "", "", "flood expectation from 25-yr 24-hr storm", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.duty, "each person", "mix and load fertilizers at specified distance", [], [], "", "", "100 feet from wellhead or pad", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 11⟩, [⟨.duty, "each person", "recover and properly apply cleaning wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.duty, "well owner", "plug dry or abandoned well per standards", [], [], "", "", "where fertilizers or manures stored or used", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 13⟩, [⟨.duty, "person practicing fertigation", "use proper antibacksiphon device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61CSR22B_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "any person", "apply nitrogen to shallow soil", [], [], "", "", "under 10 inches over fractured bedrock", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "any person", "apply nitrogen to frozen or saturated land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.prohibition, "any person", "apply nitrogen near wellhead", [], [], "", "", "within 50 feet of wellhead", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.prohibition, "any person", "apply nitrogen to land facing flood danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.prohibition, "any person", "apply nitrogen to land draining to sinkhole", [], ["sinkhole has 20-foot 90% vegetative buffer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.prohibition, "any person", "apply nitrogen to coarse soils in fall", [], ["application made for fall cover crop"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 8⟩, [⟨.duty, "person applying fertilizers or manures", "utilize alternate crop rotations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 9⟩, [⟨.duty, "person applying fertilizers or manures", "utilize practices enhancing soil condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 10⟩, [⟨.duty, "person applying fertilizers or manures", "utilize conservation practices to reduce runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 11⟩, [⟨.duty, "person applying fertilizers or manures", "plan nitrogen application close to crop requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 12⟩, [⟨.duty, "person applying fertilizers or manures", "apply fertilizers or manures per test recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f", some 13⟩, [⟨.duty, "person applying fertilizers or manures", "apply nitrogen at maximum 125% crop need", [], [], "", "up to 125% crop need", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/g", some 14⟩, [⟨.duty, "person applying fertilizers or manures", "calibrate application equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/h", some 15⟩, [⟨.prohibition, "person applying fertilizers or manures", "apply to slope over 25 percent", [], ["needed for grasses and runoff prevented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61CSR23A_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "rule", "provide uniform inspection of fish processing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "W. Va. Code §§19-29-1,3 and 4", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "rule", "filed May 7 2025", [], [], "May 7 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.procedure, "rule", "effective May 7 2025", [], [], "May 7 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2034", [], [], "August 1 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR23A_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.other, "Commissioner", "recommends processor implement written sanitation SOP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "each processor", "monitor processing sanitation conditions and practices", [], [], "", "", "conformance with 21 CFR 110", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "each processor", "monitor safety of water and ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "each processor", "monitor condition and cleanliness of surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "each processor", "monitor prevention of cross-contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.duty, "each processor", "monitor maintenance of handwashing and toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.duty, "each processor", "monitor protection from adulteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.duty, "each processor", "monitor proper toxic compounds handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.duty, "each processor", "monitor employee health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/h", some 9⟩, [⟨.duty, "each processor", "monitor exclusion of pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/i", some 10⟩, [⟨.duty, "processor", "timely correct unmet sanitation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 11⟩, [⟨.duty, "each processor", "maintain sanitation control records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 12⟩, [⟨.permission, "processor", "include sanitation controls in HACCP plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "processor", "omit sanitation controls monitored under 10.2", [], [], "", "", "HACCP plan", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61CSR23A_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "commercial processor in West Virginia", "apply for fish processing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "commercial processor in West Virginia", "submit HACCP plan with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.power, "Commissioner", "provisionally approve HACCP plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed processor", "operate under provisionally approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "review operation and require revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 4⟩, [⟨.duty, "commercial processor in West Virginia", "submit three complete sets of blueprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 5⟩, [⟨.duty, "commercial processor in West Virginia", "submit health authority letter on sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 6⟩, [⟨.duty, "commercial processor in West Virginia", "submit health authority letter on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 7⟩, [⟨.duty, "commercial processor in West Virginia", "submit required annual license fee", [], [], "", "fee scale $25.00 to $75.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 8⟩, [⟨.duty, "commercial processor in West Virginia", "submit required materials for each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 9⟩, [⟨.duty, "Commissioner", "inspect establishment and review application materials", [], [], "before issuing license", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue license designating plant establishment number", ["establishment meets all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 11⟩, [⟨.duty, "processor", "have public water retested and certified", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 12⟩, [⟨.duty, "processor", "have private wells or springs retested", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 13⟩, [⟨.power, "Commissioner", "deny, revoke, or suspend license", ["seriousness of violations warrants action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 14⟩, [⟨.prohibition, "Commissioner", "issue license until applicant complies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fish processing license", "remains valid until surrendered or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "reapply to receive new license", ["license surrendered or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61CSR23A_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "processor", "process fishery product preventing contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "processor", "clean food-contact utensils and surfaces", [], [], "at end of day's operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "processor", "sanitize food-contact utensils and surfaces", [], [], "before beginning day's operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "processor", "clean and sanitize food-contact surfaces", [], [], "after processing interruptions", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.prohibition, "processor and employees", "contact smoking chamber product, cooked, ice", [], ["cleaned and sanitized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.duty, "processor", "conspicuously post handwashing signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.duty, "processor", "conveniently locate accessible handwash facilities", [], [], "", "", "fish preparation and processing areas", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 8⟩, [⟨.duty, "processor", "locate handwashing facilities adjacent to toilets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "conspicuously post toilet handwashing signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR23A_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "plant operator", "maintain, design equipment and utensils properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "prevent food contamination through equipment design, use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "install and maintain equipment facilitating cleaning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "use corrosion-resistant food contact surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "use nontoxic food contact surfaces withstanding environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "maintain food contact surfaces protecting food contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "plant operator", "nest containers holding fish", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant operator", "handle containers in manner conductive to contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "plant operator", "clean and sanitize utensils in segregated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "plant operator", "fit freezer, cold storage with accurate thermometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "plant operator", "maintain accurate temperature instruments and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "plant operator", "use temperature devices within + or - 2°F accuracy", [], [], "", "±2°F", "", [], ""⟩,
        ⟨.duty, "plant operator", "maintain accuracy of temperature devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "plant operator", "treat or filter compressed air or gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.duty, "plant operator", "equip each smoking chamber with temperature device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.duty, "plant operator", "mark or segregate raw equipment from ready-to-eat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR23A_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "plant operator", "eviscerate fish in segregated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "eviscerate with minimal disturbance of intestinal tract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "wash fish thoroughly immediately following evisceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "plant operator", "establish sanitary zones around unpackaged product areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "exclude waste-contacted objects and employees from zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "plant operator", "treat materials entering sanitary zone minimizing microorganisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "plant operator", "conduct all operations cleanly, rapidly, and safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "plant operator", "handle unpackaged cooked products with sanitized hands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "handle unpackaged cooked products with minimal contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "plant operator", "physically separate unprocessed, cooked, smoked, molluscan products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "refrigeration units", "operate at or below 40°F", [], [], "", "<=40°F", "", [], ""⟩,
        ⟨.duty, "plant operator", "distribute and sell fish at or below 40°F", [], ["water-phase salt level at least 17%"], "", "<=40°F; >=17%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "plant operator", "protect fish and fishery products against contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 8⟩, [⟨.duty, "plant operator", "label perishability on containers, packages, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "label frozen product to remain frozen until thawed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "label refrigerated product keep refrigerated at 40°F", [], [], "", "<=40°F", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 9⟩, [⟨.duty, "processor", "legibly and permanently mark establishment number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment number", "identifies plant where product produced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "legibly and permanently mark lot number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lot number", "identifies date product was produced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR23A_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "employees", "wash and sanitize hands and forearms", [], [], "before starting work", "", "", [], ""⟩,
        ⟨.duty, "employees", "wash and sanitize hands during work as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "employees", "use effective hair and beard restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "any person", "use tobacco, eat, or drink in processing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "employees", "maintain high degree of personal cleanliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "employees", "remove insecure or non-sanitizable jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.prohibition, "employees with infections", "perform activities risking food contamination", [], ["until medical condition corrected"], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "ask employees about medical conditions", [], [], "prior to each workshift", "", "", [], ""⟩,
        ⟨.duty, "employee", "report medical conditions to supervisor", [], [], "prior to each workshift", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR23A_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "transporter", "harvest fish alive from water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "transporter", "maintain fish alive or refrigerated at 40°F", [], [], "", "<=40°F", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "transporter", "transport or hold fish in clean nontoxic containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.duty, "transporter", "physically separate raw, cooked, smoked, molluscan products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.prohibition, "transporter", "place cargo on or above fish products", [], ["all cargo in sealed crush-resistant containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 6⟩, [⟨.duty, "transporter", "make reasonable effort keeping fish unadulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 7⟩, [⟨.duty, "transporter", "use ice made from certified potable drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a", some 8⟩, [⟨.prohibition, "any person", "use ice as food after cooling fish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR23A_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Commissioner of Agriculture", "establish and maintain approved laboratory testing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "analytical methods", "use official manuals or commissioner-approved methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR23A_18 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.prohibition, "any person", "handle fish or fishery products violating rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.prohibition, "any person", "sell unwholesome or adulterated fish for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.prohibition, "any person", "remove commissioner tag or order", [], ["removal authorized by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.prohibition, "any person", "impede or prevent commissioner performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.prohibition, "any person", "falsify or falsely log required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.prohibition, "any person", "remove or dispose of detained fish products", [], ["permission of commissioner or courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.prohibition, "any person", "continue fish processing operations under embargo order", [], ["released by commissioner or courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [⟨.prohibition, "any person", "process or sell molluscan shellfish", [], ["dealer on Interstate Certified Shellfish Shippers List"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/i", some 9⟩, [⟨.prohibition, "any person", "sell fish products without approved market name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/j", some 10⟩, [⟨.prohibition, "any person", "process fish for sale", [], ["processor licensed and inspected by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/k", some 11⟩, [⟨.prohibition, "any person", "sell fish exceeding chemical or drug action levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/k/a", some 12⟩, [], true⟩,
    ⟨⟨x37, "1/k/b", some 13⟩, [], true⟩,
    ⟨⟨x37, "1/l", some 14⟩, [⟨.prohibition, "any person", "slaughter or process non-fishery products in plant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61CSR23A_19 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.penalty, "violator of rule", "civil penalty up to $500 first offense", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "violator of rule", "civil penalty up to $5,000 subsequent offenses", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider factors in determining civil penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.effect, "civil penalty", "payable to Department of Agriculture as debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "unpaid penalty with 10% interest creates lien", [], [], "", "10% interest", "", [], ""⟩,
        ⟨.duty, "county clerk", "record lien without requiring prepaid costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.exemption, "commissioner", "not required to assess penalty or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 5⟩, [⟨.penalty, "violator of rule", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/a", some 6⟩, [⟨.penalty, "violator of rule", "fine $50 to $500 for first offense", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/b", some 7⟩, [⟨.penalty, "violator of rule", "fine $100 to $1,000 for subsequent offense", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/c", some 8⟩, [⟨.penalty, "violator of rule", "imprisonment in jail up to six months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1/d", some 9⟩, [⟨.penalty, "violator of rule", "Fish Processing License suspended until compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.power, "magistrates", "concurrent jurisdiction with circuit courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR23A_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "21 CFR parts 123 and 1240.60", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "FDA Hazards and Controls Guidance", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "FDA Shellfish Sanitation Program Manual", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.effect, "21 CFR part 117", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.effect, "FDA Seafood List", "adopted in entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR23A_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "commissioner", "make public trade secrets or confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "reveal information to consultant or closed hearing", ["necessary", "subject to protective order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR23A_21 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Commissioner", "inspect fish processors on risk assessment basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "grade processors A, B, C, or Unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.procedure, "Commissioner", "reinspect grade A processors per FDA Risk Guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.procedure, "Commissioner", "reinspect grade B processors at least bi-monthly", [], [], "every two months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.procedure, "Commissioner", "reinspect grade C processors at least monthly", [], [], "every month", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.penalty, "processor with Unsatisfactory grade", "suspension of Fish Processing License", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reinstate license upon plant earning C or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.penalty, "processor with Failure grade", "revocation of Fish Processing License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.power, "Commissioner", "inspect producer's facility more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.duty, "any person", "process and transport fish according to rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private citizens, hatcheries", "exempt from rule for private consumption, hatcheries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61CSR23A_22 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "processor", "render fish insensible to pain before cutting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "processor", "slaughter fish by USDA-approved humane method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "processor", "slaughter fish by commissioner-approved humane method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.exemption, "processor", "exempt from inspections up to 20,000 pounds", ["licensed and approved plant", "calendar year"], [], "", "up to 20,000 pounds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR23A_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Adulterated", "injurious, unsanitary, improperly exposed, or non-HACCP fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Aquaculture", "commercial production of fish or aquatic life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Establishment number", "official number assigned to fish processing plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Fish", "fresh or saltwater finfish crustaceans and aquatic life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "Fishery Product", "human food with fish as characterizing ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "Food safety hazard", "property causing food to be unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "Lot number", "legible number identifying product packaging date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.definition, "Modified atmosphere-packaging", "packaging technique replacing package air with gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.definition, "Official Sample", "sample taken by commissioner under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.definition, "Processing", "handling storing preparing packing holding fish", [], ["operation of a retail establishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 11⟩, [⟨.definition, "Sanitary Zone", "separation of operations by partition or systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 12⟩, [⟨.definition, "Risk Assessment Basis", "using past inspection data to prioritize inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 13⟩, [⟨.definition, "Smoked or smoke-flavored fishery products", "fish treated with salt and smoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 14⟩, [⟨.definition, "Vacuum-packaged", "packaging technique removing air before sealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 15⟩, [⟨.definition, "Water-phase salt content", "percent salt determined by official analytical method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "17", some 16⟩, [⟨.definition, "Wholesome", "sound clean unadulterated suitable for human food", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61CSR23A_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.power, "commissioner", "enter and inspect fish processing locations", [], ["state or federal fish hatcheries"], "during reasonable hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [⟨.power, "commissioner", "photograph, videotape, and observe premises and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 3⟩, [⟨.power, "commissioner", "examine sample and test water fish materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 4⟩, [⟨.power, "commissioner", "cooperate and enter into governmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 5⟩, [⟨.power, "commissioner", "detain embargo or quarantine fish or facilities", ["products violate rule or pathogen suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d/1", some 6⟩, [], true⟩,
    ⟨⟨x44, "1/d/2", some 7⟩, [], true⟩,
    ⟨⟨x44, "1/d/2/a", some 8⟩, [⟨.power, "commissioner", "seize condemn and order disposal of fish", ["violation or human pathogen confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 9⟩, [⟨.power, "commissioner", "embargo detain or quarantine perishable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e/1", some 10⟩, [⟨.duty, "commissioner", "determine compliance promptly and lift embargo promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 11⟩, [⟨.power, "commissioner", "issue suspend revoke or deny licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g", some 12⟩, [⟨.power, "commissioner", "inspect and copy required records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated person", "make requested records available to commissioner", [], [], "within 24 hours of request", "", "", [], ""⟩,
        ⟨.duty, "regulated person", "maintain backup disk or hardcopy of files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h", some 13⟩, [⟨.power, "commissioner", "develop regulatory forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/i", some 14⟩, [⟨.power, "commissioner", "assess civil penalties and refer violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue written notice instead of penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 15⟩, [⟨.duty, "commissioner", "be guided by analytical test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 16⟩, [⟨.duty, "commissioner", "provide assistance and training on HACCP system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61CSR23A_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "every processor", "conduct hazard analysis for fishery products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food safety hazard reasonably likely to occur", "hazard prudent processor would establish controls for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "every processor", "implement written HACCP plan", ["hazard reasonably likely to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "every processor", "make plan specific to each processing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "every processor", "make plan specific to each product kind", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "every processor", "group products or production methods", ["hazards and controls identical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 5⟩, [⟨.duty, "processor", "list food safety hazards reasonably likely", [], [], "", "", "HACCP plan", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x45, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x45, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x45, "3/a/4", some 9⟩, [], true⟩,
    ⟨⟨x45, "3/a/5", some 10⟩, [], true⟩,
    ⟨⟨x45, "3/a/6", some 11⟩, [], true⟩,
    ⟨⟨x45, "3/a/7", some 12⟩, [], true⟩,
    ⟨⟨x45, "3/a/8", some 13⟩, [], true⟩,
    ⟨⟨x45, "3/a/9", some 14⟩, [], true⟩,
    ⟨⟨x45, "3/b", some 15⟩, [⟨.duty, "processor", "list critical control points for hazards", [], [], "", "", "HACCP plan", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b/1", some 16⟩, [], true⟩,
    ⟨⟨x45, "3/b/2", some 17⟩, [], true⟩,
    ⟨⟨x45, "3/c", some 18⟩, [⟨.duty, "processor", "list critical limits at control points", [], [], "", "", "HACCP plan", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 19⟩, [⟨.duty, "processor", "list procedures and frequency to monitor limits", [], [], "", "", "HACCP plan", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 20⟩, [⟨.duty, "processor", "include corrective action plans", [], [], "", "", "HACCP plan", [], ""⟩], true⟩,
    ⟨⟨x45, "3/f", some 21⟩, [⟨.duty, "processor", "list verification procedures and frequency", [], [], "", "", "HACCP plan", [], ""⟩], true⟩,
    ⟨⟨x45, "3/g", some 22⟩, [⟨.duty, "processor", "provide recordkeeping system documenting monitoring", [], [], "", "", "HACCP plan", [], ""⟩,
        ⟨.duty, "processor", "record actual values and observations", [], [], "", "", "monitoring records", [], ""⟩], true⟩,
    ⟨⟨x45, "3/h", some 23⟩, [⟨.duty, "responsible individual or higher official", "sign and date HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/h/1", some 24⟩, [⟨.duty, "responsible individual or higher official", "sign and date upon initial acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/h/2", some 25⟩, [⟨.duty, "responsible individual or higher official", "sign and date upon modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/h/3", some 26⟩, [⟨.duty, "responsible individual or higher official", "sign and date upon plan verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 27⟩, [⟨.permission, "processor", "include sanitation controls in HACCP plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "processor", "omit sanitation controls monitored under 10.2", [], [], "", "", "HACCP plan", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 28⟩, [⟨.effect, "failure to implement HACCP plan", "renders fish or fishery products adulterated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or designee", "evaluate processor's implementation of HACCP plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s61CSR23A_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "processor", "follow appropriate corrective action plan", ["deviation from critical limit occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "processor", "follow procedures in subsection 6.3", ["deviation from critical limit occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.permission, "processor", "develop written corrective action plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 4⟩, [⟨.duty, "processor", "ensure no adulterated product enters commerce", [], [], "", "", "corrective action plan", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 5⟩, [⟨.duty, "processor", "ensure cause of deviation is corrected", [], [], "", "", "corrective action plan", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 7⟩, [⟨.duty, "processor", "segregate and hold affected product", ["critical limit deviation", "no plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 8⟩, [⟨.duty, "processor", "perform or obtain product acceptability review", ["critical limit deviation", "no plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 9⟩, [⟨.duty, "processor", "take corrective action on affected product", ["critical limit deviation", "no plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 10⟩, [⟨.duty, "processor", "correct cause of deviation", ["critical limit deviation", "no plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/e", some 11⟩, [⟨.duty, "processor", "perform reassessment by trained individual", ["critical limit deviation", "no plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "modify HACCP plan as necessary", ["critical limit deviation", "no plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 12⟩, [⟨.duty, "processor", "document all corrective actions taken in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61CSR23A_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "every processor", "verify adequacy and implementation of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "every processor", "reassess HACCP plan adequacy", [], [], "annually or when changes occur", "", "", [], ""⟩,
        ⟨.duty, "every processor", "have trained individual perform reassessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every processor", "modify HACCP plan immediately", ["reassessment shows plan inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x47, "1/b/1", some 3⟩, [⟨.duty, "every processor", "review consumer complaints regarding control points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b/2", some 4⟩, [⟨.duty, "every processor", "calibrate process-monitoring instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b/3", some 5⟩, [⟨.permission, "every processor", "perform periodic end-product or in-process testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x47, "1/c/1", some 7⟩, [⟨.duty, "trained individual", "review, sign, date monitoring records", [], [], "within 1 week of record", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c/2", some 8⟩, [⟨.duty, "trained individual", "review, sign, date corrective action records", [], [], "within 1 week of record", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c/3", some 9⟩, [⟨.duty, "trained individual", "review calibration and periodic testing records", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 10⟩, [⟨.duty, "processor", "immediately follow section 6 corrective procedures", ["verification reveals corrective action need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 11⟩, [⟨.duty, "processor", "reassess adequacy of hazard analysis", ["no HACCP plan", "changes occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "have trained individual perform reassessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 12⟩, [⟨.duty, "processor", "document calibration and periodic testing in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61CSR23A_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "processor or importer", "include name and location on records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "processor or importer", "include date and time of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "processor or importer", "include signature or initials of operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.duty, "processor or importer", "include product identity and production code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor or importer", "enter processing information at observation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 6⟩, [⟨.duty, "processor or importer", "retain records at facility or business", [], [], "at least 1 year", "", "refrigerated products", [], ""⟩,
        ⟨.duty, "processor or importer", "retain records at facility or business", [], [], "at least 2 years", "", "frozen, preserved, shelf-stable", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 7⟩, [⟨.duty, "processor or importer", "retain process adequacy records", [], [], "at least 2 years after applicability", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 8⟩, [⟨.permission, "processor", "transfer records to reasonably accessible location", ["facility closed prolonged period or remote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "immediately return records to packing site", [], [], "upon demand for official review", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 9⟩, [⟨.right, "Commissioner or designee", "review and copy records, plans, procedures", [], [], "at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 10⟩, [⟨.permission, "processor or importer", "maintain records on computers", ["appropriate controls ensure data integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 11⟩, [⟨.duty, "fish processing plant operator", "record every processed fish transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 12⟩, [⟨.duty, "fish processing plant operator", "keep English records with required details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61CSR23A_9 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "individual", "submit training documentation to Commissioner", ["to qualify for specific functions"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve qualifying job experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.permission, "qualified individual", "develop HACCP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.permission, "qualified individual", "reassess and modify plan and hazard analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.permission, "qualified individual", "perform required record review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified individual", "need not be employee of processor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR23B_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "rule", "regulate commerce of molluscan shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.other, "rule", "authority under W. Va. Code § 19-29-1, 3-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.other, "rule", "filing date April 5, 2024", [], [], "April 5, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.other, "rule", "effective date April 8, 2024", [], [], "April 8, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2033", [], [], "August 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR23B_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.other, "rule", "adopts 21 CFR 123 and 1240.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.other, "rule", "adopts 21 CFR 123 and 1240.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.other, "rule", "adopts FDA Fish Hazards and Controls Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.other, "rule", "adopts 21 CFR part 110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.other, "rule", "adopts The Seafood List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.other, "rule", "adopts National Shellfish Sanitation Program Model Ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR23B_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "Adulterated", "injurious, unsanitary, contaminated, or non-HACCP compliant fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of WV Department of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.definition, "Fish", "aquatic life intended for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.definition, "Food Safety Hazard", "property causing food unsafe for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.definition, "ISSC", "Interstate Shellfish Sanitation Conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.definition, "Official Sample", "sample taken by commissioner under this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/g", some 7⟩, [⟨.definition, "Shellfish", "oysters, clams, mussels, or whole/partial scallops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/g/1", some 8⟩, [], true⟩,
    ⟨⟨x52, "1/g/1/A", some 9⟩, [], true⟩,
    ⟨⟨x52, "1/g/1/B", some 10⟩, [], true⟩,
    ⟨⟨x52, "1/g/1/C", some 11⟩, [], true⟩,
    ⟨⟨x52, "1/g/1/D", some 12⟩, [], true⟩,
    ⟨⟨x52, "1/g/2", some 13⟩, [], true⟩,
    ⟨⟨x52, "1/h", some 14⟩, [⟨.definition, "Wholesale", "sale to anyone other than ultimate consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61CSR23B_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.power, "commissioner", "enter and inspect shellfish locations reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a/1", some 2⟩, [⟨.power, "commissioner", "photograph, videotape, observe premises, vehicles, personnel, activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 3⟩, [⟨.power, "commissioner", "examine, sample, test shellfish and related materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 4⟩, [⟨.power, "commissioner", "cooperate and contract with other governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 5⟩, [⟨.power, "commissioner", "detain, embargo, or quarantine shellfish and vehicles", ["in violation or infected with pathogen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d/1", some 6⟩, [], true⟩,
    ⟨⟨x53, "1/d/2", some 7⟩, [], true⟩,
    ⟨⟨x53, "1/d/2/A", some 8⟩, [⟨.power, "commissioner", "seize, condemn, and dispose of shellfish", ["rule violation or human pathogen confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e", some 9⟩, [⟨.power, "commissioner", "embargo, detain, or quarantine perishable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e/1", some 10⟩, [⟨.duty, "commissioner", "determine compliance rapidly and lift embargo promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/f", some 11⟩, [⟨.power, "commissioner", "issue, suspend, revoke, or deny certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/g", some 12⟩, [⟨.power, "commissioner", "inspect and copy all required records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "make requested records available within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "maintain computer backup files or hardcopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/h", some 13⟩, [⟨.power, "commissioner", "develop regulatory forms for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/i", some 14⟩, [⟨.power, "commissioner", "assess civil penalties and refer violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "not required to assess penalties or embargoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 15⟩, [⟨.procedure, "commissioner", "be guided by analytical test results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61CSR23B_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "all commercial processors", "apply for shellfish processors certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x54, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x54, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x54, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x54, "2", some 7⟩, [⟨.power, "commissioner", "deny, revoke, or suspend certificate", ["harm or damages warrant action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 8⟩, [⟨.prohibition, "commissioner", "issue shellfish dealer certificate", [], ["applicant complies with rule"], "", "", "", [], ""⟩,
        ⟨.effect, "shellfish dealer certificate", "remains valid", [], ["surrendered, suspended, or revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "reapply and submit required materials", ["certificate surrendered, suspended, revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 9⟩, [⟨.effect, "all shellfish certificates", "expire June 30 of each year", [], [], "annually on June 30", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete and return application", [], [], "by June 30 of application year", "$100.00 fee per facility", "", [], ""⟩,
        ⟨.duty, "commissioner", "add $100 penalty to certificates", ["not applied for or renewed timely"], [], "", "$100.00 penalty", "", [], ""⟩,
        ⟨.prohibition, "shellfish firm", "operate without valid certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shellfish certificate", "be transferred to persons or locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR23B_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Commissioner of Agriculture", "establish, maintain, or contract laboratory facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "laboratory", "use specified official analytical methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "laboratory", "use other approved methods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "laboratory", "analyze samples using NSSP methods", ["certified by Laboratory Evaluation Officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR23B_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.prohibition, "any person", "produce, hold, transport, or sell shellfish", ["in violation of this rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.prohibition, "any person", "sell unwholesome or adulterated shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.prohibition, "any person", "remove commissioner's tag or order", [], ["removal authorized by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.prohibition, "any person", "impede, hinder, or prevent commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.prohibition, "any person", "falsify or falsely log records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 6⟩, [⟨.prohibition, "any person", "remove or dispose of detained shellfish", [], ["permission of commissioner or courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g", some 7⟩, [⟨.prohibition, "any person", "continue operations before release from order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h", some 8⟩, [⟨.prohibition, "any person", "process or sell molluscan shellfish", [], ["obtained from listed shellfish dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/i", some 9⟩, [⟨.prohibition, "any person", "sell shellfish without acceptable market name", [], ["label displays acceptable name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/j", some 10⟩, [⟨.prohibition, "any person", "process shellfish for sale", [], ["certified and inspected"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR23B_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.power, "commissioner", "assess civil penalty for violation", [], [], "", "up to $500 first; $5000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.effect, "civil penalty", "payable to Department and collectable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid civil penalty and interest", "constitutes lien upon violator's property", [], [], "", "10 percent interest", "", [], ""⟩,
        ⟨.duty, "clerk of county", "enter lien without prepayment of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.power, "commissioner", "issue written notice of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x57, "2/a/1", some 6⟩, [⟨.penalty, "violator of rule", "fine of $50 to $500", [], [], "", "$50 to $500", "first offense", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/2", some 7⟩, [⟨.penalty, "violator of rule", "fine of $100 to $1000", [], [], "", "$100 to $1000", "subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/3", some 8⟩, [⟨.penalty, "violator of rule", "imprisonment up to six months", [], [], "", "up to 6 months jail", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/4", some 9⟩, [⟨.penalty, "violator of rule", "suspension of Shellfish Certificate", [], [], "until facility in compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 10⟩, [⟨.power, "magistrates", "concurrent jurisdiction with circuit courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR23B_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "commissioner", "make public confidential or trade information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "reveal information under protective order", ["necessary to carry out rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR23D_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "rule", "governs inspection of nontraditional domesticated animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.other, "rule", "filing date April 13, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.other, "rule", "effective date May 1, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2033", [], [], "August 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR23D_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "9 CFR Parts 352 and 354", "incorporated by reference", [], ["except listed non-incorporated sections"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR23D_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.definition, "The Act", "W. Va. Code 19-29-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.definition, "United States Department of Agriculture", "West Virginia Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.definition, "Secretary", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [⟨.definition, "Administrator, Regional Director, Area Supervisor", "Director of Meat Inspection Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/5", some 5⟩, [⟨.definition, "Food Safety Inspection Service, Service, Program", "Meat Inspection Division of WVDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/6", some 6⟩, [⟨.definition, "Official Plant", "establishment licensed by Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/7", some 7⟩, [⟨.definition, "Exotic Animal", "nontraditional animal domesticated from wild stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/8", some 8⟩, [⟨.definition, "U. S. Inspected", "West Virginia Department of Agriculture Inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/9", some 9⟩, [⟨.definition, "U. S. Suspect", "West Virginia Department of Agriculture Suspect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61CSR23D_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "processor", "slaughter and process nontraditional domesticated animals", [], [], "", "", "at any official plant", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "processor", "slaughter commercial U.S. Inspected rabbits", [], [], "", "", "in compliant rabbit establishments", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.permission, "processor", "slaughter exempt rabbits", [], [], "", "", "official plant or registered premises", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.permission, "processor", "conduct operations at official plant", ["separated from traditional livestock operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "physically separate and identify carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.permission, "processor", "slaughter exempt rabbits where raised", ["premises registered and sanitary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR23D_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.duty, "WVDA employee or supervised employee", "apply inspection mark to passed carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.procedure, "official inspection mark", "triangular shape and specific wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [], true⟩,
    ⟨⟨x63, "2/1", some 4⟩, [⟨.procedure, "rabbit inspection mark", "circular shape and specific wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [], true⟩,
    ⟨⟨x63, "3/1", some 6⟩, [⟨.procedure, "inspection mark on labels", "legible, proportional, conspicuous size and color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/2", some 7⟩, [⟨.prohibition, "licensed establishment", "apply label mark by hand stamp", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed establishment", "apply label mark using mechanical means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/3", some 8⟩, [⟨.permission, "licensed establishment", "use inspection marks on containers, labels", ["approved by Director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61CSR23D_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "nontraditional domesticated animals", "rule does not apply", ["not intended for commercial sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "rabbits up to 20,000 annually", "exempt from antemortem and postmortem inspection", ["slaughtered at licensed official plant"], [], "", "up to 20,000 rabbits", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "rabbits up to 20,000 annually", "exempt from inspection and enter commerce", ["slaughtered at premises where raised"], [], "", "up to 20,000 rabbits", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.duty, "rabbit processor", "slaughter using approved procedures and register", [], [], "", "", "at registered premises", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.duty, "rabbit producers", "keep records and provide to inspector", [], [], "minimum of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 5⟩, [⟨.power, "WVDA compliance officer or inspector", "visit exempt slaughter facilities without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR23D_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "management of licensed establishment", "reimburse Department for inspection costs", ["holiday or over 40 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "management of licensed establishment", "request veterinary supervisor furnish inspection", ["holiday or over 8 hours"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "management of licensed establishment", "make request at least specified days advance", [], [], "7 days holiday; 2 days overtime", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "holidays", "specified in W. Va. Code 2-2-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "Commissioner", "determine rate for overtime and holiday services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR24_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.purpose, "rule", "establish spay neuter assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.other, "rule", "filing date April 30, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.other, "rule", "effective date April 30, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "rule", "terminates April 30, 2030", [], [], "April 30, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR24_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Commissioner of Agriculture", "enforce this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR24_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Animal", "dog or cat not spayed neutered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Caretaker", "person or agency capturing free-roaming cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Cat", "member of felis catus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of the Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Dog", "member of canis familiaris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Feral cat", "domesticated cat returned to wild or offspring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "Free roaming cat", "homeless cat without identifiable ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.definition, "Fund", "Spay Neuter Assistance Fund in Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.definition, "Grant", "monetary amount awarded from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.definition, "Grantee", "nonprofit spay neuter grantee under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10/a", some 10⟩, [], true⟩,
    ⟨⟨x68, "10/a/1", some 11⟩, [], true⟩,
    ⟨⟨x68, "10/a/2", some 12⟩, [], true⟩,
    ⟨⟨x68, "10/a/3", some 13⟩, [], true⟩,
    ⟨⟨x68, "10/b", some 14⟩, [], true⟩,
    ⟨⟨x68, "11", some 15⟩, [⟨.definition, "Low-income restricted program", "spay neuter program for public-assistance recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11/a", some 16⟩, [], true⟩,
    ⟨⟨x68, "11/b", some 17⟩, [], true⟩,
    ⟨⟨x68, "11/c", some 18⟩, [], true⟩,
    ⟨⟨x68, "11/d", some 19⟩, [], true⟩,
    ⟨⟨x68, "11/e", some 20⟩, [], true⟩,
    ⟨⟨x68, "11/f", some 21⟩, [], true⟩,
    ⟨⟨x68, "11/g", some 22⟩, [], true⟩,
    ⟨⟨x68, "11/h", some 23⟩, [], true⟩,
    ⟨⟨x68, "11/i", some 24⟩, [], true⟩,
    ⟨⟨x68, "12", some 25⟩, [⟨.definition, "Owner", "state resident owning unsterilized animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 26⟩, [⟨.definition, "Spay neuter assistance program", "program authorized by code and rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 27⟩, [⟨.definition, "Spay neuter", "sterilize female or castrate male animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 28⟩, [⟨.definition, "Veterinarian", "licensed veterinary practitioner in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s61CSR24_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.establishment, "Commissioner", "spay neuter program established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "administer program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish other consistent grant programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR24_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "nonprofit spay neuter organization", "complete and file application form", ["to participate as grantee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x70, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x70, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x70, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x70, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x70, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x70, "1/k", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR24_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "Commissioner", "establish animal welfare advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "conduct preliminary review and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "give preference to low-income restricted programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "make recommendations on grantee reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Committee", "abide by conflict of interest policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "Commissioner", "review applications and recommendations within 90 days", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give preference to low-income restricted programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify applicant of disposition within 30 days", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "Commissioner", "enter into grant contract with grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "grantee", "disburse funds within grant term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend grant term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undisbursed grant amounts", "expire and unused monies return to Fund", [], ["Commissioner extends grant term"], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "apply for subsequent or concurrent grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "Commissioner", "amend current grant amount during term", [], [], "during grant term", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "grantee", "notify Commissioner of 501(c)(3) status change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "execute program designated in contract", [], ["changes approved in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.power, "Commissioner", "revoke grant and deny further participation", ["grantee failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.duty, "Commissioner", "maintain and make public grantee list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.duty, "grantee", "comply with W. Va. Code §12-4-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.prohibition, "grantee", "impose administrative or extraneous fee on owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "charge fee incident to adoption for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spay neuter services", "not eligible for reimbursement", ["adoption fee charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 10⟩, [⟨.duty, "grantee", "maintain proper financial records on grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 11⟩, [⟨.duty, "grantee", "file outcome report with Commissioner", [], [], "upon completion of grant", "", "", [], ""⟩,
        ⟨.duty, "grantee", "file interim report within six months", ["grant term 12 months or longer", "t:within 6 months of receiving"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR24_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Commissioner", "reimburse grantees for spay neuter costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "reimburse unrelated veterinary care or administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "Commissioner", "enter into grant contract with grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "grantee", "submit supported invoices proving all costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "spay neuter services", "eligible for reimbursement", ["performed by licensed WV veterinarian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR26_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "legislative rule", "explain operating procedures for Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR26_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Acquisition of easement", "holding or coholding land-use restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Agricultural use", "use of land for farm site activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Agricultural value", "hypothetical sale price subject to easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Application", "standard form adopted by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Authority", "West Virginia Agricultural Land Protection Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "Board", "board of trustees of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "Conservation easement", "perpetual nonpossessory interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "County Farmland Protection Boards", "farmland protection board established under §8A-12-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "Cost", "cost of agriculture easements including services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.definition, "Determination of values", "easement value determined at request time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 10⟩, [⟨.definition, "Director", "individual charged with management of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 11⟩, [⟨.definition, "Fair market value", "unrestricted market value of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 12⟩, [⟨.definition, "Farm, farmland or agricultural land", "tract used or useable for agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "14", some 13⟩, [⟨.definition, "Landowner asking price", "confidential per-acre offer for easement sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "15", some 14⟩, [⟨.definition, "Maximum value", "lower of asking price or differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "16", some 15⟩, [⟨.definition, "Opt-out provision", "escrow mechanism allowing five-year rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "17", some 16⟩, [⟨.definition, "Preservation easement", "perpetual nonpossessory interest in historic building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "18", some 17⟩, [⟨.definition, "Woodland", "farm land if appurtenant or co-owned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61CSR26_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "Board", "approve or disapprove Director's proposed measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "Board", "request assistance and avail services of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "Board", "accept grants, gifts, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "Board", "accept donated or purchased conservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.power, "Board", "authorize purchase of conservation or preservation easements", ["upon receipt of funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.power, "Authority", "co-sign easements with public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.power, "Authority", "resell fee simple property after recording easement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR26_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Director", "score, rank, and submit applications to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "Director", "develop educational programs on agricultural easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "Director", "seek funding and serve as information repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "Director", "serve as liaison between Authority and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "Director", "compile statistical databases for reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "Director", "perform other duties deemed necessary by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR26_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "Director", "consider written applications for easements or fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowners", "include asking price, description, debt termination, liens", ["offers for sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowners", "sign application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "decline offer of easement or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "landowner", "submit sale offers by June 30", [], [], "by June 30 of fiscal year", "", "", [], ""⟩,
        ⟨.power, "Board", "use pending offers to seek matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "Board", "adopt ranking criteria and assign points", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "change ranking criteria annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "Director", "score, rank, and present applicants to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.permission, "Board", "bypass ranking", ["50 percent match awarded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR26_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "Authority", "have appraisal of easement completed", [], [], "prior to completion of easement", "", "", [], ""⟩,
        ⟨.effect, "purchase price of easement", "must not exceed appraisal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "Authority", "complete or contract for baseline documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "Authority", "obtain title search and title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "Authority", "record conservation easements with County Clerk", [], [], "", "", "county where property located", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.power, "Authority", "provide for retained development rights", [], [], "", "density not exceeding 1 home/20 acres", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.duty, "landowner", "subordinate, extinguish, or get approval for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.effect, "conservation easements", "extinguished only by court of competent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "seek to extinguish held conservation easement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use extinguishment proceeds for additional easements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning authority", "pay landowner fair market value less deductions", ["condemnation of conservation easement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61CSR27_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "rule", "establish voluntary best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩,
    ⟨⟨x79, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR27_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Aquatic Waste", "excrement of fish or aquatic life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Best Management Practices", "practices preventing manure residues entering waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Commercial Fish Operation", "operation selling at least $1,000 annually", [], [], "", "$1000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or authorized agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR27_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Commissioner", "recommend best management practices for aquaculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61CSR28_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "rule", "establishes standards for poultry litter and swine manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "4", some 3⟩, [], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no force or effect", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR28_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.purpose, "rule", "establish transport guidelines near poultry breeders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR28_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.definition, "Area", "land within one-mile radius of poultry house", [], [], "", "one-mile radius", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "Certificate", "document indicating regulated material pathogen-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.definition, "Commercial primary poultry breeder", "operation maintaining and improving breeding genetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/e", some 5⟩, [⟨.definition, "Compost", "natural biological reduction of organic waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/f", some 6⟩, [⟨.definition, "Move", "ship, transport, or carry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/g", some 7⟩, [⟨.definition, "Multiplier", "offspring of Grandparent stock producing market birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/h", some 8⟩, [⟨.definition, "Pathogen", "disease-causing microorganism, virus, bacterium, or fungus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/i", some 9⟩, [⟨.definition, "Permit", "document authorizing movement to restricted destinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/j", some 10⟩, [⟨.definition, "Person", "individual or organized group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/k", some 11⟩, [⟨.definition, "Poultry", "birds raised commercially or domestically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/l", some 12⟩, [⟨.definition, "Poultry Litter", "material used as poultry bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/m", some 13⟩, [⟨.definition, "Primary poultry breeder", "person producing first four generations of poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/n", some 14⟩, [⟨.definition, "Sell", "offer for sale, exchange, barter, trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/o", some 15⟩, [⟨.definition, "Swine manure", "excreta from pig production including bedding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61CSR28_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.power, "Commissioner", "establish guidelines for moving poultry litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/1", some 2⟩, [⟨.prohibition, "person", "transport, move, or sell poultry litter into breeder area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/1/a", some 3⟩, [⟨.right, "farm in breeder area", "reasonable consideration to acquire local poultry litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/2", some 4⟩, [⟨.prohibition, "person", "move or sell swine manure into breeder area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/3", some 5⟩, [⟨.prohibition, "person", "transport, move, or sell poultry litter into county", [], ["composted 30 days and tested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 6⟩, [⟨.power, "Commissioner", "require testing and prescribe testing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/1", some 7⟩, [⟨.prohibition, "person", "move or sell poultry litter into breeder county", [], ["certified by Commissioner under conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/1/a", some 8⟩, [⟨.other, "poultry litter", "originated from flock testing negative for Avian Influenza", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/1/b", some 9⟩, [⟨.other, "poultry litter", "originated from flock that is Mycoplasma free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/1/c", some 10⟩, [⟨.other, "poultry litter", "tested for absence of salmonella at approved facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/2", some 11⟩, [⟨.prohibition, "person", "move or sell poultry litter into county", [], ["possessing Commissioner certificate of test within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR28_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.penalty, "violator or obstructor", "misdemeanor; fine up to $100", [], [], "first offense", "fine up to $100", "", [], ""⟩,
        ⟨.penalty, "violator or obstructor", "misdemeanor; fine, jail up to 90 days", [], [], "subsequent offense", "fine up to $500, jail <= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "circuit court", "grant temporary or permanent injunction restraining violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "issue injunction without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.prohibition, "state court", "allow damages recovery for administrative action", ["court finds probable cause for action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "county prosecuting attorney", "represent Department, institute proceedings, prosecute violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61CSR28_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Commissioner of Agriculture", "serve order upon affected persons by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected party", "request hearing in writing before Commissioner", [], [], "within 10 days of order receipt", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearing and judicial review under Code", [], [], "", "", "W. Va. Code 29A-5-1, 29A-6-1, 61CSR28", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61CSR29_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.purpose, "rule", "establishes requirements for industrial hemp regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "rule", "authorized by W. Va. Code 19-12E-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.other, "rule", "filed April 30, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.other, "rule", "effective July 1, 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.effect, "rule", "terminates July 1, 2030", [], [], "July 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR29_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Act", "Industrial Hemp Development Act of 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Department", "West Virginia Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Hemp or industrial hemp", "Cannabis sativa L. with THC not over 0.3%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "Law enforcement officer", "officer responsible for public order and law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "License", "license issued by Commissioner to grow, research, process hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "Licensee", "person or entity issued license by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "Product", "article or substance prepared for commercial sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.definition, "Raw materials", "harvested plant material in unprocessed non-commercial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.definition, "Research and development", "non-commercial industrial hemp growth for developing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 10⟩, [⟨.definition, "Tetrahydrocannabinol or THC", "natural or synthetic equivalents of cannabis substances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR29_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "license applicant", "provide name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "license applicant", "provide legal description and GPS coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "license applicant", "provide other information Commissioner considers appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 4⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 5⟩, [⟨.duty, "first-time applicant", "file fingerprints and criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 6⟩, [⟨.duty, "applicant", "pay costs of criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 7⟩, [⟨.duty, "Department", "identify leadership individuals for background checks", ["application submitted by business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 8⟩, [⟨.power, "Commissioner", "refuse license based on background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 9⟩, [⟨.effect, "criminal history records", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 10⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 11⟩, [⟨.effect, "application information", "may be publicly disclosed and law-enforcement shared", [], ["criminal history records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 12⟩, [⟨.duty, "applicant", "agree to allow necessary inspection and sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/c", some 13⟩, [⟨.duty, "applicant", "agree to pay necessary sampling and analysis costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/d", some 14⟩, [⟨.duty, "applicant", "agree to submit required reports by due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 15⟩, [⟨.duty, "applicant", "submit application fee with application form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "treat application incomplete until fee received", ["application fee not accompanying application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a", some 16⟩, [⟨.effect, "Application Fee", "$100 per non-contiguous parcel annually", [], [], "", "$100 per parcel", "", [], ""⟩,
        ⟨.effect, "parcels separated over one mile", "may be considered non-contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 17⟩, [⟨.duty, "applicant wishing to alter growing areas", "submit updated description, GPS, map before altering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written approval before proposed alterations begin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "growing area alterations", "subject to $50 Alteration Fee and approval", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 18⟩, [⟨.power, "Commissioner", "approve application and issue license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 19⟩, [⟨.effect, "License Fee", "$100 plus $5 per acre annually", [], [], "", "$100 plus $5/acre", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 20⟩, [⟨.effect, "licenses", "contain unique registration number, valid through Dec 31", [], [], "December 31 of issuance year", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 21⟩, [⟨.duty, "licensee", "display copy of license at each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 22⟩, [⟨.duty, "licensee wishing to alter growing areas", "submit updated description, GPS, map before altering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10/a", some 23⟩, [⟨.duty, "Department", "give written approval before growing on alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10/b", some 24⟩, [⟨.effect, "alteration or amendment requests", "subject to Alteration Fee and licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 25⟩, [⟨.duty, "applicant seeking to store hemp", "comply with requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 26⟩, [⟨.duty, "renewal applicant", "submit renewal application annually during prescribed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/a", some 27⟩, [⟨.permission, "licensee", "continue operating under current license pending renewal", ["completed renewal application received by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/b", some 28⟩, [⟨.duty, "Commissioner", "require renewal background checks every three years", [], [], "once every three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s61CSR29_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "licensee", "certify provision of license copy to sheriff and police", [], [], "within 60 days of license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "licensee", "file report with Commissioner prior to planting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.other, "report", "include seed THC compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.other, "report", "include variety descriptions and planting map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [⟨.other, "report", "include copy of industrial hemp growing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.duty, "licensee", "report subsequent changes to planting report", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 6⟩, [⟨.duty, "licensee", "file calendar year-end hemp distribution report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/a", some 7⟩, [⟨.other, "report", "include recipient name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 8⟩, [⟨.other, "report", "include type of industrial hemp product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/c", some 9⟩, [⟨.other, "report", "include amount of industrial hemp product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 10⟩, [⟨.duty, "licensee", "report subsequent changes to submitted documents", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR29_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "licensee", "subject to crop sampling during growth, harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "Department", "sample hemp crops prior to harvest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "contact Department at least 30 days before", [], [], ">= 30 days before harvest", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "licensee", "be present and provide complete unrestricted access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [⟨.power, "inspector", "take composite samples at Department's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 5⟩, [⟨.duty, "inspector", "divide sampled material into two equal parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/c", some 6⟩, [⟨.duty, "Department", "perform quantitative THC determination under approved protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 7⟩, [⟨.effect, "test result over 0.3% THC", "conclusive evidence of noncompliance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 8⟩, [⟨.power, "Commissioner", "permit Corrective Action Plan and second sampling", ["USDA permits", "test exceeds THC limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 9⟩, [⟨.duty, "licensee", "pay mileage, $35 per hour, and testing", [], [], "", "mileage plus $35/hour plus testing costs", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 10⟩, [⟨.power, "Department", "establish procedures for pre-harvest voluntary testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8/a", some 11⟩, [⟨.effect, "permissive testing", "subject to equipment, facility, personnel availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8/b", some 12⟩, [⟨.duty, "licensee", "pay sampling and testing costs under 5.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8/c", some 13⟩, [], true⟩,
    ⟨⟨x92, "8/c/1", some 14⟩, [⟨.effect, "voluntary testing results", "official only if conducted by Department staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8/c/2", some 15⟩, [⟨.effect, "voluntary testing results", "official only if harvest within 30 days", [], [], "harvest within 30 days of sampling", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61CSR29_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "processing license applicant", "provide name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "processing license applicant", "provide address and legal description of locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "processing license applicant", "provide other information Commissioner considers appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 5⟩, [⟨.duty, "first-time applicant", "file fingerprints and criminal history check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 6⟩, [⟨.duty, "applicant", "pay criminal history check costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 7⟩, [⟨.duty, "Department", "identify leadership individuals for background checks", ["applicant is business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/d", some 8⟩, [⟨.power, "Commissioner", "refuse license based on criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 9⟩, [⟨.effect, "criminal history records", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 10⟩, [], true⟩,
    ⟨⟨x93, "4/a", some 11⟩, [⟨.effect, "application information", "may be publicly disclosed and law-enforcement shared", [], ["criminal history records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/b", some 12⟩, [⟨.duty, "applicant", "agree to allow necessary inspection and sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/c", some 13⟩, [⟨.duty, "applicant", "agree to pay necessary inspection and analysis costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 14⟩, [⟨.duty, "applicant", "submit application fee with application form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "treat application incomplete until fee received", ["application fee not accompanying application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/a", some 15⟩, [⟨.effect, "Application Fee", "$100 per facility annually", [], [], "", "$100 per facility", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b", some 16⟩, [⟨.duty, "applicant adding processing areas", "submit address, GPS, map before altering area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written approval before alterations take effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processing area changes", "subject to Commissioner approval and $50 fee", [], [], "", "$50 Alteration Fee", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 17⟩, [⟨.power, "Commissioner", "approve application and issue license", ["all requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 18⟩, [⟨.effect, "License Fee", "$500 per processing facility annually", [], [], "", "$500 per facility", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 19⟩, [⟨.effect, "licenses", "contain unique registration number, valid through Dec 31", [], [], "December 31 of issuance year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 20⟩, [⟨.duty, "licensee", "display copy of license at each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 21⟩, [⟨.duty, "licensee altering processing locations", "submit updated description, GPS, map before altering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/a", some 22⟩, [⟨.duty, "Department", "give written approval before growing on alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10/b", some 23⟩, [⟨.effect, "processing area alteration requests", "subject to Alteration Fee and licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 24⟩, [⟨.duty, "renewal applicant", "submit renewal application annually during prescribed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/a", some 25⟩, [⟨.permission, "licensee", "continue operating under current license pending renewal", ["completed renewal application received by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11/b", some 26⟩, [⟨.duty, "Commissioner", "require renewal background checks every three years", [], [], "once every three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61CSR29_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "hemp processing facilities", "subject to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "processing licensee", "establish contamination exclusion measures for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "processing licensee", "establish hygienic practices protecting against adulteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.duty, "processing licensee", "establish qualification and training of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 5⟩, [⟨.duty, "processing licensee", "establish grounds maintenance procedures against contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/e", some 6⟩, [⟨.duty, "processing licensee", "establish physical plant sanitation and repair requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/f", some 7⟩, [⟨.duty, "processing licensee", "establish cleaning and sanitizing agent protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/g", some 8⟩, [⟨.duty, "processing licensee", "establish physical plant cleaning and pest control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/h", some 9⟩, [⟨.duty, "processing licensee", "establish equipment and utensil standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x94, "2/i/1", some 11⟩, [⟨.duty, "processing licensee", "establish equipment calibration and quality control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/i/2", some 12⟩, [⟨.duty, "processing licensee", "establish equipment change authorization controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/i/3", some 13⟩, [⟨.duty, "processing licensee", "establish equipment operator training and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/j", some 14⟩, [⟨.duty, "processing licensee", "establish production and process controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/k", some 15⟩, [⟨.duty, "processing licensee", "establish manufacturing stage specifications and packaging controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/l", some 16⟩, [⟨.duty, "processing licensee", "establish corrective action plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 17⟩, [⟨.duty, "licensed processor", "maintain compliance records for policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 18⟩, [], true⟩,
    ⟨⟨x94, "4/a", some 19⟩, [⟨.duty, "Department", "inspect processor facilities and records annually", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 20⟩, [⟨.duty, "Department", "ensure facility is sanitary and suitable", [], [], "at least once a year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61CSR29_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "Commissioner", "enforce article, Act, and USDA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "Commissioner", "take action against licensee for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x95, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x95, "3", some 6⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 7⟩, [⟨.power, "Commissioner", "embargo licensee's crop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 8⟩, [⟨.power, "Commissioner", "order destruction of licensee's crop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 9⟩, [⟨.power, "Commissioner", "deny application for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d", some 10⟩, [⟨.power, "Commissioner", "suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e", some 11⟩, [⟨.power, "Commissioner", "revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/f", some 12⟩, [⟨.power, "Commissioner", "take any other appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 13⟩, [⟨.right, "applicant or licensee", "appeal adverse decision to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61CSR2A_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.purpose, "legislative rule", "establish labeling guidelines for honey products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.other, "rule", "authorized under W. Va. Code 19-1-4(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.other, "rule", "filed April 13, 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.other, "rule", "effective July 1, 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "Department of Agriculture", "enforce provisions of rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR2A_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Adulteration of a honey product", "altered principal honey product misconstrued as pure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Bee pollen", "pollen packed by honey bees into granules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Country of origin", "country where product originates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Fructose", "simple monosaccharide found in foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "Glucose", "simple monosaccharide used for cellular energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "Honey bee by-product", "product directly resulting from bee foodstuff manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "Honey product", "product containing or labeled as containing honey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.definition, "Imported", "brought into United States from another country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.definition, "Invert sugar syrup", "mixture of glucose and fructose sugars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.definition, "Maltose", "disaccharide produced by breakdown of starch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 10⟩, [⟨.definition, "Monosaccharides", "basic units of carbohydrates and simplest sugar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 11⟩, [⟨.definition, "Oligosaccharides", "saccharide polymer containing small number of sugars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 12⟩, [⟨.definition, "Principal ingredient", "predominant ingredient by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 13⟩, [⟨.definition, "Royal jelly", "honey bee secretion used to feed larvae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 14⟩, [⟨.definition, "Stable Carbon Isotope Ratio Analysis or SCIRA", "honey test measuring carbon-13 content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "16", some 15⟩, [⟨.definition, "Sucrose", "organic compound table sugar disaccharide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17", some 16⟩, [⟨.definition, "Vendor", "person offering something for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61CSR2A_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.permission, "producers, growers and shippers", "mark package indicating West Virginia production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "mark honey products indicating countries of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.prohibition, "vendor", "willfully and knowingly remove origin labels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR2A_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.effect, "maltose content exceeding 10%", "prima facie evidence of honey adulteration", [], [], "", "> 10%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.effect, "oligosaccharides indicative of invert syrup", "prima facie evidence of honey adulteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.effect, "SCIRA absolute value not below -20.0", "prima facie evidence of honey adulteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/d", some 4⟩, [⟨.effect, "SCIRA protein minus honey value <-1.0", "prima facie evidence of honey adulteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.power, "Commissioner", "order other USDA or NHB tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61CSR2A_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "Commissioner", "quarantine sampled honey products", ["evidence vendor in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "assess statutory penalties and testing costs", ["evidence vendor in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.power, "Commissioner", "lift quarantine", ["vendor fulfills packaging and labeling requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "Commissioner", "require destruction of sampled honey product", [], ["documentation received within 90 days"], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR30_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "rule", "provides registration and regulation of plant-based derivative products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "3", some 2⟩, [], true⟩,
    ⟨⟨x101, "4", some 3⟩, [], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no force or effect", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR30_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "Commissioner", "assess administrative penalties for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x102, "2/a/1", some 3⟩, [⟨.definition, "Class I Violations", "distributing unsafe or contaminated hemp products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/2", some 4⟩, [⟨.definition, "Class I Violations", "distributing products with excess THC or synthetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/3", some 5⟩, [⟨.definition, "Class I Violations", "third offense registration violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/4", some 6⟩, [⟨.definition, "Class I Violations", "improper labeling under 7.9.b and 7.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/5", some 7⟩, [⟨.definition, "Class I Violations", "advertising or marketing violations under Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/6", some 8⟩, [⟨.definition, "Class I Violations", "offering hemp product denied or unable registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/7", some 9⟩, [⟨.definition, "Class I Violations", "offering hemp product under notice, suspension, embargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x102, "2/b/1", some 11⟩, [⟨.definition, "Class II Violations", "submitting false information on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/2", some 12⟩, [⟨.definition, "Class II Violations", "failing to specify serving size and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b/3", some 13⟩, [⟨.definition, "Class II Violations", "distributing hemp product failing claims or misbranded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 14⟩, [⟨.definition, "Class III Violations", "all other violations of statute and rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 15⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x102, "3/a/1", some 17⟩, [⟨.duty, "Commissioner", "send First Notice describing each violation", ["initial Class III violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a/2", some 18⟩, [⟨.penalty, "violator", "pay $200 fine per Class III violation", ["initial Class III violation"], [], "", "$200 fine", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a/3", some 19⟩, [⟨.duty, "Department", "embargo and destroy unlawful hemp products", ["initial Class III violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a/4", some 20⟩, [⟨.procedure, "individual or entity", "correct violations and provide evidence", ["initial Class III violation"], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x102, "3/b/1", some 22⟩, [⟨.duty, "Commissioner", "send Second Notice describing each violation", ["second Class III violation within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b/2", some 23⟩, [⟨.penalty, "individual or entity", "pay $500 fine per Class III violation", ["second Class III violation within year"], [], "", "$500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b/3", some 24⟩, [⟨.duty, "Department", "embargo and destroy unlawful hemp products", ["second Class III violation within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b/4", some 25⟩, [⟨.duty, "individual or entity", "develop and implement written remedial plan", ["second Class III violation within year"], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c", some 26⟩, [⟨.duty, "Commissioner", "fine $1000, embargo, destroy, issue order", ["third Class III violation within year"], [], "", "$1000 fine", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke permit or refuse to grant renewal", ["third Class III violation within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c/1", some 27⟩, [⟨.effect, "order", "contain statement of reason, date, duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c/2", some 28⟩, [⟨.procedure, "individual or entity", "bring contestation in writing", [], [], "within 14 days of order taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 29⟩, [], true⟩,
    ⟨⟨x102, "4/a", some 30⟩, [], true⟩,
    ⟨⟨x102, "4/a/1", some 31⟩, [⟨.duty, "Commissioner", "send First Notice describing each violation", ["initial Class II violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/2", some 32⟩, [⟨.penalty, "individual or entity", "pay $400 fine per Class II violation", ["initial Class II violation"], [], "", "$400 fine", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/3", some 33⟩, [⟨.duty, "Department", "embargo and destroy unlawful hemp products", ["initial Class II violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/4", some 34⟩, [⟨.procedure, "individual or entity", "correct violations and provide evidence", ["initial Class II violation"], [], "within 30 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 35⟩, [], true⟩,
    ⟨⟨x102, "4/b/1", some 36⟩, [⟨.duty, "Commissioner", "send Second Notice describing each violation", ["second Class II violation within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b/2", some 37⟩, [⟨.penalty, "individual or entity", "pay $800 fine per Class II violation", ["second Class II violation within year"], [], "", "$800 fine", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b/3", some 38⟩, [⟨.duty, "Department", "embargo and destroy unlawful hemp products", ["second Class II violation within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b/4", some 39⟩, [⟨.duty, "individual or entity", "develop and implement written remedial plan", ["second Class II violation within year"], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/c", some 40⟩, [⟨.duty, "Commissioner", "fine $1000, embargo, destroy, issue order", ["third Class II violation within year"], [], "", "$1000 fine", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke permit or refuse to grant renewal", ["third Class II violation within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/c/1", some 41⟩, [⟨.effect, "order", "contain statement of reason, date, duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/c/2", some 42⟩, [⟨.procedure, "individual or entity", "bring contestation in writing", [], [], "within 14 days of order taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 43⟩, [], true⟩,
    ⟨⟨x102, "5/a", some 44⟩, [⟨.duty, "Commissioner", "fine $1000, embargo, destroy, notice, order", ["initial Class I violation"], [], "", "$1000 fine", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke permit or refuse to grant renewal", ["initial Class I violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/a/1", some 45⟩, [⟨.effect, "order", "contain statement of reason, date, duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/a/2", some 46⟩, [⟨.procedure, "individual or entity", "bring contestation in writing", [], [], "within 14 days of order taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 47⟩, [⟨.right, "recalling person", "may be eligible for enforcement exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "review facts of case considering exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 48⟩, [⟨.power, "Commissioner", "suspend standard enforcement policy", ["necessary to protect public health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 49⟩, [⟨.duty, "law enforcement or agents", "work in consultation with Department", [], [], "", "", "investigation of retail, distribution, manufacturing", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 50⟩, [⟨.power, "ABCA Commissioner", "utilize enforcement agents for underage sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ABCA", "notify Department before, during, after enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 51⟩, [⟨.effect, "criminal penalties", "not limited or superseded by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "refer violations to law enforcement or prosecutors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s61CSR30_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "Commissioner", "take enforcement actions under Section", ["retailer, distributor, manufacturer fails to register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.duty, "Commissioner", "notify retailer, distributor, or manufacturer in writing", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.procedure, "retailer, distributor, or manufacturer", "register with Department", ["first offense"], [], "within 15 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [⟨.duty, "Department", "embargo and destroy Hemp and Hemp Products", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 5⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 6⟩, [⟨.duty, "Commissioner", "notify violator in writing of nonregistration", ["second offense within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 7⟩, [⟨.duty, "Department", "embargo and destroy Hemp and Hemp Products", ["second offense within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 8⟩, [⟨.penalty, "violator", "pay $1000 fine", ["second offense within one year"], [], "", "$1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/d", some 9⟩, [⟨.effect, "violator", "ineligible to apply for permit", ["second offense within one year"], [], "for one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 10⟩, [], true⟩,
    ⟨⟨x103, "4/a", some 11⟩, [⟨.duty, "Commissioner", "notify violator of permanent registration ineligibility", ["third offense within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/b", some 12⟩, [⟨.duty, "Department", "embargo and destroy Hemp and Hemp Products", ["third offense within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/c", some 13⟩, [⟨.penalty, "distributor, retailer, or manufacturer", "pay $1000 fine", ["third offense within one year"], [], "", "$1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 14⟩, [⟨.procedure, "person or entity", "contest suspension of eligibility in writing", [], [], "within 14 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 15⟩, [⟨.duty, "law enforcement or agents", "work in consultation with Department", [], [], "", "", "investigation of retail, distribution, manufacturing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61CSR30_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "Commissioner", "take enforcement actions under Section", ["entity fails to register product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.duty, "Commissioner", "notify entity in writing to register product", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [⟨.procedure, "entity", "register hemp product with Department", ["first offense"], [], "within 15 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 4⟩, [⟨.duty, "Department", "embargo, destroy, and issue embargo order", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 6⟩, [⟨.penalty, "entity", "pay $1000 fine per unregistered product", ["second offense within one year"], [], "", "$1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 7⟩, [⟨.duty, "Department", "embargo and destroy unlawful hemp products", ["second offense within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c", some 8⟩, [⟨.duty, "Department", "enter embargo order, summary suspension, or both", ["second offense within one year"], [], "in effect for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 9⟩, [], true⟩,
    ⟨⟨x104, "4/a", some 10⟩, [⟨.duty, "Commissioner", "notify entity of permanent registration suspension", ["third offense within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 11⟩, [⟨.duty, "Department", "embargo and destroy all Hemp and Hemp Product", ["third offense within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c", some 12⟩, [⟨.penalty, "entity", "pay $1000 fine per unregistered product", ["third offense within one year"], [], "", "$1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 13⟩, [⟨.procedure, "person or entity", "contest embargo or summary suspension order", [], [], "within 14 days of order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 14⟩, [⟨.duty, "law enforcement or agents", "work in consultation with Department", [], [], "", "", "investigation of retail, distribution, manufacturing", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 15⟩, [⟨.exemption, "hemp or hemp product", "provisions of Section 12 do not apply", ["uncapable of registration or registration denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61CSR30_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.power, "Commissioner", "embargo hemp product on reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue and enforce written embargo order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.power, "Commissioner", "embargo perishable product even if involuntary disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.power, "Department", "hold embargoed product for 60 days before destroying", [], [], "for 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.procedure, "person or entity", "contest embargo order in writing", [], [], "within 14 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [⟨.effect, "fines and administrative penalties", "are cumulative and not mutually exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 7⟩, [⟨.duty, "fined entity", "pay fines in approved manner", [], [], "within 90 days or before renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 8⟩, [⟨.duty, "Department", "withhold permit or product registration until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 9⟩, [⟨.power, "Commissioner", "take action to collect unpaid fine", ["entity fails to pay fine timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d", some 10⟩, [⟨.effect, "failure to pay fine timely", "grounds for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61CSR30_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Alcohol Beverage Control Administration Commissioner", "WV Alcohol Beverage Control Commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Cannabidiol or CBD", "compound derived from hemp Cannabis sativa L.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Cannabinoid or Phytocannabinoid", "naturally occurring chemical constituents of hemp/cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Commercial sales", "sale in commerce direct to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.definition, "Consumable", "plant-based derivative product for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.definition, "Crop", "hemp grown under single registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.definition, "Department", "WV Department of Agriculture and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.definition, "Distributor Retailer or Seller", "person selling distributing plant-based derivative product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.definition, "Embargo", "remove a product from circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 10⟩, [⟨.definition, "Final product", "packaged product ready for consumer sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "12", some 11⟩, [⟨.definition, "Grower", "person or entity that grows hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "13", some 12⟩, [⟨.definition, "Fiber product or hemp fiber product", "hemp product manufactured with suitable fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "14", some 13⟩, [⟨.definition, "Handling", "processing or storing hemp plants on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "15", some 14⟩, [⟨.definition, "Hemp", "Cannabis sativa L. with THC ≤ 0.3%", [], [], "", "<= 0.3% delta-9 THC", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16", some 15⟩, [], true⟩,
    ⟨⟨x106, "16/a", some 16⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp seed derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/b", some 17⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp concentrates or extracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/c", some 18⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp edibles and drinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/d", some 19⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp tincture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/e", some 20⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp topicals and lotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/f", some 21⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp transdermal patches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/g", some 22⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp fiber products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/h", some 23⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes non-germinating edible hemp seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/i", some 24⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp seed oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/j", some 25⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp aerosols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/k", some 26⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes hemp vaping products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/l", some 27⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes properly packaged smokable hemp products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/m", some 28⟩, [⟨.definition, "Hemp product or Hemp commodity", "includes pet treats or animal feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/n", some 29⟩, [], true⟩,
    ⟨⟨x106, "16/n/1", some 30⟩, [⟨.definition, "Hemp product or Hemp commodity", "excludes unprocessed hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/n/2", some 31⟩, [⟨.definition, "Hemp product or Hemp commodity", "excludes minimally processed hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "16/n/3", some 32⟩, [⟨.definition, "Hemp product or Hemp commodity", "excludes agricultural hemp seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "17", some 33⟩, [⟨.definition, "Informational panel", "part of label not primary label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "18", some 34⟩, [⟨.definition, "Intended for human consumption", "ingest, inhale, or apply topically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "19", some 35⟩, [⟨.definition, "Lot", "amount of hemp product processed together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "20", some 36⟩, [⟨.definition, "Manufacturer or processor", "person compounding converting processing raw hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "21", some 37⟩, [⟨.definition, "Manufacturing", "compounding converting processing raw hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "22", some 38⟩, [⟨.definition, "Non-intoxicating cannabinoids", "certified hemp extracts without intoxicating effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "23", some 39⟩, [⟨.definition, "Permittee", "person holding Department permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "24", some 40⟩, [⟨.definition, "Person", "corporation, individual, partnership, organization, society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "25", some 41⟩, [⟨.definition, "Plant-based", "derived or made from plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "26", some 42⟩, [⟨.definition, "Primary label", "label part prominently displayed at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "27", some 43⟩, [⟨.definition, "Processing", "converting commodity into marketable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "28", some 44⟩, [⟨.definition, "Products covered under West Virginia Code §19-12E-12 et seq", "naturally occurring non-synthetic hemp substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "29", some 45⟩, [⟨.definition, "Retail facility or retail establishment", "physical location selling direct to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "30", some 46⟩, [⟨.definition, "Select Plant-Based Derivative", "plant-derived materials or ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "31", some 47⟩, [⟨.definition, "Summary Suspension", "order immediately suspending permit and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "32", some 48⟩, [⟨.definition, "THC or TotalTHC", "Delta-9 THC plus 0.877 THCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "33", some 49⟩, [⟨.definition, "THC-free", "product containing non-detectable non-quantifiable THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "34", some 50⟩, [⟨.definition, "White label", "product manufactured by one sold by another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s61CSR30_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "Department", "regulate hemp products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve or deny product registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "deny registration of potentially hazardous product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny or revoke registration containing prohibited substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny or revoke registration containing effect-enhancing synthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.other, "61 C.S.R. 29", "governs raw hemp licensing and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "provisions of rule", "in addition to federal agency requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61CSR30_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "commissioner", "issue manufacturer processor distributor product retail permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person offering or selling hemp", "obtain required permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "annually register hemp products with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.duty, "applicant registering product", "provide name and address of registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.duty, "applicant registering product", "provide name and address on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 4⟩, [⟨.duty, "applicant registering product", "provide name of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/d", some 5⟩, [⟨.duty, "applicant registering product", "provide origin of raw hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/e", some 6⟩, [⟨.duty, "applicant registering product", "provide complete copy of label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/f", some 7⟩, [⟨.duty, "applicant registering product", "provide associated registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 8⟩, [⟨.effect, "registrations", "expire on December 31 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 9⟩, [⟨.duty, "registrant", "submit registration application", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 10⟩, [⟨.duty, "registrant", "pay $200 fee per hemp product", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/a", some 11⟩, [⟨.duty, "registrant", "pay $100 fee per product", [], ["otherwise $200 fee"], "", "$100", "WV grown manufactured and registered", [], ""⟩], true⟩,
    ⟨⟨x108, "5/a/1", some 12⟩, [⟨.duty, "applicant under subdivision", "include WV license or cultivation proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b", some 13⟩, [⟨.duty, "registrant", "pay $200 renewal fee per product", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/c", some 14⟩, [⟨.effect, "annual fee", "capped at $1,000 per registrant", [], [], "", "$1,000", "WV manufactured and sold", [], ""⟩], true⟩,
    ⟨⟨x108, "5/d", some 15⟩, [⟨.effect, "annual fee cap", "$500 per registrant", [], ["subdivision 4.5.c"], "", "$500", "WV grown manufactured and registered", [], ""⟩,
        ⟨.duty, "registrant under subdivision", "include WV license and WV Grown Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/e", some 16⟩, [⟨.effect, "annual fee", "capped at $2,000 per registrant", [], [], "", "$2,000", "WV white labeled and grown", [], ""⟩], true⟩,
    ⟨⟨x108, "5/e/1", some 17⟩, [⟨.effect, "white labeler", "subject to fines and enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/f", some 18⟩, [⟨.effect, "products differing only in net quantity", "qualify as one product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 19⟩, [⟨.permission, "Department", "deny or delay incomplete or erroneous registrations", ["no action taken for 60 days"], [], "60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 20⟩, [], true⟩,
    ⟨⟨x108, "7/a", some 21⟩, [⟨.duty, "registrant", "obtain new registration", ["changes in composition or formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b", some 22⟩, [⟨.duty, "registrant", "obtain new registration", ["changes to health-related label claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 23⟩, [⟨.duty, "person registering product", "responsible for completeness and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 24⟩, [⟨.duty, "registrants", "retain hemp source documentation", [], [], "minimum two years after manufacture", "", "", [], ""⟩,
        ⟨.duty, "registrants", "make source documentation available to Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s61CSR30_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "all retail facilities", "register with Department for sales permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain and publish permit list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.duty, "retail registration applicant", "provide name and address of store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.duty, "retail registration applicant", "provide name and home address responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 4⟩, [⟨.duty, "retail registration applicant", "provide associated registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 5⟩, [⟨.duty, "retail registration applicant", "provide tax division good standing letter", [], [], "", "", "code § 19-12E-12 products", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 6⟩, [⟨.duty, "retail registration applicant", "provide list of all product distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 7⟩, [⟨.duty, "retail registration applicant", "provide valid WV ABC Commissioner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g", some 8⟩, [⟨.duty, "retail registration applicant", "provide WV Business Registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 9⟩, [⟨.duty, "retail registration applicant", "pay $100 registration fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 10⟩, [⟨.duty, "permittee", "pay registration fee annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrations", "expire on December 31 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 11⟩, [⟨.duty, "permittee", "submit registration by January 1 annually", [], [], "January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 12⟩, [⟨.exemption, "exclusive self-manufactured product retail establishments", "exempt from distribution fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exclusive self-manufactured product retail establishments", "register annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/a", some 13⟩, [⟨.exemption, "exclusive fiber product retail establishments", "exempt from registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 14⟩, [⟨.power, "Department", "deny or delay incomplete applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 15⟩, [⟨.duty, "Department", "provide verification document for retail display", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "renew certificate annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail facility", "display correct certificate at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/a", some 16⟩, [⟨.effect, "registrations", "nontransferable and location specific", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/b", some 17⟩, [⟨.duty, "retail facility", "obtain new registration prior to sales", ["ownership, operations, or location change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/c", some 18⟩, [⟨.duty, "each retail location", "obtain separate registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 19⟩, [⟨.exemption, "wholesale-only distributor", "exempt from retail registration section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 20⟩, [⟨.power, "Department", "revoke registration for selling to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved product and revoked permit lists", "public information published on Department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61CSR30_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "establishments selling consumable hemp", "display products in direct sight or behind counters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "establishments, fairs, markets", "keep products controlled and inaccessible to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.prohibition, "any person", "advertise on TV online radio print", ["30% or more audience under 21"], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.prohibition, "any person", "distribute free consumable hemp samples", [], ["in adult-only facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/1", some 4⟩, [⟨.permission, "vendors", "offer non-intoxicating samples at events", ["prior approval from Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "check ID and ensure child inaccessibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "event venue", "deny sampling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR30_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "manufacturer or packager", "label human food/supplement hemp under FDA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "manufacturer or packager", "label topical hemp under FDA cosmetic guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.prohibition, "manufacturer or packager", "include unapproved disease or drug claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "manufacturer or packager", "trace product lot to plant origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "manufacturer or packager", "comply with Commercial Feed Law labeling", [], [], "", "", "animal consumption hemp", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.duty, "manufacturer or packager", "comply with WV Seed Law labeling", [], [], "", "", "cultivation seed products", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.duty, "manufacturer or packager", "ensure product labels are clear and legible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.duty, "manufacturer or packager", "print labels in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [], true⟩,
    ⟨⟨x111, "9/a", some 9⟩, [⟨.prohibition, "any person", "label product as WV product", [], ["at least 51% WV-grown"], "", "51%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x111, "9/b/1", some 11⟩, [⟨.prohibition, "any person", "use cartoons characters superheroes media on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b/2", some 12⟩, [⟨.prohibition, "any person", "use images popular with children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b/3", some 13⟩, [⟨.prohibition, "any person", "imitate candy or food label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b/4", some 14⟩, [], true⟩,
    ⟨⟨x111, "9/b/4/A", some 15⟩, [⟨.prohibition, "any person", "use candy candies kandy kandeez", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b/4/B", some 16⟩, [⟨.prohibition, "any person", "use bubble gum gummy bear or variants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/b/4/C", some 17⟩, [⟨.prohibition, "any person", "use candy terms appealing to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/c", some 18⟩, [⟨.prohibition, "any person", "include false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9/d", some 19⟩, [⟨.prohibition, "any person", "use word organic", [], ["certified under National Organic Program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 20⟩, [⟨.effect, "hemp product label", "misbranded if cannabinoid deviates over 15%", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 21⟩, [], true⟩,
    ⟨⟨x111, "11/a", some 22⟩, [⟨.duty, "packager or seller", "identify product by generic or common name", [], [], "", "", "primary label", [], ""⟩], true⟩,
    ⟨⟨x111, "11/b", some 23⟩, [⟨.duty, "packager or seller", "properly identify cannabinoids claimed on label", [], [], "", "", "primary label", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 24⟩, [], true⟩,
    ⟨⟨x111, "12/a", some 25⟩, [⟨.duty, "packager or seller", "include manufacturer name and contact info", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/b", some 26⟩, [⟨.duty, "packager or seller", "include batch or lot number", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/c", some 27⟩, [⟨.duty, "packager or seller", "include instructions for use and preparation", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/d", some 28⟩, [⟨.duty, "packager or seller", "list ingredients descending by weight or volume", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/e", some 29⟩, [⟨.duty, "packager or seller", "list allergens if applicable", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/f", some 30⟩, [⟨.duty, "packager or seller", "list artificial food coloring if applicable", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/g", some 31⟩, [⟨.duty, "packager or seller", "include expiration or use by date", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/h", some 32⟩, [⟨.duty, "packager or seller", "include refrigeration warnings if perishable", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/i", some 33⟩, [⟨.duty, "packager or seller", "include nutritional breakdown per serving", [], [], "", "", "information panel; edible products", [], ""⟩], true⟩,
    ⟨⟨x111, "12/j", some 34⟩, [⟨.duty, "packager or seller", "display net weight or volume", [], [], "", "", "information panel", [], ""⟩], true⟩,
    ⟨⟨x111, "12/j/1", some 35⟩, [⟨.permission, "packager or seller", "state contents by count weight or volume", [], [], "", "", "capsules or soft gels", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 36⟩, [], true⟩,
    ⟨⟨x111, "13/a", some 37⟩, [⟨.duty, "packager or seller", "post total claimed cannabinoids per package", [], [], "", "", "primary or informational panel", [], ""⟩], true⟩,
    ⟨⟨x111, "13/b", some 38⟩, [⟨.duty, "packager or seller", "post cannabinoid content per serving", [], [], "", "", "primary or informational panel", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 39⟩, [⟨.duty, "packager or seller", "declare specified warnings on label", [], [], "", "", "hemp-derived cannabinoid products", [], ""⟩], true⟩,
    ⟨⟨x111, "14/a", some 40⟩, [⟨.prohibition, "any person", "manufacture package import distribute sell without label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "print legible English label on outer packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 41⟩, [⟨.prohibition, "any person", "claim THC-free if THC detectable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16", some 42⟩, [⟨.permission, "any person", "use QR code for certain panel info", [], ["subsections 7.12.i, 7.13, 7.14"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s61CSR30_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "person in West Virginia", "transport and possess CBD and THC products", ["THC content within legal limit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "transport hemp products across state lines", ["consistent with federal and foreign laws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers of time-temperature-controlled products", "meet FDA guidance for safe handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 1⟩, [⟨.prohibition, "seller", "sell hemp products to person under 21", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a", some 2⟩, [⟨.duty, "seller in direct transaction", "verify purchaser is at least 21", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 3⟩, [⟨.duty, "hemp website operator", "verify purchaser is at least 21", [], [], "prior to completion of sale", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c", some 4⟩, [], true⟩,
    ⟨⟨x112, "4/c/1", some 5⟩, [⟨.procedure, "individual", "provide digital identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c/2", some 6⟩, [], true⟩,
    ⟨⟨x112, "4/c/2/a", some 7⟩, [⟨.procedure, "commercial or governmental system", "verify age using government-issued ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/c/2/b", some 8⟩, [⟨.procedure, "commercial or governmental system", "verify age using transactional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/d", some 9⟩, [⟨.duty, "non-in-person distributor or seller", "utilize Commissioner-approved age-verification mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 10⟩, [⟨.permission, "licensed retailer", "employ whom he or she pleases", [], ["subdivisions 5.1 through 5.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/1", some 11⟩, [⟨.duty, "employee selling hemp products", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/2", some 12⟩, [⟨.duty, "employee receiving warehouse delivery", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/3", some 13⟩, [⟨.permission, "retail outlet", "employ person between 16 and 18", ["Commissioner provided prior written approval"], [], "", "16 to 18 years", "", [], ""⟩,
        ⟨.duty, "Commissioner", "not unreasonably withhold employment approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail outlet", "clearly state authorization on registration certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61CSR30_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "Department", "conduct random inspections of hemp products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "Department", "periodically sample, analyze, and test products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "Department", "inspect hemp products and regulated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/a", some 3⟩, [⟨.power, "Department", "enter and inspect premises or retail establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 4⟩, [⟨.power, "Department", "inspect and copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.effect, "samples taken by Department", "official samples for compliance and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 6⟩, [⟨.permission, "law enforcement, agents, consumers", "submit hemp samples for testing", ["requester pays fees", "detailed chain of custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 7⟩, [⟨.effect, "samples exceeding Department limits", "considered contaminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain list of contaminants on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/a", some 8⟩, [⟨.other, "Department", "may list limits on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6a/1", some 9⟩, [⟨.exemption, "oral products containing alcohol", "ethanol limits do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/a/2", some 10⟩, [⟨.exemption, "topical products", "ethanol or isopropyl alcohol limits exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/b", some 11⟩, [⟨.power, "Department", "set maximum limits for hemp derivatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61CSR31_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.purpose, "rule", "governs care and well-being of livestock", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 19-1C-4(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.procedure, "rule", "filed April 14, 2023", [], [], "April 14, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.procedure, "rule", "effective May 1, 2023", [], [], "May 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2033", [], [], "August 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR31_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "responsible party", "provide protection for disabled or distressed livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "responsible party", "provide water and feed to disabled livestock", ["maintained longer than 24 hours"], [], "longer than 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "responsible party", "handle disabled or distressed animals minimizing distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "responsible party", "load disabled livestock only for treatment transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "responsible party", "dispossess livestock in severe irreversible distress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61CSR31_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "responsible party", "enforce bio-security protocols; limit farm access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.permission, "responsible party", "use animals, devices, or fencing for predators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61CSR31_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "emergency situations", "exempt from rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veterinarian or supervised person", "exempt from care limits of rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61CSR31_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "responsible party", "feed veal calves twice or more daily", [], ["unlimited access provided"], "", "2 or more times daily", "", [], ""⟩,
        ⟨.duty, "responsible party", "provide hot water access on veal farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.procedure, "evaluator", "determine body scoring using industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.effect, "evaluations", "made using scale of 1 to 9", [], [], "", "scale 1-9", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.effect, "beef cattle, bison, veal", "violates rule if score under 2", [], ["under care of licensed veterinarian"], "", "less than 2", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.duty, "responsible party", "provide calving cows sufficient space to separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 5⟩, [⟨.duty, "responsible party", "provide shelter allowing access to feed and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 6⟩, [], true⟩,
    ⟨⟨x118, "5/a", some 7⟩, [⟨.permission, "responsible party", "perform castration on beef, bison, veal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/b", some 8⟩, [⟨.permission, "responsible party", "perform disbudding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/c", some 9⟩, [⟨.permission, "responsible party", "perform dehorning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/d", some 10⟩, [], true⟩,
    ⟨⟨x118, "5/d/1", some 11⟩, [⟨.permission, "responsible party", "perform tattoo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/d/2", some 12⟩, [⟨.permission, "responsible party", "perform tagging identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/d/3", some 13⟩, [⟨.permission, "responsible party", "perform freeze branding identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/d/4", some 14⟩, [⟨.permission, "responsible party", "perform hot branding identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/d/5", some 15⟩, [⟨.permission, "responsible party", "perform ear notching identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 16⟩, [⟨.permission, "responsible party", "remove supernumerary teats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 17⟩, [⟨.permission, "responsible party", "perform hoof trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 18⟩, [⟨.permission, "responsible party", "perform artificial insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 19⟩, [⟨.permission, "responsible party", "perform embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 20⟩, [⟨.permission, "responsible party", "perform navel dipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 21⟩, [⟨.permission, "responsible party", "perform breeding soundness evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 22⟩, [⟨.permission, "responsible party", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 23⟩, [⟨.permission, "responsible party", "apply nose rings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 24⟩, [⟨.permission, "responsible party", "perform widely accepted practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s61CSR31_14 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "responsible party", "keep dairy facilities free of excessive manure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.procedure, "evaluator", "determine dairy body scoring using industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.effect, "evaluations", "made using scale of 1 to 5", [], [], "", "scale 1-5", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.effect, "dairy cattle", "violates rule if score under 2", [], ["under care of licensed veterinarian"], "", "less than 2", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.duty, "responsible party", "feed calves milk until weaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [], true⟩,
    ⟨⟨x119, "4/a", some 6⟩, [⟨.permission, "responsible party", "use tie stalls", ["cattle turned out", "sized adequately", "comfortable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x119, "4/a/2", some 8⟩, [], true⟩,
    ⟨⟨x119, "4/a/3", some 9⟩, [], true⟩,
    ⟨⟨x119, "4/b", some 10⟩, [⟨.permission, "responsible party", "use free stalls", ["stalls sized adequately", "stocking rates adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/1", some 11⟩, [], true⟩,
    ⟨⟨x119, "4/b/2", some 12⟩, [], true⟩,
    ⟨⟨x119, "4/c", some 13⟩, [⟨.permission, "responsible party", "perform dehorning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/d", some 14⟩, [⟨.permission, "responsible party", "perform debudding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/e", some 15⟩, [⟨.permission, "responsible party", "perform tail switch trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/f", some 16⟩, [⟨.permission, "responsible party", "perform tail docking using elastrator band", ["pregnant", "system practices docking", "fly control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/f/1", some 17⟩, [], true⟩,
    ⟨⟨x119, "4/f/2", some 18⟩, [], true⟩,
    ⟨⟨x119, "4/f/3", some 19⟩, [], true⟩,
    ⟨⟨x119, "4/f/4", some 20⟩, [⟨.power, "licensed and accredited veterinarian", "perform other tail docking methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/g", some 21⟩, [⟨.permission, "responsible party", "perform identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/h", some 22⟩, [⟨.permission, "responsible party", "perform tattoo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/i", some 23⟩, [⟨.permission, "responsible party", "perform tagging, branding, or ear notching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/i/1", some 24⟩, [], true⟩,
    ⟨⟨x119, "4/i/2", some 25⟩, [], true⟩,
    ⟨⟨x119, "4/j", some 26⟩, [⟨.permission, "responsible party", "remove supernumerary teats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/k", some 27⟩, [⟨.permission, "responsible party", "perform hoof trimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/l", some 28⟩, [⟨.permission, "responsible party", "perform artificial insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/m", some 29⟩, [⟨.permission, "responsible party", "perform embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/n", some 30⟩, [⟨.permission, "responsible party", "perform navel dipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/o", some 31⟩, [⟨.permission, "responsible party", "perform breeding soundness evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/p", some 32⟩, [⟨.permission, "responsible party", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/q", some 33⟩, [⟨.permission, "responsible party", "apply nose rings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/r", some 34⟩, [⟨.permission, "responsible party", "perform widely accepted practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def all : List Coverage := [c_s61CSR21_3, c_s61CSR21_4, c_s61CSR21_5, c_s61CSR21_6, c_s61CSR21_7, c_s61CSR21_8, c_s61CSR22_1, c_s61CSR22_10, c_s61CSR22_11, c_s61CSR22_12, c_s61CSR22_13, c_s61CSR22_14, c_s61CSR22_2, c_s61CSR22_3, c_s61CSR22_4, c_s61CSR22_5, c_s61CSR22_6, c_s61CSR22_7, c_s61CSR22_8, c_s61CSR22_9, c_s61CSR22A_1, c_s61CSR22A_2, c_s61CSR22A_3, c_s61CSR22A_4, c_s61CSR22B_1, c_s61CSR22B_2, c_s61CSR22B_3, c_s61CSR22B_4, c_s61CSR23A_1, c_s61CSR23A_10, c_s61CSR23A_11, c_s61CSR23A_12, c_s61CSR23A_13, c_s61CSR23A_14, c_s61CSR23A_15, c_s61CSR23A_16, c_s61CSR23A_17, c_s61CSR23A_18, c_s61CSR23A_19, c_s61CSR23A_2, c_s61CSR23A_20, c_s61CSR23A_21, c_s61CSR23A_22, c_s61CSR23A_3, c_s61CSR23A_4, c_s61CSR23A_5, c_s61CSR23A_6, c_s61CSR23A_7, c_s61CSR23A_8, c_s61CSR23A_9, c_s61CSR23B_1, c_s61CSR23B_2, c_s61CSR23B_3, c_s61CSR23B_4, c_s61CSR23B_5, c_s61CSR23B_6, c_s61CSR23B_7, c_s61CSR23B_8, c_s61CSR23B_9, c_s61CSR23D_1, c_s61CSR23D_2, c_s61CSR23D_3, c_s61CSR23D_4, c_s61CSR23D_5, c_s61CSR23D_6, c_s61CSR23D_7, c_s61CSR24_1, c_s61CSR24_2, c_s61CSR24_3, c_s61CSR24_4, c_s61CSR24_5, c_s61CSR24_6, c_s61CSR24_7, c_s61CSR26_1, c_s61CSR26_2, c_s61CSR26_3, c_s61CSR26_4, c_s61CSR26_5, c_s61CSR26_6, c_s61CSR27_1, c_s61CSR27_2, c_s61CSR27_3, c_s61CSR28_1, c_s61CSR28_2, c_s61CSR28_3, c_s61CSR28_4, c_s61CSR28_5, c_s61CSR28_6, c_s61CSR29_1, c_s61CSR29_2, c_s61CSR29_3, c_s61CSR29_4, c_s61CSR29_5, c_s61CSR29_6, c_s61CSR29_7, c_s61CSR29_8, c_s61CSR2A_1, c_s61CSR2A_2, c_s61CSR2A_3, c_s61CSR2A_4, c_s61CSR2A_5, c_s61CSR30_1, c_s61CSR30_10, c_s61CSR30_11, c_s61CSR30_12, c_s61CSR30_13, c_s61CSR30_2, c_s61CSR30_3, c_s61CSR30_4, c_s61CSR30_5, c_s61CSR30_6, c_s61CSR30_7, c_s61CSR30_8, c_s61CSR30_9, c_s61CSR31_1, c_s61CSR31_10, c_s61CSR31_11, c_s61CSR31_12, c_s61CSR31_13, c_s61CSR31_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61CSR21_3, c_s61CSR21_4, c_s61CSR21_5, c_s61CSR21_6, c_s61CSR21_7, c_s61CSR21_8, c_s61CSR22_1, c_s61CSR22_10, c_s61CSR22_11, c_s61CSR22_12, c_s61CSR22_13, c_s61CSR22_14, c_s61CSR22_2, c_s61CSR22_3, c_s61CSR22_4, c_s61CSR22_5, c_s61CSR22_6, c_s61CSR22_7, c_s61CSR22_8, c_s61CSR22_9, c_s61CSR22A_1, c_s61CSR22A_2, c_s61CSR22A_3, c_s61CSR22A_4, c_s61CSR22B_1, c_s61CSR22B_2, c_s61CSR22B_3, c_s61CSR22B_4, c_s61CSR23A_1, c_s61CSR23A_10, c_s61CSR23A_11, c_s61CSR23A_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61CSR23A_13, c_s61CSR23A_14, c_s61CSR23A_15, c_s61CSR23A_16, c_s61CSR23A_17, c_s61CSR23A_18, c_s61CSR23A_19, c_s61CSR23A_2, c_s61CSR23A_20, c_s61CSR23A_21, c_s61CSR23A_22, c_s61CSR23A_3, c_s61CSR23A_4, c_s61CSR23A_5, c_s61CSR23A_6, c_s61CSR23A_7, c_s61CSR23A_8, c_s61CSR23A_9, c_s61CSR23B_1, c_s61CSR23B_2, c_s61CSR23B_3, c_s61CSR23B_4, c_s61CSR23B_5, c_s61CSR23B_6, c_s61CSR23B_7, c_s61CSR23B_8, c_s61CSR23B_9, c_s61CSR23D_1, c_s61CSR23D_2, c_s61CSR23D_3, c_s61CSR23D_4, c_s61CSR23D_5, c_s61CSR23D_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61CSR23D_7, c_s61CSR24_1, c_s61CSR24_2, c_s61CSR24_3, c_s61CSR24_4, c_s61CSR24_5, c_s61CSR24_6, c_s61CSR24_7, c_s61CSR26_1, c_s61CSR26_2, c_s61CSR26_3, c_s61CSR26_4, c_s61CSR26_5, c_s61CSR26_6, c_s61CSR27_1, c_s61CSR27_2, c_s61CSR27_3, c_s61CSR28_1, c_s61CSR28_2, c_s61CSR28_3, c_s61CSR28_4, c_s61CSR28_5, c_s61CSR28_6, c_s61CSR29_1, c_s61CSR29_2, c_s61CSR29_3, c_s61CSR29_4, c_s61CSR29_5, c_s61CSR29_6, c_s61CSR29_7, c_s61CSR29_8, c_s61CSR2A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s61CSR2A_2, c_s61CSR2A_3, c_s61CSR2A_4, c_s61CSR2A_5, c_s61CSR30_1, c_s61CSR30_10, c_s61CSR30_11, c_s61CSR30_12, c_s61CSR30_13, c_s61CSR30_2, c_s61CSR30_3, c_s61CSR30_4, c_s61CSR30_5, c_s61CSR30_6, c_s61CSR30_7, c_s61CSR30_8, c_s61CSR30_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s61CSR31_1, c_s61CSR31_10, c_s61CSR31_11, c_s61CSR31_12, c_s61CSR31_13, c_s61CSR31_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T61.N2
