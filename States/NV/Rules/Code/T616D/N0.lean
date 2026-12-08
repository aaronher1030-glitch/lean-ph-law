import UsLaw.Kernel.Norm
import States.NV.Code.T616D.S0

namespace States.NV.Rules.Code.T616D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T616D.«s616D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T616D.«s616D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T616D.«s616D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T616D.«s616D.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T616D.«s616D.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T616D.«s616D.065»
noncomputable abbrev x6 : Sec := States.NV.Code.T616D.«s616D.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T616D.«s616D.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T616D.«s616D.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T616D.«s616D.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T616D.«s616D.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T616D.«s616D.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T616D.«s616D.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T616D.«s616D.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T616D.«s616D.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T616D.«s616D.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T616D.«s616D.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T616D.«s616D.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T616D.«s616D.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T616D.«s616D.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T616D.«s616D.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T616D.«s616D.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T616D.«s616D.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T616D.«s616D.250»
noncomputable abbrev x24 : Sec := States.NV.Code.T616D.«s616D.260»
noncomputable abbrev x25 : Sec := States.NV.Code.T616D.«s616D.270»
noncomputable abbrev x26 : Sec := States.NV.Code.T616D.«s616D.290»
noncomputable abbrev x27 : Sec := States.NV.Code.T616D.«s616D.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T616D.«s616D.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T616D.«s616D.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T616D.«s616D.330»
noncomputable abbrev x31 : Sec := States.NV.Code.T616D.«s616D.350»
noncomputable abbrev x32 : Sec := States.NV.Code.T616D.«s616D.360»
noncomputable abbrev x33 : Sec := States.NV.Code.T616D.«s616D.370»
noncomputable abbrev x34 : Sec := States.NV.Code.T616D.«s616D.380»
noncomputable abbrev x35 : Sec := States.NV.Code.T616D.«s616D.390»
noncomputable abbrev x36 : Sec := States.NV.Code.T616D.«s616D.400»
noncomputable abbrev x37 : Sec := States.NV.Code.T616D.«s616D.410»
noncomputable abbrev x38 : Sec := States.NV.Code.T616D.«s616D.415»
noncomputable abbrev x39 : Sec := States.NV.Code.T616D.«s616D.420»
noncomputable abbrev x40 : Sec := States.NV.Code.T616D.«s616D.430»
noncomputable abbrev x41 : Sec := States.NV.Code.T616D.«s616D.440»
noncomputable abbrev x42 : Sec := States.NV.Code.T616D.«s616D.550»
noncomputable abbrev x43 : Sec := States.NV.Code.T616D.«s616D.560»
noncomputable abbrev x44 : Sec := States.NV.Code.T616D.«s616D.600»
noncomputable abbrev x45 : Sec := States.NV.Code.T616D.«s616D.610»
noncomputable abbrev x46 : Sec := States.NV.Code.T616D.«s616D.620»

noncomputable def c_s616D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "penalty or remedy", "cumulative and not exclusive", [], ["NRS 616A.020, 616B.600, 616C.190"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "person", "immune from criminal penalty or civil defamation", ["without malice", "discloses violation or fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "any person", "bring cause of action against insurer or TPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "administrative fines", "exclusive remedies for insurer or TPA violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "appeals officer or Administrator", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "appeals officer or Administrator", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "appeals officer or Administrator", "certify to official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "appeals officer or Administrator", "call and examine witness or party under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "appeals officer or Administrator", "maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.power, "appeals officer or Administrator", "rule upon all questions during proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.power, "appeals officer or Administrator", "permit discovery by deposition or interrogatories", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.power, "appeals officer or Administrator", "initiate and hold settlement or simplification conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.power, "appeals officer or Administrator", "dispose of procedural requests or similar matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 10⟩, [⟨.power, "appeals officer or Administrator", "regulate and guide course of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 12⟩, [⟨.power, "hearing officer", "issue subpoenas for relevant witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 13⟩, [⟨.power, "hearing officer", "maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 14⟩, [⟨.power, "hearing officer", "initiate and hold settlement or simplification conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 15⟩, [⟨.power, "hearing officer", "dispose of procedural requests or similar matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 16⟩, [⟨.power, "hearing officer", "regulate and guide course of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 17⟩, [⟨.power, "appeals officer", "grant discovery under NRCP on good cause", [], ["requests for admission under Rule 36"], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeals officer", "deny injured employee's reasonable discovery request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 18⟩, [⟨.effect, "scope of discovery", "expressly limited to adjudication of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 19⟩, [⟨.effect, "scope of discovery", "governed by NRCP Rule 26(b) standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 20⟩, [⟨.prohibition, "party seeking discovery", "serve discovery request without appeals officer approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking discovery", "file motion for approval with required contents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "file opposition within 5 days of service", [], [], "within 5 days of service", "", "", [], ""⟩,
        ⟨.prohibition, "moving party", "reply to any opposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s616D_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "disciplinary action by officer or panel", "subject to Commissioner or Administrator procedural requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board or panel", "has powers and duties of Commissioner or Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "fine decision of officer or panel", "final decision in contested case", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal certification or authorization withdrawal to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "appeals officer", "order representative to pay reporter or interpreter costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "appeals officer", "find costs caused by unexcused noncompliance", [], [], "before ordering payment of costs", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "district judge", "compel obedience by contempt attachment proceedings", ["person disobeys order, subpoena, or refuses inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s616D_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "officer serving subpoena", "receive same fees as sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "witness appearing under subpoena", "receive witness fees and mileage in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State or agency", "need not tender fees upon subpoena delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.power, "appeals officer, hearing officer, Administrator", "authorize payment of witness fees from budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.power, "appeals officer, hearing officer, Administrator", "impose witness costs upon designated party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616D_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Administrator or hearing officer", "cause depositions of witnesses to be taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.right, "party to proceeding", "serve written interrogatories upon other party", [], ["NRS 616D.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.right, "party to proceeding", "take testimony of any person by deposition", [], ["NRS 616D.050"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616D_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "certified transcript of hearing or investigation", "admissible in evidence as if stenographer testified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "stenographer or agency", "furnish transcript copy on demand upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Administrator", "order immediate cessation of all business operations", ["employer fails to provide or maintain compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "Administrator", "include statute or regulation references and plain facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "Administrator", "provide hearing opportunity within 5 to 15 days", [], [], "5 to 15 days after order", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "endorse date and hour and enter of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "employer", "order all persons to leave and cease operations", [], [], "immediately upon receiving order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "law enforcement agency", "render assistance to carry out cessation requirement", ["requested by Administrator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s616D_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "knowingly fail to comply with cessation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "criminal penalty", "in addition to civil penalty or remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616D_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Administrator", "impose fine for inducing non-reporting", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.duty, "Administrator", "impose fine for unjustified low settlement", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.duty, "Administrator", "impose fine for unjustified settlement during appeal", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [⟨.duty, "Administrator", "impose fine for persuading less compensation", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 7⟩, [⟨.duty, "Administrator", "impose fine for late compensation payment", [], [], "after 10 days of settlement", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 8⟩, [⟨.duty, "Administrator", "impose fine for late compensation payment", [], ["stay granted"], "after 30 days of decision", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/3", some 9⟩, [⟨.duty, "Administrator", "impose fine for late compensation payment", [], [], "after 10 days stay lifted", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 10⟩, [⟨.duty, "Administrator", "impose fine for refusing claim processing", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 11⟩, [⟨.duty, "Administrator", "impose fine for forcing claimant proceedings", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 12⟩, [⟨.duty, "Administrator", "impose fine for non-payment of assessment", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 13⟩, [⟨.duty, "Administrator", "impose fine for failure/delay under 616C.165", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 14⟩, [⟨.duty, "Administrator", "impose fine for pattern untimely payments", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 15⟩, [⟨.duty, "Administrator", "impose fine for intentional noncompliance", [], [], "", "$1,500 initial, $15,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 16⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 17⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 18⟩, [⟨.power, "Administrator", "issue notice of correction for minor violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "combine similar minor violations into single finding", ["substantially similar across multiple claims"], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor, clerical or ministerial violation", "violation creating no financial employee impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 19⟩, [⟨.power, "Administrator", "issue notice of correction for overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "set forth violation and correction manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "modify or negate determination or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 21⟩, [⟨.power, "Administrator", "impose administrative fine for repeated violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 22⟩, [⟨.power, "Administrator", "impose administrative fine for other violation", [], [], "", "up to $375 to $3,000", "", [], ""⟩,
        ⟨.duty, "Administrator", "impose initial violation fine amount", ["full plan compliance or 3-year clean"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 23⟩, [⟨.power, "Administrator", "order corrective action plan within 30 days", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 24⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 25⟩, [⟨.duty, "Administrator", "order benefit penalty to claimant", [], ["paragraph (b)"], "", "$17,000 to $120,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 26⟩, [⟨.duty, "Administrator", "order benefit penalty of $3,000", ["late payment under $500 or <=14 days"], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 27⟩, [⟨.duty, "Administrator", "consider harm, compensation and prior penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay benefit penalty directly to claimant", [], [], "within 15 days of determination", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay benefit penalty to claimant estate", ["claimant dies before payment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "submit payment proof to Administrator", [], ["appeal filed and stay granted"], "within 15 days of determination", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or employer", "reduce compensation by benefit penalty amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "adopt regulations for multiple violations penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 28⟩, [⟨.procedure, "Administrator", "regulations consider number of penalty violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 29⟩, [⟨.procedure, "Administrator", "regulations consider claims handled versus penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 30⟩, [⟨.power, "Administrator", "assess penalty up to twice underpaid assessment", ["claims or premiums reporting violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 31⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 32⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 33⟩, [⟨.duty, "Administrator", "impose fine up to $15,000", ["violation found", "Fraud Control declines prosecution"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 34⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 35⟩, [⟨.effect, "fines of $1,000 or more", "evidence for self-insured employer certificate withdrawal", [], [], "", "2 or more in 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 36⟩, [⟨.effect, "fines of $1,000 or more", "evidence for self-insured association certificate withdrawal", [], [], "", "2 or more in 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 37⟩, [⟨.effect, "fines of $1,000 or more", "evidence for third-party administrator registration withdrawal", [], [], "", "2 or more in 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 38⟩, [⟨.power, "Commissioner", "withdraw certification after hearing without listed sections", ["subsection 1 violation shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 39⟩, [⟨.power, "Administrator", "impose fine on vocational rehabilitation counselor", ["violation of NRS 616C.543"], [], "", "up to $250, $500, $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 40⟩, [⟨.power, "Administrator", "make claim against bond for fine/penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s616D_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "Administrator", "provide complaint or explanation to Commissioner", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "Administrator", "provide complaint or explanation to alleged violator", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.duty, "Administrator", "cause investigation of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.duty, "Administrator", "initiate investigation", [], [], "within 30 days after complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.duty, "Administrator", "complete investigation", [], [], "within 60 days after initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/c/1", some 9⟩, [⟨.duty, "Administrator", "render determination and deliver to Commissioner", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 10⟩, [⟨.duty, "Administrator", "deliver copy of determination to subject", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 12⟩, [⟨.procedure, "Administrator", "include fine amount in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 13⟩, [⟨.procedure, "Administrator", "include benefit penalty amount in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 14⟩, [⟨.procedure, "Administrator", "include corrective action plan in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 15⟩, [⟨.procedure, "Administrator", "include regulatory agency notice in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 16⟩, [⟨.duty, "Administrator", "issue determination that violation did not occur", ["findings show no violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s616D_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "person", "file notice of appeal with appeals officer", ["wishes to contest benefit penalty decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.right, "aggrieved person", "request hearing before appeals officer", [], [], "within 30 days, or 150 days", "", "", [], ""⟩,
        ⟨.effect, "Administrator failure to respond in 120 days", "deemed denial of alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals officer", "has exclusive jurisdiction over penalty decision", [], [], "after 120 days from complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "benefit penalty decision", "deemed final order unreviewable by court", ["notice of appeal not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.procedure, "appeals officer", "conduct hearing de novo and render decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 616C.345 to 616C.385", "apply to appeal under this section", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.duty, "violator", "pay benefit penalty to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "recover unpaid penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.right, "aggrieved party", "appeal appeals officer decision to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.duty, "violator", "pay twice initial benefit penalty", ["decision upholding penalty rendered"], ["appeal filed and stay granted"], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 9⟩, [⟨.duty, "violator", "pay settlement amount to claimant directly", [], [], "not later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 10⟩, [⟨.power, "Commissioner", "suspend certificate pending investigation or discipline", ["violator fails to pay timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s616D_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "person", "file notice of appeal with appeals officer", ["wishes to contest administrative fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "aggrieved person", "request hearing before appeals officer", [], [], "within 30 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "administrative fine imposition", "deemed final order unreviewable by court", ["notice of appeal not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "violator", "pay administrative fine to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal or employer", "pay fine levied on agent or employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "recover unpaid fine in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s616D_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "aggrieved party", "appeal Administrator decision to district court", [], ["NRS 616D.140, 616C.220, 617.401"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616D_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Administrator", "post legal name on Division website", ["orders benefit penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Administrator", "post benefit penalty amount on website", ["orders benefit penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "Administrator", "post violation description on website", ["orders benefit penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.procedure, "Administrator", "publish penalty info within 30 days", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "Administrator", "keep posted for at least 5 years", [], [], "not less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.duty, "Administrator", "maintain database containing penalty information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.duty, "Administrator", "ensure database is publicly accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 10⟩, [⟨.duty, "Administrator", "ensure database is searchable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 11⟩, [⟨.duty, "Administrator", "update database regularly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616D_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Administrator", "charge employer unpaid premiums owed private carrier", [], [], "not to exceed 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "Administrator", "charge interest pursuant to NRS 17.130", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "pay collected money to Uninsured Employers Claim Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "Administrator", "deliver copy of determination to employer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved employer", "appeal determination pursuant to NRS 616D.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.penalty, "employer", "misdemeanor", ["first offense"], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.penalty, "employer", "category C felony, prison, fine", ["first offense with injury causing harm/death"], [], "", "1-5 years, $1,000-$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 7⟩, [⟨.penalty, "employer", "category C felony, prison, fine", ["repeat offense within 7 years"], [], "", "1-5 years, $1,000-$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 9⟩, [⟨.duty, "court", "order employer restitution to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 10⟩, [⟨.duty, "court", "order reimbursement to Uninsured Employers Claim Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.effect, "criminal penalty", "in addition to amount charged under subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616D_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "owner of terminating indebted business", "liable in civil action for owed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "aider or abettor", "liable in civil action for owed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.effect, "owner of business terminating with division debt", "liable for owed amounts and investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.effect, "aider or abettor", "liable for owed amounts and investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.prohibition, "insurer", "knowingly insure business engaged in subsection 1 conduct", [], ["premiums interest penalties paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.prohibition, "insurer", "knowingly insure business engaged in subsection 2 conduct", [], ["amounts due Division paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.definition, "business", "firm sole proprietorship partnership association or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s616D_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Administrator", "determine violation, charge employer premium, deliver determination", ["false statement on payroll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "Administrator", "determine violation, charge employer premium, deliver determination", ["misrepresented employee classification or duties"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "pay collected money to Uninsured Employers' Claim Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.right, "aggrieved employer", "appeal determination by filing hearing request", [], [], "within 30 days of delivery", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "hold hearing", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "Administrator hearing determination", "final decision for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount determined by Administrator", "due within 30 days of service", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.penalty, "person", "gross misdemeanor", ["knowingly makes false payroll statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.penalty, "person", "gross misdemeanor", ["knowingly misrepresents employee classification or duties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal penalty", "in addition to subsection 1 charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616D_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "employer failing to pay charged amount", "liable for charged amount in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "employer failing to pay charged amount", "liable up to $10000 per willful deception", [], [], "", "up to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.effect, "employer failing to pay charged amount", "liable for treble State enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.effect, "employer failing to pay charged amount", "liable for interest under NRS 99.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.effect, "prior criminal action", "not required before civil liability attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.appropriation, "Attorney General", "pay collected payments and interest to Claim Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.appropriation, "Fraud Control Unit", "use collected penalties for Unit expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining Unit money", "does not revert to State General Fund", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s616D_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "employer", "gross misdemeanor", ["charges employee or deducts liability costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "employer", "gross misdemeanor", ["requires employee to provide compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Attorney General", "prosecute violating employer upon proper complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616D_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "refusing employer", "civil penalty of $1000 per offense", [], [], "", "$1000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "refusing person", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_260 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Administrator", "issue subpoena for audit documents", ["employer refuses document production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.power, "Administrator", "petition district court for order compelling production", ["employer refuses subpoenaed documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.power, "Administrator", "petition district court for order compelling production", ["employer refuses subpoenaed documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.power, "Administrator", "petition district court for order compelling production", ["employer refuses subpoenaed documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "district court", "order employer to show cause within 10 days", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "district court", "serve certified copy of order on employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "court", "order employer produce documents", ["subpoena was regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "contempt of court", ["failure to obey production order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616D_270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "employer", "misdemeanor", ["fails to post required notices visibly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "employer", "misdemeanor", ["fails to maintain required notices"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616D_290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "employer", "civil penalty from $300 to $2000", ["minor injured while employed under legal age"], [], "", "$300 to $2000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616D_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "person knowingly obtaining benefits falsely", "misdemeanor", [], ["different penalty in NRS 616D.370-410"], "", "under $250", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.penalty, "person knowingly obtaining benefits falsely", "category D felony and restitution", [], ["different penalty in NRS 616D.370-410"], "", "$250 or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616D_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person knowingly misrepresenting beneficiary employment", "category D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616D_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "employer", "employ person receiving temporary total disability unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "violating employer", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.prohibition, "specified party", "initiate oral disposition communication with physician", [], ["maintains written log"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.prohibition, "specified party", "initiate oral disposition communication with physician", [], ["makes log available upon request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [⟨.prohibition, "specified party", "initiate written disposition communication with physician", [], ["copy timely submitted to employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.duty, "Administrator", "issue notice of correction", ["initial violation of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.duty, "Administrator", "impose fine up to $250", ["second violation of section"], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.duty, "Administrator", "impose fine up to $1000", ["third or subsequent violation"], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s616D_350 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Charge", "communication identifying accident benefits or determining payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.definition, "Provider of health care", "person seeking payment from insurer for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.definition, "Provider of health care", "person seeking payment from third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.definition, "Provider of health care", "person seeking payment from contracted managed-care organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 6⟩, [⟨.definition, "Record", "medical professional or business record regarding treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [⟨.definition, "Record", "record regarding accident benefits provided injured employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 8⟩, [⟨.definition, "Record", "record regarding rates paid for accident benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s616D_360 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "person", "deemed to know falsity of representation", ["knows or has reason to know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/a/1", some 3⟩, [⟨.effect, "person", "deemed to have made representation", ["had authority or responsibility to make"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/2", some 4⟩, [⟨.effect, "person", "deemed to have made representation", ["had authority to supervise person making"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/3", some 5⟩, [⟨.effect, "person", "deemed to have made representation", ["had authority to authorize making"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.effect, "person", "deemed to have made representation", ["exercised or failed authority causing making"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616D_370 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "person", "make false charge or cause it made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "person", "make false statement to obtain benefit authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.prohibition, "person", "make false statement for another's accident benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 5⟩, [⟨.penalty, "violator", "category D felony and restitution", [], [], "", "$650 or more", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 6⟩, [⟨.penalty, "violator", "misdemeanor and restore benefits or payment", [], [], "", "less than $650", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616D_380 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "invoice for accident benefits", "contain statement that matters are true accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "invoice for accident benefits", "be signed by health care provider designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.penalty, "person signing false invoice", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.effect, "person signing for provider", "presumed authorized and acting at provider direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.definition, "sign", "affix signature directly or indirectly by means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s616D_390 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.prohibition, "person acting for provider", "purchase or lease and solicit additional value", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.prohibition, "person selling or leasing", "sell or lease to provider and pay additional value", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.prohibition, "person", "refer person to provider and solicit value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [⟨.exemption, "additional value transferred", "paragraphs 1a and 1b do not apply", ["refund or discount in ordinary course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [⟨.exemption, "additional value transferred", "paragraphs 1a and 1b do not apply", ["reflected by books and records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 7⟩, [⟨.exemption, "additional value transferred", "paragraphs 1a and 1b do not apply", ["reflected in charges submitted to insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 8⟩, [⟨.prohibition, "provider of health care", "offer transfer or pay value for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.prohibition, "person acting for provider", "charge solicit accept receive additional value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 10⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 11⟩, [⟨.penalty, "violator", "gross misdemeanor", [], [], "", "less than $650", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 12⟩, [⟨.penalty, "violator", "category D felony", [], [], "", "$650 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s616D_400 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "person billing for benefits", "gross misdemeanor", ["intentionally fails to maintain records 5 years"], [], "5 years after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "person holding records", "gross misdemeanor", ["fails to provide records upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.penalty, "person", "category D felony", ["intentionally destroys records within 5 years"], [], "within 5 years after payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s616D_410 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.penalty, "conspirator", "misdemeanor", ["conspires to violate NRS 616D.200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.penalty, "conspirator", "gross misdemeanor", ["conspires to violate listed sections"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616D_415 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.effect, "employer knowingly misrepresenting claimant eligibility", "commits fraud in administration or compensation provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.effect, "employer knowingly misrepresenting claimant eligibility", "commits fraud in administration or compensation provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [⟨.penalty, "employer committing fraud", "misdemeanor", [], [], "", "less than $250", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.penalty, "employer committing fraud", "category D felony", [], [], "", "$250 or more", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 7⟩, [⟨.penalty, "conspirator to fraud", "misdemeanor", [], [], "", "less than $250", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 8⟩, [⟨.penalty, "conspirator to fraud", "category D felony", [], [], "", "$250 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s616D_420 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "convicted provider of health care", "receive payment for accident benefits", [], [], "5 years or permanently", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "violating person", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_430 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.effect, "unentitled recipient of benefits", "liable for treble amount unlawfully obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "unentitled recipient of benefits", "liable for at least $5000 per deception", [], [], "", "at least $5000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.effect, "unentitled recipient of benefits", "liable for treble State enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.effect, "unentitled recipient of benefits", "liable for interest under NRS 99.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.effect, "prior criminal action", "not required before civil liability attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.effect, "unknowing recipient of excess payment", "liable for repayment of excess amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unknowing recipient of excess payment", "defense if returned within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.appropriation, "Attorney General", "pay repayment and interest to paying insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to insurer", "may not exceed amount paid by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.appropriation, "Fraud Control Unit", "use collected penalties for Unit expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining Unit money", "does not revert to State General Fund", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s616D_440 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "insurer", "withhold payment due health care provider", ["reliable evidence of false statement or concealment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "withhold payment without first notifying provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "insurer", "send withholding notice to provider", [], [], "within 5 days after withholding", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "insurer", "set forth factual basis in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "insurer", "indicate payment withheld under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "insurer", "indicate withholding temporary and describe termination circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.duty, "insurer", "specify charge for which payment withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.duty, "insurer", "notify provider of right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.right, "health care provider", "appeal withholding decision to appeals officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 9⟩, [⟨.duty, "insurer", "pay withheld payment to provider", ["insufficient evidence of false statement or concealment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 10⟩, [⟨.duty, "insurer", "pay withheld payment to provider", ["criminal judgment rendered in favor of provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s616D_550 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "specified entity or officer", "report belief to Fraud Control Unit", ["believes fraudulent claim made or about"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [⟨.duty, "specified entity or officer", "report belief to Fraud Control Unit", ["believes employer made false payroll statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [⟨.duty, "specified entity or officer", "report belief to Fraud Control Unit", ["believes employer failed to provide compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 5⟩, [⟨.duty, "specified entity or officer", "report belief to Fraud Control Unit", ["believes provider submitted false invoice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 6⟩, [⟨.duty, "specified entity or officer", "report belief to Fraud Control Unit", ["believes person committed other fraudulent practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 7⟩, [⟨.power, "Fraud Control Unit", "require report on prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s616D_560 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Administrator and Fraud Control Unit", "establish procedures for reporting and sharing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Administrator", "report specified violations to Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Fraud Control Unit", "timely notify Administrator whether Unit will prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Administrator and Unit", "share other information relating to specified violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s616D_600 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Attorney General", "prosecute criminal actions for specified violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement of civil action", "does not preclude criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "any person", "furnish requested information assisting prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to furnish information", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616D_610 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "employer", "keep books records and payrolls open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make out-of-state records available in State", [], [], "within 10 working days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "Attorney General", "subpoena document refused by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "Attorney General", "petition district court for order compelling production", ["employer refuses document required by subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.duty, "court", "order employer to appear and show cause", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve certified copy of order upon employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.duty, "court", "order employer to produce document", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer disobeying order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s616D_620 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.penalty, "person convicted of specified violation", "forfeits compensation rights after conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [⟨.penalty, "person convicted of specified violation", "liable for reasonable investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [⟨.penalty, "person convicted of specified violation", "liable for prosecution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/3", some 5⟩, [⟨.penalty, "person convicted of specified violation", "liable for fraudulently obtained payments or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.duty, "court", "include liability for costs and benefits in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.duty, "Attorney General", "use received money for Fraud Control Unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining money at fiscal year end", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s616D_010, c_s616D_020, c_s616D_030, c_s616D_050, c_s616D_060, c_s616D_065, c_s616D_070, c_s616D_080, c_s616D_090, c_s616D_100, c_s616D_110, c_s616D_115, c_s616D_120, c_s616D_130, c_s616D_140, c_s616D_145, c_s616D_150, c_s616D_160, c_s616D_200, c_s616D_210, c_s616D_220, c_s616D_230, c_s616D_240, c_s616D_250, c_s616D_260, c_s616D_270, c_s616D_290, c_s616D_300, c_s616D_310, c_s616D_320, c_s616D_330, c_s616D_350, c_s616D_360, c_s616D_370, c_s616D_380, c_s616D_390, c_s616D_400, c_s616D_410, c_s616D_415, c_s616D_420, c_s616D_430, c_s616D_440, c_s616D_550, c_s616D_560, c_s616D_600, c_s616D_610, c_s616D_620]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s616D_010, c_s616D_020, c_s616D_030, c_s616D_050, c_s616D_060, c_s616D_065, c_s616D_070, c_s616D_080, c_s616D_090, c_s616D_100, c_s616D_110, c_s616D_115, c_s616D_120, c_s616D_130, c_s616D_140, c_s616D_145, c_s616D_150, c_s616D_160, c_s616D_200, c_s616D_210, c_s616D_220, c_s616D_230, c_s616D_240, c_s616D_250, c_s616D_260, c_s616D_270, c_s616D_290, c_s616D_300, c_s616D_310, c_s616D_320, c_s616D_330, c_s616D_350, c_s616D_360, c_s616D_370, c_s616D_380, c_s616D_390, c_s616D_400, c_s616D_410, c_s616D_415, c_s616D_420, c_s616D_430, c_s616D_440, c_s616D_550, c_s616D_560].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s616D_600, c_s616D_610, c_s616D_620].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T616D.N0
