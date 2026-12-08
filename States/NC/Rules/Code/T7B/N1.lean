import UsLaw.Kernel.Norm
import States.NC.Code.T7B.S0
import States.NC.Code.T7B.S1

namespace States.NC.Rules.Code.T7B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T7B.«s7B-2302»
noncomputable abbrev x1 : Sec := States.NC.Code.T7B.«s7B-2303»
noncomputable abbrev x2 : Sec := States.NC.Code.T7B.«s7B-2400»
noncomputable abbrev x3 : Sec := States.NC.Code.T7B.«s7B-2401»
noncomputable abbrev x4 : Sec := States.NC.Code.T7B.«s7B-2401.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T7B.«s7B-2401.2»
noncomputable abbrev x6 : Sec := States.NC.Code.T7B.«s7B-2401.3»
noncomputable abbrev x7 : Sec := States.NC.Code.T7B.«s7B-2401.4»
noncomputable abbrev x8 : Sec := States.NC.Code.T7B.«s7B-2401.5»
noncomputable abbrev x9 : Sec := States.NC.Code.T7B.«s7B-2402»
noncomputable abbrev x10 : Sec := States.NC.Code.T7B.«s7B-2402.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T7B.«s7B-2403»
noncomputable abbrev x12 : Sec := States.NC.Code.T7B.«s7B-2404»
noncomputable abbrev x13 : Sec := States.NC.Code.T7B.«s7B-2405»
noncomputable abbrev x14 : Sec := States.NC.Code.T7B.«s7B-2406»
noncomputable abbrev x15 : Sec := States.NC.Code.T7B.«s7B-2407»
noncomputable abbrev x16 : Sec := States.NC.Code.T7B.«s7B-2408»
noncomputable abbrev x17 : Sec := States.NC.Code.T7B.«s7B-2408.5»
noncomputable abbrev x18 : Sec := States.NC.Code.T7B.«s7B-2409»
noncomputable abbrev x19 : Sec := States.NC.Code.T7B.«s7B-2410»
noncomputable abbrev x20 : Sec := States.NC.Code.T7B.«s7B-2411»
noncomputable abbrev x21 : Sec := States.NC.Code.T7B.«s7B-2412»
noncomputable abbrev x22 : Sec := States.NC.Code.T7B.«s7B-2413»
noncomputable abbrev x23 : Sec := States.NC.Code.T7B.«s7B-2414»
noncomputable abbrev x24 : Sec := States.NC.Code.T7B.«s7B-2500»
noncomputable abbrev x25 : Sec := States.NC.Code.T7B.«s7B-2501»
noncomputable abbrev x26 : Sec := States.NC.Code.T7B.«s7B-2502»
noncomputable abbrev x27 : Sec := States.NC.Code.T7B.«s7B-2503»
noncomputable abbrev x28 : Sec := States.NC.Code.T7B.«s7B-2504»
noncomputable abbrev x29 : Sec := States.NC.Code.T7B.«s7B-2505»
noncomputable abbrev x30 : Sec := States.NC.Code.T7B.«s7B-2506»
noncomputable abbrev x31 : Sec := States.NC.Code.T7B.«s7B-2507»
noncomputable abbrev x32 : Sec := States.NC.Code.T7B.«s7B-2508»
noncomputable abbrev x33 : Sec := States.NC.Code.T7B.«s7B-2508.1»
noncomputable abbrev x34 : Sec := States.NC.Code.T7B.«s7B-2509»
noncomputable abbrev x35 : Sec := States.NC.Code.T7B.«s7B-2510»
noncomputable abbrev x36 : Sec := States.NC.Code.T7B.«s7B-2511»
noncomputable abbrev x37 : Sec := States.NC.Code.T7B.«s7B-2512»
noncomputable abbrev x38 : Sec := States.NC.Code.T7B.«s7B-2513»
noncomputable abbrev x39 : Sec := States.NC.Code.T7B.«s7B-2514»
noncomputable abbrev x40 : Sec := States.NC.Code.T7B.«s7B-2515»
noncomputable abbrev x41 : Sec := States.NC.Code.T7B.«s7B-2516»
noncomputable abbrev x42 : Sec := States.NC.Code.T7B.«s7B-2517»
noncomputable abbrev x43 : Sec := States.NC.Code.T7B.«s7B-2600»
noncomputable abbrev x44 : Sec := States.NC.Code.T7B.«s7B-2601»
noncomputable abbrev x45 : Sec := States.NC.Code.T7B.«s7B-2602»
noncomputable abbrev x46 : Sec := States.NC.Code.T7B.«s7B-2603»
noncomputable abbrev x47 : Sec := States.NC.Code.T7B.«s7B-2604»
noncomputable abbrev x48 : Sec := States.NC.Code.T7B.«s7B-2605»
noncomputable abbrev x49 : Sec := States.NC.Code.T7B.«s7B-2606»
noncomputable abbrev x50 : Sec := States.NC.Code.T7B.«s7B-2700»
noncomputable abbrev x51 : Sec := States.NC.Code.T7B.«s7B-2701»
noncomputable abbrev x52 : Sec := States.NC.Code.T7B.«s7B-2702»
noncomputable abbrev x53 : Sec := States.NC.Code.T7B.«s7B-2703»
noncomputable abbrev x54 : Sec := States.NC.Code.T7B.«s7B-2704»
noncomputable abbrev x55 : Sec := States.NC.Code.T7B.«s7B-2705»
noncomputable abbrev x56 : Sec := States.NC.Code.T7B.«s7B-2706»
noncomputable abbrev x57 : Sec := States.NC.Code.T7B.«s7B-2715»
noncomputable abbrev x58 : Sec := States.NC.Code.T7B.«s7B-2716»
noncomputable abbrev x59 : Sec := States.NC.Code.T7B.«s7B-2717»
noncomputable abbrev x60 : Sec := States.NC.Code.T7B.«s7B-2718»
noncomputable abbrev x61 : Sec := States.NC.Code.T7B.«s7B-2900»
noncomputable abbrev x62 : Sec := States.NC.Code.T7B.«s7B-2901»
noncomputable abbrev x63 : Sec := States.NC.Code.T7B.«s7B-2902»
noncomputable abbrev x64 : Sec := States.NC.Code.T7B.«s7B-300»
noncomputable abbrev x65 : Sec := States.NC.Code.T7B.«s7B-3000»
noncomputable abbrev x66 : Sec := States.NC.Code.T7B.«s7B-3001»
noncomputable abbrev x67 : Sec := States.NC.Code.T7B.«s7B-301»
noncomputable abbrev x68 : Sec := States.NC.Code.T7B.«s7B-302»
noncomputable abbrev x69 : Sec := States.NC.Code.T7B.«s7B-302.1»
noncomputable abbrev x70 : Sec := States.NC.Code.T7B.«s7B-303»
noncomputable abbrev x71 : Sec := States.NC.Code.T7B.«s7B-305»
noncomputable abbrev x72 : Sec := States.NC.Code.T7B.«s7B-306»
noncomputable abbrev x73 : Sec := States.NC.Code.T7B.«s7B-307»
noncomputable abbrev x74 : Sec := States.NC.Code.T7B.«s7B-308»
noncomputable abbrev x75 : Sec := States.NC.Code.T7B.«s7B-309»
noncomputable abbrev x76 : Sec := States.NC.Code.T7B.«s7B-310»
noncomputable abbrev x77 : Sec := States.NC.Code.T7B.«s7B-3100»
noncomputable abbrev x78 : Sec := States.NC.Code.T7B.«s7B-3101»
noncomputable abbrev x79 : Sec := States.NC.Code.T7B.«s7B-3102»
noncomputable abbrev x80 : Sec := States.NC.Code.T7B.«s7B-3103»
noncomputable abbrev x81 : Sec := States.NC.Code.T7B.«s7B-311»
noncomputable abbrev x82 : Sec := States.NC.Code.T7B.«s7B-320»
noncomputable abbrev x83 : Sec := States.NC.Code.T7B.«s7B-3200»
noncomputable abbrev x84 : Sec := States.NC.Code.T7B.«s7B-3201»
noncomputable abbrev x85 : Sec := States.NC.Code.T7B.«s7B-3202»
noncomputable abbrev x86 : Sec := States.NC.Code.T7B.«s7B-323»
noncomputable abbrev x87 : Sec := States.NC.Code.T7B.«s7B-324»
noncomputable abbrev x88 : Sec := States.NC.Code.T7B.«s7B-325»
noncomputable abbrev x89 : Sec := States.NC.Code.T7B.«s7B-3400»
noncomputable abbrev x90 : Sec := States.NC.Code.T7B.«s7B-3401»
noncomputable abbrev x91 : Sec := States.NC.Code.T7B.«s7B-3402»
noncomputable abbrev x92 : Sec := States.NC.Code.T7B.«s7B-3403»
noncomputable abbrev x93 : Sec := States.NC.Code.T7B.«s7B-3404»
noncomputable abbrev x94 : Sec := States.NC.Code.T7B.«s7B-3500»
noncomputable abbrev x95 : Sec := States.NC.Code.T7B.«s7B-3501»
noncomputable abbrev x96 : Sec := States.NC.Code.T7B.«s7B-3502»
noncomputable abbrev x97 : Sec := States.NC.Code.T7B.«s7B-3503»
noncomputable abbrev x98 : Sec := States.NC.Code.T7B.«s7B-3504»
noncomputable abbrev x99 : Sec := States.NC.Code.T7B.«s7B-3505»
noncomputable abbrev x100 : Sec := States.NC.Code.T7B.«s7B-3506»
noncomputable abbrev x101 : Sec := States.NC.Code.T7B.«s7B-3507»
noncomputable abbrev x102 : Sec := States.NC.Code.T7B.«s7B-3508»
noncomputable abbrev x103 : Sec := States.NC.Code.T7B.«s7B-3509»
noncomputable abbrev x104 : Sec := States.NC.Code.T7B.«s7B-3600»
noncomputable abbrev x105 : Sec := States.NC.Code.T7B.«s7B-3700»
noncomputable abbrev x106 : Sec := States.NC.Code.T7B.«s7B-3701»
noncomputable abbrev x107 : Sec := States.NC.Code.T7B.«s7B-3702»
noncomputable abbrev x108 : Sec := States.NC.Code.T7B.«s7B-3703»
noncomputable abbrev x109 : Sec := States.NC.Code.T7B.«s7B-3704»
noncomputable abbrev x110 : Sec := States.NC.Code.T7B.«s7B-3705»
noncomputable abbrev x111 : Sec := States.NC.Code.T7B.«s7B-3800»
noncomputable abbrev x112 : Sec := States.NC.Code.T7B.«s7B-3801»
noncomputable abbrev x113 : Sec := States.NC.Code.T7B.«s7B-3802»
noncomputable abbrev x114 : Sec := States.NC.Code.T7B.«s7B-3803»
noncomputable abbrev x115 : Sec := States.NC.Code.T7B.«s7B-3804»
noncomputable abbrev x116 : Sec := States.NC.Code.T7B.«s7B-3805»
noncomputable abbrev x117 : Sec := States.NC.Code.T7B.«s7B-3806»
noncomputable abbrev x118 : Sec := States.NC.Code.T7B.«s7B-3808»
noncomputable abbrev x119 : Sec := States.NC.Code.T7B.«s7B-3900»

noncomputable def c_s7B_2302 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "court", "order discovery denied restricted or deferred", ["written motion and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "court", "permit submission of affidavits in camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make in camera material available on appeal", ["order granting relief entered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_2303 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "party", "promptly notify other party of additional evidence", ["additional evidence discovered", "subject to discovery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "permit petition to be amended", [], ["amendment changes nature of offense"], "", "", "", [], ""⟩,
        ⟨.right, "juvenile", "reasonable opportunity to prepare defense", ["motion to amend allowed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "court", "transfer adjudicate or dispose incapable juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "court", "proceed with motions not requiring juvenile assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "court", "capacity rules for specified adult-jurisdiction juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "address capacity under Article 56 Chapter 15A", ["superior court obtains jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_2401_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Developmental immaturity", "incomplete development or delay manifesting functional limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Division", "Division of Juvenile Justice and Delinquency Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Forensic evaluation", "full examination using evidence-based psychological tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Forensic evaluation report", "written report containing information required by 7B-2401.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Incapacity to proceed", "unable to understand proceedings or assist defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Remediation", "services directed only at attaining capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_2401_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "parties or court", "raise juvenile capacity to proceed", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "moving party", "detail specific conduct in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "court", "appoint DHHS-qualified forensic evaluators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forensic evaluation reports", "admissible at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "call appointed expert to testify", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile and State", "retain own expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "court", "order juvenile to State facility", ["alleged felony offense"], [], "period not exceeding 60 days", "", "", [], ""⟩,
        ⟨.duty, "judge", "find facility examination more appropriate", ["ordered without subsection (b) examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "return juvenile when evaluation completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "direct report to juvenile attorney and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "bring report to attention of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility report", "admissible at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.procedure, "forensic evaluator", "complete evaluation within 30 days", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for completion for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.procedure, "forensic evaluator", "complete and provide misdemeanor report", [], [], "within 10 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.procedure, "forensic evaluator", "complete and provide felony report", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 6⟩, [⟨.procedure, "independent evaluator", "complete evaluation and report", [], [], "within 60 days of order entry", "", "", [], ""⟩,
        ⟨.power, "court", "extend independent evaluation report deadline", [], [], "up to 30 additional days", "", "", [], ""⟩,
        ⟨.power, "court", "renew extension for additional 30 days", ["request before expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant extensions totaling over 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.procedure, "evaluator", "forward report to clerk in sealed envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "send statement copy to Division", ["juvenile held by Division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "maintain statement copy as confidential record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward copy of full report to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward report copy to prosecutor", ["capacity question raised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep report confidential", [], ["released to remediation program or directed"], "", "", "", [], ""⟩,
        ⟨.effect, "report to court", "maintained as confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 8⟩, [⟨.duty, "court", "inquire regarding capacity on first appearance", ["alleged delinquent under 12 years old"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow capacity question raised at any time", ["additional time requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 9⟩, [⟨.effect, "order for forensic evaluation", "stays juvenile proceedings", [], ["custody hearings", "indictment transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 10⟩, [⟨.duty, "court", "hold hearing on juvenile capacity", ["capacity questioned"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing upon receipt of report", ["evaluation ordered under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "provide notice in accordance with 7B-1807", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include findings of fact in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "stipulate juvenile is capable to proceed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "stipulate juvenile lacks capacity to proceed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay of juvenile proceedings", "terminated if juvenile found capable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set date for further proceedings", ["juvenile found capable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile", "prove incapacity by preponderance of evidence", ["capacity contested"], [], "", "", "", [], ""⟩,
        ⟨.right, "State and juvenile", "call witnesses and present evidence", [], [], "", "", "at contested hearing", [], ""⟩,
        ⟨.right, "State and juvenile", "call other expert witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order remediation services under G.S. 7B-2401.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 11⟩, [⟨.prohibition, "court", "transfer adjudicate or dispose incapable juvenile", ["so long as incapacity exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 12⟩, [⟨.duty, "court", "order evaluation in least restrictive environment", ["court orders forensic evaluation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluator", "conduct evaluation anywhere in State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluator", "conduct evaluation outside State for residential juveniles", ["indicated by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 13⟩, [⟨.duty, "Division", "arrange transportation for confined juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7B_2401_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "DHHS", "designate and oversee credentialing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credentialing body", "set and maintain qualification standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile", "retain own expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "existing qualified professionals", "deemed to possess minimum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing professionals", "satisfy DHHS standards within 12 months", [], [], "within 12 months of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "district court judge", "order release of relevant confidential records", ["orders examination under G.S. 7B-2401.2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct federal hearings before releasing records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review surrendered records in camera", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records", "withheld from public inspection", [], ["examined by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "court", "admit juvenile disclosure of criminal responsibility", [], [], "", "", "juvenile or criminal proceeding", [], ""⟩,
        ⟨.prohibition, "forensic evaluator", "include juvenile admission in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.duty, "forensic evaluator", "consider juvenile capacity to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.duty, "forensic evaluator", "consider basis of juvenile incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "e/3/a", some 8⟩, [⟨.duty, "forensic evaluator", "consider capacity to appreciate allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/b", some 9⟩, [⟨.duty, "forensic evaluator", "consider capacity to appreciate allowable dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/c", some 10⟩, [⟨.duty, "forensic evaluator", "consider capacity to understand proceedings nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/d", some 11⟩, [⟨.duty, "forensic evaluator", "consider capacity to disclose facts to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/e", some 12⟩, [⟨.duty, "forensic evaluator", "consider courtroom behavior capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/f", some 13⟩, [⟨.duty, "forensic evaluator", "consider capacity to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/g", some 14⟩, [⟨.duty, "forensic evaluator", "consider decision-making capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/h", some 15⟩, [⟨.duty, "forensic evaluator", "consider capacity to assist defense rationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3/i", some 16⟩, [⟨.duty, "forensic evaluator", "consider other factors deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 17⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 18⟩, [⟨.duty, "forensic evaluator", "identify specific matters referred in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 19⟩, [⟨.duty, "forensic evaluator", "include notification to juvenile in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 20⟩, [⟨.duty, "forensic evaluator", "describe procedures techniques and tests in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/4", some 21⟩, [⟨.duty, "forensic evaluator", "describe considerations considered in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/5", some 22⟩, [⟨.duty, "forensic evaluator", "state clinical observations findings and opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/6", some 23⟩, [⟨.duty, "forensic evaluator", "identify sources of information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/7", some 24⟩, [⟨.duty, "forensic evaluator", "address other issues ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 25⟩, [], true⟩,
    ⟨⟨x6, "g/1", some 26⟩, [⟨.duty, "forensic evaluator", "recommend treatment or education in report", ["evaluator finds juvenile incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 27⟩, [⟨.duty, "forensic evaluator", "assess likelihood juvenile attains capacity", ["evaluator finds juvenile incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3", some 28⟩, [⟨.duty, "forensic evaluator", "assess probable duration of treatment", ["evaluator finds juvenile incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/4", some 29⟩, [⟨.duty, "forensic evaluator", "recommend least restrictive environment for treatment", ["evaluator recommends treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 30⟩, [⟨.right, "appointed forensic evaluator", "reasonable fee determined by appointing court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed forensic evaluator", "reimbursement for hearing witness expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7B_2401_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "remediation ordered pursuant to section", "juvenile attains capacity to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "court", "order remediation services", ["juvenile incapable", "likely to attain capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "base remediation services on forensic evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "remediation services", "be in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "court", "consider probable cause of petition allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "court", "consider nature of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "court", "consider juvenile's age or developmental maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.duty, "court", "consider act nature and offense seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 7⟩, [⟨.duty, "court", "consider community programming availability and appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 8⟩, [⟨.duty, "court", "consider supervision needs and community alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7", some 9⟩, [⟨.duty, "court", "consider prior treatment or interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/8", some 10⟩, [⟨.duty, "court", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 11⟩, [⟨.power, "court", "order involuntary commitment assessment", ["incapable", "likely to attain", "alternatives inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 12⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 13⟩, [⟨.duty, "remediation services order", "contain least restrictive environment findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 14⟩, [⟨.duty, "remediation services order", "specify maximum secure placement time", ["order allows secure confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 15⟩, [⟨.duty, "court", "enforce remediation time limitations", ["juvenile incapable", "likely to attain capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/1", some 16⟩, [⟨.prohibition, "court", "allow remediation exceeding 36 months", [], [], "or court's maximum jurisdiction", "", "first-degree murder or sex offense", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 17⟩, [⟨.prohibition, "court", "allow remediation exceeding 12 months", [], [], "or court's maximum jurisdiction", "", "Class B1-E felony", [], ""⟩,
        ⟨.power, "court", "grant remediation extension up to 12 months", ["good cause shown"], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.prohibition, "court", "allow extended remediation exceeding 24 months", ["extension granted"], [], "or court's maximum jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/3", some 18⟩, [⟨.prohibition, "court", "allow remediation exceeding six months", [], [], "or court's maximum jurisdiction", "", "Class F-I felony or misdemeanor", [], ""⟩,
        ⟨.power, "court", "grant remediation extension up to six months", ["good cause shown"], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.prohibition, "court", "allow extended remediation exceeding 12 months", ["extension granted"], [], "or court's maximum jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/4", some 19⟩, [⟨.prohibition, "court", "grant extensions beyond maximum jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 20⟩, [⟨.duty, "Division", "provide psychoeducation remediation programming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "contract for related trainings and curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 21⟩, [⟨.duty, "remediation service provider", "provide reports at least every 90 days", [], [], "at least every 90 days", "", "", [], ""⟩,
        ⟨.duty, "remediation service provider", "forward report to clerk for presiding judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/1", some 22⟩, [⟨.duty, "remediation progress report", "include dates of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/2", some 23⟩, [⟨.duty, "remediation progress report", "include summary of attendance and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/3", some 24⟩, [⟨.duty, "remediation progress report", "include progress in incapacity-relevant areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit juvenile's remediation statement of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remediation service provider", "include responsibility statements in reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing reviewing remediation services", [], [], "within 30 days of report receipt", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct informal review hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider any relevant reliable evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile and parent", "present evidence and advise court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "amended only per Subchapter after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 25⟩, [⟨.duty, "court", "order new forensic evaluation", ["reassessment of capacity warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "forensic evaluator", "comply with G.S. 7B-2401.3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remediation specialist", "conduct initial evaluation or reevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 26⟩, [⟨.duty, "remediation service provider", "give written notice within two days", ["juvenile completed remediation requirements"], [], "within two business days", "", "", [], ""⟩,
        ⟨.duty, "remediation service provider", "forward report copy to court and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release of report to prosecutor", ["after notice, hearing, and required findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct required federal law hearings", [], [], "before releasing confidential records", "", "", [], ""⟩,
        ⟨.duty, "court and custodian", "withhold records from public inspection", [], ["order of court"], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile's matter", "returned to court for review", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7B_2401_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "court", "conduct involuntary commitment hearing", ["incapable", "not likely to attain capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "make findings and issue custody order", ["reasonable grounds criteria met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceedings", "accord with Part 7 Article 5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge's custody order", "require immediate transport to 24-hour facility", ["juvenile allegedly committed violent crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge's custody order", "indicate violent crime and incapacity finding", ["juvenile allegedly committed violent crime"], [], "", "", "", [], ""⟩,
        ⟨.effect, "capacity hearing evidence", "admissible in involuntary commitment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "place committed juvenile in adult contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "court", "dismiss petition", ["incapable", "not likely to attain capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "prosecutor", "voluntarily dismiss allegations with leave", [], [], "prior to jurisdiction termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "court", "direct clerk to seal capacity records", ["capacity hearings completed or restoration unlikely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealed capacity records", "opened only by order or appellate review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_2402 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "keep Subchapter hearings open to public", [], ["closed for good cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow victim, witnesses, or participants present", ["hearing closed to public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider circumstances and enumerated factors", [], [], "when determining good cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court", "consider allegations nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "court", "consider age and maturity of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "court", "consider juvenile's confidentiality benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "court", "consider public benefit of open hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "court", "consider risk to file confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "close hearing over juvenile's request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_2402_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "judge", "subject juvenile to courtroom physical restraint", ["reasonably necessary for order or safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "provide opportunity to contest restraints", ["whenever practical", "before ordering restraints"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "make findings of fact supporting order", ["restraints ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2403 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "chief district court judge", "designate time and place of hearing", [], [], "", "", "within district; reasonable time", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2404 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "prosecutor", "represent State in contested delinquency hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "prosecutor", "dismiss allegations with or without leave", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "notify juvenile, parent, and counsel", [], [], "", "", "in open court or by service", [], ""⟩,
        ⟨.duty, "prosecutor", "serve written dismissal on designated officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "refile petition", ["dismissed with leave", "apprehension imminent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_2405 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "adjudicatory hearing", "determine if juvenile undisciplined or delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "protect due process rights of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "parties", "written notice of alleged facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "parties", "counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "parties", "confront and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.right, "parties", "privilege against self-incrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.right, "parties", "discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.right, "juvenile", "adult rights except bail, self-representation, jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_2406 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "continue hearing for good cause", [], [], "", "as reasonably required", "", [], ""⟩,
        ⟨.duty, "court", "grant continuances only in extraordinary circumstances", [], ["good cause for evidence or discovery"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2407 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "court", "accept admission from juvenile", [], ["without addressing juvenile and enumerated steps"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "court", "inform juvenile of silence right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "court", "determine juvenile understands charge nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "court", "inform juvenile of right to deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "court", "inform juvenile admission waives confrontation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "court", "determine juvenile satisfied with representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "court", "inform juvenile of most restrictive disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.duty, "court", "inquire into discussions, arrangements, and pressure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept admission", ["determined product of informed choice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.power, "court", "accept admission", ["factual basis determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine factual basis from specified sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7B_2408 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "court", "proceed under criminal evidence rules", ["juvenile denies petition allegations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit preliminary inquiry statements before disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2408_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "movant", "file written motion to suppress evidence", ["made before adjudicatory hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "movant", "serve copy of motion on State", [], [], "before adjudicatory hearing", "", "", [], ""⟩,
        ⟨.duty, "motion to suppress", "state grounds and attach factual affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supporting affidavit", "be on knowledge or stated belief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "file answer to suppression motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "serve answer on defense counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "judge", "summarily grant motion to suppress", ["motion compliant and State concedes facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "judge", "summarily grant motion to suppress", ["State stipulates evidence will not be offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 5⟩, [⟨.power, "judge", "summarily deny motion to suppress", ["no legal basis alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 6⟩, [⟨.power, "judge", "summarily deny motion to suppress", ["affidavit legally insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.duty, "judge", "determine non-summary motion after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "testify under oath at suppression hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.permission, "movant", "make oral or written suppression motion", [], [], "during adjudicatory hearing", "", "", [], ""⟩,
        ⟨.procedure, "judge", "determine mid-hearing motion as pretrial motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 9⟩, [⟨.duty, "judge", "set forth findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 10⟩, [⟨.right, "juvenile", "appeal denial upon final order appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 11⟩, [⟨.effect, "G.S. 15A-974", "applies to suppression motion proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7B_2409 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State", "prove delinquency allegations beyond reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove undisciplined behavior by clear evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2410 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "record adjudicatory, dispositional, and transfer hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "records", "reduced to transcript only upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order other hearings recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2411 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "issue written order of adjudication", ["allegations proved per G.S. 7B-2409"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition with prejudice", ["allegations not proved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "release juvenile from custody", ["allegations not proved", "juvenile in custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2412 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "delinquency adjudication or commitment", "neither criminal conviction nor citizenship forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2413 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "proceed to disposition upon predisposition report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "conduct risk assessment attached to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed with disposition without report", ["written finding report not needed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluator", "make predisposition report or assessment pre-adjudication", [], ["written consent filed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "receive or consider report pre-adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit juvenile to inspect predisposition report", [], ["disclosure harmful or violates confidentiality"], "", "", "", [], ""⟩,
        ⟨.right, "juvenile and parent", "offer rebuttal evidence at disposition hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order counsel not to disclose parts", ["disclosure harmful or violates confidentiality"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2414 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "jeopardy", "attaches when court begins hearing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "juvenile dispositions", "design appropriate plan and achieve State objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "court", "develop disposition promoting public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "court", "develop disposition emphasizing accountability and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "court", "develop disposition providing appropriate rehabilitation consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_2501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "court", "conduct informal dispositional hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider written reports or other evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider relevant, reliable, and necessary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "juvenile, parent, guardian, custodian", "present evidence at dispositional hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile, parent, guardian, custodian", "advise court on juvenile's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "court", "select most appropriate disposition", [], [], "", "", "statutorily permissible dispositions", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.other, "court", "base disposition on offense seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.other, "court", "base disposition on juvenile accountability needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.other, "court", "base disposition on public safety importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 6⟩, [⟨.other, "court", "base disposition on juvenile culpability degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 7⟩, [⟨.other, "court", "base disposition on rehabilitative treatment needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [⟨.power, "court", "dismiss case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue case up to six months", [], [], "", "max 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7B_2502 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "court", "order juvenile examined by qualified expert", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing on evaluation or treatment", [], [], "upon examination completion", "", "", [], ""⟩,
        ⟨.power, "court", "order juvenile comply with recommended treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a1", some 1⟩, [⟨.duty, "court", "require drug or alcohol testing", ["substance-related offense adjudication", "t:within 30 days of adjudication"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require drug or alcohol testing", ["juvenile adjudicated delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "use test results for treatment only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider residence community best interest", ["placing juvenile in out-of-home care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a2", some 2⟩, [⟨.duty, "court", "order assessment referral for suspected condition", ["adjudicated delinquent", "u:assessment within last 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordered assessment", "evaluate developmental, emotional, and mental needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a3", some 3⟩, [⟨.duty, "court", "review assessment prior to disposition", ["assessment ordered or conducted recently"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order care review team convened", ["qualifying disorder contributed to delinquency", "eligible Level 3 or PRTF"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a4", some 4⟩, [⟨.duty, "care review team", "develop service recommendation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "care review team", "submit recommendation to court", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "court", "review plan when determining disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a4/1", some 5⟩, [⟨.establishment, "care review team", "includes juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a4/2", some 6⟩, [⟨.establishment, "care review team", "includes juvenile's parents, guardian, or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a4/3", some 7⟩, [⟨.establishment, "care review team", "includes representatives from Division of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a4/4", some 8⟩, [⟨.establishment, "care review team", "includes representative from LME/MCO or PHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a4/5", some 9⟩, [⟨.establishment, "care review team", "includes representatives from providing State/local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 10⟩, [⟨.duty, "court", "conduct hearing on treatment payment", ["juvenile lacks health insurance coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county manager or designee", "receive notice and opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent, guardian, custodian, responsible person", "arrange for evaluation or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order evaluation, treatment, surgery, or care", ["parent declined or unable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parent pay care cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order county pay cost of care", ["parent or Division unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 11⟩, [⟨.other, "General Assembly", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 12⟩, [⟨.prohibition, "court", "commit juvenile directly to State facility", [], ["examination for capacity to proceed"], "", "", "", [], ""⟩,
        ⟨.effect, "direct commitment order", "void and of no effect", [], ["examination for capacity to proceed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_2503 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "select dispositional alternatives for undisciplined juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider juvenile's best interest in community", ["placing in out-of-home care"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "combine applicable dispositional alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "judge", "require supervision in own home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "judge", "place juvenile with parent, relative, person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.power, "judge", "place juvenile with county DSS", ["DSS director had notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "include finding that home is contrary", ["placing in DSS custody"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "review placement under G.S. 7B-906.1", [], [], "", "", "", [], ""⟩,
        ⟨.right, "indigent parent", "court-appointed counsel in review hearings", [], ["knowing and voluntary waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.power, "court", "place juvenile under protective supervision", [], [], "", "up to 3 months plus 3", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.power, "court", "excuse juvenile from compulsory school attendance", ["suitable alternative plans arranged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 6⟩, [⟨.other, "court", "alternative education plan arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 7⟩, [⟨.other, "court", "suitable supervision or placement plan arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 8⟩, [⟨.other, "court", "other plan in best interests arranged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7B_2504 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "place juvenile on protective supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose conditions related to juvenile's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 2⟩, [⟨.other, "juvenile", "remain on good behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.other, "juvenile", "attend school regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.other, "juvenile", "maintain passing grades in four courses", [], [], "", "up to 4 courses", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.other, "juvenile", "not associate with specified persons/places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.other, "juvenile", "abide by prescribed curfew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.other, "juvenile", "report to juvenile court counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.other, "juvenile", "be employed regularly if not schooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 9⟩, [⟨.other, "juvenile", "satisfy other conditions determined by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7B_2505 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "review progress of juvenile on supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "review within reasonable time after period", ["motion filed during supervision period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditions or duration of supervision", "modified only after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.power, "court", "continue or modify supervision conditions", ["violation found after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.power, "court", "order any G.S. 7B-2503 disposition", ["violation found after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.power, "court", "extend protective supervision up to 3 months", ["violation found after notice and hearing", "a:up to 3 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_2506 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "use dispositional alternatives for delinquent juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "judge", "require home supervision of juvenile under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "judge", "place juvenile under 18 in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "judge", "place juvenile under 18 with DSS", ["DSS had notice and opportunity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "include finding that home is contrary", ["placing in DSS custody"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "review placement under G.S. 7B-906.1", [], [], "", "", "", [], ""⟩,
        ⟨.right, "indigent parent", "court-appointed counsel in review hearings", [], ["knowing and voluntary waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "court", "excuse juvenile under 16 from school", ["suitable alternative plans arranged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.other, "court", "alternative education plan arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.other, "court", "suitable supervision or placement plan arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 7⟩, [⟨.other, "court", "other plan in best interests arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.power, "court", "order cooperation with treatment program", [], [], "", "not to exceed 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.power, "court", "require restitution up to $500", [], [], "", "up to $500, within 12 months", "", [], ""⟩,
        ⟨.prohibition, "court", "require restitution", ["juvenile lacks means to make restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.power, "court", "impose fine related to offense seriousness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose fine exceeding adult maximum fine", ["juvenile able to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 11⟩, [⟨.power, "court", "order up to 100 hours community-service", [], [], "", "up to 100 hours, max 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 12⟩, [⟨.power, "court", "order participation in reconciliation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 13⟩, [⟨.power, "court", "place juvenile on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 14⟩, [⟨.power, "court", "order juvenile not licensed to drive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 15⟩, [⟨.power, "court", "impose curfew upon juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 16⟩, [⟨.power, "court", "order juvenile avoid specified persons or places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 17⟩, [⟨.power, "court", "impose intermittent confinement up to five periods", [], [], "", "up to 5 24-hour periods", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 18⟩, [⟨.power, "court", "order cooperation with wilderness program placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 19⟩, [⟨.power, "court", "order cooperation with placement in specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 20⟩, [⟨.power, "court", "place juvenile on intensive probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "16", some 21⟩, [⟨.power, "court", "order cooperation with supervised day program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider program structure and operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require compliance with other reasonable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17", some 22⟩, [⟨.power, "court", "order participation in regimented training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18", some 23⟩, [⟨.power, "court", "order juvenile to submit to house-arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "19", some 24⟩, [⟨.power, "court", "suspend imposition of more severe disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose conditions exceeding allowable disposition level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20", some 25⟩, [⟨.power, "court", "order detention confinement up to 14 periods", [], [], "", "up to 14 24-hour periods", "", [], ""⟩,
        ⟨.prohibition, "court", "impose confinement consecutively with intermittent confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "21", some 26⟩, [⟨.power, "court", "order placement in multipurpose group home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "22", some 27⟩, [⟨.power, "court", "require restitution exceeding $500", [], [], "", "over $500, within 12 months", "", [], ""⟩,
        ⟨.prohibition, "court", "require restitution", ["juvenile lacks means to make restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "23", some 28⟩, [⟨.power, "court", "order up to 200 hours community-service", [], [], "", "up to 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "24", some 29⟩, [⟨.power, "court", "commit juvenile to Division for youth-development-center", [], [], "", "not less than 6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s7B_2507 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "court", "calculate sum of points for delinquency level", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior adjudication", "offense adjudication occurring before current offense adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "each prior Class A-E felony adjudication", "assigned 4 points", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "each prior Class F-I or A1 adjudication", "assigned 2 points", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2a", some 4⟩, [⟨.effect, "each prior Class A-E felony conviction", "assigned 4 points", [], [], "", "4 points", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2b", some 5⟩, [⟨.effect, "each prior Class F-I or A1 conviction", "assigned 2 points", [], ["conviction of motor vehicle laws"], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2c", some 6⟩, [⟨.effect, "each prior specified misdemeanor vehicle conviction", "assigned 2 points", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 7⟩, [⟨.effect, "each prior Class 1-3 misdemeanor adjudication", "assigned 1 point", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3a", some 8⟩, [⟨.effect, "each prior Class 1-3 misdemeanor conviction", "assigned 1 point", [], ["conviction of motor vehicle laws"], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 9⟩, [⟨.effect, "juvenile on probation at offense time", "assigned 2 points", [], [], "", "2 points", "", [], ""⟩,
        ⟨.exemption, "prior direct or indirect contempt adjudication", "assigned no points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 11⟩, [⟨.definition, "Low delinquency history level", "no more than 1 point", [], [], "", "<=1 point", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 12⟩, [⟨.definition, "Medium delinquency history level", "at least 2 but not over 3", [], [], "", "2-3 points", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 13⟩, [⟨.definition, "High delinquency history level", "at least 4 points", [], [], "", ">=4 points", "", [], ""⟩,
        ⟨.procedure, "court", "use classification assigned at time of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 14⟩, [⟨.procedure, "court", "use highest point offense from one session", ["multiple adjudications or convictions in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 15⟩, [⟨.effect, "out-of-state felony adjudication or conviction", "classified as Class I felony", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state misdemeanor adjudication or conviction", "classified as Class 3 misdemeanor", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state felony adjudication or conviction", "treated as proven North Carolina misdemeanor", ["juvenile proves substantial similarity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state offense adjudication or conviction", "treated as proven North Carolina felony", ["State proves substantial similarity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state misdemeanor adjudication or conviction", "treated as Class A1 misdemeanor", ["State proves substantial similarity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 16⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 17⟩, [⟨.procedure, "State", "prove prior adjudication by stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 18⟩, [⟨.procedure, "State", "prove prior adjudication by court record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 19⟩, [⟨.procedure, "State", "prove prior adjudication by agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4", some 20⟩, [⟨.procedure, "State", "prove prior adjudication by reliable method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove prior adjudication and identity", [], [], "", "", "preponderance of the evidence", [], ""⟩,
        ⟨.effect, "matching record name", "prima facie evidence of identity and truth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "a copy", "paper reproduction of electronic record or facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "make all feasible efforts to present record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "use trial evidence to prove priors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "furnish priors to juvenile upon request", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7B_2508 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "Violent offense classification", "adjudication of Class A through E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "Serious offense classification", "adjudication of Class F-I or A1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "Minor offense classification", "adjudication of Class 1-3 or indirect contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "court", "determine delinquency history level under G.S. 7B-2507", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.power, "court", "provide Level 1 dispositional alternatives", ["Level 1 prescribed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider juvenile needs, resources, public protection", [], [], "", "", "determining dispositional alternative", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.power, "court", "provide Level 2 dispositional alternatives", ["Level 2 prescribed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide at least one intermediate disposition", ["Level 2 prescribed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose Level 3 disposition", ["juvenile previously received Level 3 disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider juvenile needs, resources, public protection", [], [], "", "", "determining dispositional alternative", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.duty, "court", "commit juvenile to youth development center", ["Level 3 prescribed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose Level 2 disposition instead", ["court submits written findings of extraordinary needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 8⟩, [⟨.effect, "disposition chart", "specifies authorized disposition for class and level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 9⟩, [⟨.power, "court", "commit juvenile to Level 3 disposition", ["minor offense", "four or more prior offenses"], [], "", "", "", [], ""⟩,
        ⟨.definition, "each successive prior offense", "offense committed after preceding adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g1", some 10⟩, [⟨.duty, "court", "order disposition one level higher", ["offense committed as gang activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 11⟩, [⟨.duty, "court", "consolidate offenses and impose single disposition", ["multiple adjudications in one session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify disposition for most serious offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7B_2508_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "criminal gang", "ongoing group of three or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.definition, "criminal gang activity", "commission, attempt, or solicitation of specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 6⟩, [⟨.effect, "first alternative condition", "gang activity intent requirement met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 7⟩, [⟨.effect, "second alternative condition", "gang activity member participation requirement met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [⟨.definition, "criminal gang member", "person meeting three or more listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 9⟩, [⟨.effect, "first gang member criterion", "person admits gang membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 10⟩, [⟨.effect, "second gang member criterion", "person identified by reliable source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 11⟩, [⟨.effect, "third gang member criterion", "person previously involved in gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 12⟩, [⟨.effect, "fourth gang member criterion", "person adopted gang symbols or signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 13⟩, [⟨.effect, "fifth gang member criterion", "person adopted gang colors or dress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 14⟩, [⟨.effect, "sixth gang member criterion", "person linked to gang by physical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g", some 15⟩, [⟨.effect, "seventh gang member criterion", "person has gang tattoos or markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/h", some 16⟩, [⟨.effect, "eighth gang member criterion", "person adopted gang language or terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/i", some 17⟩, [⟨.effect, "ninth gang member criterion", "person promotes gang on social media", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7B_2509 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "judge", "order juvenile to register as sex offender", ["adjudicated delinquent of specified offense", "danger to community", "at least 11 years old"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "juvenile court counselor", "visit juvenile where juvenile resides", ["juvenile placed on probation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose conditions of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.permission, "court", "require juvenile remain on good behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.permission, "court", "require juvenile not violate any laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.permission, "court", "require juvenile obey parental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.permission, "court", "require regular school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.permission, "court", "require passing grades and planning meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.permission, "court", "forbid association or specified places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x35, "a/7/a", some 8⟩, [⟨.permission, "court", "prohibit controlled substance use or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7/b", some 9⟩, [⟨.permission, "court", "prohibit alcoholic beverage use or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7/c", some 10⟩, [⟨.permission, "court", "require random drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 11⟩, [⟨.permission, "court", "prescribe curfew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9", some 12⟩, [⟨.permission, "court", "require submission to reasonable warrantless search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/10", some 13⟩, [⟨.permission, "court", "prohibit possession of deadly weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/11", some 14⟩, [⟨.permission, "court", "require reporting to juvenile court counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/12", some 15⟩, [⟨.permission, "court", "require restitution or fine payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/13", some 16⟩, [⟨.permission, "court", "require regular employment if not in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/14", some 17⟩, [⟨.permission, "court", "require any other appropriate condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 18⟩, [⟨.power, "court", "order compliance with chief counselor's directions", ["at dispositional or subsequent hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 19⟩, [⟨.permission, "court", "order up to 20 community service hours", [], [], "", "up to 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 20⟩, [⟨.permission, "court", "order substance abuse monitoring and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 21⟩, [⟨.permission, "court", "order participation in skills program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 22⟩, [⟨.permission, "court", "order electronic monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 23⟩, [⟨.permission, "court", "order intensive supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "give discretion for electronic or intensive monitoring", [], ["juvenile subject to Level 2 dispositions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 24⟩, [⟨.effect, "probation order", "remains in force up to one year", [], ["subsection c1"], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "extend probation for one year", [], ["subsection c1"], "prior to expiration", "1 year", "", [], ""⟩,
        ⟨.power, "court", "hold extension hearing after probation expiration", ["next regular court date or failure appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c1", some 25⟩, [⟨.power, "court", "extend probation for up to one year", ["Class A, B1, or B2 felony", "necessary"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.effect, "total probation period", "shall not exceed three years", ["Class A, B1, or B2 felony"], [], "", "<=3 years", "", [], ""⟩,
        ⟨.power, "court", "hold extension hearing after probation expiration", ["next regular court date or failure appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 26⟩, [⟨.power, "court", "review juvenile probation progress", [], [], "at any time or at end", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify probation only after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 27⟩, [⟨.power, "court", "continue, modify, or order new disposition", ["court finds probation violation"], ["subsection f"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order next higher level or detention", ["court finds probation violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 28⟩, [⟨.prohibition, "court", "order Level 3 disposition for violation", ["juvenile adjudicated for minor offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7B_2511 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "terminate probation by written order", ["no further need for supervision"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter termination order in chambers", [], ["cases involving Article 20A victim"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter termination order after hearing", ["victim case or at court's election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice", "provide notice to requesting victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide victim or prosecutor opportunity to speak", [], [], "", "", "at termination hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2512 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "court", "issue written dispositional order with findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state precise terms orally and in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "court", "include expunction information orally or in writing", [], [], "at time of issuing dispositional order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_2513 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "commit delinquent juvenile to Division", ["at least 10 years of age"], [], "", "at least six months", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a1/1", some 2⟩, [⟨.effect, "maximum commitment term", "twenty-first birthday of juvenile", ["committed before age 16", "specified felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a1/2", some 3⟩, [⟨.effect, "maximum commitment term", "nineteenth birthday of juvenile", ["committed before age 16", "Class B1-E felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a1/3", some 4⟩, [⟨.effect, "maximum commitment term", "eighteenth birthday of juvenile", ["committed before age 16", "other offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a2", some 5⟩, [], true⟩,
    ⟨⟨x38, "a2/1", some 6⟩, [⟨.effect, "maximum commitment term", "twenty-first birthday of juvenile", ["committed at age 16", "specified felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a2/2", some 7⟩, [⟨.effect, "maximum commitment term", "twentieth birthday of juvenile", ["committed at age 16", "Class B1-E felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a2/3", some 8⟩, [⟨.effect, "maximum commitment term", "nineteenth birthday of juvenile", ["committed at age 16", "other offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a3", some 9⟩, [], true⟩,
    ⟨⟨x38, "a3/1", some 10⟩, [⟨.effect, "maximum commitment term", "twenty-first birthday of juvenile", ["committed at age 17", "Class A-E felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a3/2", some 11⟩, [⟨.effect, "maximum commitment term", "twentieth birthday of juvenile", ["committed at age 17", "other offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a4", some 12⟩, [⟨.prohibition, "court or Division", "commit juvenile beyond adult maximum term", [], ["Division continues commitment under 7B-2515"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine and notify maximum commitment period", [], [], "at time of commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 13⟩, [⟨.power, "court", "commit juvenile for six months to two years", ["age 14+", "two prior felonies", "prior commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 14⟩, [⟨.duty, "chief court counselor", "transport juvenile to youth development center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief court counselor", "ensure same-sex accompaniment during transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 15⟩, [⟨.duty, "chief court counselor", "ensure requested records accompany juvenile or follow", [], [], "within 15 days of admission", "", "", [], ""⟩,
        ⟨.duty, "chief court counselor", "stipulate in writing if records do not exist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order public agencies provide unobtainable records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "maintain confidentiality of confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and Division", "use records in juvenile's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 16⟩, [⟨.duty, "court", "forward commitment order and requested information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "place juvenile and notify committing court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "assign juvenile to appropriate Division institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "provide commitment services outside youth center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "file motion with court before non-center placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "send motion notice to DA, juvenile, and attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter non-center placement order without hearing", ["appropriate and hearing not necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on placement motion", ["juvenile or attorney requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and Division", "set hearing date and place juvenile until hearing", ["court intends to hold hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 17⟩, [⟨.duty, "Division", "prepare care or treatment plan", [], [], "within 30 days of custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 18⟩, [⟨.effect, "commitment to Division", "transfers physical custody only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal custody", "remains with parent, guardian, custodian, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 19⟩, [⟨.power, "court", "house juvenile in holdover facility", ["Class A-E felony", "no alternative", "public protection"], [], "up to 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 20⟩, [⟨.duty, "Division", "test committed juvenile for substances or alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "incorporate test results into care plan", [], [], "", "", "evaluation and treatment purposes only", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7B_2514 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Division", "evaluate progress of juvenile at least semiannually", [], [], "", "once every six months", "", [], ""⟩,
        ⟨.duty, "Division", "base extended care on 7B-2515 determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "initiate post-release supervision planning process", ["juvenile is ready for release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "Division", "give written notification to committing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "Division", "hold post-release supervision planning conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "planning conference participants", "consider appropriate transitional placement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "Division", "develop post-release supervision plan in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-release supervision term", "90 days to one year", [], ["subsection b1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b1", some 5⟩, [⟨.effect, "post-release supervision term", "three years of post-release supervision", ["Class A, B1, B2, or C felony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "develop plan in writing based on needs and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 7⟩, [⟨.duty, "Division", "release juvenile under supervision plan", [], [], "at least 90 days before definite term ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 8⟩, [⟨.duty, "Division", "release juvenile under supervision plan", ["specified felony"], [], "90 days before age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x39, "c/3/a", some 10⟩, [⟨.duty, "Division", "release juvenile under supervision plan", ["Class B1-E felony", "committed before age 16"], [], "90 days before age 19", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/b", some 11⟩, [⟨.duty, "Division", "release juvenile under supervision plan", ["Class B1-E felony", "committed at age 16"], [], "90 days before age 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/c", some 12⟩, [⟨.duty, "Division", "release juvenile under supervision plan", ["Class B1-E felony", "committed at age 17"], [], "90 days before age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x39, "c/4/a", some 14⟩, [⟨.duty, "Division", "release juvenile under supervision plan", ["other offense", "committed before age 16"], [], "90 days before age 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4/b", some 15⟩, [⟨.duty, "Division", "release juvenile under supervision plan", ["other offense", "committed at age 16"], [], "90 days before age 19", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4/c", some 16⟩, [⟨.duty, "Division", "release juvenile under supervision plan", ["other offense", "committed at age 17"], [], "90 days before age 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 17⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 18⟩, [⟨.duty, "Division", "mail notice of release to juvenile", ["Class A or B1 felony"], [], "at least 45 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 19⟩, [⟨.duty, "Division", "mail release notice to parent, guardian, or custodian", ["Class A or B1 felony"], [], "at least 45 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 20⟩, [⟨.duty, "Division", "mail release notice to district attorney", ["Class A or B1 felony"], [], "at least 45 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 21⟩, [⟨.duty, "Division", "mail release notice to law enforcement head", ["Class A or B1 felony"], [], "at least 45 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/5", some 22⟩, [⟨.duty, "Division", "send copy of notice to superior court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 23⟩, [⟨.power, "Division", "release indefinitely committed juvenile to supervision", ["after at least six months commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 24⟩, [⟨.right, "juvenile", "credit toward definite term for supervision time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 25⟩, [⟨.duty, "juvenile court counselor", "supervise juvenile on post-release supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate post-release supervision by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate supervision after notice and hearing", ["subsection b1 plan", "juvenile present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Juvenile Justice", "provide notice to victim who requested notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide victim, prosecutor, or representative opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7B_2515 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Division", "consider public protection and rehabilitation likelihood", ["offense committed before age 16"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "give 30 days written notice of extended commitment", ["no intent to release before 18 or max period"], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a1", some 1⟩, [⟨.duty, "Division", "consider public protection and rehabilitation likelihood", ["offense committed at age 16"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "give 30 days written notice of extended commitment", ["no intent to release before 19 or max period"], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a2", some 2⟩, [⟨.duty, "Division", "consider public protection and rehabilitation likelihood", ["offense committed at age 17"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "give 30 days written notice of extended commitment", ["no intent to release before 20 or max period"], [], "at least 30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "Division", "modify plan of care to specify goals, treatment, family", ["extending commitment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "place juvenile in non-youth development center setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.right, "juvenile or parent", "request court review of commitment extension decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct review hearing on extended commitment request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify Division decision and maximum commitment period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division's decision", "becomes new maximum commitment period", ["no review requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s7B_2516 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "court", "hold hearing to review supervision progress", ["after notice", "motion or sua sponte"], [], "any time during supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.right, "juvenile", "reasonable written notice of alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.right, "juvenile", "representation by attorney at revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.right, "juvenile", "confront and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.right, "juvenile", "admit, deny, explain violation and present proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make and preserve proceeding record in juvenile file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.power, "court", "revoke post-release supervision or make other disposition", ["violation found by greater weight of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.duty, "court and Division", "return juvenile to youth development center", ["supervision revoked"], [], "", "indefinite term at least 90 days", "", [], ""⟩,
        ⟨.prohibition, "court and Division", "commit juvenile past maximum statutory commitment term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_2517 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Governor", "order transfer of juvenile from penal facility to Division", ["person under 18", "appropriate circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult with Division on feasibility before transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "release transferred juvenile based on needs and interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer", "does not divest officer of supervision responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2600 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "court", "conduct review hearing and modify or vacate order", ["upon motion or petition", "after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "court", "reduce nature or duration of delinquency disposition", ["illegal disposition or unduly severe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "court jurisdiction to modify undisciplined disposition", "continues during minority or until court terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [⟨.effect, "court jurisdiction to modify delinquency disposition", "continues until juvenile reaches age 18", ["offense committed before age 16"], ["subdivision (4) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 5⟩, [⟨.effect, "court jurisdiction to modify delinquency disposition", "continues until juvenile reaches age 19", ["offense committed at age 16"], ["subdivision (4) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 6⟩, [⟨.effect, "court jurisdiction to modify delinquency disposition", "continues until juvenile reaches age 20", ["offense committed at age 17"], ["subdivision (4) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 7⟩, [⟨.effect, "court jurisdiction to modify delinquency disposition", "continues until maximum term of commitment reached", ["committed to youth development center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 8⟩, [⟨.effect, "court jurisdiction to modify delinquency disposition", "terminates by order of the court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7B_2601 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Division", "make motion in cause for alternative disposition", ["committed juvenile not suitable for program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2602 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "proper party", "review of final order before Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party appealing", "give notice of appeal", [], [], "at hearing or within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "party appealing", "give written notice of appeal", ["no disposition within 60 days", "entry of order"], [], "within 70 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "final order", "order finding absence of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "final order", "order determining action and preventing appealable judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "final order", "disposition order after delinquency or undisciplined adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "final order", "order modifying custodial rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_2603 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "party", "appeal district court transfer order to superior court", [], ["transfer of Class A, F, or G felony"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "give notice of appeal", [], [], "within 10 days after entry", "", "", [], ""⟩,
        ⟨.effect, "transfer order entry", "treated as judgment entry under Rule 58", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "provide district attorney copy of notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "transfer case to superior court docket", [], [], "upon expiration of 10-day period", "", "", [], ""⟩,
        ⟨.duty, "superior court", "review transfer record for abuse of discretion", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "superior court", "review probable cause findings for underlying offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "juvenile", "be considered for pretrial release", [], [], "once transfer order entered", "", "", [], ""⟩,
        ⟨.duty, "court", "detain juvenile pending release under G.S. 7B-2204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "superior court", "enter order remanding or upholding transfer order", ["appeal of transfer order taken"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "released from bond upon district court custody review", ["remanded", "pretrial release granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.effect, "superior court transfer order", "is an interlocutory order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile", "appeal transfer issue to Court of Appeals", [], [], "only after conviction in superior court", "", "", [], ""⟩,
        ⟨.right, "juvenile", "appeal transfer of felony to Court of Appeals", [], [], "only after conviction in superior court", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s7B_2604 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "juvenile, parent, county, State", "take appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.right, "State", "appeal order finding State statute unconstitutional", [], [], "", "", "delinquency or undisciplined cases", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.right, "State", "appeal order terminating prosecution of petition", [], [], "", "", "delinquency or undisciplined cases", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.right, "county", "appeal order ordering county to pay evaluation/treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_2605 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "juvenile release", "should issue pending disposition of appeal", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter temporary order affecting custody or placement", ["compelling reasons stated in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2606 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "court", "modify or alter original adjudication or disposition order", ["adjudication or disposition order affirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice to interested parties to show cause", ["modifying order entered ex parte"], [], "within 10 days thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2700 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "parent, guardian, custodian", "attend hearings of which notice received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "excuse appearance of parents, guardian, or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "willful failure to attend hearing", "grounds for contempt", [], ["excused by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2701 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "order parent, guardian, custodian attend responsibility classes", ["classes available in residential judicial district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2702 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "court", "order parent or responsible parties pay care costs", ["court orders evaluation or treatment under 7B-2502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "court", "order parent participate in evaluation or treatment", ["best interests of juvenile"], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation or treatment cost", "paid pursuant to G.S. 7B-2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "court", "determine if parent evaluation or treatment required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parent comply with treatment plan; condition placement", ["best interests require parent evaluation or treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "court", "order parent pay evaluation or treatment costs", ["parent ordered to undergo evaluation or treatment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge evaluation or treatment cost to county", ["placement conditioned", "parent unable to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parent receive available area mental health evaluation", ["parent unable to pay", "other cases"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_2703 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "court", "order parent, guardian, custodian provide transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "court", "order parent, guardian, custodian cooperate and assist juvenile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_2704 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "court", "order parent pay support of juvenile", ["parent able to do so"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support amount", "determined as provided in G.S. 50-13.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "court", "order parent pay probation supervision or residential costs", ["parent able to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "court", "order parent assign private insurance coverage", ["parent able to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "court", "order parent pay appointed attorneys' fees", ["parent able to do so"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent", "pay money to clerk of superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "pay support costs of juvenile in its custody", ["parent unable to pay"], ["juvenile receiving care in government institution"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_2705 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "employer", "discharge, demote, or deny promotion or benefit", ["employee complies with this Article"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Labor", "enforce section according to Chapter 95 Article 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2706 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "issue show cause contempt order to parent", ["willful failure to comply with court order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contempt proceedings", "governed by Chapter 5A of General Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2715 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "parent, guardian, custodian", "attend scheduled meetings with juvenile court counselor", ["sufficient notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2716 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "juvenile court counselor", "direct parent attend parental responsibility classes", ["classes available in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2717 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "juvenile court counselor", "work with parent to obtain evaluation or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court counselor", "work with parent to find payment means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "juvenile court counselor", "advise parent to participate in evaluation/treatment", ["best interests of juvenile", "written provider recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "juvenile court counselor", "recommend parent undergo evaluation, treatment, or counseling", ["written orders or recommendations from provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "juvenile court counselor", "recommend parent seek funding through designated entities", ["written orders or recommendations from provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_2718 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "juvenile court counselor", "transport parent, guardian, custodian and juvenile", ["counselor is able to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "juvenile court counselor", "work collaboratively with parent and stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local community agencies", "be invited to scheduled meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "juvenile court counselor", "report refusal to Department of Social Services", ["parent refuses recommendations risking abuse, neglect, dependency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "file abuse, neglect, or dependency petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_2900 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Subchapter definitions", "definitions of G.S. 7B-101 and 7B-1501", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_2901 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "clerk", "maintain complete record of abuse, neglect, dependency cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "inspect juvenile records maintained by clerk", [], ["court order", "as provided in subsection"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "reduce recording to written transcript", ["notice of appeal timely given"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order erased or destroyed recording of hearing", ["appeal time expired without appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 1⟩, [], true⟩,
    ⟨⟨x62, "_1/1", some 2⟩, [⟨.right, "person named as juvenile", "examine record and obtain copies without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/2", some 3⟩, [⟨.right, "guardian ad litem", "examine record and obtain copies without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/3", some 4⟩, [⟨.right, "county department of social services", "examine record and obtain copies without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/4", some 5⟩, [⟨.right, "parent, guardian, custodian, or attorney", "examine record and obtain copies without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 6⟩, [⟨.duty, "Director of Social Services", "maintain record of juveniles under protective custody/placement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "inspect Department protective custody or placement records", [], ["circumstances in subdivisions (1) to (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 7⟩, [⟨.right, "guardian ad litem or juvenile", "review and request copies of record", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "provide requested copies within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 8⟩, [⟨.power, "district or superior court judge", "order department release confidential information", ["civil matter where department not party", "relevant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or superior court judge", "conduct hearings and findings under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of social services", "surrender records to court for in camera review", ["necessary to make required determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 9⟩, [⟨.duty, "district or superior court judge", "conduct in camera review before releasing records", [], ["records defendant or juvenile entitled to under (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 10⟩, [⟨.power, "department of social services", "disclose confidential information to parent, guardian, caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 11⟩, [⟨.power, "court", "order sharing of child victim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 12⟩, [⟨.duty, "court", "maintain abortion consent proceeding record separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "inspect unemancipated minor abortion consent proceeding record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor, attorney, guardian ad litem", "examine abortion consent proceeding record without court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_2902 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "child fatality", "death of child from suspected abuse/neglect/maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "findings and information", "written summary of public agency actions or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x63, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/2/c", some 5⟩, [], true⟩,
    ⟨⟨x63, "a/3", some 6⟩, [⟨.definition, "near fatality", "serious or critical condition from suspected abuse/neglect/maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 7⟩, [⟨.definition, "public agency", "agency of State government or its subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 8⟩, [⟨.duty, "public agency", "disclose fatality/near fatality findings and information", ["person criminally charged or died before charge"], ["provisions of subsections (c) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x63, "c", some 11⟩, [⟨.prohibition, "public agency", "disclose psychiatric, psychological, therapeutic records or provider identities", [], ["directly related to fatality or near fatality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 12⟩, [⟨.duty, "public agency", "consult district attorney and provide information", [], ["reasonable belief circumstances (1) through (6) exist"], "within five working days from request", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x63, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x63, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x63, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x63, "d/5", some 19⟩, [], true⟩,
    ⟨⟨x63, "d/6", some 20⟩, [], true⟩,
    ⟨⟨x63, "e", some 21⟩, [⟨.right, "denied requester", "apply to superior court to compel disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "conduct in camera review and order disclosure", [], ["subdivision (d) circumstances exist"], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "set action down for immediate hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appellate courts", "accord priority to subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 22⟩, [⟨.effect, "G.S. 132-1.4 and 7B-1413", "govern access to investigative reports and confidential info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requester", "require disclosure of district attorney information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 23⟩, [⟨.exemption, "public agency or employee", "immune from criminal or civil liability", ["acted in good faith under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 24⟩, [⟨.effect, "public records definition", "not narrowed or limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7B_300 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "director of social services", "establish protective services for juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protective services", "include screening, assessments, casework, and counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3000 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "clerk", "maintain complete juvenile record of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "clerk", "withhold juvenile records from public inspection", [], ["court order", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.right, "juvenile or attorney", "examine record and obtain copies", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.right, "parent, guardian, custodian, or representative", "examine record and obtain copies", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.right, "prosecutor", "examine record and obtain copies", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.right, "court counselors", "examine record and obtain copies", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.right, "probation officers", "examine record and obtain copies", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "share juvenile record information with officers", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "allow officer to photocopy record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "share information with victim only under 20A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "allow victim to examine or photocopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.power, "court", "direct clerk to seal juvenile record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "secure sealed record in marked envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "permit inspection of sealed record only under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 8⟩, [⟨.procedure, "court reporter", "transcribe hearing recording only upon timely appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "copy recording electronically without court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction of hearing recording", ["time for appeal expired without appeal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "destroy recording per approved retention schedule", ["time for appeal expired without appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 9⟩, [⟨.permission, "law enforcement and court officials", "use adjudication record for plea or release", ["offense at age under 21", "adjudication after age 13"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement and court officials", "maintain confidentiality of juvenile record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e1", some 10⟩, [⟨.right, "probation officer", "examine felony adjudication record without order", ["probation supervision", "offense under age 25"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial district manager", "designate staff person to obtain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial district manager", "inform clerk in writing of designated staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated staff person", "transfer obtained juvenile records to probation officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Community Supervision", "withhold obtained juvenile record copies from public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Community Supervision", "destroy record copies within 30 days", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "Division of Community Supervision", "maintain or destroy records per DNCR guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 11⟩, [⟨.permission, "court", "allow adjudication record used in criminal proceeding", ["subsequent prosecution", "in camera hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 12⟩, [⟨.procedure, "clerk", "destroy juvenile record only under 7B-3200", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_3001 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "chief court counselor", "maintain juvenile court counselor's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a1", some 1⟩, [⟨.duty, "juvenile court counselor", "share delinquency record with investigating officer", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "obtain copies of counselor record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer and counselor", "withhold shared information from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 2⟩, [⟨.duty, "law enforcement agency", "keep juvenile records separate and confidential", [], ["transferred to superior court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 3⟩, [⟨.right, "juvenile or attorney", "examine and copy law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 4⟩, [⟨.right, "parent, guardian, custodian, or representative", "examine and copy law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 5⟩, [⟨.right, "prosecutor", "examine and copy law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 6⟩, [⟨.right, "juvenile court counselors", "examine and copy law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 7⟩, [⟨.right, "law enforcement officers", "examine and copy law enforcement records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other person", "examine or copy records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.duty, "Division", "withhold records and files from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 9⟩, [⟨.right, "juvenile and attorney", "examine and copy Division records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 10⟩, [⟨.right, "parent, guardian, custodian, or representative", "examine and copy Division records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 11⟩, [⟨.right, "agency professionals", "examine and copy Division records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 12⟩, [⟨.right, "juvenile court counselors", "examine and copy Division records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "inspect and order release of Division records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 13⟩, [⟨.power, "Division", "notify probation division of felony juvenile record", ["probation division requests notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7B_301 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "person or institution", "report suspected abuse, neglect, dependency, or death", ["cause to suspect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person making report", "make report orally, by phone, or writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person making report", "include known identifying and condition information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making report", "give name, address, and phone number", ["report made orally or by phone"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to give name", "does not preclude department assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.penalty, "person or institution", "Class 1 misdemeanor", ["knowingly or wantonly failing or preventing report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_302 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "social services director", "make assessment on abuse, neglect, or dependency", [], [], "prompt", "", "", [], ""⟩,
        ⟨.duty, "social services director", "initiate assessment", ["report alleges abuse"], [], "immediately, within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "social services director", "initiate assessment", ["report alleges neglect or dependency"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "social services director", "immediately initiate assessment", ["alleges abandonment or unlawful transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social services director", "take steps for custody of juvenile", ["report alleges abandonment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social services director", "include residence visit in assessment", [], ["child care facility"], "", "", "", [], ""⟩,
        ⟨.duty, "social services director", "request missing child investigation", ["report alleges abandonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a1", some 1⟩, [⟨.duty, "department of social services", "hold all received information confidential", [], ["enumerated circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a1/1", some 2⟩, [⟨.duty, "department of social services", "disclose confidential information to protect juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "share information with military authority", ["evidence found", "caretaker military affiliation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entity or agent", "keep information confidential; redisclose only for mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a1/1a", some 3⟩, [⟨.duty, "department of social services", "disclose reporter identity under court order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of social services", "disclose reporter identity without court order", ["entity demonstrates needed for mandates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a1/2", some 4⟩, [⟨.right, "guardian ad litem or juvenile", "review and request records", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "provide copies of requested information", [], [], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a1/3", some 5⟩, [⟨.power, "district or superior court judge", "order release of confidential information", ["notice given", "relevant", "unavailable elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or superior court judge", "conduct hearings before releasing medical/substance records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of social services", "surrender records for in camera review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a1/4", some 6⟩, [⟨.duty, "district or superior court judge", "conduct in camera review before release", [], ["records under subdivision (2)"], "", "", "criminal or delinquency matter", [], ""⟩], true⟩,
    ⟨⟨x68, "a1/5", some 7⟩, [⟨.permission, "department of social services", "disclose confidential information under G.S. 7B-700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a2", some 8⟩, [⟨.duty, "director", "promptly notify county of residence; coordinate", ["juvenile resides in another county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a3", some 9⟩, [], true⟩,
    ⟨⟨x68, "a3/1", some 10⟩, [⟨.right, "General Assembly member", "request access to records", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a3/2", some 11⟩, [⟨.right, "joint legislative oversight committee", "request access to records", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "joint legislative oversight committee", "limit request to oversight purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate with county to obtain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county social services department", "provide Department requested records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist county director in fulfilling request", ["request made to county director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make records available for inspection", ["request from General Assembly member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist sharing records in closed session", ["request from oversight committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a3/_1", some 12⟩, [⟨.duty, "Department", "share minimum records necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator or committee", "retain copies or take images of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislator or committee", "withhold records from public inspection; keep confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a3/_1/1", some 13⟩, [⟨.duty, "legislator or committee", "not share reporter identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a3/_1/2", some 14⟩, [⟨.duty, "legislator or committee", "not share juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a4", some 15⟩, [⟨.penalty, "violator of subsection (a3)", "punishable as Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a5", some 16⟩, [⟨.procedure, "requester", "request confidential information only created after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 17⟩, [⟨.duty, "director", "ascertain other juveniles in home; assess", ["noninstitutional maltreatment death or abuse report"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "director", "ascertain other juveniles in facility; assess", ["institutional maltreatment death or abuse report"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 18⟩, [⟨.duty, "director", "decide whether immediate removal is necessary", ["maltreatment occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide or arrange protective services", ["immediate removal unnecessary"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "director", "sign petition and attest counsel review", ["services refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 20⟩, [⟨.duty, "director", "sign petition and attest counsel review", ["immediate removal seems necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "protective services worker", "assume temporary custody of juvenile", ["assessment shows warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1", some 22⟩, [⟨.duty, "director", "review background of alleged abuser", ["juvenile removed for physical abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "petition for mental health evaluation", ["history of violent behavior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 23⟩, [⟨.power, "director", "consult with public or private agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "assist in assessment and evaluation", ["requested by director"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or representative", "demand relevant information or reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or individual", "provide access and copies of records", ["requested"], ["attorney-client privilege", "federal law"], "", "", "", [], ""⟩,
        ⟨.power, "custodian of criminal investigative records", "seek court order preventing disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of criminal investigative records", "prove disclosure will jeopardize prosecution or trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set action for immediate hearing; prioritize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 24⟩, [⟨.duty, "director", "give written notice to reporter", [], ["reporter requested no notice"], "within five working days", "", "", [], ""⟩,
        ⟨.duty, "director", "inform reporter in writing of review procedures", ["report not accepted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporter", "request review of rejection", [], [], "within five working days of notice", "", "", [], ""⟩,
        ⟨.duty, "Division", "review director's rejection decision", [], [], "within five working days of request", "", "", [], ""⟩,
        ⟨.power, "Division", "affirm decision or direct assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporter", "request review by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 25⟩, [⟨.duty, "director", "give subsequent written notice to reporter", [], ["requested no notice", "unidentified"], "within five working days of completion", "", "", [], ""⟩,
        ⟨.duty, "director", "inform reporter of prosecutor/Division review procedures", ["decision not to file petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporter", "request review of non-filing decision", [], [], "within five working days of notice", "", "", [], ""⟩,
        ⟨.power, "reporter", "waive right to notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 26⟩, [], true⟩,
    ⟨⟨x68, "h/1", some 27⟩, [⟨.power, "director or representative", "enter private residence for assessment", ["belief of imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/2", some 28⟩, [⟨.power, "director or representative", "enter private residence for assessment", ["permission of parent or caretaker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/3", some 29⟩, [⟨.power, "director or representative", "enter private residence for assessment", ["accompanied by authorized officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h/4", some 30⟩, [⟨.power, "director or representative", "enter private residence for assessment", ["order from competent court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7B_302_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves social services employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves welfare employee relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves other employee relative", "director determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves supervised foster parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves county manager, commissioner, or board member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves sole-source group home caretaker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves ward of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves juvenile in custody who is parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/9", some 9⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves juvenile abused while in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/10", some 10⟩, [⟨.effect, "reported abuse, neglect, or dependency", "creates conflict of interest", ["involves perceived conflict determined by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 11⟩, [⟨.duty, "director with conflict", "request another county conduct assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director with conflict", "notify Division of conflict and accepting county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 12⟩, [⟨.duty, "county director with conflict", "notify Division", ["requests to two or more counties rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 13⟩, [⟨.duty, "Division", "evaluate conflict and determine if county can manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 14⟩, [⟨.power, "Division", "appoint another county department to manage case", ["conflict cannot be managed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county with conflict", "bears financial responsibility of case", [], ["otherwise agreed by counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 15⟩, [⟨.duty, "county department with conflict", "give written notice of conflict and transferee", [], [], "", "", "parent, guardian, custodian, or caretaker", [], ""⟩,
        ⟨.duty, "county department with conflict", "include constituent concern line contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 16⟩, [⟨.right, "parent, guardian, or juvenile", "seek transfer via constituent concern line", ["conflict unreferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "apply this section upon transfer contact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7B_303 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "director", "sign and file petition against person obstructing", ["person obstructs or interferes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include juvenile details, basis, specific conduct, verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "attest counsel review petition", [], ["legal counsel signed petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 2⟩, [⟨.definition, "obstruction of or interference with assessment", "refusing access, records, evaluations, or preventing assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 3⟩, [⟨.procedure, "court", "schedule hearing on petition", [], [], "not less than 5 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve petition, summons, notice under Rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent to cease obstruction", ["clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "on petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 4⟩, [⟨.duty, "director", "allege immediate protection need in petition", ["reason to believe immediate protection needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "seek ex parte order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter ex parte order directing cease obstruction", ["probable cause of harm and interference"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "limit ex parte order to assessment needs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on continuation of order", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve ex parte order on respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 5⟩, [⟨.duty, "director", "reveal reporter identity at hearing", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 6⟩, [⟨.effect, "order under this section", "enforceable by civil or criminal contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_305 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "person making report", "notify prosecutor or Division requesting review", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "reviewing entity", "notify reporter and director of review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "transmit assessment summary copy immediately", [], [], "immediately upon receiving request", "", "", [], ""⟩,
        ⟨.right, "person making report", "request review from prosecutor and Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_306 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "reviewing entity", "conduct requested review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing entity", "notify other entity of request", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.power, "other entity", "conduct review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reviewing entities", "conduct independent, shared, or consultative reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing entity", "review non-filing determination", [], [], "within 20 days after request", "", "", [], ""⟩,
        ⟨.duty, "reviewing entity", "include conferences with reporter, worker, juvenile, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.power, "reviewing entity", "affirm decision of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.power, "reviewing entity", "request law enforcement investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.power, "reviewing entity", "direct director to file petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "file petition", ["either reviewing entity directs filing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "direct director to provide protective services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_307 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "director", "make oral and written report of abuse", [], [], "immediately and within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "director", "notify military authority of abuse or neglect", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "initiate criminal investigation coordinated with assessment", [], [], "within 48 hours of information", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine appropriateness of criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "request director to appear before magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report juvenile physical harm by non-caretaker", [], [], "within 48 hours of information", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "initiate criminal investigation of reported harm", [], [], "within 48 hours of information", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine prosecution appropriateness for harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify DHHS of child care maltreatment", [], [], "within 24 hours or next day", "", "", [], ""⟩,
        ⟨.duty, "director", "report abuse, neglect, fatalities to registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7B_308 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "physician or facility administrator", "retain custody of suspected abused juvenile", ["authorized by judge", "certified in writing"], [], "", "up to 12 hours", "", [], ""⟩,
        ⟨.duty, "certifying physician", "sign certification and include time and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical facility", "append certification to records and give parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "physician or facility administrator", "notify county director of social services", [], [], "immediately upon receiving authority", "", "", [], ""⟩,
        ⟨.duty, "director", "treat notification as report and assess", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "director", "file petition and seek nonsecure custody", ["medical distress", "custody needed", "no consent"], [], "within initial 12-hour period", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear petition under regular Subchapter provisions", [], ["director and physician dismiss petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 6⟩, [⟨.duty, "director", "conduct assessment and may initiate proceedings", [], ["cases under subdivision (1)"], "", "", "", [], ""⟩,
        ⟨.right, "physician or facility administrator", "request prosecutor or Division review non-filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.power, "court", "transfer juvenile custody to residence county", ["juvenile in non-residence county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 8⟩, [⟨.power, "court", "charge medical treatment cost to parents", ["treatment necessary and appropriate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of medical treatment", "charged to residence county", ["parents unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 9⟩, [⟨.procedure, "petition under this section", "proceed in manner of regular petitions", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 10⟩, [⟨.effect, "procedures in this section", "in addition to reporting and custody provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician or administrator and director", "follow reporting and temporary custody procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7B_309 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "person reporting or cooperating", "immune from civil or criminal liability", ["acting in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "presumed in liability proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_310 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person or institution", "fail to report based on privilege", [], ["attorney representation in that case"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "exclude abuse, neglect, dependency evidence on privilege", [], ["attorney-client privilege"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Division of Juvenile Justice", "adopt rules designating information sharing agencies", ["consultation with Chief District Court Judges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agencies", "share relevant information upon request", [], ["contrary federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "designated agencies", "continue sharing until case or consultation closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agencies", "keep shared information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district attorney", "disclosure or release of information not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.prohibition, "any person", "disclose identity of juvenile under investigation", [], ["runaways with parental consent", "7B-3102", "20A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.permission, "guardian ad litem attorney advocate", "share confidential information with juvenile's attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s7B_3101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "juvenile court counselor", "notify principal of Class A-E petition", [], [], "before next school day; within 5 days", "", "", [], ""⟩,
        ⟨.duty, "principal", "make individualized status decision without automatic suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "juvenile court counselor", "notify principal of transfer to superior court", [], [], "before next school day; within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "juvenile court counselor", "notify principal of dismissed Class A-E petition", [], [], "before next school day; within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "juvenile court counselor", "notify principal of felony dispositional order", [], [], "before next school day; within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "juvenile court counselor", "notify principal of modified or vacated order", [], [], "before next school day; within 5 days", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court counselor", "deliver notification in person or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "offense", "any offense excluding Chapter 20 offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.duty, "juvenile court counselor", "deliver returned notification to new school principal", ["juvenile transfers to another school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.duty, "principals", "handle delivered notifications in accordance with 115C-404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.definition, "school", "public or private school under Chapter 115C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7B_3102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Division", "release escapee's name, initial, photo, escape details", ["adjudicated delinquent", "escaped detention or custody"], [], "within 24 hours of escape", "", "", [], ""⟩,
        ⟨.power, "Deputy Commissioner of Juvenile Justice", "determine level of threat posed by escapee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "Division", "release escapee information within 24 hours", ["felony alleged", "danger to self or others"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.prohibition, "Division", "make disclosure if juvenile returned to custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.duty, "Division", "maintain photograph of every juvenile in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 8⟩, [⟨.duty, "Division", "make reasonable effort to notify parent and victim", [], [], "before information is released", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s7B_3103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "court", "order release of juvenile information", ["transferrable offense", "danger", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "b", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 5⟩, [⟨.permission, "Division or law enforcement", "release juvenile name and photograph", ["authorized by court order or exigency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [⟨.permission, "Division or law enforcement", "release alleged offense in juvenile petition", ["authorized by court order or exigency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 7⟩, [⟨.permission, "Division or law enforcement", "release whether secure custody order issued", ["authorized by court order or exigency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 8⟩, [⟨.permission, "Division or law enforcement", "release threat statement regarding juvenile", ["authorized by court order or exigency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.prohibition, "Division or law enforcement", "disclose if juvenile taken into custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division or law enforcement", "remove released information from public websites upon custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [⟨.duty, "Division or law enforcement", "make reasonable effort to notify parent", [], [], "before public release", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 11⟩, [⟨.permission, "Division or law enforcement", "release subsection (b) information under exigent circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "releasing party", "seek court order at next court session", [], [], "no later than first available session", "", "", [], ""⟩,
        ⟨.duty, "releasing party", "remove information from website if order denied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7B_311 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "DHHS", "maintain central abuse and neglect registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county directors", "furnish abuse, neglect, and fatality data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry data", "confidential subject to Commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use data in court without final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "DHHS", "maintain responsible individuals list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "provide list information to qualified child providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.effect, "individual's name", "placed on responsible individuals list", ["timely petition for review not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.effect, "individual's name", "placed on responsible individuals list", ["court determines individual is responsible individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.effect, "individual's name", "placed on responsible individuals list", ["individual criminally convicted for same incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.prohibition, "public official or employee", "knowingly release central registry or list information", [], ["authorized recipient"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized person", "release central registry or list information", [], ["authorized person"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "access or attempt to access list information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [⟨.power, "Social Services Commission", "adopt rules for registry and list operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x81, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x81, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x81, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x81, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x81, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x81, "d/7", some 13⟩, [], true⟩,
    ⟨⟨x81, "d/8", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7B_320 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "director", "personally deliver written notice to individual", [], [], "expeditiously after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a1", some 1⟩, [⟨.duty, "director", "cooperate with law enforcement on trafficking notice", ["juvenile is human trafficking victim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "document reason for not providing notification", ["notification not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 2⟩, [], true⟩,
    ⟨⟨x82, "_1/1", some 3⟩, [⟨.prohibition, "director", "provide notification or proceed under Article", ["likely to harm juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/2", some 4⟩, [⟨.prohibition, "director", "provide notification or proceed under Article", ["likely to undermine criminal investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/3", some 5⟩, [⟨.prohibition, "director", "provide notification or proceed under Article", ["likely to jeopardize State prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.duty, "director", "send notice by registered or certified mail", ["personal notice not made", "diligent efforts"], [], "within 15 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 8⟩, [⟨.duty, "director", "include nature of response and findings in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1a", some 9⟩, [⟨.duty, "director", "include statement individual identified as responsible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 10⟩, [⟨.duty, "director", "include summary of substantial evidence in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 11⟩, [⟨.duty, "director", "include statement regarding list placement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 12⟩, [⟨.duty, "director", "include description of judicial review actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 13⟩, [⟨.duty, "director", "provide petition for judicial review form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7B_3200 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "person aged at least 18", "petition for expunction of undisciplined records", [], [], "", "", "court where adjudicated undisciplined", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "person aged at least 18", "petition for expunction of delinquency records", [], [], "", "", "court where adjudicated delinquent", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "adjudicated offense", "must not be adult Class A-E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1a", some 3⟩, [⟨.effect, "petitioner", "must be released from juvenile court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 4⟩, [⟨.effect, "petitioner", "eligible 18 months post-release without disqualifications", [], ["human trafficking victim"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "expunge Class A, B1, B2, C-E felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x83, "c/1/a", some 7⟩, [⟨.duty, "petitioner", "include good behavior statement in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/b", some 8⟩, [⟨.duty, "petitioner", "include release and clean adult record statement", ["petition based on delinquency adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/c", some 9⟩, [⟨.duty, "petitioner", "state delinquency resulted from human trafficking", ["trafficking victim exempt from subsection (b)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 10⟩, [⟨.duty, "petitioner", "include affidavits of two unrelated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 11⟩, [⟨.procedure, "petitioner", "serve petition on district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney", "file objection to expunction petition", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.procedure, "court", "duly notify district attorney of hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 12⟩, [⟨.duty, "court", "order clerk and law enforcement expunge records", ["conditions satisfied after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 15⟩, [⟨.duty, "clerk", "forward certified copy to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 16⟩, [⟨.duty, "Division", "retain or dispose counselor records", [], ["before age 18 or 18 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 17⟩, [⟨.duty, "Division", "retain or dispose residential facility records", [], ["before age 18 or 18 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 18⟩, [⟨.permission, "person aged at least 16", "petition for expunction of dismissed delinquency", ["dismissed without delinquency adjudication"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person aged at least 18", "petition for expunction of dismissed undisciplined", ["dismissed without undisciplined adjudication"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition on chief court counselor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chief court counselor", "file written objection in court", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.power, "court", "grant petition without a hearing", ["no objection filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "schedule hearing and notify counselor", ["objection filed or court directs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order clerk and agencies expunge allegations", ["conditions satisfied at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "forward certified copy to law enforcement and counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified officials", "immediately destroy records relating to allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 19⟩, [⟨.duty, "clerk of superior court", "file expunged persons' names with AOC", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "AOC", "maintain confidential file of expunctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "AOC confidential file", "disclosed only to General Court judges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7B_3201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "juvenile and parent", "perjury liability for not reciting expunged record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "court", "order juvenile witness to testify about adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_3202 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "clerk", "send written expunction notice to juvenile", [], [], "", "", "juvenile's last known address", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_323 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "individual", "file petition for judicial review", ["notice received under G.S. 7B-320(a) or (b)"], [], "within 15 days of notice receipt", "", "district court of county where report arose", [], ""⟩,
        ⟨.procedure, "individual", "file petition with clerk; copy to director", [], [], "", "", "personally or certified mail return receipt", [], ""⟩,
        ⟨.duty, "individual", "include name, birthdate, address, juvenile name, facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file", "waives right to hearing and to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a1", some 1⟩, [⟨.prohibition, "director", "place individual on responsible individuals list", ["actual notice not shown"], ["after diligent-efforts ex parte hearing"], "", "", "", [], ""⟩,
        ⟨.effect, "evading service finding", "relevant to diligent efforts determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 2⟩, [⟨.duty, "clerk of court", "maintain separate docket for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "calendar hearing; send notice to parties", [], [], "within 45 days from petition filing", "", "", [], ""⟩,
        ⟨.duty, "court", "close hearing to non-specified persons", ["party requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prove abuse/neglect and individual identity", [], [], "", "", "preponderance of evidence", [], ""⟩,
        ⟨.procedure, "court", "hearing before judge without jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "civil rules of evidence apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit reliable and relevant evidence in discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b1", some 3⟩, [⟨.duty, "director", "review all assessment records and reports", [], [], "upon receipt of hearing notice", "", "", [], ""⟩,
        ⟨.duty, "director", "prepare written statement; deliver to individual", ["insufficient evidence found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give written notice of determination to clerk", ["insufficient evidence found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "cancelled upon director determination notice to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give notice of cancellation to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 5⟩, [⟨.right, "parties", "present sworn evidence, law, or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 6⟩, [⟨.right, "parties", "self-represent or retain counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 7⟩, [⟨.right, "parties", "subpoena and cross-examine witnesses; closing argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 8⟩, [⟨.duty, "court", "enter order with findings and conclusions", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve copy of order on parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reverse determination; order name not placed", ["preponderance not established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order director to place name on list", ["preponderance established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 9⟩, [⟨.power, "district court", "review determination under this section", ["under 1 year since placement", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish abuse/neglect and identity by preponderance", ["court undertakes review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reverse determination and order expungement", ["preponderance not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 10⟩, [⟨.permission, "party", "appeal district court decision", [], [], "", "", "under G.S. 7A-27(b)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7B_324 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.prohibition, "criminally convicted individual", "petition for judicial review", [], [], "", "", "from same incident", [], ""⟩,
        ⟨.duty, "district attorney", "inform director of criminal proceeding result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.prohibition, "individual", "petition for judicial review", ["untimely filing after proper notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x87, "a1", some 6⟩, [⟨.duty, "court", "dismiss petition with prejudice", ["individual convicted after petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.power, "district court judge", "stay judicial review proceeding", ["individual respondent in juvenile or criminal case"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7B_325 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.right, "placed individual", "petition for expungement", [], [], "at least 1 year without judicial review", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.right, "placed individual", "petition for expungement", [], [], "at least 5 years after judicial review", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.right, "placed individual", "petition for expungement", ["sentence completed", "conditions met", "no conviction"], ["sexual abuse, trafficking, child fatality"], "at least 8 years after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.procedure, "petitioner", "file petition in district court where report arose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "deliver copy to county social services director", [], [], "", "", "personally or certified mail return receipt", [], ""⟩,
        ⟨.duty, "petitioner", "include name, birthdate, address, juvenile, facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.duty, "clerk of court", "maintain separate docket for expungement actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "calendar hearing within 45 days; send notice", [], [], "within 45 days from petition filing", "", "", [], ""⟩,
        ⟨.duty, "court", "close hearing upon request of party", [], ["officers, parties, witnesses"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hearing before judge without jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "bear burden of proof by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider relevant, reliable, necessary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 7⟩, [⟨.right, "parties", "present sworn evidence, law, or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 8⟩, [⟨.right, "parties", "self-represent or retain counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 9⟩, [⟨.right, "parties", "subpoena, cross-examine, make closing argument", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juvenile subject of abuse", "not required to participate in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 11⟩, [⟨.duty, "court", "consider nature of abuse or serious neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 12⟩, [⟨.duty, "court", "consider time since placement on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 13⟩, [⟨.duty, "court", "consider changed behavior or circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 14⟩, [⟨.duty, "court", "consider any other relevant circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 15⟩, [⟨.power, "court", "grant petition", ["finding of little future abuse/neglect likelihood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 16⟩, [⟨.duty, "court", "enter order with findings and conclusions", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "serve copy of order on parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order director to expunge name from list", ["petition granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 17⟩, [⟨.permission, "party", "appeal district court decision", [], [], "", "", "under G.S. 7A-27(b)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7B_3400 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "juvenile under 18", "subject to supervision of parents", [], ["G.S. 7B-3402", "G.S. 7B-3403"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3401 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "subchapter definitions", "definitions in G.S. 7B-101 and 7B-1501", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3402 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "juvenile under 18", "Article inapplicable", ["married, military, or emancipated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3403 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "state", "impose criminal liability on parent for juvenile", ["juvenile 16 years or older"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3404 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "parent, guardian, or custodian", "file civil action for enforcement", [], [], "", "", "district court", [], ""⟩,
        ⟨.power, "court", "order juvenile to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sheriff to search and take custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing order", "treated as mandatory injunction until 18", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile or representative", "file verified answer", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.power, "district court judge", "hear matter without jury and render judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal from district court to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order defendant not harbor defendant juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant defendant", "punishable as for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3500 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "juvenile 16 or older", "petition court for emancipation decree", ["resided in county six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3501 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "petitioner", "include name, birth date, and birthplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "petitioner", "include certified copy of birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "petitioner", "include name and address of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "petitioner", "include address and length of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "petitioner", "include reasons for requesting emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "petitioner", "include plan for needs and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_3502 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "petitioner", "serve petition and summons on respondents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons", "state hearing time and require answer", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve under Rule 4(j)", ["personal service cannot be obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3503 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "court", "permit parties to present evidence and cross-examine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "show emancipation in best interests", [], [], "", "preponderance of evidence", "", [], ""⟩,
        ⟨.power, "court", "order mental or physical evaluation of juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing and order investigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "evidence", "spousal or physician-patient privilege inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3504 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "court", "consider parental need for earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "court", "consider ability to function as adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "court", "consider need to contract or marry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "court", "consider employment and living arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "court", "consider extent of family discord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "court", "consider rejection of parental supervision or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.duty, "court", "consider quality of parental supervision or support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_3505 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "enter decree of emancipation", ["statutory criteria 1 through 4 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set out findings in decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order proceeding dismissed", [], ["criteria in (1)-(4) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩,
    ⟨⟨x99, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_3506 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "tax costs of proceeding to any party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order costs remitted", ["good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "collect costs for certificate of emancipation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3507 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.right, "petitioner", "contract, sue, and transact as an adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "parent, guardian, or custodian", "relieved of legal duties and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "final decree of emancipation", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "preserves inheritance and G.S. 14-326.1 application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_3508 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "party to proceeding", "appeal disposition to Court of Appeals", [], [], "in court or within 10 days", "", "", [], ""⟩,
        ⟨.effect, "entry of order", "treated under Rule 58 of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter temporary custody order pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3509 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "married juvenile", "emancipated by this Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common-law emancipation provisions", "superseded by this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3600 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "juvenile", "receive emergency treatment with judicial authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "physician", "state treatment and emergency need in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "physician", "state parental refusal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.duty, "physician", "state impossibility of contacting second physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [], true⟩,
    ⟨⟨x104, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x104, "2/b", some 6⟩, [⟨.power, "court", "issue written authorization for proposed treatment", ["statutory statement examined and necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 7⟩, [⟨.power, "court", "authorize treatment in person or telephone", ["acute emergency and oral statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 10⟩, [⟨.duty, "court", "attempt to hear parental reasons for refusal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial authorization", "valid despite failure to hear parent objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 11⟩, [⟨.duty, "court", "issue authorization in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treating physician and clerk", "physician given copy; duplicate filed with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 14⟩, [⟨.procedure, "court", "reduce oral authorization to writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court authorization for treatment", "same effect as parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing to provide payment for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parent or responsible parties pay cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "bears cost of treatment", ["parent unable to pay and ordered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article remedies", "in addition to G.S. 7B-505.1 and 7B-903.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 14]⟩

noncomputable def c_s7B_3700 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "person or entity", "bring child into State for custody/adoption", [], ["prior written consent of DHHS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "person with whom child placed", "responsible for proper care and training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DHHS or agents", "visitation and supervision of child and home", [], [], "until 18 or legally adopted", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_3701 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Social Services Commission", "require continuing bond for child placement", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.procedure, "person or entity", "file bond with DHHS with premium prepaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3702 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "take or send child out of State", [], ["written consent of DHHS"], "", "", "", [], ""⟩,
        ⟨.duty, "foster home or institution", "report child's location and well-being to DHHS", [], [], "until 18 or legally adopted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3703 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "violator or intentional false statement maker", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3704 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary", "Secretary of Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3705 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "guardian, parent, grandparent, aunt, or adult sibling", "Article inapplicable to child transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3800 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "General Assembly", "enact Interstate Compact on Placement of Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "party states", "provide suitable placement environment and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.purpose, "party states", "promote opportunity to ascertain placement circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.purpose, "party states", "enable sending state to evaluate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.purpose, "party states", "promote appropriate jurisdictional arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 4⟩, [], true⟩,
    ⟨⟨x111, "_1/a", some 5⟩, [⟨.definition, "Child", "person legally subject to parental control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/b", some 6⟩, [⟨.definition, "Sending agency", "entity sending child to another party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/c", some 7⟩, [⟨.definition, "Receiving state", "state to which child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/d", some 8⟩, [⟨.definition, "Placement", "arrangement for child care in home/institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/e", some 9⟩, [⟨.definition, "Appropriate public authorities", "Department of Health and Human Services", [], [], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/f", some 10⟩, [⟨.definition, "Appropriate authority in receiving state", "Secretary", [], [], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/g", some 11⟩, [⟨.definition, "Executive head", "Governor", [], [], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x111, "_2", some 12⟩, [], true⟩,
    ⟨⟨x111, "_2/a", some 13⟩, [⟨.prohibition, "sending agency", "send child across state lines", [], ["complies with Article and receiving laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/b", some 14⟩, [⟨.duty, "sending agency", "furnish written notice to receiving state", [], [], "prior to sending child", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/b/1", some 15⟩, [⟨.duty, "sending agency", "include child's name, birthdate, birthplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/b/2", some 16⟩, [⟨.duty, "sending agency", "include parents' or guardian's identity and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/b/3", some 17⟩, [⟨.duty, "sending agency", "include receiving person or agency details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/b/4", some 18⟩, [⟨.duty, "sending agency", "include statement of reasons and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/c", some 19⟩, [⟨.power, "public officer or agency", "request supporting information from sending agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public officer or agency", "receive requested supporting information from sending agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/d", some 20⟩, [⟨.prohibition, "sending agency", "send child into receiving state", [], ["receiving authority gives written non-contrary notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_3", some 21⟩, [⟨.effect, "illegal placement", "violates placement laws of both states", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punishment or penalty under either state's laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "suspension or revocation of placement license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_4", some 22⟩, [], true⟩,
    ⟨⟨x111, "_4/a", some 23⟩, [⟨.power, "sending agency", "retain custody, care, and disposition jurisdiction", [], ["adopted, majority, self-supporting, or discharged"], "", "", "", [], ""⟩,
        ⟨.power, "sending agency", "effect return or transfer of child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending agency", "retain financial responsibility for child's support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state", "claim jurisdiction over child's crime/delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_4/b", some 24⟩, [⟨.permission, "public sending agency", "enter service agreement with receiving agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_4/c", some 25⟩, [⟨.permission, "private charitable agency", "act as agent in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency in receiving state", "discharge financial support for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_5", some 26⟩, [⟨.permission, "party jurisdiction", "place delinquent child in out-of-state institution", ["hearing held", "court findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_5/1", some 27⟩, [⟨.duty, "court", "find equivalent facilities unavailable in sending jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_5/2", some 28⟩, [⟨.duty, "court", "find out-of-state care is in child's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_6", some 29⟩, [⟨.duty, "executive head", "designate compact coordinator officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officer", "promulgate compact rules jointly with other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_7", some 30⟩, [⟨.exemption, "parent, relative, or guardian", "sending child to relative or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "placement under other compact", "placement under other interstate compact or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_8", some 33⟩, [⟨.other, "jurisdictions", "open to joinder by specified jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective upon enactment into law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state", "enact repealing statute and notify governors", [], [], "effective two years after repealing statute", "", "", [], ""⟩,
        ⟨.effect, "withdrawing state", "prior placements' rights and duties unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_9", some 34⟩, [⟨.procedure, "courts", "liberally construe compact provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable if held invalid or unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34]⟩

noncomputable def c_s7B_3801 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "financial responsibility for placed child", "determined under Article V in first instance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "invoke other child support laws", ["default under Article V"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3802 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "State officers and agencies", "enter agreements under compact Article V(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement with financial commitment", "not binding without written required approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3803 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "visitation, inspection, or supervision requirements", "deemed met if performed under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3804 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "placements under Compact", "Article 37 of Chapter 7B does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3805 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "court with delinquency jurisdiction", "place delinquent child in out-of-state institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court with delinquency jurisdiction", "retain jurisdiction as provided in Article V", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3806 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Governor", "appoint Compact Administrator under Article VII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3808 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "DHHS ICPC office", "request supporting information and assurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending agency", "submit complete request to DHHS ICPC office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "notify sending agency of incomplete request", [], [], "upon receiving incomplete request", "", "", [], ""⟩,
        ⟨.procedure, "sending agency", "submit requested information", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.effect, "request", "deemed expired", ["information not received within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3900 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "General Assembly", "find adoptive families and assure protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "Secretary of DHHS", "enter interstate adoption assistance agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DHHS", "provide procedures for interstate adoption payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s7B_2302, c_s7B_2303, c_s7B_2400, c_s7B_2401, c_s7B_2401_1, c_s7B_2401_2, c_s7B_2401_3, c_s7B_2401_4, c_s7B_2401_5, c_s7B_2402, c_s7B_2402_1, c_s7B_2403, c_s7B_2404, c_s7B_2405, c_s7B_2406, c_s7B_2407, c_s7B_2408, c_s7B_2408_5, c_s7B_2409, c_s7B_2410, c_s7B_2411, c_s7B_2412, c_s7B_2413, c_s7B_2414, c_s7B_2500, c_s7B_2501, c_s7B_2502, c_s7B_2503, c_s7B_2504, c_s7B_2505, c_s7B_2506, c_s7B_2507, c_s7B_2508, c_s7B_2508_1, c_s7B_2509, c_s7B_2510, c_s7B_2511, c_s7B_2512, c_s7B_2513, c_s7B_2514, c_s7B_2515, c_s7B_2516, c_s7B_2517, c_s7B_2600, c_s7B_2601, c_s7B_2602, c_s7B_2603, c_s7B_2604, c_s7B_2605, c_s7B_2606, c_s7B_2700, c_s7B_2701, c_s7B_2702, c_s7B_2703, c_s7B_2704, c_s7B_2705, c_s7B_2706, c_s7B_2715, c_s7B_2716, c_s7B_2717, c_s7B_2718, c_s7B_2900, c_s7B_2901, c_s7B_2902, c_s7B_300, c_s7B_3000, c_s7B_3001, c_s7B_301, c_s7B_302, c_s7B_302_1, c_s7B_303, c_s7B_305, c_s7B_306, c_s7B_307, c_s7B_308, c_s7B_309, c_s7B_310, c_s7B_3100, c_s7B_3101, c_s7B_3102, c_s7B_3103, c_s7B_311, c_s7B_320, c_s7B_3200, c_s7B_3201, c_s7B_3202, c_s7B_323, c_s7B_324, c_s7B_325, c_s7B_3400, c_s7B_3401, c_s7B_3402, c_s7B_3403, c_s7B_3404, c_s7B_3500, c_s7B_3501, c_s7B_3502, c_s7B_3503, c_s7B_3504, c_s7B_3505, c_s7B_3506, c_s7B_3507, c_s7B_3508, c_s7B_3509, c_s7B_3600, c_s7B_3700, c_s7B_3701, c_s7B_3702, c_s7B_3703, c_s7B_3704, c_s7B_3705, c_s7B_3800, c_s7B_3801, c_s7B_3802, c_s7B_3803, c_s7B_3804, c_s7B_3805, c_s7B_3806, c_s7B_3808, c_s7B_3900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7B_2302, c_s7B_2303, c_s7B_2400, c_s7B_2401, c_s7B_2401_1, c_s7B_2401_2, c_s7B_2401_3, c_s7B_2401_4, c_s7B_2401_5, c_s7B_2402, c_s7B_2402_1, c_s7B_2403, c_s7B_2404, c_s7B_2405, c_s7B_2406, c_s7B_2407, c_s7B_2408, c_s7B_2408_5, c_s7B_2409, c_s7B_2410, c_s7B_2411, c_s7B_2412, c_s7B_2413, c_s7B_2414, c_s7B_2500, c_s7B_2501, c_s7B_2502, c_s7B_2503, c_s7B_2504, c_s7B_2505, c_s7B_2506, c_s7B_2507, c_s7B_2508, c_s7B_2508_1, c_s7B_2509, c_s7B_2510, c_s7B_2511, c_s7B_2512, c_s7B_2513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7B_2514, c_s7B_2515, c_s7B_2516, c_s7B_2517, c_s7B_2600, c_s7B_2601, c_s7B_2602, c_s7B_2603, c_s7B_2604, c_s7B_2605, c_s7B_2606, c_s7B_2700, c_s7B_2701, c_s7B_2702, c_s7B_2703, c_s7B_2704, c_s7B_2705, c_s7B_2706, c_s7B_2715, c_s7B_2716, c_s7B_2717, c_s7B_2718, c_s7B_2900, c_s7B_2901, c_s7B_2902, c_s7B_300, c_s7B_3000, c_s7B_3001, c_s7B_301, c_s7B_302, c_s7B_302_1, c_s7B_303, c_s7B_305, c_s7B_306, c_s7B_307, c_s7B_308, c_s7B_309, c_s7B_310, c_s7B_3100, c_s7B_3101, c_s7B_3102, c_s7B_3103, c_s7B_311, c_s7B_320, c_s7B_3200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7B_3201, c_s7B_3202, c_s7B_323, c_s7B_324, c_s7B_325, c_s7B_3400, c_s7B_3401, c_s7B_3402, c_s7B_3403, c_s7B_3404, c_s7B_3500, c_s7B_3501, c_s7B_3502, c_s7B_3503, c_s7B_3504, c_s7B_3505, c_s7B_3506, c_s7B_3507, c_s7B_3508, c_s7B_3509, c_s7B_3600, c_s7B_3700, c_s7B_3701, c_s7B_3702, c_s7B_3703, c_s7B_3704, c_s7B_3705, c_s7B_3800, c_s7B_3801, c_s7B_3802, c_s7B_3803, c_s7B_3804, c_s7B_3805, c_s7B_3806, c_s7B_3808, c_s7B_3900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T7B.N1
