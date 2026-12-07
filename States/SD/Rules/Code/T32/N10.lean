import UsLaw.Kernel.Norm
import States.SD.Code.T32.S5

namespace States.SD.Rules.Code.T32.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-40-2»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-40-20»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-40-21»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-40-22»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-40-23»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-40-3»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-40-4»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-40-5»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-40-6»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-40-7»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-40-8»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-40-9»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-41-1»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-41-10»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-41-11»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-41-12»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-41-13»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-41-2»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-41-3»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-41-4»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-41-5»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-41-6»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-41-7»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-41-8»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-41-9»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-5-1»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-5-1.2»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-5-1.3»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-5-1.4»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-5-10.1»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-5-10.2»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-5-10.3»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-5-100»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-5-101»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-5-102»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-5-103»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-5-103.1»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-5-107»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-5-110»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-5-111»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-5-112»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-5-113»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-5-114»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-5-115»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-5-116»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-5-118»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-5-119»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-5-120»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-5-121»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-5-122»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-5-123»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-5-124»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-5-125»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-5-126»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-5-127»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-5-128»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-5-142»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-5-143»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-5-144»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-5-145»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-5-146»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-5-147»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-5-148»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-5-149»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-5-150»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-5-151»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-5-152»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-5-153»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-5-154»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-5-155»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-5-156»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-5-157»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-5-157.1»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-5-158»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-5-158.1»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-5-158.2»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-5-159»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-5-16.1»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-5-16.2»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-5-16.3»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-5-16.6»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-5-16.7»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-5-16.8»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-5-16.9»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-5-160»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-5-161»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-5-162»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-5-163»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-5-164»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-5-165»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-5-166»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-5-167»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-5-168»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-5-168.1»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-5-168.2»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-5-168.3»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-5-169»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-5-170»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-5-171»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-5-172»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-5-173»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-5-174»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-5-175»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-5-176»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-5-177»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-5-178»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-5-179»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-5-18.1»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-5-180»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-5-181»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-5-182»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-5-183»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-5-184»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-5-185»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-5-186»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-5-187»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-5-188»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-5-189»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-5-190»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-5-191»

noncomputable def c_s32_40_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "transportation network company", "require application before permitting driver on network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_40_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "excluding motor vehicle insurer", "no duty to defend or indemnify excluded claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not invalidate existing livery exclusions in policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_40_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "defending or indemnifying insurer", "contribution against other insurers covering driver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_40_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "transportation network company", "disclose driver log times twelve hours surrounding accident", [], [], "immediately upon request", "", "", [], ""⟩,
        ⟨.duty, "TNC coverage insurer", "disclose coverages, exclusions, and limits upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_40_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "municipality or county", "further regulate transportation network companies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "enact further regulations relating to insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_40_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "transportation network company", "conduct criminal background check on driver applicant", [], [], "before allowing driving on network", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "transportation network company", "conduct national sex offender registry search", [], [], "before allowing driving on network", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "transportation network company", "obtain copy of applicant's driving record", [], [], "before allowing driving on network", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_40_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "transportation network company", "allow driver with repeated or reckless violations", ["violations in preceding three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "transportation network company", "allow driver convicted of felony in preceding seven years", [], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "transportation network company", "allow driver convicted of specified misdemeanors", [], [], "preceding seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.prohibition, "transportation network company", "allow driver matching sex offender registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.prohibition, "transportation network company", "allow driver failing to provide required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_40_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "transportation network company", "establish and enforce drug and alcohol zero tolerance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_40_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "transportation network company", "require personal vehicle to comply with equipment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_40_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "TNC driver or company", "maintain primary motor vehicle insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_40_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "logged-on TNC insurance", "minimum 50k/100k bodily injury and 25k property", [], [], "", "$50,000/$100,000/$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "logged-on TNC insurance", "uninsured and underinsured coverage per Title 58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "logged-on TNC insurance", "coverage satisfyable by driver, TNC, or combination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_40_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "prearranged ride insurance", "primary liability insurance of at least one million", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "prearranged ride insurance", "uninsured and underinsured coverage per Title 58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "prearranged ride insurance", "coverage satisfyable by driver, TNC, or combination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_41_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "automated driving system", "hardware and software performing dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "dynamic driving task", "operational and tactical vehicle operating functions", [], [], "", "", "automated driving system's operational design domain", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.definition, "dynamic driving task", "lateral vehicle motion control via steering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.definition, "dynamic driving task", "longitudinal motion control via speed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.definition, "dynamic driving task", "monitoring driving environment via object detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.definition, "dynamic driving task", "object and event response execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.definition, "dynamic driving task", "maneuver planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.definition, "dynamic driving task", "enhancing conspicuity via lighting or signaling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.definition, "dynamic driving task fallback", "response to achieve minimal risk condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.definition, "fully autonomous vehicle", "vehicle equipped with SAE level 4-5 ADS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.definition, "human driver", "licensed natural person controlling dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [⟨.definition, "minimal risk condition", "reasonably safe post-fallback condition reducing crash risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 12⟩, [⟨.definition, "motor vehicle", "non-muscular propelled vehicles used on public highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 13⟩, [⟨.definition, "on-demand autonomous vehicle network", "network dispatching fully autonomous vehicles for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 14⟩, [⟨.definition, "operational design domain", "operating conditions automated driving system functions under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 15⟩, [⟨.definition, "request to intervene", "system notification to resume dynamic driving task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 16⟩, [⟨.definition, "SAE J3016B", "April 2021 SAE driving automation taxonomy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_41_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "fully autonomous vehicle", "vehicle equipment laws for seated human drivers", ["designed exclusively for automated driving"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fully autonomous vehicle", "motor vehicle equipment laws not relevant", ["designed exclusively for automated driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_41_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "state agency or political subdivision", "prohibit fully autonomous vehicles or networks", [], ["provided in § 32-41-12"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency or political subdivision", "impose additional taxes, fees, or requirements", [], ["provided in § 32-41-12"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_41_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "political subdivision", "govern public streets and roadways", [], ["in conflict", "differentiating autonomous vehicles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_41_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Transportation Commission", "promulgate rules to implement chapter", [], [], "", "", "pursuant to chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_41_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "fully autonomous vehicle", "achieve minimal risk condition upon domain exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "fully autonomous vehicle", "achieve minimal risk condition upon system failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "fully autonomous vehicle", "operate in compliance with safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "fully autonomous vehicle", "bear required federal certification label", ["required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_41_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "automated driving system", "is driver and operator", ["system is engaged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "automated driving system", "satisfy electronically physical acts of driver", ["system is engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "automated driving system", "is licensed to operate vehicle", ["system is engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "vehicle's noncompliance", "imputed to owner of vehicle", ["system is engaged"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner of vehicle", "charged and convicted of violation", ["vehicle noncompliance", "system engaged"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_41_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "fully autonomous vehicle", "covered by chapter 32-35 financial responsibility", [], [], "", "", "operating on public roads", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_41_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "fully autonomous vehicle", "remain on crash scene per chapter 32-34", ["accident occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "owner or representative", "report crashes consistent with chapter 32-34", ["accident occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "failure to remain or comply", "imputed to vehicle owner", ["accident occurs"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vehicle owner", "charged and convicted of chapter 32-34 violation", ["accident occurs", "noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_41_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "on-demand autonomous vehicle network", "operate pursuant to chapter 32-40", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fully autonomous vehicle", "chapter 32-12 or 32-12A human-driver provisions", ["system engaged on autonomous network"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_41_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "fully autonomous vehicle", "titled in accordance with chapter 32-3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit SAE J3016B autonomy level to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit documentation attesting to autonomy level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fully autonomous vehicle", "registered in accordance with chapter 32-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_41_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "person", "operate automated vehicle", ["subdivisions 1, 2, and 3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "automated driving system", "achieve minimal risk or request intervention", ["not capable of dynamic driving task"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "person", "respond to request to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "automated driving system", "capable of operating in compliance with laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "human driver", "operate fully autonomous vehicle equipped with controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_41_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "commercial fully autonomous vehicle", "operate pursuant to commercial vehicle laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial fully autonomous vehicle", "commercial vehicle laws applying only to humans", ["automated driving system engaged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "motor vehicle", "non-muscular vehicles or machines used on highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_1_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "moped defined in § 32-20-1", "exempt from chapter", [], ["applicant wishes to license moped"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_1_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "farm wagon, implement, or vehicle", "exempt from chapter", [], ["stock trailer, gooseneck, passenger vehicle, truck"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_1_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "all-terrain vehicle used in agriculture", "exempt from chapter", [], [], "", "", "highway ditch or crossing highway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_10_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "motorcycle registrant", "pay motorcycle safety education fee", [], [], "at time of registration", "$7", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_10_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county treasurer", "remit motorcycle safety fees to department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_10_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "motorcycle safety fee collection", "governed by § 32-11-19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "license plates", "remain property of State of South Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["operating vehicle while registration suspended/revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "conviction of chapter", "no bar to assault, homicide, civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_103 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "unauthorized person", "Class 1 misdemeanor", ["trafficking, counterfeiting, or substituting plates"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized person", "Class 1 misdemeanor", ["transferring plate/decal to another vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_103_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "alter or forge registration card or device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "title or bill-of-sale possessor", "procure temporary permit from county treasurer", [], [], "", "$1/day, $5 min; 5-15 days", "", [], ""⟩,
        ⟨.duty, "permit holder", "make title or bill of sale inspectable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mobile homes and over-dimensional vehicles", "excluded from temporary highway permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay fee to county treasurer upon purchase", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "forward permit fees monthly to department", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "secretary", "credit fee to license plate special revenue", [], [], "", "", "distribution under § 32-11-33", [], ""⟩,
        ⟨.effect, "department", "limit to one permit per vehicle yearly", [], [], "", "1 permit yearly", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "issue temporary permit for off-road vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department", "promulgate rules to establish commemorative plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "design commemorative plate clearly identified with SD", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commemorative plate", "minimum fee ten dollars; valid general transport", [], [], "", "$10 minimum fee", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for transportation use describing purpose and duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules establishing criteria for commemorative plates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "grant commemorative plate exceeding thirty days", [], [], "", "max 30 days non-renewable", "", [], ""⟩,
        ⟨.duty, "secretary", "maintain design/color integrity of regular plates", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected fees", "transmitted monthly to license plate special revenue", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_111 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "secretary of revenue", "promulgate rules for uniform chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local officials", "conform official acts to secretary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_112 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county treasurer", "assist administering chapters 32-3, 32-5, 32-5B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "perform duties required by secretary", [], [], "", "", "chapters 32-3, 32-5, 32-5B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_113 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "qualified motor vehicle owner", "receive special firefighter or EMS plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire marshal", "design distinctive firefighter number plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of health", "design distinctive ALS and EMT plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "approve distinctive number plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motor vehicle owner", "display special plates per § 32-5-98", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special plates", "only for specified automobiles, pickups, vans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_114 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "special plate recipient", "pay ten dollar initial issuance fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit fee in license plate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_115 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "plate holder", "retain number plates per § 32-5-83", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_116 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "firefighter", "apply to department for special plates", [], [], "for use next year", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify manufacturer of required special plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_118 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "firefighter, ALS, or EMT", "apply to county treasurer for plates", [], [], "", "", "county of residence", [], ""⟩,
        ⟨.duty, "firefighter, ALS, or EMT", "pay registration fee for special plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_119 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "failure to apply", "applicant must accept regular number plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_120 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "firefighter, ALS, or EMT", "surrender special plates upon discharge, retirement", [], ["firefighter replacing plates"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make necessary registration file changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firefighter", "retain special plates removed from vehicle", ["secretary made aware of replacement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "firefighter, ALS, or EMT", "obtain regular number plates", ["upon discharge or retirement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_121 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "special plate holder", "notify department upon vehicle transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "process new registration indicating plate transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make necessary changes in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of needed corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_122 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "motor vehicle statutes", "apply to qualifying personnel and plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_123 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "resident vehicle owner", "receive special Indian tribe plates", ["complied with registration laws"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "present proof of current registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special Indian tribe plates", "in lieu of regular number plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "renew special plates annually per chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_124 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "administrative fee", "ten dollars charged for special plates", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "tribal treasury", "use fee for tribal roads, bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_125 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "registered vehicle owner", "obtain duplicate plates upon filing affidavit", ["plate lost, mutilated, destroyed"], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "credit duplicate plate fee to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_126 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department", "provide fleet trailer registrations up to 7 years", [], [], "", "50+ trailers; <= 7 years", "", [], ""⟩,
        ⟨.exemption, "registered fleet trailers", "annual registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fleet owner", "apply directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fleet owner", "pay registration fees for entire period", [], [], "at time of registration", "", "", [], ""⟩,
        ⟨.duty, "fleet owner", "pay registration fee increases during period", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in local fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel registrations and plates at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_127 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "department or county treasurer", "charge $2.50 per mailed decal", [], [], "", "$2.50 per decal", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "department or county treasurer", "charge $12 per mailed plate", [], [], "", "$12 per plate", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_5_128 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "motor vehicle leased >28 days", "excise tax under §§ 32-5B-1, 32-5B-1.1", ["leased by tax-exempt entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "tax assessed upon lease to nonexempt", [], ["otherwise exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_142 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "suspend registration, title, or license", ["distress warrant issued", "unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue credit for remitted fee amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_143 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Disclose", "knowingly making available motor vehicle personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Express consent", "consent in writing including electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "Individual record", "motor vehicle record about designated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Motor vehicle record", "record pertaining to registration, title, credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.definition, "Personal information", "information identifying a person excluding violations, status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.definition, "Record", "documentary material regardless of physical form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_5_144 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "department, officer, employee, contractor", "disclose personal information from vehicle record", [], ["§§ 32-5-145 to 32-5-147"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department, officer, employee, contractor", "disclose SSN, medical, or disability info", [], ["subdivisions 32-5-147(1), (3), (5)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_145 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "disclose personal information for safety, theft, recalls", [], [], "", "", "specified federal Acts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_146 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "department", "disclose personal information to requester", ["express consent of subject demonstrated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_147 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "department", "disclose personal info for government agency functions", ["proof of identity", "representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.permission, "department", "disclose info to verify business submissions", ["proof of identity", "representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.permission, "department", "disclose info to obtain correct business info", ["incorrect data", "legal remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.permission, "department", "disclose info for legal proceedings, court orders", ["proof of identity", "representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.permission, "department", "disclose info for research, statistical reports", ["not published, redisclosed, contacting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.permission, "department", "disclose info for insurance claims, underwriting", ["proof of identity", "representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.permission, "department", "disclose info to notify towed vehicle owners", ["proof of identity", "representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 8⟩, [⟨.permission, "department", "disclose info to licensed private investigators", ["proof of identity", "representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 9⟩, [⟨.permission, "department", "disclose info for private toll facilities", ["proof of identity", "representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 10⟩, [⟨.permission, "department", "disclose info authorized by state law", ["related to vehicle or safety"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_5_148 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "impose conditions on requester before disclosure", [], [], "", "", "§§ 32-5-144 to 32-5-147", [], ""⟩,
        ⟨.procedure, "requesting person", "file written application prescribed by department", ["required by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_149 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "authorized recipient reselling info", "maintain records of disclosure for 5 years", [], ["recipient under § 32-5-148"], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "authorized recipient reselling info", "make disclosure records available for inspection", ["upon department request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_150 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "requesting person", "Class 1 misdemeanor", ["misrepresents identity or false statement"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "requesting person", "Class 5 felony", ["uses personal information committing violent crime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_151 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "person possessing title or certificate", "renew vehicle registration on owner's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presentation of title or certificate", "deemed consent of vehicle owner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person renewing license", "Class 1 misdemeanor", ["knowingly misrepresents or false statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_152 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "low-speed vehicle owner", "register vehicle in accordance with § 32-5-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or county treasurer", "issue license plate indicating low-speed vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_153 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "registered and licensed vehicle", "one dollar highway patrol fee imposed", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "county treasurer or department", "collect fee before registering vehicle", [], [], "", "", "chapters 32-5, 32-9, 32-10", [], ""⟩,
        ⟨.appropriation, "state motor vehicle fund", "highway patrol fee credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_154 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Veteran", "person meeting provisions of § 33A-2-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Owner", "owner of motor vehicle or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Active duty", "active duty in US armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Service", "service in US armed forces", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_155 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "qualified owner", "apply for listed military specialty plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "4", some 3⟩, [], true⟩,
    ⟨⟨x69, "5", some 4⟩, [], true⟩,
    ⟨⟨x69, "6", some 5⟩, [], true⟩,
    ⟨⟨x69, "7", some 6⟩, [], true⟩,
    ⟨⟨x69, "8", some 7⟩, [], true⟩,
    ⟨⟨x69, "9", some 8⟩, [], true⟩,
    ⟨⟨x69, "10", some 9⟩, [], true⟩,
    ⟨⟨x69, "11", some 10⟩, [], true⟩,
    ⟨⟨x69, "12", some 11⟩, [], true⟩,
    ⟨⟨x69, "13", some 12⟩, [], true⟩,
    ⟨⟨x69, "14", some 13⟩, [], true⟩,
    ⟨⟨x69, "15", some 14⟩, [], true⟩,
    ⟨⟨x69, "16", some 15⟩, [], true⟩,
    ⟨⟨x69, "17", some 16⟩, [], true⟩,
    ⟨⟨x69, "18", some 17⟩, [], true⟩,
    ⟨⟨x69, "19", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_5_156 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "applicant for military specialty plate", "be resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "applicant for military specialty plate", "possess valid driver license or ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "applicant for military specialty plate", "comply with registration and licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "applicant for military specialty plate", "pay associated fees per §§ 32-5-159, 32-5-160", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_157 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "applicant for National Guard plate", "be active or retired National Guard", [], [], "", "20+ years if retired", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "applicant for disabled veteran plate", "have qualifying service-connected disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "applicant for veteran plate", "be honorably discharged active duty veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "applicant for active duty plate", "currently serve on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "applicant for POW plate", "be veteran who was prisoner of war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "applicant for Pearl Harbor plate", "be honorably discharged Pearl Harbor survivor", [], [], "December 7, 1941", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.duty, "applicant for Gold Star plate", "be parent, spouse, sibling, child of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.duty, "applicant for Purple Heart plate", "be veteran who received Purple Heart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.duty, "applicant for Medal of Honor plate", "be veteran who received Medal of Honor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.duty, "applicant for Silver Star plate", "have received Silver Star from service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 10⟩, [⟨.duty, "applicant for DSC plate", "have received Distinguished Service Cross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 11⟩, [⟨.duty, "applicant for Navy Cross plate", "have received Navy Cross from service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 12⟩, [⟨.duty, "applicant for Air Force Cross plate", "have received Air Force Cross from service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "14", some 13⟩, [⟨.duty, "applicant for DFC plate", "have received Distinguished Flying Cross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15", some 14⟩, [⟨.duty, "applicant for Bronze Star Valor plate", "have received Bronze Star with Valor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "16", some 15⟩, [⟨.duty, "applicant for Bronze Star plate", "have received Bronze Star from service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "17", some 16⟩, [⟨.duty, "applicant for tribal veteran plate", "be tribal member and honorably discharged veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "18", some 17⟩, [⟨.duty, "applicant for woman veteran plate", "be woman and honorably discharged veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "19", some 18⟩, [⟨.duty, "applicant for Legion of Merit plate", "have received Legion of Merit from service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_5_157_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "disabled veteran", "obtain standard plates instead of veteran plates", ["meets §§ 32-5-156 and 32-5-157"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled veteran", "pay fees according to § 32-5-160", ["obtains plates under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_158 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "applicant for specialty plate", "submit application to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "Class 1 misdemeanor", ["submits falsified application"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require applicant to provide additional information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "confer with agencies to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_158_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "business owner veteran", "apply and display specialty plates on business vehicle", [], [], "", "1 set", "", [], ""⟩,
        ⟨.duty, "business owner veteran", "list veteran as additional owner on title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business owner veteran", "state each owner on registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business owner veteran", "pay $10 fee and registration fees", [], ["exempt pursuant to § 32-5-160"], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_158_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "business owner veteran", "no additional liability from military plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_159 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "military specialty plate recipient", "pay ten dollar initial issuance fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "place collected fees in special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_16_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "registrant", "pay additional four percent license fee", [], [], "upon initial registration", "4%", "", [], ""⟩,
        ⟨.effect, "purchase price", "established by bill of sale or guide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial registration fee", "in lieu of sales, use, excise taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified public entities", "exempt from initial registration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_16_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.appropriation, "department", "deposit 11.25 percent in motor vehicle fund", [], [], "", "11.25%", "", [], ""⟩,
        ⟨.appropriation, "department", "distribute 63.75 percent to county fund", [], [], "", "63.75%", "", [], ""⟩,
        ⟨.appropriation, "department", "distribute 25 percent to state general fund", [], [], "", "25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_16_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "mover of mobile home", "obtain permit from county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mobile home moving permit", "valid for single trip within state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lender", "obtain tax payment affidavit from treasurer", [], [], "before permit issuance", "", "", [], ""⟩,
        ⟨.effect, "mobile home permit fee", "fifteen dollars", [], [], "", "$15", "", [], ""⟩,
        ⟨.appropriation, "department", "credit collected permit fees to plate fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed dealer", "exempt from standard moving fee and permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "mover", "Class 2 misdemeanor", ["violates section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "obtain and display self-issued permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_16_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department", "assess monetary penalty on owner", ["owner fails to obtain tax affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess monetary penalty on lender", ["lender fails to obtain tax affidavit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "monetary penalty", "two hundred fifty, five hundred, thousand dollars", [], [], "", "$250, $500, or $1,000", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit monetary penalties in motor vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify Department of Revenue of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_16_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "assess monetary penalty on transport owner", ["transporter fails to obtain tax affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess penalty on manufacturer or dealer", ["fails to obtain tax affidavit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transporter or dealer", "liable for property taxes due county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monetary penalty", "two hundred fifty, five hundred, thousand dollars", [], [], "", "$250, $500, or $1,000", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit monetary penalties in motor vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify Department of Revenue of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_16_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "department", "assess multiple monetary penalties for one violation", ["parties are the same party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_16_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "penalized person", "request hearing before secretary", ["believes assessment mistake of fact/law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "penalized person", "submit written hearing request", [], [], "within 20 days of assessment", "", "", [], ""⟩,
        ⟨.procedure, "penalized person", "submit amended statements of fact/law", ["examiner determines justice", "no prejudice"], [], "not less than 14 days", "", "", [], ""⟩,
        ⟨.procedure, "department and parties", "conduct hearings and appeals under chapters", [], [], "", "", "chapters 1-26 and 1-26D", [], ""⟩,
        ⟨.duty, "hearing examiner", "serve proposed decision on all parties", [], [], "when furnished to secretary", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "appeal accepted final decision", [], ["amount paid or bond filed"], "", "", "", [], ""⟩,
        ⟨.permission, "appellant", "appeal rejected or modified decision", [], ["without paying or filing bond"], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "appeal circuit court affirmance", [], ["amount paid or bond filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_160 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "qualifying veteran", "pay ten dollar initial fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "qualifying veteran", "pay ten dollar annual renewal fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.exemption, "qualifying veteran", "exempt from annual registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Medal of Honor recipient", "exempt from registration and plate fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying veteran", "receive maximum two plate sets", [], [], "", "2 sets", "", [], ""⟩,
        ⟨.permission, "qualifying veteran", "place plates on automobile, pickup, motorcycle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying veteran", "place one set on larger vehicle", [], [], "", "1 set", "", [], ""⟩,
        ⟨.duty, "qualifying veteran", "pay regular registration fees on larger vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribal veteran plate applicant", "pay fee pursuant to 32-5-124", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "distribute tribal veteran fee under 32-5-124", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_161 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department", "reflectorize plate and validate annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "use plates on specified licensed vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "display plates in accordance with 32-5-98", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_162 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "secretary", "number and design military specialty plates", [], ["National Guard plate"], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "design National Guard plate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "approve National Guard plate design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "include National Guard member symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "department", "include specified colors and text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "department", "designate owner as veteran", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "indicate conflict, rank, or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "department", "designate owner as active duty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "indicate conflict, rank, or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "department", "include prisoner of war symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.duty, "department", "include Pearl Harbor survivor symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.duty, "department", "include Gold Star symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.duty, "department", "include Purple Heart symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.duty, "department", "include Medal of Honor symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 9⟩, [⟨.duty, "department", "include Silver Star symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 10⟩, [⟨.duty, "department", "include Distinguished Service Cross symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 11⟩, [⟨.duty, "department", "include Navy Cross symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 12⟩, [⟨.duty, "department", "include Air Force Cross symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "14", some 13⟩, [⟨.duty, "department", "include Distinguished Flying Cross symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "15", some 14⟩, [⟨.duty, "department", "include Bronze Star Valor symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "16", some 15⟩, [⟨.duty, "department", "include Bronze Star symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "17", some 16⟩, [⟨.duty, "department", "conform to 32-5-123 and designate veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "18", some 17⟩, [⟨.duty, "department", "designate owner as woman veteran", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "indicate conflict, rank, or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "19", some 18⟩, [⟨.duty, "department", "include Legion of Merit symbol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_5_163 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "owner", "surrender plates to county treasurer", ["no longer qualifies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify secretary of plate surrender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make changes in registration system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family", "retain plates upon owner's death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family", "display retained plates beyond expiration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["failure to surrender plates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_164 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "transferor", "remove plates upon transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferor", "receive registration credit on another vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "process and send new registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "update registration system and apply credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify transferor of needed corrections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue credit without reattachment to vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor", "forfeits credit and plates invalidated", ["fails to remove plates"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_165 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "registered owner", "remove plates upon vehicle destruction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered owner", "receive registration credit on another vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "process and send new registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "update registration system and apply credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify transferor of needed corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "apply for replacement plates", ["plates were destroyed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue credit without reattachment to vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "forfeits credit and plates invalidated", ["fails to remove plates"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_166 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "registered owner", "obtain duplicate plate", ["lost, mutilated, or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered owner", "file affidavit and pay fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "credit fee to special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_167 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "motor vehicle owner", "apply for emblem specialty plate", ["meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_168 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "applicant", "be state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "applicant", "possess valid driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "applicant", "comply with registration and licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "applicant", "pay applicable fee under 32-5-170", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_168_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "department", "use state seal as plate emblem", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser", "assessed fifty dollar fee per set", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "county treasurer", "stock state seal emblem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_168_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county treasurer", "remit state seal fees to department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees into motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_168_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "department", "design state seal emblem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "approve state seal emblem design", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state seal emblem", "exempt from 32-5-175 to 32-5-178", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_169 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "department", "reflectorize and annually validate plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inscribe designated emblem placement wording", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "use plates on specified licensed vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "display plates in accordance with 32-5-98", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "bear George Washington face design", ["approved by Department of Revenue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "implement design change during next reissue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_170 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "applicant", "no additional fees charged", ["requested at initial application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "surrender current plates and pay fee", ["requested later", "a:$10"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "place fees in revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_171 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "transferor", "remove plates upon transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferor", "receive registration credit on another vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "process and send new registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "update registration system and apply credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify transferor of needed corrections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue credit without reattachment to vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor", "loses credit and plates invalidated", ["fails to remove plates"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_172 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "registered owner", "remove plates upon vehicle destruction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered owner", "receive registration credit on another vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "process and send new registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "update registration system and apply credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify transferor of needed corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "apply for replacement plates", ["plates were destroyed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue credit without reattachment to vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "loses credit and plates invalidated", ["fails to remove plates"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_173 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "registered owner", "obtain duplicate plate", ["lost, mutilated, or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered owner", "file affidavit and pay fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "credit fee to revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_174 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "retain emblem plates for 32-5-83 period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_175 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "applying entity", "submit application form and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "applying entity", "submit copy of articles of incorporation", ["applying for organization emblem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "applying entity", "submit copy of charter or bylaws", ["applying for organization emblem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "applying entity", "submit IRS nonprofit tax exemption ruling", ["applying for organization emblem"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5_176 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "applying entity", "serve community and avoid discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "applying entity", "not promote specific commercial product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "applying entity", "not promote specific religion or belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "applying entity", "obtain department approval of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_177 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "organization applicant", "be nonprofit corporation with 200 members", [], [], "", "200 members", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "first responder applicant", "obtain Public Safety Department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_5_178 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department", "furnish emblems or authorize production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "purchase minimum sets and pay fee", ["department furnishes", "a:100 sets", "a:cost + 15%"], [], "", "", "", [], ""⟩,
        ⟨.power, "entity", "establish qualification criteria and emblem fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "administer entity emblem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle owner", "display unauthorized emblems on plates", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["misuse or unauthorized emblems"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_179 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "resident owner", "apply for special interest plate", ["vehicle qualifies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident owner", "apply to county treasurer on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet requirements and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special interest motor vehicle", "vehicle maintained as leisure pursuit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "place plate on qualified vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_18_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "highway construction projects", "treated identically to public highway", [], [], "", "", "licensing and compensation of vehicles", [], ""⟩,
        ⟨.exemption, "construction vehicles or equipment", "special permits under chapter 32-22", ["engaged in highway project construction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_180 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "special interest plate", "issued in place of regular plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "design visually distinct plate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "number or personalize plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "conform personalized plate to 32-5-89.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reflectorize and validate plate annually", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle owner", "exempt from displaying front plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "fasten plate to vehicle rear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_181 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "applicant", "pay annual twenty-five dollar fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.appropriation, "department", "credit fees to special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_182 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "secretary", "require additional information from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit current odometer reading annually", [], [], "at renewal", "", "", [], ""⟩,
        ⟨.power, "department", "refuse renewal", ["applicant fails to provide reading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "applicant", "attest vehicle driven under 7,500 miles", [], [], "", "7,500 miles", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "applicant", "attest vehicle not used commercial transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "applicant", "attest current odometer reading", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5_183 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "applicant", "surrender all plates", ["misuses special interest plate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "ineligible for plate for three years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_184 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "resident owner", "receive Dignity sculpture plate", ["design approved and registered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue plate only upon paid fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Dignity plate", "issued in lieu of regular plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vehicle owner", "renew plates under general provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_185 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "department", "charge ten dollar administrative fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee into special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_186 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "registered owner", "obtain duplicate plate set", ["lost, mutilated, or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered owner", "file affidavit and pay fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "credit fee to special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_187 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "electric bicycle", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_188 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "electric vehicle owner", "pay additional annual fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "electric vehicle owner", "pay fee at annual registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electric motorcycle owner", "exempt from additional fee", ["fee paid under 32-5-9"], [], "", "", "", [], ""⟩,
        ⟨.definition, "electric motor vehicle", "highway-operable vehicle propelled solely by battery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle manufacturer", "meet federal safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fees in state highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_189 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "nonresident owner", "purchase decal for on-road use", ["vehicle meets 32-20-13"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident owner", "operate off-road vehicle on public highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decal", "valid for one year from purchase", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "nonresident owner", "attach decal to vehicle rear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_190 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "applicant", "apply to department or county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required vehicle and owner information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fifty-dollar fee with application", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "applicant", "include mailing fee under 32-5-127", ["decal is mailed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_191 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.appropriation, "department", "deposit fee into state motor vehicle fund", ["application processed solely by department"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit half in state motor vehicle fund", ["processed by county and reviewed by department"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit half into county general fund", ["processed by county and reviewed by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_40_2, c_s32_40_20, c_s32_40_21, c_s32_40_22, c_s32_40_23, c_s32_40_3, c_s32_40_4, c_s32_40_5, c_s32_40_6, c_s32_40_7, c_s32_40_8, c_s32_40_9, c_s32_41_1, c_s32_41_10, c_s32_41_11, c_s32_41_12, c_s32_41_13, c_s32_41_2, c_s32_41_3, c_s32_41_4, c_s32_41_5, c_s32_41_6, c_s32_41_7, c_s32_41_8, c_s32_41_9, c_s32_5_1, c_s32_5_1_2, c_s32_5_1_3, c_s32_5_1_4, c_s32_5_10_1, c_s32_5_10_2, c_s32_5_10_3, c_s32_5_100, c_s32_5_101, c_s32_5_102, c_s32_5_103, c_s32_5_103_1, c_s32_5_107, c_s32_5_110, c_s32_5_111, c_s32_5_112, c_s32_5_113, c_s32_5_114, c_s32_5_115, c_s32_5_116, c_s32_5_118, c_s32_5_119, c_s32_5_120, c_s32_5_121, c_s32_5_122, c_s32_5_123, c_s32_5_124, c_s32_5_125, c_s32_5_126, c_s32_5_127, c_s32_5_128, c_s32_5_142, c_s32_5_143, c_s32_5_144, c_s32_5_145, c_s32_5_146, c_s32_5_147, c_s32_5_148, c_s32_5_149, c_s32_5_150, c_s32_5_151, c_s32_5_152, c_s32_5_153, c_s32_5_154, c_s32_5_155, c_s32_5_156, c_s32_5_157, c_s32_5_157_1, c_s32_5_158, c_s32_5_158_1, c_s32_5_158_2, c_s32_5_159, c_s32_5_16_1, c_s32_5_16_2, c_s32_5_16_3, c_s32_5_16_6, c_s32_5_16_7, c_s32_5_16_8, c_s32_5_16_9, c_s32_5_160, c_s32_5_161, c_s32_5_162, c_s32_5_163, c_s32_5_164, c_s32_5_165, c_s32_5_166, c_s32_5_167, c_s32_5_168, c_s32_5_168_1, c_s32_5_168_2, c_s32_5_168_3, c_s32_5_169, c_s32_5_170, c_s32_5_171, c_s32_5_172, c_s32_5_173, c_s32_5_174, c_s32_5_175, c_s32_5_176, c_s32_5_177, c_s32_5_178, c_s32_5_179, c_s32_5_18_1, c_s32_5_180, c_s32_5_181, c_s32_5_182, c_s32_5_183, c_s32_5_184, c_s32_5_185, c_s32_5_186, c_s32_5_187, c_s32_5_188, c_s32_5_189, c_s32_5_190, c_s32_5_191]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_40_2, c_s32_40_20, c_s32_40_21, c_s32_40_22, c_s32_40_23, c_s32_40_3, c_s32_40_4, c_s32_40_5, c_s32_40_6, c_s32_40_7, c_s32_40_8, c_s32_40_9, c_s32_41_1, c_s32_41_10, c_s32_41_11, c_s32_41_12, c_s32_41_13, c_s32_41_2, c_s32_41_3, c_s32_41_4, c_s32_41_5, c_s32_41_6, c_s32_41_7, c_s32_41_8, c_s32_41_9, c_s32_5_1, c_s32_5_1_2, c_s32_5_1_3, c_s32_5_1_4, c_s32_5_10_1, c_s32_5_10_2, c_s32_5_10_3, c_s32_5_100, c_s32_5_101, c_s32_5_102, c_s32_5_103, c_s32_5_103_1, c_s32_5_107, c_s32_5_110, c_s32_5_111, c_s32_5_112, c_s32_5_113, c_s32_5_114, c_s32_5_115, c_s32_5_116, c_s32_5_118, c_s32_5_119, c_s32_5_120, c_s32_5_121, c_s32_5_122, c_s32_5_123, c_s32_5_124, c_s32_5_125, c_s32_5_126, c_s32_5_127, c_s32_5_128, c_s32_5_142, c_s32_5_143, c_s32_5_144, c_s32_5_145, c_s32_5_146, c_s32_5_147, c_s32_5_148, c_s32_5_149, c_s32_5_150, c_s32_5_151, c_s32_5_152, c_s32_5_153, c_s32_5_154, c_s32_5_155, c_s32_5_156, c_s32_5_157, c_s32_5_157_1, c_s32_5_158, c_s32_5_158_1, c_s32_5_158_2, c_s32_5_159, c_s32_5_16_1, c_s32_5_16_2, c_s32_5_16_3, c_s32_5_16_6, c_s32_5_16_7, c_s32_5_16_8, c_s32_5_16_9, c_s32_5_160, c_s32_5_161, c_s32_5_162, c_s32_5_163, c_s32_5_164, c_s32_5_165, c_s32_5_166, c_s32_5_167, c_s32_5_168, c_s32_5_168_1, c_s32_5_168_2, c_s32_5_168_3, c_s32_5_169, c_s32_5_170, c_s32_5_171, c_s32_5_172, c_s32_5_173, c_s32_5_174, c_s32_5_175, c_s32_5_176, c_s32_5_177, c_s32_5_178, c_s32_5_179, c_s32_5_18_1, c_s32_5_180, c_s32_5_181, c_s32_5_182, c_s32_5_183, c_s32_5_184, c_s32_5_185, c_s32_5_186, c_s32_5_187, c_s32_5_188, c_s32_5_189, c_s32_5_190, c_s32_5_191].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N10
