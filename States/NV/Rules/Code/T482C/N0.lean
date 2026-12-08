import UsLaw.Kernel.Norm
import States.NV.Code.T482C.S0

namespace States.NV.Rules.Code.T482C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T482C.«s482C.100»
noncomputable abbrev x1 : Sec := States.NV.Code.T482C.«s482C.110»
noncomputable abbrev x2 : Sec := States.NV.Code.T482C.«s482C.115»
noncomputable abbrev x3 : Sec := States.NV.Code.T482C.«s482C.120»
noncomputable abbrev x4 : Sec := States.NV.Code.T482C.«s482C.125»
noncomputable abbrev x5 : Sec := States.NV.Code.T482C.«s482C.130»
noncomputable abbrev x6 : Sec := States.NV.Code.T482C.«s482C.170»
noncomputable abbrev x7 : Sec := States.NV.Code.T482C.«s482C.175»
noncomputable abbrev x8 : Sec := States.NV.Code.T482C.«s482C.180»
noncomputable abbrev x9 : Sec := States.NV.Code.T482C.«s482C.190»
noncomputable abbrev x10 : Sec := States.NV.Code.T482C.«s482C.195»
noncomputable abbrev x11 : Sec := States.NV.Code.T482C.«s482C.200»
noncomputable abbrev x12 : Sec := States.NV.Code.T482C.«s482C.210»
noncomputable abbrev x13 : Sec := States.NV.Code.T482C.«s482C.230»
noncomputable abbrev x14 : Sec := States.NV.Code.T482C.«s482C.240»
noncomputable abbrev x15 : Sec := States.NV.Code.T482C.«s482C.245»
noncomputable abbrev x16 : Sec := States.NV.Code.T482C.«s482C.250»
noncomputable abbrev x17 : Sec := States.NV.Code.T482C.«s482C.255»
noncomputable abbrev x18 : Sec := States.NV.Code.T482C.«s482C.260»
noncomputable abbrev x19 : Sec := States.NV.Code.T482C.«s482C.265»
noncomputable abbrev x20 : Sec := States.NV.Code.T482C.«s482C.270»
noncomputable abbrev x21 : Sec := States.NV.Code.T482C.«s482C.275»
noncomputable abbrev x22 : Sec := States.NV.Code.T482C.«s482C.280»
noncomputable abbrev x23 : Sec := States.NV.Code.T482C.«s482C.285»
noncomputable abbrev x24 : Sec := States.NV.Code.T482C.«s482C.295»
noncomputable abbrev x25 : Sec := States.NV.Code.T482C.«s482C.300»
noncomputable abbrev x26 : Sec := States.NV.Code.T482C.«s482C.305»
noncomputable abbrev x27 : Sec := States.NV.Code.T482C.«s482C.310»
noncomputable abbrev x28 : Sec := States.NV.Code.T482C.«s482C.320»
noncomputable abbrev x29 : Sec := States.NV.Code.T482C.«s482C.325»
noncomputable abbrev x30 : Sec := States.NV.Code.T482C.«s482C.330»
noncomputable abbrev x31 : Sec := States.NV.Code.T482C.«s482C.335»
noncomputable abbrev x32 : Sec := States.NV.Code.T482C.«s482C.340»
noncomputable abbrev x33 : Sec := States.NV.Code.T482C.«s482C.350»

noncomputable def c_s482C_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 482C.110 to 482C.210", "definitions apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "car sharing delivery period", "period before start time while delivering vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "car sharing period", "period from start of delivery period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "car sharing period", "period from car sharing start time", ["no car sharing delivery period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.definition, "car sharing period", "period ending at car sharing termination time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s482C_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "car sharing program agreement", "agreement establishing terms governing vehicle sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "car sharing start time", "time driver assumes control at scheduled start", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "car sharing termination time", "expiration of agreed time upon agreed delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "car sharing termination time", "expiration of agreed time upon alternative delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "car sharing termination time", "owner or designee takes possession and control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s482C_170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "passenger car", "meaning ascribed in NRS 482.087", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_175 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "peer-to-peer car sharing", "authorized vehicle use through sharing program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "peer-to-peer car sharing program", "business platform connecting vehicle owners and drivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "shared vehicle", "vehicle shared through peer-to-peer program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_195 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "shared vehicle driver", "person authorized to drive shared vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "shared vehicle owner", "registered owner or person authorized by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "vehicle", "meaning ascribed in NRS 482.135", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_230 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "peer-to-peer car sharing program", "charge and collect governmental services fee", [], ["subsection 8"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "peer-to-peer car sharing program", "charge and collect applicable county fees", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.procedure, "peer-to-peer car sharing program", "file quarterly fee collection report", [], [], "last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "peer-to-peer car sharing program", "remit collected fees to Department", [], [], "last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "Department of Taxation", "deposit money into State General Fund", [], ["contract under NRS 244A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.power, "Department of Taxation", "audit records of car sharing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 9⟩, [⟨.exemption, "shared vehicle owner", "licensing requirement under NRS 482.363", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 10⟩, [⟨.exemption, "shared vehicle owner", "fee charging and collecting requirements", ["registered owner or authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [⟨.duty, "Department of Motor Vehicles", "provide program records to Taxation upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 12⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 13⟩, [⟨.effect, "governmental services fee calculation", "excludes fees under paragraph 1(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 14⟩, [⟨.effect, "governmental services fee calculation", "excludes fuel charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 15⟩, [⟨.effect, "governmental services fee calculation", "excludes delivery or handling charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/d", some 16⟩, [⟨.effect, "governmental services fee calculation", "excludes insurance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/e", some 17⟩, [⟨.effect, "governmental services fee calculation", "excludes damage charges assessed against driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 18⟩, [⟨.exemption, "governmental entities", "fees under subsection 1 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 19⟩, [], true⟩,
    ⟨⟨x13, "9/a", some 20⟩, [⟨.power, "Executive Director of Taxation", "adopt regulations necessary for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 21⟩, [⟨.duty, "Executive Director of Taxation", "provide records to Motor Vehicles Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s482C_240 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and remit sales and use taxes", [], ["subsection 2"], "on or after October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.exemption, "peer-to-peer car sharing program", "not liable for taxes owed by owner", ["program made reasonable effort for info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.exemption, "peer-to-peer car sharing program", "not liable for taxes owed by owner", ["failure due to owner's false info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.prohibition, "peer-to-peer car sharing program", "allow vehicle placement without requesting certification", [], [], "on or after October 1, 2021", "", "", [], ""⟩,
        ⟨.power, "Department of Taxation", "prescribe method for obtaining electronic certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "peer-to-peer car sharing program", "remit collected sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer-to-peer car sharing program", "not required to collect if paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482C_245 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "person maintaining program records", "keep records necessary to determine liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "person maintaining program records", "preserve records for 4 years or litigation", [], [], "4 years or until resolved", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "person maintaining program records", "make records available for Department inspection", [], [], "reasonable times during business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.power, "Department of Taxation", "specify required record types by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482C_250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Director", "adopt regulations necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_255 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "peer-to-peer car sharing program", "assumes owner tort liability for death", [], ["subsection 2"], "", "$50,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "peer-to-peer car sharing program", "assumes owner tort liability for injuries", [], ["subsection 2"], "", "$100,000 per crash", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "peer-to-peer car sharing program", "assumes owner tort liability for property damage", [], ["subsection 2"], "", "$20,000 per crash", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.exemption, "shared vehicle owner", "program assumption of liability", ["intentional fraudulent misrepresentation or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.exemption, "shared vehicle owner", "program assumption of liability", ["acts in concert with non-returning driver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.effect, "assumption of liability", "includes third-party bodily injury and property losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x17, "4/a/1", some 10⟩, [⟨.duty, "peer-to-peer car sharing program", "ensure owner and driver insured", [], [], "", "$50,000 per person", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2", some 11⟩, [⟨.duty, "peer-to-peer car sharing program", "ensure owner and driver insured", [], [], "", "$100,000 per crash", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/3", some 12⟩, [⟨.duty, "peer-to-peer car sharing program", "ensure owner and driver insured", [], [], "", "$20,000 per crash", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x17, "4/b/1", some 14⟩, [⟨.duty, "peer-to-peer car sharing program", "ensure policy expressly recognizes car sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b/2", some 15⟩, [⟨.duty, "peer-to-peer car sharing program", "ensure policy does not exclude driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 16⟩, [⟨.effect, "insurance policy", "may be maintained by owner driver program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x17, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x17, "6", some 21⟩, [⟨.duty, "insurance policy", "provide primary insurance during sharing period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance policy", "satisfy difference in out-of-state minimum coverage", ["out-of-state claim has higher minimums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 22⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 23⟩, [⟨.duty, "insurer providing insurance", "assume primary liability for claim", ["control disputed and records missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 24⟩, [⟨.duty, "insurer providing insurance", "assume primary liability for claim", ["dispute exists regarding return location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 25⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 26⟩, [⟨.duty, "peer-to-peer car sharing program", "assume liability from first dollar", ["insurance lapsed or noncompliant", "u:concert with non-returning driver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 27⟩, [⟨.duty, "peer-to-peer car sharing program", "defend against claim", ["insurance lapsed or noncompliant", "u:concert with non-returning driver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 28⟩, [⟨.prohibition, "program insurance policy", "require prior claim denial by another insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 29⟩, [], true⟩,
    ⟨⟨x17, "10/a", some 30⟩, [⟨.effect, "chapter", "does not limit program tort liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/b", some 31⟩, [⟨.right, "peer-to-peer car sharing program", "seek contractual indemnification from owner or driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 32⟩, [⟨.definition, "alternatively agreed upon location", "location agreed upon and communicated for return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s482C_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "peer-to-peer car sharing program", "notify owner car sharing may violate lien", [], [], "before vehicle made available", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_265 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "authorized insurer", "exclude coverage and defense for shared vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x19, "2", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 8⟩, [⟨.effect, "section", "does not invalidate policy rental exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 9⟩, [⟨.effect, "section", "does not restrict insurer underwriting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.definition, "authorized insurer", "meaning ascribed in NRS 679A.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s482C_270 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and maintain exact start, termination, delivery times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and maintain pick-up and drop-off locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and maintain fees paid by driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and maintain revenues received by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "peer-to-peer car sharing program", "collect and maintain records required by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.duty, "peer-to-peer car sharing program", "maintain car sharing records", [], [], "not less than 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.duty, "peer-to-peer car sharing program", "provide copies of records upon request", [], [], "", "", "to owner, driver, insurer, claimant", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.duty, "peer-to-peer car sharing program", "make records available for inspection", [], [], "", "", "during regular business hours", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.duty, "program keeping records outside State", "pay Department travel allowance and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.power, "Director", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s482C_275 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter provisions", "do not impose liability inconsistent with 49 USC 30106", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "motor vehicle insurer", "seek recovery against program's insurer", ["claim against owner or driver", "excluded under non-program insurer's policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s482C_285 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "peer-to-peer car sharing program", "deemed to have insurable interest in vehicle", [], [], "", "", "during car sharing period", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.permission, "peer-to-peer car sharing program", "own and maintain insurance for assumed liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.permission, "peer-to-peer car sharing program", "own and maintain insurance for owner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.permission, "peer-to-peer car sharing program", "own and maintain insurance for driver liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.permission, "peer-to-peer car sharing program", "own and maintain insurance for vehicle damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.effect, "this section", "does not require program insurance under 482C.255", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482C_295 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "peer-to-peer car sharing program", "engage in business without valid license", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "person operating program", "submit license application to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "person operating program", "provide evidence of insurance, bond or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "person operating program", "pay fee of $125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.effect, "licenses issued pursuant to subsection 2", "expire on December 31 each year", [], [], "annually on December 31", "", "", [], ""⟩,
        ⟨.duty, "licensees", "submit renewal application with $50 fee", [], [], "before December 31 each year", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482C_300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Department", "refuse, suspend or revoke program license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "material misstatement in application", "ground for refusal, suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "willful failure to comply", "ground for refusal, suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to correct in 10 days", "prima facie evidence of willful failure", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "failure to maintain bond or insurance", "ground for refusal, suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "failure to discharge final judgment", "ground for refusal, suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s482C_305 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "applicant or licensee", "petition Director in writing for hearing", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Director", "make findings and grant, deny, suspend, revoke", [], ["subsection 3", "extended to 30 days"], "within 15 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension", "expires not later than 15 days", [], [], "15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Director", "temporarily suspend or refuse renewal of license", ["necessary in public interest"], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Director", "hold hearing and render final decision", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Director", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s482C_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "order trial de novo for good cause", [], [], "", "", "judicial review of denial/revocation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_320 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "peer-to-peer car sharing program", "file surety bond with Department", [], [], "", "not less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.permission, "peer-to-peer car sharing program", "deposit lawful money or savings certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.effect, "bond", "must be continuous; liability limited to total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.right, "injured owner or driver", "apply to Director for compensation from bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "determine compensation from bond and payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "make payment determined by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.power, "Director", "disburse deposit to compensate injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 6⟩, [⟨.duty, "Director", "release deposit upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 7⟩, [⟨.duty, "Director", "release deposit upon licensee signed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.effect, "license as car sharing program", "automatically suspended", ["deposit reduced", "outstanding judgment liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 9⟩, [⟨.procedure, "licensee", "reinstate license by filing additional bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 10⟩, [⟨.procedure, "licensee", "reinstate license by restoring deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 11⟩, [⟨.procedure, "licensee", "reinstate license by satisfying outstanding judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 12⟩, [], true⟩,
    ⟨⟨x28, "6/a", some 13⟩, [⟨.power, "Director", "refund deposit 3 years after license ceases", [], [], "3 years after license ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 14⟩, [⟨.power, "court", "order refund of deposit within 3 years", [], [], "within 3 years after license ceases", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s482C_325 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "peer-to-peer car sharing program", "disclose right to seek indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "peer-to-peer car sharing program", "disclose non-coverage of driver/owner policy for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "peer-to-peer car sharing program", "disclose insurance applies only during sharing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "peer-to-peer car sharing program", "disclose daily rate, fees, insurance package costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "peer-to-peer car sharing program", "disclose owner liability insurance may not cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "peer-to-peer car sharing program", "disclose emergency customer service telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "peer-to-peer car sharing program", "disclose primary insurance requirements if applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482C_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "peer-to-peer car sharing program", "contract with driver lacking valid Nevada license", [], ["paragraph 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "peer-to-peer car sharing program", "contract with exempt driver with valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.duty, "peer-to-peer car sharing program", "keep record of driver name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.duty, "peer-to-peer car sharing program", "keep record of driver's license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.duty, "peer-to-peer car sharing program", "keep record of place of license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s482C_335 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "peer-to-peer car sharing program", "maintain sole responsibility and indemnify vehicle owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peer-to-peer car sharing program", "contract with driver for equipment indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s482C_340 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "peer-to-peer car sharing program", "verify shared vehicle has no open recalls", [], [], "before making vehicle available", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "peer-to-peer car sharing program", "notify vehicle owner of recall requirements", [], [], "before making vehicle available", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.prohibition, "shared vehicle owner", "make vehicle available with unrepaired recall", ["received actual notice of recall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "shared vehicle owner", "remove vehicle from program until repaired", ["actual notice received while vehicle available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.duty, "shared vehicle owner", "notify program of recall as soon as possible", ["actual notice received during driver possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s482C_350 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on licensed program", [], ["subsection 2", "NRS 244A.810", "NRS 244A.860"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on driver", [], ["subsection 2", "NRS 244A.810", "NRS 244A.860"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/3", some 4⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on owner", [], ["subsection 2", "NRS 244A.810", "NRS 244A.860"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/4", some 5⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on shared vehicle", [], ["subsection 2", "NRS 244A.810", "NRS 244A.860"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/b/1", some 7⟩, [⟨.prohibition, "local governmental entity", "require licensed program to obtain local license", [], ["subsection 2", "NRS 244A.810", "NRS 244A.860"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 8⟩, [⟨.prohibition, "local governmental entity", "require shared vehicle owner to obtain license", [], ["subsection 2", "NRS 244A.810", "NRS 244A.860"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 9⟩, [⟨.prohibition, "local governmental entity", "impose requirement not of general applicability", [], ["subsection 2", "NRS 244A.810", "NRS 244A.860"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 10⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 11⟩, [⟨.permission, "local government", "require business license generally applicable to businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x33, "2/b/1", some 13⟩, [⟨.power, "airport or governing body", "require permit or certification to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/2", some 14⟩, [⟨.power, "airport or governing body", "require fee to operate at airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/3", some 15⟩, [⟨.power, "airport or governing body", "require compliance with airport operating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 16⟩, [⟨.effect, "this section", "does not exempt vehicle from specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 17⟩, [⟨.effect, "this section", "does not exempt program from state license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s482C_100, c_s482C_110, c_s482C_115, c_s482C_120, c_s482C_125, c_s482C_130, c_s482C_170, c_s482C_175, c_s482C_180, c_s482C_190, c_s482C_195, c_s482C_200, c_s482C_210, c_s482C_230, c_s482C_240, c_s482C_245, c_s482C_250, c_s482C_255, c_s482C_260, c_s482C_265, c_s482C_270, c_s482C_275, c_s482C_280, c_s482C_285, c_s482C_295, c_s482C_300, c_s482C_305, c_s482C_310, c_s482C_320, c_s482C_325, c_s482C_330, c_s482C_335, c_s482C_340, c_s482C_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s482C_100, c_s482C_110, c_s482C_115, c_s482C_120, c_s482C_125, c_s482C_130, c_s482C_170, c_s482C_175, c_s482C_180, c_s482C_190, c_s482C_195, c_s482C_200, c_s482C_210, c_s482C_230, c_s482C_240, c_s482C_245, c_s482C_250, c_s482C_255, c_s482C_260, c_s482C_265, c_s482C_270, c_s482C_275, c_s482C_280, c_s482C_285, c_s482C_295, c_s482C_300, c_s482C_305, c_s482C_310, c_s482C_320, c_s482C_325, c_s482C_330, c_s482C_335, c_s482C_340, c_s482C_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T482C.N0
